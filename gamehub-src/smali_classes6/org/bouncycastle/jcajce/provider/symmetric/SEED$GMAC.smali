.class public Lorg/bouncycastle/jcajce/provider/symmetric/SEED$GMAC;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseMac;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/SEED;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GMAC"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lkk70;

    .line 2
    .line 3
    new-instance v1, Lo1e;

    .line 4
    .line 5
    new-instance v2, Lhcw;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v2, v3, v4}, Lhcw;-><init>(BZ)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Lo1e;-><init>(Lqj3;)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0xb

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lkk70;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseMac;-><init>(Lljn;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
