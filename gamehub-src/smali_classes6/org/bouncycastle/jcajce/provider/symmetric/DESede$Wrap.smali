.class public Lorg/bouncycastle/jcajce/provider/symmetric/DESede$Wrap;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseWrapCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/DESede;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Wrap"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lbk3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbk3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget v1, Ljua;->a:I

    .line 8
    .line 9
    new-instance v1, Ld6y;

    .line 10
    .line 11
    invoke-direct {v1}, Ld6y;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lbk3;->g:Ljava/lang/Object;

    .line 15
    .line 16
    const/16 v1, 0x14

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    iput-object v1, v0, Lbk3;->h:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseWrapCipher;-><init>(Lq360;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
