.class public Lorg/bouncycastle/jcajce/provider/symmetric/Serpent$TSerpentGMAC;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseMac;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/Serpent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TSerpentGMAC"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lkk70;

    .line 2
    .line 3
    new-instance v1, Lo1e;

    .line 4
    .line 5
    new-instance v2, Laiz;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v2, v3}, Laiz;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Lo1e;-><init>(Lqj3;)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lkk70;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseMac;-><init>(Lljn;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
