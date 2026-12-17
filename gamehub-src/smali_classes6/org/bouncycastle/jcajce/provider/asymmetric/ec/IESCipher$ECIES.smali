.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIES;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ECIES"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget v0, Ljua;->a:I

    .line 25
    new-instance v0, Ld6y;

    invoke-direct {v0}, Ld6y;-><init>()V

    new-instance v1, Ld6y;

    invoke-direct {v1}, Ld6y;-><init>()V

    .line 26
    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIES;-><init>(Liua;Liua;)V

    return-void
.end method

.method public constructor <init>(Liua;Liua;)V
    .locals 3

    .line 1
    new-instance v0, Lw6j;

    .line 2
    .line 3
    new-instance v1, Lhnb;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Latk;

    .line 9
    .line 10
    invoke-direct {v2, p1}, Latk;-><init>(Liua;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lxth;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lxth;-><init>(Liua;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, p1}, Lw6j;-><init>(Lb73;Latk;Lxth;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;-><init>(Lw6j;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
