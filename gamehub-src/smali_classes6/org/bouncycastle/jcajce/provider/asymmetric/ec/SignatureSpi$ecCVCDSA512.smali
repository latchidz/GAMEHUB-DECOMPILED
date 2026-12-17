.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi$ecCVCDSA512;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ecCVCDSA512"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget v0, Ljua;->a:I

    .line 2
    .line 3
    new-instance v0, Li6y;

    .line 4
    .line 5
    invoke-direct {v0}, Li6y;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgiw;

    .line 9
    .line 10
    const/16 v2, 0x11

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lgiw;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lkn70;->h:Lkn70;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;-><init>(Liua;Ltn9;Lsn9;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
