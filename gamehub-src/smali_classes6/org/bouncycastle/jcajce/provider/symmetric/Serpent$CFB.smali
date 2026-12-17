.class public Lorg/bouncycastle/jcajce/provider/symmetric/Serpent$CFB;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/Serpent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CFB"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lj74;

    .line 2
    .line 3
    new-instance v1, Lzc4;

    .line 4
    .line 5
    new-instance v2, Laiz;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3}, Laiz;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x80

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lzc4;-><init>(Lqj3;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lj74;-><init>(Lqj3;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v3}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;-><init>(Lj74;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
