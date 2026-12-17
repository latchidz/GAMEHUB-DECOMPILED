.class public Lorg/bouncycastle/jcajce/provider/asymmetric/dh/KeyAgreementSpi$DHwithRFC2631KDF;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/dh/KeyAgreementSpi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/dh/KeyAgreementSpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DHwithRFC2631KDF"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Llm9;

    .line 2
    .line 3
    sget v1, Ljua;->a:I

    .line 4
    .line 5
    new-instance v1, Ld6y;

    .line 6
    .line 7
    invoke-direct {v1}, Ld6y;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Llm9;-><init>(Ld6y;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "DHwithRFC2631KDF"

    .line 14
    .line 15
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/dh/KeyAgreementSpi;-><init>(Ljava/lang/String;Ls8a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
