.class public Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher$IES;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IES"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lw6j;

    .line 2
    .line 3
    new-instance v1, Lhm9;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Latk;

    .line 9
    .line 10
    sget v3, Ljua;->a:I

    .line 11
    .line 12
    new-instance v3, Ld6y;

    .line 13
    .line 14
    invoke-direct {v3}, Ld6y;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Latk;-><init>(Liua;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lxth;

    .line 21
    .line 22
    new-instance v4, Ld6y;

    .line 23
    .line 24
    invoke-direct {v4}, Ld6y;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4}, Lxth;-><init>(Liua;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lw6j;-><init>(Lb73;Latk;Lxth;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher;-><init>(Lw6j;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
