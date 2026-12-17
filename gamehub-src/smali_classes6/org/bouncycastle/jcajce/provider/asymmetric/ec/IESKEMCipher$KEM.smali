.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESKEMCipher$KEM;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESKEMCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESKEMCipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KEM"
.end annotation


# direct methods
.method public constructor <init>(Liua;Liua;II)V
    .locals 6

    .line 1
    new-instance v1, Linb;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Latk;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Latk;-><init>(Liua;)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lxth;

    .line 12
    .line 13
    invoke-direct {v3, p2}, Lxth;-><init>(Liua;)V

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move v4, p3

    .line 18
    move v5, p4

    .line 19
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESKEMCipher;-><init>(Linb;Latk;Lljn;II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
