.class public Lorg/bouncycastle/jcajce/provider/symmetric/DESede$PBEWithSHAAndDES2Key;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/DESede;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PBEWithSHAAndDES2Key"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v1, Lsc4;

    .line 2
    .line 3
    new-instance v0, Lcm9;

    .line 4
    .line 5
    invoke-direct {v0}, Lcm9;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v0}, Lsc4;-><init>(Lqj3;)V

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x80

    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;-><init>(Lqj3;IIII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
