.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi$ecDSAShake256;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ecDSAShake256"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lk6y;

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk6y;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lgiw;

    .line 9
    .line 10
    new-instance v3, Lxtd;

    .line 11
    .line 12
    new-instance v4, Lk6y;

    .line 13
    .line 14
    invoke-direct {v4, v1}, Lk6y;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, v4}, Lxtd;-><init>(Lurc;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x11

    .line 21
    .line 22
    invoke-direct {v2, v3, v1}, Lgiw;-><init>(Lxtd;B)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Ls8l;->j:Ls8l;

    .line 26
    .line 27
    invoke-direct {p0, v0, v2, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;-><init>(Liua;Ltn9;Lsn9;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
