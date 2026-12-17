.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi$ecDetDSASha3_384;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ecDetDSASha3_384"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-static {}, Ljua;->c()Lh6y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgiw;

    .line 6
    .line 7
    new-instance v2, Lxtd;

    .line 8
    .line 9
    invoke-static {}, Ljua;->c()Lh6y;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v2, v3}, Lxtd;-><init>(Lurc;)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x11

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lgiw;-><init>(Lxtd;B)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Ls8l;->j:Ls8l;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;-><init>(Liua;Ltn9;Lsn9;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
