.class public Lorg/bouncycastle/jcajce/provider/symmetric/ARIA$GCM;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/ARIA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GCM"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lo1e;

    .line 2
    .line 3
    new-instance v1, Lr;

    .line 4
    .line 5
    invoke-direct {v1}, Lr;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lo1e;-><init>(Lqj3;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseBlockCipher;-><init>(Lg;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
