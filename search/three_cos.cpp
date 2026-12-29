// Fast scalar test on the residual profiles. See Section 13.
#define main count_profiles
#include "three_profiles.cpp"
#undef main
#include <array>
#include <vector>
using Profile=array<uint16_t,11>;
constexpr int N=2002,Y=512,LAST=1415;
constexpr Z Q=Z(1)<<60,F=1000000;
static Z f[N][N];static int last[N],len;
const int frequencies[]={100,110,130,150,60,205};
constexpr int NF=6;
constexpr Z pi0=3141592,pi1=3141593;
I kap(7978845608,7978845609);
Z central[NF][LAST+1],wt[Y][11],weights[NF][10001];
Z square(Z x){return x*x;}
// Return an upper bound in billionths for exp(-x/(2*10^12)).
Z expUpper(Z x){
    assert(x>=0);
    constexpr Z M=F*F;
    Z a=upper(W(131072)*M*M,131072*M+x);
    for(int i=0;i<16;i++)a=upper(W(a)*a,M);
    return upper(a,1000);
}
void prepare(){
    for(int j=0;j<NF;j++){
        Z z=frequencies[j]*10000;
        for(int i=0;i<=10000;i++){
            Z a=max(Z(0),root(i*10000000000LL)-z);
            weights[j][i]=expUpper(a*a);
        }
        for(int H=0;H<=LAST;H++){
            Z total=0;
            for(Z x=0;x<4*F;x+=5000){
                Z y=x+5000,q=y*y+z*z,r=x*x+z*z,v=r;
                for(Z n=2;n<=10;n+=2){
                    Z h=n*H*500;
                    Z theta=root(n*q)+1;
                    if(W(h)*h*q<W(y)*y*n*F*F)
                        theta=min(theta,upper(y*h+z*(root(n*F*F-h*h)+1),F));
                    Z m=max(Z(0),pi0*n-theta);
                    Z d=r+n*pi0*pi0-2*pi1*theta+Z(W(m)*m*m*m/(6*n*n*n*F*F));
                    v=min(v,d);
                }
                total+=expUpper(max(Z(0),v));
            }
            central[j][H]=upper(total,200);
        }
    }
    for(int i=0;i<Y;i++)for(int k=1;k<=10;k++){
        int x=i*k%(2*Y),r=max(0,min(x,2*Y-x-k));
        wt[i][k]=Z(W(pi0)*pi0*r*r/(W(4)*Y*Y*F));
    }
    f[0][0]=Q;
}
struct Stats{I mass,moment,perp;};
Stats stats(const Profile& p,int d,bool tight=false){
    int k=0,n=0,w=0;
    for(int i=10;i>0;i--)for(int l=0;l<p[i];l++){
        n++;w+=i;
        if(k==n-1&&k<len&&last[n]==i){k++;continue;}
        last[n]=i;
        Z *a=f[n-1],*b=f[n];
        for(int j=0;j<i;j++)b[j]=(j<=w-i?a[j]:0)/2;
        for(int j=i;j<=w-i;j++)b[j]=(a[j]+a[j-i])/2;
        for(int j=max(i,w-i+1);j<=w;j++)b[j]=a[j-i]/2;
    }
    len=n;
    assert(w<N&&w%2==0);
    Z *a=f[n];
    W L=0;
    for(int j=0;j<w/2;j++)L+=W(a[j])*(w-2*j)*2;
    I P0{Z(W(a[w/2])*U/Q),upper(W(a[w/2]+n)*U,Q)};
    I moment{Z(L*U/Q),upper((L+W(w+1)*n*w)*U,Q)};
    I loose=0; W norm=0;
    for(int i=1;i<=10;i++)if(p[i]){
        Z z[N];
        for(int j=0;j<=w/2;j++)z[j]=a[j]-(j<i?0:z[j-i]);
        W c=a[w/2];
        for(int j=w/2-i+1;j<w/2;j++)c+=2*z[j];
        W gap=c*d-i*L;
        if(gap<0)gap=-gap;
        Z err=upper(gap*U,W(Q)*d)+200;
        loose=loose+p[i]*sq(I(0,err));
        norm+=W(p[i])*err*err;
    }
    return {P0,moment,tight?I(0,root(norm)+1):rt(loose)};
}
// Four odd entries. At opposite frequencies one of the two sums of
// squared shifted arguments is no larger than the average.
Z oddFour(Z a,Z b,Z z){
    auto factor=[](Z x){
        Z v=upper(W(3)*F*x*x,12*F*F+x*x);
        return min(F,upper(W(v)*v,F));
    };
    Z best=0;
    for(int i=0;i<16;i++){
        Z lo=z*i/16,hi=upper(z*(i+1),16);
        Z rem=root(z*z-lo*lo)+1;
        Z e=expUpper(square(max(Z(0),b-rem)));
        Z v=factor(a+hi)+factor(root(a*a+hi*hi)+1);
        best=max(best,upper(W(e)*v,2*F));
    }
    return best;
}
I test(const Profile &p,int d,I scale,I P0){
    if(d<=0)return 0;
    int K=10;while(!p[K])K--;
    int l=p[K]>1?K:K-1;while(l>0&&!p[l])l--;
    int H=int(upper(1000*I(K+l).h,rt(d).l));
    assert(H<=LAST);
    I dx=I(31415926535,31415926536)*rt(d)/(2*Y);
    int start=min(Z(Y),4*U/dx.h);
    int odds=0,energy=0;
    for(int i=1;i<=K;i+=2){odds+=p[i];energy+=p[i]*i*i;}
    Z sum[NF]={};
    for(int i=start;i<Y;i++){
        Z g=0;for(int j=1;j<=K;j++)g+=wt[i][j]*p[j];
        int r=min(Z(10000),g/10000);
        if(odds==4&&i>=Y/2&&r<4900){
            Z ev=0;for(int l=2;l<=K;l+=2)ev+=wt[i][l]*p[l];
            Z a=upper((root(energy*F*F)+1)*pi1*(Y-i),2*Y*F);
            Z b=root(ev*F);
            for(int j=0;j<NF;j++)
                sum[j]+=min(weights[j][r],oddFour(a,b,10000*frequencies[j]));
        }else for(int j=0;j<NF;j++)sum[j]+=weights[j][r];
    }
    I top=0,extra=0;
    for(int j=0;j<NF;j++){
        I v=scale*kap*(I(0,10*central[j][H])+dx*I(0,10*sum[j]));
        // Use the upper endpoint for the subtracted integral.
        I gain=P0-I(v.h,v.h);
        if(j<4)top.l=max(top.l,(gain/(m(725)*m(10*frequencies[j]))).l);
        else if(j==4)extra=gain;
        else top.l=max(top.l,((extra+m(200)*gain)/m(519)).l);
    }
    return I(top.l,top.l);
}
bool pass(Profile p){
    int d=0,q=0,T=0,K=0,odd[2]={};
    Z g=0,b=0;
    for(int i=1;i<=10;i++)if(p[i]){
        if(i%2){
            for(int j=0;j<p[i]&&j+q<2;j++)odd[q+j]=i;
            q+=p[i];
        }
        d+=p[i]*i*i;K=i;T+=i*p[i];
        b+=p[i]*i*i*i*i;g+=p[i]*i*i*i*i*i*i;
    }
    assert(d>0&&d<=1998&&q%2==0&&T%2==0);
    if(q==0&&d%8==0)return false;
    I R=I(b)/d;
    I Z0=rt(I(g)-R*b)/d;
    Stats dat=stats(p,d);
    I P1=kap/rt(d),mass=dat.mass/P1;
    I t=m(700),gain=0;
    if(q==2){
        int sign=T%4==0?1:-1,n=abs(odd[0]-sign*odd[1]);
        I eps=sq(1+I(n)/d)/(2-I(n*n)/d);
        if(!(sq(m(700))*(1+eps*sq(m(850)))<sq(m(850))))return false;
        t=m(850);
    }
    I D=d+sq(t);
    I h=(K+t)/rt(D),B=rt(I(b)+4*t*d*Z0+sq(t)*(6*K*K+4*t*K+sq(t)))/D;
    I c=rate(h,B);
    if(!c.l && h<m(420)&&B<m(250))c=m(140);
    if(!c.l && h<m(360))c=m(120);
    if(!c.l)return false;
    I J=c*sq(Z0+t*(3*K*K+R+3*t*K+sq(t))/d)+dec(10);
    I need=rt(d*D)+J+t*dat.perp/P1;
    if(need<dat.moment/P1)return true;
    if(q==2){
        int sign=T%4==0?1:-1;
        Profile r={};
        for(int i=2;i<=10;i+=2)r[i/2]=p[i];
        int a=abs(odd[0]+sign*odd[1])/2;
        if(a)r[a]++;
        int m=(d+2*sign*odd[0]*odd[1])/4;
        if(m==0)return false;
        gain=test(r,m,rt(I(d)/(4*m)),mass);
    }else gain=test(p,d,1,mass);
    return need<dat.moment/P1+t*gain;
}
#ifndef main_filter
int main(int argc,char **argv){
    assert(argc==2);
    prepare();
    vector<Profile> profiles;
    Profile p;
    while(fread(&p,sizeof p,1,stdin)==1)profiles.push_back(p);
    assert(profiles.size()==1019061);
    sort(profiles.begin(),profiles.end(),[](const Profile&a,const Profile&b){
        for(int i=10;i>0;i--)if(a[i]!=b[i])return a[i]<b[i];
        return false;
    });
    FILE *file=fopen(argv[1],"wbx");assert(file);
    int n[9]={},count=0;
    for(auto p:profiles)if(!pass(p)){
        n[p[0]]++;count++;
        assert(fwrite(&p,sizeof p,1,file)==1);
    }
    assert(!fclose(file));
    for(int i=1;i<=8;i++)printf("%d %d\n",i,n[i]);
    printf("remaining %d\n",count);
}
#endif
