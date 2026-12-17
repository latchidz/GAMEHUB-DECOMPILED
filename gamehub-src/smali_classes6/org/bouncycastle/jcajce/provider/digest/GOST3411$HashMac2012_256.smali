.class public Lorg/bouncycastle/jcajce/provider/digest/GOST3411$HashMac2012_256;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseMac;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/digest/GOST3411;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HashMac2012_256"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lxth;

    .line 2
    .line 3
    new-instance v1, Ln3e;

    .line 4
    .line 5
    invoke-direct {v1}, Ln3e;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lxth;-><init>(Liua;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseMac;-><init>(Lljn;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
