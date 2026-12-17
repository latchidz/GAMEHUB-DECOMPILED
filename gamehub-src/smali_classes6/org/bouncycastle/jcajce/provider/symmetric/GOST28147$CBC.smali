.class public Lorg/bouncycastle/jcajce/provider/symmetric/GOST28147$CBC;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/GOST28147;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CBC"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lsc4;

    .line 2
    .line 3
    new-instance v1, Lo2e;

    .line 4
    .line 5
    invoke-direct {v1}, Lo2e;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lsc4;-><init>(Lqj3;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x40

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;-><init>(Lqj3;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
