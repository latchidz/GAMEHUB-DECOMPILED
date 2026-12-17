.class public final Lvn9;
.super Lg73;


# instance fields
.field public final d:Lzn9;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;Lzn9;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lzn9;->c:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lg73;-><init>(ILjava/security/SecureRandom;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lvn9;->d:Lzn9;

    .line 13
    .line 14
    return-void
.end method
