.class public Lorg/bouncycastle/jcajce/provider/symmetric/DES$DES9797Alg3with7816d4;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseMac;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/DES;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DES9797Alg3with7816d4"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Luv9;

    .line 2
    .line 3
    new-instance v1, Lam9;

    .line 4
    .line 5
    invoke-direct {v1}, Lam9;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lf7l;

    .line 9
    .line 10
    const/16 v3, 0x15

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lf7l;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x40

    .line 16
    .line 17
    invoke-direct {v0, v1, v3, v2}, Luv9;-><init>(Lam9;ILf7l;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseMac;-><init>(Lljn;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
