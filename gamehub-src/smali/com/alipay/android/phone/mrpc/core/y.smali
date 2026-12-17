.class public Lcom/alipay/android/phone/mrpc/core/y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private a:Lcom/alipay/android/phone/mrpc/core/g;

.field private b:Lcom/alipay/android/phone/mrpc/core/aa;


# direct methods
.method public constructor <init>(Lcom/alipay/android/phone/mrpc/core/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alipay/android/phone/mrpc/core/y;->a:Lcom/alipay/android/phone/mrpc/core/g;

    .line 5
    .line 6
    new-instance p1, Lcom/alipay/android/phone/mrpc/core/aa;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/alipay/android/phone/mrpc/core/aa;-><init>(Lcom/alipay/android/phone/mrpc/core/y;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/alipay/android/phone/mrpc/core/y;->b:Lcom/alipay/android/phone/mrpc/core/aa;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Lcom/alipay/android/phone/mrpc/core/g;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/alipay/android/phone/mrpc/core/y;->a:Lcom/alipay/android/phone/mrpc/core/g;

    return-object p0
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {p1}, [Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/alipay/android/phone/mrpc/core/z;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/alipay/android/phone/mrpc/core/y;->a:Lcom/alipay/android/phone/mrpc/core/g;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/alipay/android/phone/mrpc/core/y;->b:Lcom/alipay/android/phone/mrpc/core/aa;

    .line 14
    .line 15
    invoke-direct {v2, v3, p1, p0}, Lcom/alipay/android/phone/mrpc/core/z;-><init>(Lcom/alipay/android/phone/mrpc/core/g;Ljava/lang/Class;Lcom/alipay/android/phone/mrpc/core/aa;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
