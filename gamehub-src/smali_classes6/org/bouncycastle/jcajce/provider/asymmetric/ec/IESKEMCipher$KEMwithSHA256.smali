.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESKEMCipher$KEMwithSHA256;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESKEMCipher$KEM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESKEMCipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KEMwithSHA256"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    sget v0, Ljua;->a:I

    .line 2
    .line 3
    new-instance v0, Lf6y;

    .line 4
    .line 5
    invoke-direct {v0}, Lf6y;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lf6y;

    .line 9
    .line 10
    invoke-direct {v1}, Lf6y;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESKEMCipher$KEM;-><init>(Liua;Liua;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
