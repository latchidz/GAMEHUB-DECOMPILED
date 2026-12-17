.class public Lorg/bouncycastle/jcajce/provider/asymmetric/edec/IESCipher$XIESwithSHA256andDESedeCBC;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/edec/IESCipher$XIESwithCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/edec/IESCipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XIESwithSHA256andDESedeCBC"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcm9;

    .line 2
    .line 3
    invoke-direct {v0}, Lcm9;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsc4;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lsc4;-><init>(Lqj3;)V

    .line 9
    .line 10
    .line 11
    sget v0, Ljua;->a:I

    .line 12
    .line 13
    new-instance v0, Lf6y;

    .line 14
    .line 15
    invoke-direct {v0}, Lf6y;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lf6y;

    .line 19
    .line 20
    invoke-direct {v2}, Lf6y;-><init>()V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-direct {p0, v1, v3, v0, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/IESCipher$XIESwithCipher;-><init>(Lqj3;ILiua;Liua;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
