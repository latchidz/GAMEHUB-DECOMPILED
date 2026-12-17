.class public Lorg/bouncycastle/jcajce/provider/symmetric/GOST3412_2015$OFB;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/GOST3412_2015;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OFB"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lj74;

    .line 2
    .line 3
    new-instance v1, Lczd;

    .line 4
    .line 5
    new-instance v2, Lxrp;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v2, v3}, Lxrp;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Lczd;-><init>(Lqj3;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-boolean v3, v1, Lczd;->j:Z

    .line 16
    .line 17
    const/16 v4, 0x10

    .line 18
    .line 19
    iput v4, v1, Lczd;->d:I

    .line 20
    .line 21
    iput-object v2, v1, Lczd;->h:Lxrp;

    .line 22
    .line 23
    new-array v2, v4, [B

    .line 24
    .line 25
    iput-object v2, v1, Lczd;->g:[B

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lj74;-><init>(Lqj3;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x80

    .line 31
    .line 32
    invoke-direct {p0, v0, v3, v1}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;-><init>(Lj74;ZI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
