.class public Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher$IESwithDESedeCBC;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IESwithDESedeCBC"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 7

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
    new-instance v4, Ld5r;

    .line 31
    .line 32
    new-instance v5, Lcm9;

    .line 33
    .line 34
    invoke-direct {v5}, Lcm9;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lsc4;

    .line 38
    .line 39
    invoke-direct {v6, v5}, Lsc4;-><init>(Lqj3;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v6}, Ld5r;-><init>(Lqj3;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1, v2, v3, v4}, Lw6j;-><init>(Lb73;Latk;Lxth;Ld5r;)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher;-><init>(Lw6j;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
