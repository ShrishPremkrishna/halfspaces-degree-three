// See Section 16. Scalar lower bounds E_1 fU for safe U. Input stage3.bin.
#define main_filter
#include "three_cos.cpp"
#undef main_filter
int main(){
    prepare();
    Profile p;int n=0;
    while(fread(&p,sizeof p,1,stdin)==1){
        n++;int d=0,w=0,q=0,K=0,odd[2]={};
        for(int i=1;i<=10;i++)if(p[i]){
            d+=p[i]*i*i;w+=p[i]*i;K=i;
            if(i%2){
                for(int j=0;j<p[i]&&j+q<2;j++)odd[j+q]=i;
                q+=p[i];
            }
        }
        I gain=0;
        if(q&&w>=2*K){
            I mass=stats(p,d).mass*rt(d)/kap;
            if(q!=2)gain=test(p,d,1,mass);
            else{
                int s=w%4==0?1:-1;
                Profile r={};
                for(int i=2;i<=10;i+=2)r[i/2]=p[i];
                int a=abs(odd[0]+s*odd[1])/2;
                if(a)r[a]++;
                int d2=(d+2*s*odd[0]*odd[1])/4;
                if(d2>0)gain=test(r,d2,rt(I(d)/(4*d2)),mass);
            }
        }
        printf("%lld\n",(long long)gain.l);
    }
    assert(!ferror(stdin)&&n==16208);
}
