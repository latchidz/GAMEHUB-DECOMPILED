.class public Lorg/bouncycastle/jcajce/provider/symmetric/RC2$PBEWithSHAAnd128BitRC2;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/RC2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PBEWithSHAAnd128BitRC2"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v1, Lsc4;

    .line 2
    .line 3
    new-instance v0, Lhcw;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3}, Lhcw;-><init>(BZ)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0}, Lsc4;-><init>(Lqj3;)V

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    move-object v0, p0

    .line 20
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;-><init>(Lqj3;IIII)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
