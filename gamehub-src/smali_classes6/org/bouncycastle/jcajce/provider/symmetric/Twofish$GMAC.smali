.class public Lorg/bouncycastle/jcajce/provider/symmetric/Twofish$GMAC;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseMac;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/Twofish;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GMAC"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lkk70;

    .line 2
    .line 3
    new-instance v1, Lo1e;

    .line 4
    .line 5
    new-instance v2, Ll730;

    .line 6
    .line 7
    invoke-direct {v2}, Ll730;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lo1e;-><init>(Lqj3;)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lkk70;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseMac;-><init>(Lljn;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
