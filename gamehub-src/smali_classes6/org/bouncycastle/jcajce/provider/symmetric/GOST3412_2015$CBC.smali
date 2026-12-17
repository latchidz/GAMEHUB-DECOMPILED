.class public Lorg/bouncycastle/jcajce/provider/symmetric/GOST3412_2015$CBC;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/GOST3412_2015;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CBC"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lazd;

    .line 2
    .line 3
    new-instance v1, Lxrp;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Lxrp;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v0, Lazd;->d:Z

    .line 14
    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    iput v3, v0, Lazd;->c:I

    .line 18
    .line 19
    iput-object v1, v0, Lazd;->g:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v1, 0x80

    .line 22
    .line 23
    invoke-direct {p0, v0, v2, v1}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;-><init>(Lqj3;ZI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
