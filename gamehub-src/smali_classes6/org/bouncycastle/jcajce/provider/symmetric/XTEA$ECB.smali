.class public Lorg/bouncycastle/jcajce/provider/symmetric/XTEA$ECB;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/XTEA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ECB"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lkfw;

    .line 2
    .line 3
    invoke-direct {v0}, Lkfw;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    iput-object v1, v0, Lkfw;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    new-array v2, v1, [I

    .line 14
    .line 15
    iput-object v2, v0, Lkfw;->e:Ljava/lang/Object;

    .line 16
    .line 17
    new-array v1, v1, [I

    .line 18
    .line 19
    iput-object v1, v0, Lkfw;->f:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lkfw;->b:Z

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;-><init>(Lqj3;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
