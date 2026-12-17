.class public final Lx55;
.super Ltfy;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltfy;->b:[I

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    aget v1, p0, v0

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    aput v1, p0, v0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "attempt to increase counter past 2^32."

    .line 15
    .line 16
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltfy;->b:[I

    .line 2
    .line 3
    iget-object p0, p0, Ltfy;->c:[I

    .line 4
    .line 5
    invoke-static {v0, p0}, Ly55;->h([I[I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p0}, Lzuk;->x([B[I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    return p0
.end method

.method public final e()V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltfy;->b:[I

    .line 5
    .line 6
    aput v1, p0, v0

    .line 7
    .line 8
    return-void
.end method

.method public final g([B[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ltfy;->b:[I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    invoke-static {p0, v1}, Ltfy;->d([II)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-static {p1, v0, v1, v2, p0}, Lzuk;->D([BIII[I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "ChaCha7539 requires 256 bit key"

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const/16 p1, 0xd

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {p2, v0, p1, v1, p0}, Lzuk;->D([BIII[I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ChaCha7539"

    .line 2
    .line 3
    return-object p0
.end method
