.class public Lorg/bouncycastle/jcajce/provider/asymmetric/rsa/DigestSignatureSpi$noneRSA;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/rsa/DigestSignatureSpi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/rsa/DigestSignatureSpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "noneRSA"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lk4q;

    .line 2
    .line 3
    invoke-direct {v0}, Lk4q;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkx0;

    .line 7
    .line 8
    new-instance v2, Lrfw;

    .line 9
    .line 10
    invoke-direct {v2}, Lrfw;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lkx0;-><init>(Loq1;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/rsa/DigestSignatureSpi;-><init>(Liua;Loq1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
