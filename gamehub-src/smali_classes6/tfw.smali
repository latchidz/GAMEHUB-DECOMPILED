.class public final Ltfw;
.super Lg73;


# instance fields
.field public final d:Ljava/math/BigInteger;

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;Ljava/security/SecureRandom;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p3, p2}, Lg73;-><init>(ILjava/security/SecureRandom;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0xc

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-lt p3, p2, :cond_1

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->testBit(I)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Ltfw;->d:Ljava/math/BigInteger;

    .line 17
    .line 18
    iput p4, p0, Ltfw;->e:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "public exponent cannot be even"

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    const-string p0, "key strength too small"

    .line 28
    .line 29
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
