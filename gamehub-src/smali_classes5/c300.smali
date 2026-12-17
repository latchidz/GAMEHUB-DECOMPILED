.class public final Lc300;
.super Ld300;


# virtual methods
.method public final b()J
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "doFinal() is not supported"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final doFinal([BI)I
    .locals 7

    .line 1
    iget-wide v0, p0, Ld300;->i:J

    .line 2
    .line 3
    iget p2, p0, Ld300;->j:I

    .line 4
    .line 5
    rsub-int/lit8 v2, p2, 0x7

    .line 6
    .line 7
    shl-int/lit8 v2, v2, 0x3

    .line 8
    .line 9
    ushr-long/2addr v0, v2

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    ushr-long/2addr v0, v2

    .line 13
    iget v3, p0, Ld300;->k:I

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    add-int/2addr v3, p2

    .line 18
    int-to-long v3, v3

    .line 19
    const-wide/16 v5, 0xff

    .line 20
    .line 21
    and-long/2addr v3, v5

    .line 22
    const/16 p2, 0x38

    .line 23
    .line 24
    shl-long/2addr v3, p2

    .line 25
    or-long/2addr v0, v3

    .line 26
    iput-wide v0, p0, Ld300;->i:J

    .line 27
    .line 28
    invoke-virtual {p0}, Ld300;->c()V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Ld300;->g:J

    .line 32
    .line 33
    const-wide/16 v3, 0xee

    .line 34
    .line 35
    xor-long/2addr v0, v3

    .line 36
    iput-wide v0, p0, Ld300;->g:J

    .line 37
    .line 38
    iget-byte p2, p0, Ld300;->b:B

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ld300;->a(I)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, Ld300;->e:J

    .line 44
    .line 45
    iget-wide v3, p0, Ld300;->f:J

    .line 46
    .line 47
    xor-long/2addr v0, v3

    .line 48
    iget-wide v5, p0, Ld300;->g:J

    .line 49
    .line 50
    xor-long/2addr v0, v5

    .line 51
    iget-wide v5, p0, Ld300;->h:J

    .line 52
    .line 53
    xor-long/2addr v0, v5

    .line 54
    const-wide/16 v5, 0xdd

    .line 55
    .line 56
    xor-long/2addr v3, v5

    .line 57
    iput-wide v3, p0, Ld300;->f:J

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Ld300;->a(I)V

    .line 60
    .line 61
    .line 62
    iget-wide v3, p0, Ld300;->e:J

    .line 63
    .line 64
    iget-wide v5, p0, Ld300;->f:J

    .line 65
    .line 66
    xor-long/2addr v3, v5

    .line 67
    iget-wide v5, p0, Ld300;->g:J

    .line 68
    .line 69
    xor-long/2addr v3, v5

    .line 70
    iget-wide v5, p0, Ld300;->h:J

    .line 71
    .line 72
    xor-long/2addr v3, v5

    .line 73
    invoke-virtual {p0}, Lc300;->reset()V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    invoke-static {v0, v1, p0, p1}, Lzuk;->I(JI[B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4, v2, p1}, Lzuk;->I(JI[B)V

    .line 81
    .line 82
    .line 83
    const/16 p0, 0x10

    .line 84
    .line 85
    return p0
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SipHash128-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-byte v1, p0, Ld300;->a:B

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "-"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-byte p0, p0, Ld300;->b:B

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final getMacSize()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public final reset()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld300;->reset()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Ld300;->f:J

    .line 5
    .line 6
    const-wide/16 v2, 0xee

    .line 7
    .line 8
    xor-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Ld300;->f:J

    .line 10
    .line 11
    return-void
.end method
