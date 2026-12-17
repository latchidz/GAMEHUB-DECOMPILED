.class public Lorg/bouncycastle/jcajce/provider/asymmetric/dsa/DSASigner$dsa256;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/dsa/DSASigner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/dsa/DSASigner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "dsa256"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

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
    new-instance v1, Lgiw;

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lgiw;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/dsa/DSASigner;-><init>(Liua;Ltn9;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
