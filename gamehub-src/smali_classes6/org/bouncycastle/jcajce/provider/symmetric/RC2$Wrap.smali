.class public Lorg/bouncycastle/jcajce/provider/symmetric/RC2$Wrap;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseWrapCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/RC2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Wrap"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ljcw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Ljua;->a:I

    .line 7
    .line 8
    new-instance v1, Ld6y;

    .line 9
    .line 10
    invoke-direct {v1}, Ld6y;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Ljcw;->h:Ljava/lang/Object;

    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    iput-object v1, v0, Ljcw;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseWrapCipher;-><init>(Lq360;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
