// Pair tilt for residual profiles. See Section 15. Compile as for three_cos.cpp.
#define main_filter
#include "three_cos.cpp"
#undef main_filter

namespace pairs {
constexpr int Hmax=900,cut=1020;
constexpr int z[3]={1250000,3600000,1500000};
Z center[3][Hmax+1],tail[3][10001],dist[Y][15];
constexpr int steps=4000;
static int shortRow[2][181][steps],longRow[2][181][steps];
static Z memo[2][181][181];
void init(){
    f[0][0]=Q;
    for(int i=0;i<Y;i++)for(int k=1;k<15;k++){
        int x=i*k%(2*Y),r=max(0,min(x,2*Y-x-k));
        dist[i][k]=Z(W(pi0)*pi0*r*r/(W(4)*Y*Y*F));
    }
    for(int l=0;l<3;l++){
        for(int i=0;i<=10000;i++)
            tail[l][i]=expUpper(square(max(Z(0),root(i*F*F/100)-z[l])));
        for(int H=0;H<=Hmax;H+=5){
            Z total=0;
            constexpr Z step=2000;
            for(Z x=0;x<8*F;x+=step){
                Z y=x+step,q=y*y+square(z[l]),r=x*x+square(z[l]),v=r;
                Z v2=r;
                for(Z n=2;n*pi0*pi0<=4*q;n+=2){
                    Z h=n*H*500;
                    Z theta=root(n*q)+1;
                    if(W(h)*h*q<W(y)*y*n*F*F)
                        theta=min(theta,upper(y*h+z[l]*(root(n*F*F-h*h)+1),F));
                    if(n==2&&l<2)theta=min(theta,upper(y*h+Z(z[l])*cut*1000,F));
                    Z m=max(Z(0),pi0*n-theta);
                    Z price=r+n*pi0*pi0-2*pi1*theta+Z(W(m)*m*m*m/(6*n*n*n*F*F));
                    if(n==2)v2=min(v2,price);
                    else v=min(v,price);
                }
                if(l==2)total+=expUpper(max(Z(0),min(v,v2)));
                else{
                    shortRow[l][H/5][x/step]=expUpper(max(Z(0),v2));
                    longRow[l][H/5][x/step]=expUpper(max(Z(0),v));
                }
            }
            center[l][H]=upper(total,F/step);
        }
    }
}
using Counts=array<int,15>;
I integral(const Counts& p,int d,int l){
    int a=14;while(!p[a])--a;
    int b=p[a]>1?a:a-1;while(b>0&&!p[b])--b;
    int H=5*upper(200*I(a+b).h,rt(d).l);
    if(H>Hmax)return 100;
    I dx=I(31415926535,31415926536)*rt(d)/(2*Y);
    int start=min(Z(Y),8*U/dx.h);
    Z sum=0;
    if(l==2&&2*p[1]>=d){
        // Beyond x=8 use only the ones, then Mills.
        return kap*I(0,10*center[l][H])+dec(10);
    }
    for(int i=start;i<Y;i++){
        Z g=0;for(int j=1;j<=a;j++)g+=dist[i][j]*p[j];
        sum+=tail[l][min(Z(10000),g/10000)];
    }
    Z val=center[l][H];
    if(l!=2){
        // Fractional knapsack. All increments after the first in
        // a coordinate have value per cost at most a/3.
        int v=0,k=4;
        for(int i=a;i>0&&k;i--){
            int n=min(p[i],k);
            v+=n*max(3*i,a);k-=n;
        }
        v+=k*a;
        int G=min(Z(H/5),upper(200*I(v).h,6*rt(d).l));
        Z& u=memo[l][H/5][G];
        if(!u){
            for(int i=0;i<steps;i++)u+=max(shortRow[l][H/5][i],longRow[l][G][i]);
            u=upper(u,500);
        }
        val=u;
    }
    return kap*(I(0,10*val)+dx*I(0,10*sum));
}
// Scale the correlations and the off-diagonal second moments in units
// 2^-60, before division by P. The two coordinates of each pair are
// distinguished from any others in their groups.
Z cov[8][8],C[8];
void moments(const Counts &p,int K,int d,int w){
    Z *a=f[len];W L=0;
    for(int j=0;j<w/2;j++)L+=W(a[j])*(w-2*j)*2;
    for(int i=1;i<=K;i++)if(p[i]){
        Z b[N];
        for(int j=0;j<=w/2;j++)b[j]=a[j]-(j<i?0:b[j-i]);
        W c=a[w/2];
        for(int j=w/2-i+1;j<w/2;j++)c+=2*b[j];
        C[i]=Z((c*d-i*L)/d);
        for(int l=1;l<=K;l++)if(p[l]>(i==l)){
            Z r[N];
            for(int j=0;j<=w/2;j++)r[j]=b[j]-(j<l?0:r[j-l]);
            cov[i][l]=a[w/2]-2*(r[w/2-i]+r[w/2-l]);
        }else cov[i][l]=0;
    }
}
I absraw(W n){
    if(n<0)n=-n;
    Z a=Z(n*U/(2*Q));
    return {max(Z(0),a-2000),a+2001};
}
int solve(Profile row){
    int d=0,w=0,K=0,q=0;Z b=0,g=0;
    Counts p{};p[0]=2;
    for(int i=1;i<=10;i++)if(row[i]){
        p[i]=row[i];K=i;d+=i*i*p[i];w+=i*p[i];q+=(i%2)*p[i];
        b+=p[i]*i*i*i*i;g+=p[i]*i*i*i*i*i*i;
    }
    if(K>7||q<4||w<2*K)return 1;
    I R=I(b)/d,t=m(700),D=d+sq(t),Z0=rt(I(g)-R*b)/d;
    I h=(K+t)/rt(D),B=rt(I(b)+4*t*d*Z0+sq(t)*(6*K*K+4*t*K+sq(t)))/D;
    I c=rate(h,B);
    if(!c.l&&h<m(420)&&B<m(250))c=m(140);
    if(!c.l&&h<m(360))c=m(120);
    if(!c.l)return 1;
    I J=c*sq(Z0+t*(3*K*K+R+3*t*K+sq(t))/d)+dec(10);
    Stats dat=stats(row,d,true);
    I P=kap/rt(d),mass=dat.mass/P;
    I need=(rt(d*D)+J-dat.moment/P)/t;
    I rad=(m(1135)*mass-integral(p,d,0)-m(135)*integral(p,d,1))/dec(94120);
    if(!(need+dat.perp/P<rad))return 2;
    moments(p,K,d,w);
    Z mid=f[len][w/2];
    for(int i=0;i<=K;i++)if(p[i])for(int j=i;j<=K;j++)if(p[j]>(i==j))
    for(int s:{-1,1}){
        int u=abs(i+s*j),v=abs(i-s*j),d2=d-2*s*i*j;
        I a=rt(2-I(u*u)/d);
        if(a<m(cut))continue;
        if(!a.l||!d2||!(t*(1+I(u)/d)<m(900)*a))return 3;
        I p0=absraw(W(mid)-s*cov[i][j])/P;
        if(!p0.l)return 3;
        Counts r=p;r[i]--;r[j]--;r[v]++;
        I gain=(p0-rt(I(d)/d2)*integral(r,d2,2)/2)/dec(108750);
        for(int sign:{-1,1}){
            W raw=W(mid)+s*cov[i][j]+sign*(W(C[i])+s*C[j]);
            if(raw<=0)return 3;
            I along=absraw(2*raw)/P/a,norm=0;
            if(!along.l)return 3;
            for(int l=0;l<=K;l++)if(p[l]){
                W y=2*W(sign)*C[l]+cov[i][l]+s*cov[j][l];
                norm=norm+(p[l]-(i==l)-(j==l))*sq(absraw(y));
                if(l==i)norm=norm+sq(absraw(y+mid-cov[i][i]));
                if(l==j)norm=norm+sq(absraw(y+s*(mid-cov[j][j])));
            }
            I loss=rt(norm/sq(P)-sq(along));
            I lo=m(cut)/a;
            if(lo.l>=m(900).l)lo=m(900);
            for(I w0:{lo,m(900)}){
                I st=rt(1-sq(w0));
                if(!(need+st*loss<w0*along+st*gain))return 3;
            }
        }
    }
    return 0;
}
}
int main(int argc,char**argv){
    assert(argc==2);
    pairs::init();
    FILE* out=fopen(argv[1],"wbx");assert(out);
    Profile p;int counts[9][4]={},n=0;
    while(fread(&p,sizeof p,1,stdin)==1){
        n++;int ans=pairs::solve(p);counts[p[0]][ans]++;
        if(ans)assert(fwrite(&p,sizeof p,1,out)==1);
    }
    assert(!ferror(stdin)&&!fclose(out)&&n==54451);
    for(int i=1;i<=8;i++){
        printf("%d",i);
        for(int x:counts[i])printf(" %d",x);
        puts("");
    }
}
