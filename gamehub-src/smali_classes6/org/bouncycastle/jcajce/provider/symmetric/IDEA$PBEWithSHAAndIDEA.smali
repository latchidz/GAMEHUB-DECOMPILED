.class public Lorg/bouncycastle/jcajce/provider/symmetric/IDEA$PBEWithSHAAndIDEA;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/IDEA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PBEWithSHAAndIDEA"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lqqb;

    .line 2
    .line 3
    invoke-direct {v0}, Lqqb;-><init>()V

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
    invoke-direct {p0, v1}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;-><init>(Lqj3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
