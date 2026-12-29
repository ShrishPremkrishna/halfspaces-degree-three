// Exact profile count and filters. Only the remaining counts are reported.
// Compile C++17 with assertions, -O3. See Section 12 for the inequalities.
#include <cstdint>
#include <cmath>
#include <algorithm>
#include <cstdio>
#include <cassert>
using namespace std;
using Z=int64_t;
using W=__int128_t;
constexpr Z U=10000000000LL;
Z upper(W n,W d){assert(n>=0&&d>0);return (n+d-1)/d;}
Z root(W n){
    assert(n>=0);
    Z u=sqrt(double(n));
    while(W(u)*u>n)--u;
    while(W(u+1)*(u+1)<=n)++u;
    return u;
}
// Nonnegative intervals. Truncate at zero on subtraction only for a
// quantity known nonnegative or a positive part.
struct I{
    Z l,h;
    I(Z x):l(U*x),h(U*x){}
    I(Z x,Z y):l(x),h(y){assert(x>=0&&x<=y);}
};
I operator+(I x,I y){return {x.l+y.l,x.h+y.h};}
I operator-(I x,I y){return {max(Z(0),x.l-y.h),max(Z(0),x.h-y.l)};}
I operator*(I x,I y){return {Z(W(x.l)*y.l/U),upper(W(x.h)*y.h,U)};}
I operator/(I x,I y){assert(y.l>0);return {Z(W(x.l)*U/y.h),upper(W(x.h)*U,y.l)};}
I rt(I x){return {root(W(x.l)*U),root(W(x.h)*U)+1};}
I sq(I x){return x*x;}
I m(Z x){return {x*(U/1000),x*(U/1000)};}
I dec(Z x){return {x*(U/100000),x*(U/100000)};}
bool operator<(I x,I y){return x.h<y.l;}
I rate(I h,I b){
    if(b<m(120)&&h<m(250))return m(67);
    if(b<m(160)&&h<m(300))return m(78);
    if(b<m(160)&&h<m(330))return m(88);
    if(b<m(210)&&h<m(360))return m(105);
    if(b<m(210)&&h<m(380))return m(110);
    if(b<m(210)&&h<m(400))return m(120);
    if(b<m(210)&&h<m(420))return m(130);
    if(b<m(210)&&h<m(450))return m(150);
    return I(0);
}
I drift(I s,I u,I R){return u/3+m(400)*rt(R*s*s*s/sq(sq(1-s))/(1-s));}
I smallcap(int d,int E,int K){
    int H[]={200,260,310,392},G[]={170,220,265,332},A[]={709,705,699,680};
    for(int i=0;i<4;i++){
        auto allow=[&](int j,int cap){
            I y=sq(m(cap))*d/4;
            return (4*K*K*1000000LL<=Z(cap)*cap*d)||
                   (y.l>=U&&I(E).h<=(j*y*(y-1)).l);
        };
        if(allow(2,H[i])&&allow(4,G[i]))return m(A[i]);
    }
    return I(0);
}
int check(int d,int L,int K,int q){
    if(K<=1 || (q==0 && d%8==0))return 0;
    if(d<=160)return 1;
    int E=12*L;
    I l=I(E)/d,R=l+1,s=I(K*K)/d,t=m(q==2?850:700);
    I h=(K+t)/rt(d),u=t*(3*s+3*t*K/d+sq(t)/d+R/d);
    I Z0=rt(l*(K*K-R)/d);
    I b=rt(R*d+4*t*d*Z0+sq(t)*(6*K*K+4*t*K+sq(t)))/d;
    I c=rate(h,b);
    if(!c.l)return 8;
    I J=c*sq(Z0+u)+dec(10);
    if(q>=24 && 5*E<=16*d){
        bool small=10*E<=11*d;
        if(16*K*K>d || (small&&d<400))return small?2:3;
        I Y=(dec(49620)-dec(8140)*l+J)/t+m(365)*rt(l*(K*K-1)/d)+dec(60);
        if(small)return Y<smallcap(d,E,K)?0:2;
        int k2=K;
        while(k2*k2*(k2*k2-1)>E-K*K*(K*K-1))--k2;
        I h2=I(K+k2)/rt(d);
        I xi=m(h2<m(280)?648:h2<m(350)?642:623);
        return Y+m(1157)*R/d+dec(10)<xi?0:3;
    }
    if(q>=24){
        if(d<308)return 4;
        int a[]={440,470,500,535,575,650,750,790,800};
        int b0[]={23088,24746,26357,28241,30379,34454,39787,41640,42041};
        int j=0;
        while((E+d)*100>a[j]*d)++j;
        return drift(s,Z0,R)+dec(450)+J/t<dec(b0[j])?0:4;
    }
    if(q==0)return (d>=400&&J<m(150))?0:5;
    int low=q>=8?308:q==6?350:q==4?600:800;
    int cat=q>=8?6:7;
    if(d<low)return cat;
    int q0=q>=8?22:q;
    I w=(R+I(3*q0)/low)-4,S=(2+rt(4+w*low))/low;
    I old=drift(S,rt(S*w+I(9*q0)/(low*low)),R);
    if(q==2 && !(J<m(150)))return cat;
    return drift(s,Z0,R)+J/t<old?0:cat;
}
constexpr int D=1998,M=D*7/12;
struct Cell{Z n[13];};
static Cell DP[D+1][M+1];
static Z counts[9][10];
static int lim[10]={160,306,398,498,598,698,798,998,1398,1998};
// Feasibility bits by maximum, allowing the odd count to saturate at 24.
static uint16_t fits[11][D+1][M+1],vcount[11];
static FILE *save;
Z emit(int k,int d,int L,int j){
    if(k<=1){
        if(L||min(12,d/2)!=j)return 0;
        vcount[1]=d;
        assert(fwrite(vcount,sizeof vcount,1,save)==1);
        return 1;
    }
    int a=k*k,b=a*(a-1)/12;
    int left=min(d/a,L/b);
    Z n=0;
    for(int i=k==2?left:0;i<=left;i++){
        int mass=d-a*i,l=L-b*i;
        int diff=(i*(k%2)+mass%2)/2;
        int mask=fits[k-1][mass][l];
        if(j<12)mask &= (diff>j?0:1<<(j-diff));
        else mask &= ~((1<<max(0,j-diff))-1);
        if(!mask)continue;
        vcount[k]=i;
        for(;mask;mask&=mask-1)n+=emit(k-1,mass,l,__builtin_ctz(mask));
    }
    vcount[k]=0;
    return n;
}
int main(int argc,char**argv){
    if(argc>1){
        save=fopen(argv[1],"wbx");
        assert(save);
    }
    DP[0][0].n[0]=1;
    for(int K=1;K<=10;K++){
        int a=K*K,b=a*(a-1)/12;
        for(int d=a;d<=D;d++)for(int L=b;L<=M;L++){
            Cell& y=DP[d][L];const Cell& x=DP[d-a][L-b];
            bool good=d%2==0 && 12*L<=7*d;
            int i=0;while(d>lim[i])i++;
            for(int j=0;j<=12;j++)if(x.n[j]){
                int k=min(12,j+int(K%2&&d%2==0));
                y.n[k]+=x.n[j];
                if(good){
                    int result=check(d,L,K,2*k);
                    counts[result][i]+=x.n[j];
                    if(save && result){
                        vcount[0]=result;
                        vcount[K]=1;
                        // Enumerate the remaining copies of K before descending.
                        Z got=0;
                        for(int r=1;r*a<=d && r*b<=L;r++){
                            int diff=(r*(K%2)+((d-r*a)%2))/2;
                            int mask=fits[K-1][d-r*a][L-r*b];
                            // x has j odd pairs before the first K was added.
                            int shift=diff-(K%2);
                            if(j<12)mask&=(j<shift?0:1<<(j-shift));
                            else mask&=~((1<<max(0,j-shift))-1);
                            vcount[K]=r;
                            for(;mask;mask&=mask-1)got+=emit(K-1,d-r*a,L-r*b,__builtin_ctz(mask));
                        }
                        vcount[K]=0;
                        assert(got==x.n[j]);
                    }
                }
            }
        }
        if(save)for(int d=0;d<=D;d++)for(int l=0;l<=M;l++)
            for(int j=0;j<=12;j++)if(DP[d][l].n[j])fits[K][d][l]|=1<<j;
    }
    if(save)assert(!fclose(save));
    Z z=0,h=0;
    for(int c=0;c<=8;c++){
        printf("cat %d:",c);
        for(int i=0;i<10;i++){
            Z n=counts[c][i];printf(" %lld",(long long)n);z+=n;if(c)h+=n;
        }
        puts("");
    }
    printf("total %lld left %lld\n",(long long)z,(long long)h);
    assert(z==11101619940LL);return 0;
}
