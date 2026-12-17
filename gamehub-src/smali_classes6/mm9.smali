.class public final Lmm9;
.super Lg73;


# instance fields
.field public final d:Lrm9;


# direct methods
.method public constructor <init>(Lrm9;Ljava/security/SecureRandom;)V
    .locals 1

    .line 1
    iget v0, p1, Lrm9;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lrm9;->b:Ljava/math/BigInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    invoke-direct {p0, v0, p2}, Lg73;-><init>(ILjava/security/SecureRandom;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lmm9;->d:Lrm9;

    .line 16
    .line 17
    return-void
.end method
