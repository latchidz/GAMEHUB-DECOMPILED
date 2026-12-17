.class public Lorg/bouncycastle/jcajce/provider/symmetric/Zuc$Zuc256;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseStreamCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/Zuc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Zuc256"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljf60;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljf60;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lif60;->l:[B

    .line 8
    .line 9
    iput-object v1, v0, Lif60;->k:[B

    .line 10
    .line 11
    const/16 v1, 0x19

    .line 12
    .line 13
    const/16 v2, 0x100

    .line 14
    .line 15
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseStreamCipher;-><init>(Lic10;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
