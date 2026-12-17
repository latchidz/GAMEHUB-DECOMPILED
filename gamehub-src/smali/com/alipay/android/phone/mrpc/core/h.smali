.class public Lcom/alipay/android/phone/mrpc/core/h;
.super Lcom/alipay/android/phone/mrpc/core/x;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/x;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alipay/android/phone/mrpc/core/h;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/alipay/android/phone/mrpc/core/h;)Landroid/content/Context;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/alipay/android/phone/mrpc/core/h;->a:Landroid/content/Context;

    return-object p0
.end method

.method private a(Lcom/alipay/android/phone/mrpc/core/ab;)Lcom/alipay/android/phone/mrpc/core/g;
    .locals 1

    .line 15
    new-instance v0, Lcom/alipay/android/phone/mrpc/core/i;

    invoke-direct {v0, p0, p1}, Lcom/alipay/android/phone/mrpc/core/i;-><init>(Lcom/alipay/android/phone/mrpc/core/h;Lcom/alipay/android/phone/mrpc/core/ab;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;Lcom/alipay/android/phone/mrpc/core/ab;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/alipay/android/phone/mrpc/core/ab;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/alipay/android/phone/mrpc/core/y;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/alipay/android/phone/mrpc/core/h;->a(Lcom/alipay/android/phone/mrpc/core/ab;)Lcom/alipay/android/phone/mrpc/core/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/alipay/android/phone/mrpc/core/y;-><init>(Lcom/alipay/android/phone/mrpc/core/g;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/alipay/android/phone/mrpc/core/y;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
