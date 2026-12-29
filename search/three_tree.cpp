// Tree of boxes for the largest weights. See Section 9.
// Build with clang++ -O3 -std=c++17.
#include <algorithm>
#include <array>
#include <cmath>
#include <cstdint>
#include <cstdio>
#include <cstdlib>
#include <cassert>
#include <vector>
using namespace std;
using I=int64_t;
using W=__int128_t;
constexpr int A=100000, M=5*A, S=1000000000;
constexpr int J=150;
constexpr int N=52;
constexpr I A2=I(A)*A, P=1000000000000000LL;
constexpr I target=797887000; // sentinel for an accepted box
inline I square(I x){return x*x;}
inline I up(I a,I b){return (a*b+S-1)/S;}
inline I dn(I a,I b){return a*b/S;}
inline I pos(I a){return max<I>(0,a);}
inline I caproot(I a){I v=sqrt(double(a));while(square(v)<a)++v;while(v>0&&square(v-1)>=a)--v;return v;}
int cs[M/2+1],expL[10000],expH[60001];
inline int coslo(int i){return max(0,cs[i]-1);}
inline int coshi(int i){return min(S,cs[i]+2);}
inline int phi(int q){int i=q%(2*M);if(i>M)i=2*M-i;return i>M/2?-coshi(M-i):coslo(i);}
inline int expon(I x){ // argument x*10^-8 times pi²/2
    if(x>=600000000)return 1;
    return up(expL[x%10000],expH[x/10000]);
}
inline I nth(I a,I n){
    I r=S;
    while(n){if(n&1)r=dn(r,a);a=dn(a,a);n>>=1;}
    return r;
}
using V=array<I,J+1>;
vector<V> rows;
int freq;
struct Limit{int i,j,d,c;};
vector<Limit> limits,threes;
struct Near{I floor,coarse;vector<Limit> choices;};
Near bands[J+1];
void prepare(){
    for(int i=0;i<=M/2;i++){
        I x=I(3141592653589793LL*W(i)/M);
        I term=P,sum=P;
        for(int k=1;k<=12;k++){
            term=I((W(term)*x/P)*x/(P*(2*k)*(2*k-1)));
            sum+=k&1?-term:term;
        }
        cs[i]=int(max<I>(0,sum)/1000000);
    }
    I z=P;for(int i=0;i<10000;i++){
        expL[i]=(z+999999)/1000000;
        z=I((W(z)*(P-49348020)+P-1)/P);
    }
    I mult=z;z=P;
    for(auto& y:expH){y=(z+999999)/1000000;z=I((W(z)*mult+P-1)/P);}
    for(int n:{25,31,41,51,61,81,101,121,151,181,201,241,281,301,321}){
        if(n>freq+1)break;
        V row={};I sum=0,der=0;
        for(int j=1;j<n;j++){
            double a=M_PI*j/n,s=j%2?-1.:1.;
            row[j]=floor(S*10.*(1-j/double(n)-s*sin(a)/M_PI)/(n*n*(1+s*cos(a))));
            assert(row[j]>=0);sum+=row[j];der+=row[j]*j*j;
        }
        assert(2*sum<=5LL*S);
        // Grid 1/5000 on [0,5], chord error <= 2/5 sum j²w_j / (8*5000²).
        I high=0;
        for(int i=0;i<=25000;i++){
            I val=-I(i)*(I(S)*S/5000);
            for(int j=1;j<n;j++)val+=row[j]*(S-phi(i*j*20));
            high=max(high,val);
        }
        assert(high+der*2<=I(2000)*S);
        rows.push_back(row);
    }
    for(int i=0;i<=N;i++)for(int j=i;j<=N;j++){
        int d=3*i+j; // k=(2^i,1^(j-i))
        if(!d||d%2)continue;
        int r=i?700:(j>=24?775:j>=16?750:j>=12?730:j>=10?720:714);
        if(i==1 && (j==5||j==7))r=600;
        if(i==1 && j==9)r=654;
        if(i==2 && j==8)r=600;
        if(i==2 && j==10)r=675;
        if(i==5 && j==9)r=660;
        if(i==7 && j==11)r=690;
        int b=int(d*A/sqrt(d+square(r)*1.e-6));
        while(W(b)*b*(1000000*d+square(r))<W(A2)*d*d*1000000)++b;
        limits.push_back({i,j,d,b});
    }
    // Single three, i-1 twos, j-i ones.
    for(int i=1;i<=N;i++)for(int j=i;j<=N;j++){
        int d=5+3*i+j;
        if(d%2 || 72+12*(i-1)>7*d)continue;
        int b=int(d*A/sqrt(d+.49));
        while(W(b)*b*(100*d+49)<W(A2)*d*d*100)++b;
        threes.push_back({i,j,d,b});
    }
    for(int j=1;j<=freq;j++){
        auto& w=bands[j];w.floor=w.coarse=4*A2;
        // For d>40 and all higher shells it suffices to use rho=.7 on protected profiles.
        for(int d=2;d<=int(square(j+10)/25+4);d+=2){
            I b=I(d*A/sqrt(d+.49));
            while(W(b)*b*(100*d+49)<W(A2)*d*d*100)++b;
            I val=square(j*A/5)+A2*d-2*(j*A/5)*b;
            if(d>40)w.floor=min(w.floor,val);
            w.coarse=min(w.coarse,val);
        }
        for(auto e:limits)if(e.d<=40){
            I cost=square(j*A/5)+A2*e.d-2LL*(j*A/5)*e.c;
            if(cost<w.floor)w.choices.push_back(e);
        }
    }
}
struct Box{
    int n=0,t=0;
    array<int,N> lo={},hi={};
};
// A box is accepted only by integer inequalities. theta, lambda are
// proposals in millionths for the two tangent points.
I lower(W v,W den){return I(v>=0?v/den:-((-v+den-1)/den));}
bool certificate(const Box& a,I tail,I base,I score,I theta,I lambda){
    constexpr I U=1000000;
    if(score<2000LL*S)return false;
    I F=(score-2000LL*S)/797884561000LL;
    I R=7*U*U-6*F*F;
    if(R<0)return true;
    if(lambda<0||lambda>2*U||theta<0||theta>U)return false;
    // c + d B + e G in billionths, rounded down
    I c=lower(W(S)*(3*W(U)*U*(2*lambda*(3*F-2*U)-lambda*lambda)
               -W(R)*(3*U*U+2*theta*theta)),3*W(U)*U*U*U);
    I d=lower(W(S)*(-3*W(U)*lambda*(4*F-U)+W(R)*(9*U+4*theta)),3*W(U)*U*U);
    I e=lower(W(S)*(-3*lambda*U-40*R),15*U*U);
    assert(e<=0);
    auto price=[&](I x){return lower(W(x)*(W(d)*A2+W(e)*x),W(A2)*A2);};
    I floor=min(I(0),price(square(tail))),rem=A2-base;
    W value=W(c)*A2;
    I prev=-1000000000000LL;
    for(int i=0;i<a.n;i++){
        I x=square(a.lo[i]),y=min(square(a.hi[i]),x+A2-base);
        I cost=min(price(x),price(y));
        value+=W(x)*cost;
        if(cost<floor&&rem){
            assert(cost>=prev);
            prev=cost;
            I use=min(rem,y-x);
            value+=W(use)*cost;
            rem-=use;
        }
    }
    return value+W(rem)*floor>0;
}

I checks=0;
I bound(const Box& a){
    checks++;
    I l=0,h=0;
    int p[N+1]={},q[N+1]={};
    for(int i=0;i<a.n;i++){
        if(a.lo[i]>a.hi[i])return target;
        l+=square(a.lo[i]);h+=square(a.hi[i]);
        p[i+1]=p[i]+a.lo[i];q[i+1]=q[i]+a.hi[i];
    }
    if(l>A2)return target;
#ifdef CUTOFF
    // This run is restricted to b >= .28, as in Section 9.
    I left=A2-l,prior=A2;
    W bmax=0;
    for(int i=0;i<a.n;i++){
        I x=square(a.lo[i]),g=min(square(a.hi[i]),x+left);
        assert(g<=prior);
        prior=g;left-=g-x;bmax+=W(g)*g;
    }
    if(bmax+W(left)*square(a.t)<W(A2)*square(28000))return target;
#endif
    if(a.n>=2 && 32041*(A2-square(a.lo[0])-square(a.lo[1]))<=10000*square(p[2]))return target;
    for(auto v:limits)if(v.j<=a.n&&p[v.i]+p[v.j]>=v.c)return target;
    for(auto v:threes)if(v.j<=a.n&&p[1]+p[v.i]+p[v.j]>=v.c)return target;
    int t=min<I>(a.t,caproot(A2-l));
    for(int i=a.n;i<40;i++)q[i+1]=q[i]+t;
    I lo=A2-l,hi=pos(A2-h);
    V w={};
    for(int j=1;j<=freq;j++){
        I val=S;
        if(j*a.hi[0]<=M/2){
            for(int i=0;i<a.n;i++)val=up(val,coshi(j*a.lo[i]));
            val=up(val,expon(j*j*lo/2500));
        }else{
            int z=j*A/5;
            int tail=j*t;
            bool signedok=tail<M/2,odd=false;
            I low=S;
            for(int i=0;i<a.n;i++){
                int x=j*a.lo[i],y=j*a.hi[i],v=x/M;
                int d=max(0,min(x-v*M,(v+1)*M-y));
                val=up(val,coshi(d));
                if(signedok){
                    int u=(x+M/2)/M;
                    if(u!=(y+M/2)/M)signedok=false;
                    else{
                        odd^=u%2;
                        I vmin=coslo(max(abs(x-u*M),abs(y-u*M)));
                        low=dn(low,vmin);
                    }
                }
            }
            if(signedok&&odd){
                if(t>0){
                    I pow=lo/square(t),last=caproot(lo%square(t));
                    low=dn(low,dn(nth(coslo(tail),pow),coslo(j*last)));
                }
                val=-low;
            }else{
                if(tail<=M/2)val=up(val,expon(j*j*hi/2500));
                else if(tail<M){
                    // z_eff=(M-j*t)/(5*t).
                    I e=I(W(square(M-tail))*hi/(2500*square(t)));
                    val=up(val,expon(e));
                }
                if(j*a.hi[0]<5*M/2||tail<3*M/2){
                    I d=bands[j].floor;
                    if(j*a.lo[0]<=M/2)d=min(d,square(z));
                    for(auto e:bands[j].choices){
                        int score=min(e.c,q[e.i]+q[e.j]);
                        d=min(d,square(z)+e.d*A2-2LL*z*score);
                    }
                    if(j*a.hi[0]>=5*M/2){
                        I excess=0;
                        for(int i=0;i<a.n;i++){
                            int b=(j*a.hi[i]+M/2)/M;
                            if(b<2)break;
                            excess+=square(b)*(square(b)-1);
                        }
                        // If ratio>8, d < excess/7.
                        d=min(d,square(pos(z-caproot((excess*A2+6)/7))));
                        for(int mass:{18,22}){if(excess>=144)d=min(d,square(z)+mass*A2-2LL*z*caproot(I(W(A2)*mass*mass*100/(100*mass+36)+1)));}
                        // A coefficient >2 is not listed among d<=40.
                        d=min(d,bands[j].coarse);
                    }
                    val=min<I>(val,expon(pos(d)/100));
                }
            }
        }
        w[j]=S-val;
    }
    I best=0;
    for(const auto& row:rows){
        I sum=0;
        for(int j=1;j<=freq;j++)sum+=w[j]*row[j];
        if(sum>best)best=sum;
    }
    double f=(best*1e-18-.000002)/sqrt(2/M_PI);
    if(f*f>7./6)return certificate(a,t,l,best,0,0)?target:target-1;
    double R=7-6*f*f;
    double x[N+1],y[N+1],B=0,G=0,surplus=1;
    for(int i=0;i<=a.n;i++){
        x[i]=i<a.n?square(a.lo[i])*1e-10:0;
        y[i]=i<a.n?square(a.hi[i])*1e-10:square(t)*1e-10;
        surplus-=x[i];B+=x[i]*x[i];G+=x[i]*x[i]*x[i];
    }
    double gain=-1e3,bt=0,lt=0;
    for(int loop=0;loop<3;loop++){
        double z=3*f-2-(2*f-.5)*B-.1*G;
        if(z<=0)break;
        double v=z*z-R*(1-3*B+8.*G/3-2.*B*B/3);
        double d=-2*(2*f-.5)*z+R*(3+4.*B/3);
        double e=-.2*z-R*8/3;
        double rem=surplus,nb=0,ng=0,small=min(0.,d*y[a.n]+e*y[a.n]*y[a.n]);
        for(int i=0;i<a.n;i++){
            double cap=min(y[i],x[i]+surplus);
            double m=min(x[i]*(d+e*x[i]),cap*(d+e*cap));
            if(m<small && rem>0){
                double p=min(rem,y[i]-x[i]);rem-=p;
                nb+=p*cap;ng+=p*cap*cap;
            }
            double q=x[i]*(d+e*x[i])<cap*(d+e*cap)?x[i]:cap;
            nb+=x[i]*q;ng+=x[i]*q*q;
        }
        if(small<0){nb+=rem*y[a.n];ng+=rem*y[a.n]*y[a.n];}
        if(gain<v+d*(nb-B)+e*(ng-G)){gain=v+d*(nb-B)+e*(ng-G);bt=B;lt=z;}
        B=nb;G=ng;
    }
    if(gain>=0 && certificate(a,t,l,best,I(bt*1000000),I(lt*1000000)))return target;
    return target-1+I(min(0.,gain)*5e7);
}
I budget,nodes=0,miss=0;
int deepest=0,length=0;
void solve(const Box& a,I cur,int depth){
    nodes++;
    deepest=max(deepest,depth);length=max(length,a.n);
    if(cur>=target)return;
    if(depth>=180||a.n>=N||nodes>budget){
        if(miss<2){
            printf("open depth %d %.8g t%d ",depth,cur*1.e-9,a.t);
            for(int i=0;i<a.n;i++)printf("%d-%d ",a.lo[i],a.hi[i]);puts("");
        }
        miss++;return;
    }
    double best=-1e100;
    I vl=0,vr=0;Box left,right;
    for(int i=-1;i<a.n;i++){
        int x=i<0?0:a.lo[i],y=i<0?a.t:a.hi[i];
        if(x+1>=y)continue;
        for(int s:{5,8}){
            int cut=x+((y-x)*(s+(i<0))+5)/10;
            if(cut<=x||cut>=y)continue;
            Box b=a,d=a;
            if(i<0){b.t=cut;d.lo[d.n]=cut;d.hi[d.n++]=a.t;for(int k=0;k<a.n;k++)d.lo[k]=max(d.lo[k],cut);}
            else{
                for(int k=i;k<a.n;k++)b.hi[k]=min(b.hi[k],cut);
                b.t=min(b.t,cut);
                for(int k=0;k<=i;k++)d.lo[k]=max(d.lo[k],cut);
            }
            I f=bound(b),g=bound(d);
            double gain=double(f+g+2*min(f,g)-4*cur)/(target-cur);
            double score=sqrt(double(y)*(y-x)*(i<0?.15:1.))*(.1+gain);
            if(score>best){best=score;left=b;right=d;vl=f;vr=g;}
        }
    }
    if(best<-1.e90){miss++;return;}
    solve(left,vl,depth+1);
    solve(right,vr,depth+1);
}
#ifdef NDEBUG
#error Assertions required
#endif
int main(int argc,char**argv){
    if(argc!=5){puts("lo hi frequencies budget");return 2;}
    Box a;a.n=1;a.lo[0]=atoi(argv[1]);a.hi[0]=a.t=atoi(argv[2]);
    freq=atoi(argv[3]);budget=atoll(argv[4]);
    assert(0<a.lo[0]&&a.lo[0]<=a.hi[0]&&a.hi[0]<=80000&&freq<=J&&freq>=24);
    prepare();
    solve(a,bound(a),0);
    printf("[%d,%d] J%d nodes %lld checks %lld depth %d length %d open %lld\n",a.lo[0],a.hi[0],freq,nodes,checks,deepest,length,miss);
    return miss!=0;
}
