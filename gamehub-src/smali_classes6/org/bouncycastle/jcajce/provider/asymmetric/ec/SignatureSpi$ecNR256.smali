.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi$ecNR256;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ecNR256"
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
    new-instance v1, Lpd80;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lpd80;-><init>(BZ)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Ls8l;->j:Ls8l;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;-><init>(Liua;Ltn9;Lsn9;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
