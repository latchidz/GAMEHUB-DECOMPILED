.class public Lorg/bouncycastle/jcajce/provider/asymmetric/edec/IESCipher$XIESwithSHA384;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/edec/IESCipher$XIES;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/edec/IESCipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XIESwithSHA384"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget v0, Ljua;->a:I

    .line 2
    .line 3
    new-instance v0, Lg6y;

    .line 4
    .line 5
    invoke-direct {v0}, Lg6y;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lg6y;

    .line 9
    .line 10
    invoke-direct {v1}, Lg6y;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/IESCipher$XIES;-><init>(Liua;Liua;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
