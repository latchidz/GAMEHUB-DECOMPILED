.class public final Lsnb;
.super Lg73;


# instance fields
.field public final d:Lknb;


# direct methods
.method public constructor <init>(Lknb;Ljava/security/SecureRandom;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lknb;->d:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0, p2}, Lg73;-><init>(ILjava/security/SecureRandom;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsnb;->d:Lknb;

    .line 11
    .line 12
    return-void
.end method
