.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIESwithCipher;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ECIESwithCipher"
.end annotation


# direct methods
.method public constructor <init>(Lqj3;I)V
    .locals 2

    sget v0, Ljua;->a:I

    .line 30
    new-instance v0, Ld6y;

    invoke-direct {v0}, Ld6y;-><init>()V

    new-instance v1, Ld6y;

    invoke-direct {v1}, Ld6y;-><init>()V

    .line 31
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIESwithCipher;-><init>(Lqj3;ILiua;Liua;)V

    return-void
.end method

.method public constructor <init>(Lqj3;ILiua;Liua;)V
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
    invoke-direct {v2, p3}, Latk;-><init>(Liua;)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Lxth;

    .line 14
    .line 15
    invoke-direct {p3, p4}, Lxth;-><init>(Liua;)V

    .line 16
    .line 17
    .line 18
    new-instance p4, Ld5r;

    .line 19
    .line 20
    invoke-direct {p4, p1}, Ld5r;-><init>(Lqj3;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2, p3, p4}, Lw6j;-><init>(Lb73;Latk;Lxth;Ld5r;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;-><init>(Lw6j;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
