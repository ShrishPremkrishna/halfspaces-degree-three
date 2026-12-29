// Upper bounds for the loss on the two grids of Section 6, by a potential on
// chains of cells. Fixed point with directed rounding. Input from grid_tables.py.
// All floating roots are corrected by integer comparisons.
// Compile with -DSTRIP for the second grid.
#include <algorithm>
#include <array>
#include <cassert>
#include <cmath>
#include <cstdio>
#include <cstdlib>
#include <vector>
using namespace std;
using I=long long;
using W=__int128;
#ifdef STRIP
constexpr int BOXES=70, CUBIC=130;
#else
constexpr int BOXES=86, CUBIC=120;
#endif
constexpr I A=1000000, Q=1000000000, AA=A*A;
I sq(I x){return x*x;}
W fourth(I x){return W(sq(x))*sq(x);}
I down(W x,I y){
    assert(y>0);
    return I(x>=0 ? x/y : -((-x+y-1)/y));
}
I up(W x,I y){return -down(-x,y);}
I root(I x){
    assert(x>=0);I y=I(sqrt(double(x)));
    while(sq(y)>x)--y;
    while(sq(y+1)<=x)++y;
    return y;
}
I qroot(W x){
    I y=I(sqrt(sqrt(double(x))));
    while(fourth(y)>x)--y;
    while(fourth(y+1)<=x)++y;
    return y;
}
I cube(I j){
    I y=0;
    for(I t=8*A;t;t/=2)while(W(y+t)*sq(y+t)<=W(j)*A*AA)y+=t;
    return y;
}
I mul(I x,I y){return (x*y+Q-1)/Q;}
I minp(I x){return max(I(0),x);}
constexpr I T=2800000,L=1060000,DX=5000,DU=5000,C=4934803,CL=4934802;
constexpr int J=L/DX, LAST=640, KNOT=10, R=60, NB=5, NC=5, F=50000;
constexpr int FIRST=14, LASTK=LAST/KNOT;
using Price=array<I,LASTK+1>;
I K[10001],GP[7][5001],shortExp[1000],longExp[3001],floorLower;
I h,H,b,B,proj[7001],weights[2][LASTK+1][J];
struct Tangent { I k,c; };
vector<Tangent> lines;
I scan(){I x;assert(scanf("%lld",&x)==1);return x;}
I gauss(I x){
    assert(x>=0&&x<=3*AA);
    return mul(shortExp[x/A%1000],longExp[x/A/1000]);
}
void prepare(){
    assert(scan()==T/1000&&scan()==L/1000);
    for(I &x:K)x=scan();
    for(I &x:GP[1])x=scan();
    for(int i=0;i<12;i++)scan(); // tangents, replaced below
    for(I &x:shortExp)x=scan();
    for(I &x:longExp)x=scan();
    for(int i=4999;i>=0;i--)GP[1][i]=max(GP[1][i],GP[1][i+1]);
    for(int i=0;i<=5000;i++)for(int j=2;j<=6;j++)
        GP[j][i]=mul(GP[j-1][i],GP[1][i]);
    floorLower=scan();
    int n=scan();assert(n==25);
    lines.push_back({0,0});
    while(n--)lines.push_back({scan(),scan()});
}
struct Row{
    I l,r;
    int start,delay;
    int n;I top,lam;
    Price half[2];
};
vector<Row> V;
I farGap(I p,int m){
    I v=minp(m*AA-p*p),z=v/m;
    return max(b*root(v)/A,root(down(W(z)*z/AA*z,AA)));
}
int least(I p,int m){
    while(m<100&&m*AA>sq(proj[m])+p*p)m+=2;
    return m;
}
I minCenter(I l,I r,int pair,I &top){
    I best=3400000;
    for(I d=4;d<=(b>=160000?400:7000);d+=2){
        I a=root(d*AA-r*r),o=root(d*AA-l*l)+1;
        if(a*b/A>=best)break;
        if(a>proj[d])continue;
        for(I j=1;j*j<=d&&j*AA<=H*o+r*A;j++){
            I err=max({I(0),h*a/A-j*A,j*A-up(H*o,A)});
            if(W(sq(err))*AA>W(r*r)*(AA-h*h))continue;
            I s=max(I(1),d-j*j),y=cube(j);
            I x=clamp(a*y/(s*A+j*(y+1)),h,H);
            I xx=clamp(up(a*(y+1),s*A+j*y),h,H);
            W q=fourth(x)+fourth(minp(a-j*xx))/(s*s*s);
            if(q>W(B*B)*AA)continue;
            I u=a*max(b,root(down(q,AA)))/A;
            I rho=j==1?(d>=24?775000:d>=16?750000:d>=12?730000:d>=10?720000:714000):700000;
            if(W(r*r)*d*AA<=W(rho*rho)*(d*AA-r*r)){
                if(j<=2){
                    // Of the seven blocks with a radius below .70 only (2^7,1^4), radius
                    // .690, is possible here, and only this row needs it.
                    assert(B<=330000||H<=360000);
                    if(pair||j==1||d!=32||r!=690000||B<=313000||H<=334000)continue;
                    best=min(best,u);
                    continue;
                }else{
                    if(pair)continue;
                    I w=up(2*(root(H*H-b*b)+1)*r,A);
                    I lower=down(W(d+12*(7*d/12+1))*AA*AA,d*AA-l*l);
                    I loss=up(6*W(H*H)*r*r,AA)+up(4*W(H)*r*r*r,A*a)+up(fourth(r),a*a);
                    u=max({u,root(minp(lower-loss+w*w))-w,
                        2828427-up(2*H*r,A)-up(r*r,a)});
                    if(u>up(B*o,A))continue;
                }
            }
            if(pair && W(r*r)*d*AA>W(rho*rho)*(d*AA-r*r))continue;
            best=min(best,u);
        }
    }
    return best;
}
struct Counts{
    I rows=0,far=0,close=0,intervals=0,rect=0,states=0,tests=0,packed=0;
} cnt;
Price price(const Row &r,int left,I p=0,I t=0,int m=2){
    Price v{};
    for(int j=0;j<J;j++){
        I x=j*DX;
        I idx=minp(p+t*x/(m*A))/100;
        if(idx>=5000)break;
        I corr=GP[m][idx];
        if(r.n){
           I arg=minp(2*A-up((r.lam+(left?-x:x+DX))*r.top,A))/100;
           corr=min(corr,GP[r.n][min(I(5000),arg)]);
        }
        I z=mul(gauss(r.l*r.l+x*x),corr);
        if(z<=floorLower){if(r.n&&!left)continue;break;}
        cnt.rect++;
        for(int k=r.start/KNOT;k<=LASTK;k++)
            v[k]+=mul(z-floorLower,weights[left][k][j]);
    }
    for(I &z:v)z=up(z*DX,797884);
    return v;
}
I at(const Price &v,int t){
    int i=t/KNOT,j=t%KNOT;
    return !j?v[i]:up((KNOT-j)*v[i]+j*v[i+1],KNOT);
}
void rows(){
    V.clear();
    for(I m=2;m<=(b>=160000?400:7000);m+=2)
        proj[m]=min(m*H,qroot(W(B*B)*AA*m*m*m)+1);
    for(int s=0;s<2;s++)for(int k=FIRST;k<=LASTK;k++)for(int j=0;j<J;j++){
        I u=k*F+(s?-up(B*(j+1)*DX,A):b*j*DX/A);
        assert(u>300000);
        weights[s][k][j]=K[min(I(10000),u*10000/T)];
    }
    auto add=[&](I l,I r,int n){
        I top=0;int start=minCenter(l,r,n,top)/DU;
        if(start>(B<=280000?620:LAST))return;
        assert(start>=FIRST*KNOT);
        I p=r+750000,m=least(p,4);
        int delay=min(I(NC),up(root(minp(m*AA-p*p)),proj[2]));
        Row row{l,r,start,delay,n,top,root((4*n+8)*AA-l*l)+1,{}};
        for(int s=0;s<2;s++)row.half[s]=price(row,s);
        V.push_back(row);
    };
    I pts[]={0,100,150,200,250,300,350,400,450,500,550,600,650,680,690,
             695,700,706,710,720,730,740,750,760,770,780,790,800,820,850,900,950,1000,1060};
    for(int i=0;i<int(sizeof(pts)/sizeof(pts[0]))-1;i++)add(1000*pts[i],1000*pts[i+1],0);
    if(B>280000)for(int n:{1,2})for(I l=590000;l<=670000;l+=20000){
       I r=min(l+20000,n==1?I(686000):689000LL);
       add(l,r,n);
    }
    assert(V.size()<=R);
    cnt.rows+=V.size();
}
// Upper bound on max (v*t - c*t^2) in units A over 0<=t<=lim,
// for v in units A. Evaluate a tangent to the concave quadratic.
I profit(I v,I lim,I c){
    I a=min(lim,v*A/(2*c));
    return up(W(c)*a*a+W(lim)*(v*A-2*c*a),AA);
}
// q is the inner product at the center divided by m. Any active
// point implies q <= this bound, even on the opposite half.
I cap(const Row &r,I high,int m){
    I lim=root(L*L-r.l*r.l)+1;
    I ans=A/2+up(high*lim,m*A);
    for(auto [k,c]:lines)if(k){
        I v=up(k*high,A);
        I num=up(W(C)*(L*L-r.l*r.l),AA)+profit(v,lim,CL)-m*c;
        ans=min(ans,up(num*A,m*k));
    }
    return ans;
}
I charge(const Row &r,I p,I low,I high,int m){
    I lim=root(L*L-r.l*r.l)+1;
    I value=-100*A;
    for(auto [k,c]:lines){
        I v=max(abs(6*A-k*low/A),abs(6*A-up(k*high,A)));
        value=max(value,m*(c+down(k*p,A))-profit(v,lim,CL/2));
    }
    I budget=value>=0?up(W(C)*(L*L-r.l*r.l),AA):down(W(CL)*(L*L-r.l*r.l),AA);
    return down(value*A,budget);
}
int label(I z){return clamp(int(down(NB*(z+A),3*A)),0,NB-1);}
struct Edge{
    int j,shift,need,allow,advance;
    bool far;
    Price right,left;
};
vector<Edge> edges[R];
void transitions(int i,int j){
    auto &r=V[i],&s=V[j];
    I p=r.r+s.r;
    for(int m=2;m<=8;m+=2){
        if(m==8||farGap(p,m)>=800000){
            int shift=farGap(p,least(p,m))/DU;
            assert(shift>0);
            edges[i].push_back({j,shift,0,NB-1,NC,true,r.half[0],s.half[1]});
            cnt.far++;
            return;
        }
        I a=root(minp(m*AA-p*p)),d=proj[m];
        for(I high=d;high>=a;){
            cnt.intervals++;
            I step=m==2?(d-high<1000?15000:d-high<20000?30000:d-high<80000?50000:80000)
                     :m==4?100000:240000;
            if(b>=330000&&h>=380000&&h<430000)
                step=m==2?25000:m==4?50000:120000;
            if(b<160000&&high*b>DU*A&&(high-step)*b<DU*A){
                step=high-up(DU*A,b);
                if(!step)step=1000;
            }
            I low=max(a,high-step),x=high;
            high=low==a?a-1:low;
            I P=down(m*AA-x*x+r.l*r.l-s.r*s.r,2*m*A);
            I Q0=down(m*AA-x*x+s.l*s.l-r.r*r.r,2*m*A);
            I sum=A-up(x*x,m*A);
            I c1=cap(r,x,m),c2=cap(s,x,m);
            if(P>c1||Q0>c2||sum>c1+c2)continue;
            P=max(P,sum-c2);Q0=max(Q0,sum-c1);
            int allow=label(A-charge(r,P,low,x,m));
            int need=label(charge(s,Q0,low,x,m));
            int shift=max(b*low/A,down(W(low)*low*low,m*(root(m*AA)+1)*A))/DU;
            assert(shift>0);
            int advance=min(I(NC),up(x,proj[2]));
            edges[i].push_back({j,shift,need,allow,advance,false,
                price(r,0,P,low,m),price(s,1,Q0,low,m)});
            cnt.close++;
        }
    }
}
I dp[R][LAST+1][NB][NC+1];
I solve(){
    rows();
    int n=V.size();
    for(int i=0;i<n;i++){
        edges[i].clear();
        for(int j=0;j<n;j++)transitions(i,j);
    }
    I best=CUBIC*up(H*H-b*b,A);
    const int last=B<=280000?620:LAST;
    for(int t=last;t>=0;t--)for(int i=0;i<n;i++){
        auto &r=V[i];if(t<r.start|| (r.n&&t*DU*A>r.lam*B))continue;
        auto &v=dp[i][t];
        I end=at(r.half[0],t);
        for(auto &row:v)for(I &z:row)z=end;
        cnt.states+=NB*(NC+1);
        for(auto &e:edges[i]){
            auto &s=V[e.j];if(r.n&&s.n&&r.n>=s.n)continue;
            int z=max(t+e.shift,s.start);
            if(z>last)continue;
            I base=at(e.right,t);
            int lim=s.r<=750000?e.advance:NC;
            for(int f=0;f<=lim;f++){
                int next=max(0,max(f,r.delay)-e.advance);
                if(s.r<=750000)z=max(z,t+int(max(0,f-1)*proj[2]*b/(DU*A)));
                if(z>last||(s.n&&z*DU*A>s.lam*B))break;
                I val=base+at(e.left,z)+dp[e.j][z][e.need][next];
                v[e.allow][f]=max(v[e.allow][f],val);
                cnt.tests++;
                if(t==r.start&&!f)cnt.packed++;
            }
        }
        for(int k=NB-2;k>=0;k--)for(int f=0;f<=NC;f++)v[k][f]=max(v[k][f],v[k+1][f]);
        // Only the FIRST center pays a cubic correction.
        I u=t*DU,o=u+DU;
        I ratio=I((W(r.r*r.r)*B*B+W(A)*u*u-1)/(W(A)*u*u));
        assert(ratio<A);
        I variance=min(up(H*H-b*b,A),up(H*H,A)
                 -I(W(H*H)*sq(A-ratio)/(W(A+ratio)*o*o))
                 +I((W(ratio)*B*B*AA+fourth(u)-1)/fourth(u)));
        best=max(best,at(r.half[1],t)+v[0][0]+CUBIC*variance);
    }
    return best;
}
int main(){
    prepare();
    I x,leastMargin=Q;
    int count=0;
    while(scanf("%lld",&x)==1){
        h=x*1000;H=1000*scan();b=1000*scan();B=1000*scan();
        I credit=scan();assert(b*root((b>=160000?402:7002)*AA-L*L)>T*A+B*L);
        assert(200000<=h&&h<H&&H<=550000&&40000<=b&&b<B&&B<=360000&&H>=b);
#ifndef STRIP
        if(h>=360000)continue;
        H=min(H,360000LL);
#endif
        I a=cnt.close,val=solve();
        printf("%lld %lld %lld %lld %zu %lld %lld %lld %lld\n",
            h/1000,H/1000,b/1000,B/1000,V.size(),cnt.close-a,credit,val,credit-val);
        fflush(stdout);
        leastMargin=min(leastMargin,credit-val);count++;
    }
    printf("boxes %d least %lld rows %lld far %lld close %lld intervals %lld rectangles %lld states %lld tests %lld packed %lld\n",
       count,leastMargin,cnt.rows,cnt.far,cnt.close,cnt.intervals,cnt.rect,cnt.states,cnt.tests,cnt.packed);
    assert(count==BOXES&&leastMargin>0);
}
