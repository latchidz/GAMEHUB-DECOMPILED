.class public final Lyth;
.super Ljava/lang/Object;

# interfaces
.implements Lsby;


# instance fields
.field public a:[B

.field public b:[B

.field public c:J

.field public d:Lb3c;

.field public e:Lxth;

.field public f:S


# virtual methods
.method public final a([BZ)I
    .locals 10

    .line 1
    iget-object v0, p0, Lyth;->e:Lxth;

    .line 2
    .line 3
    iget-object v1, p0, Lyth;->b:[B

    .line 4
    .line 5
    array-length v2, p1

    .line 6
    mul-int/lit8 v2, v2, 0x8

    .line 7
    .line 8
    const/high16 v3, 0x40000

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-gt v2, v3, :cond_4

    .line 12
    .line 13
    iget-wide v5, p0, Lyth;->c:J

    .line 14
    .line 15
    const-wide v7, 0x800000000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v3, v5, v7

    .line 21
    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    const/4 p0, -0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lyth;->b([B)V

    .line 30
    .line 31
    .line 32
    :cond_1
    array-length p2, p1

    .line 33
    new-array v5, p2, [B

    .line 34
    .line 35
    array-length v6, p1

    .line 36
    array-length v7, v1

    .line 37
    div-int/2addr v6, v7

    .line 38
    new-instance v7, Lsyk;

    .line 39
    .line 40
    iget-object v8, p0, Lyth;->a:[B

    .line 41
    .line 42
    invoke-direct {v7, v8}, Lsyk;-><init>([B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v7}, Lxth;->init(Lhd5;)V

    .line 46
    .line 47
    .line 48
    move v7, v4

    .line 49
    :goto_0
    if-ge v7, v6, :cond_2

    .line 50
    .line 51
    array-length v8, v1

    .line 52
    invoke-virtual {v0, v1, v4, v8}, Lxth;->update([BII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v4}, Lxth;->doFinal([BI)I

    .line 56
    .line 57
    .line 58
    array-length v8, v1

    .line 59
    mul-int/2addr v8, v7

    .line 60
    array-length v9, v1

    .line 61
    invoke-static {v1, v4, v5, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    array-length v7, v1

    .line 68
    mul-int/2addr v7, v6

    .line 69
    if-ge v7, p2, :cond_3

    .line 70
    .line 71
    array-length v7, v1

    .line 72
    invoke-virtual {v0, v1, v4, v7}, Lxth;->update([BII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v4}, Lxth;->doFinal([BI)I

    .line 76
    .line 77
    .line 78
    array-length v0, v1

    .line 79
    mul-int/2addr v0, v6

    .line 80
    array-length v7, v1

    .line 81
    mul-int/2addr v6, v7

    .line 82
    sub-int/2addr p2, v6

    .line 83
    invoke-static {v1, v4, v5, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0, v3, v4}, Lyth;->c([BB)V

    .line 87
    .line 88
    .line 89
    iget-wide v0, p0, Lyth;->c:J

    .line 90
    .line 91
    const-wide/16 v6, 0x1

    .line 92
    .line 93
    add-long/2addr v0, v6

    .line 94
    iput-wide v0, p0, Lyth;->c:J

    .line 95
    .line 96
    array-length p0, p1

    .line 97
    invoke-static {v5, v4, p1, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    return v2

    .line 101
    :cond_4
    const-string p0, "Number of bits per request limited to 262144"

    .line 102
    .line 103
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v4
.end method

.method public final b([B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyth;->d:Lb3c;

    .line 2
    .line 3
    invoke-interface {v0}, Lb3c;->getEntropy()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    iget-short v2, p0, Lyth;->f:S

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x7

    .line 11
    .line 12
    div-int/lit8 v2, v2, 0x8

    .line 13
    .line 14
    if-lt v1, v2, :cond_1

    .line 15
    .line 16
    invoke-static {v0, p1}, Lil60;->t([B[B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lyth;->c([BB)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, p1, v0}, Lyth;->c([BB)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-wide/16 v0, 0x1

    .line 31
    .line 32
    iput-wide v0, p0, Lyth;->c:J

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string p0, "Insufficient entropy provided by entropy source"

    .line 36
    .line 37
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c([BB)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyth;->e:Lxth;

    .line 2
    .line 3
    new-instance v1, Lsyk;

    .line 4
    .line 5
    iget-object v2, p0, Lyth;->a:[B

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lsyk;-><init>([B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lxth;->init(Lhd5;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lyth;->b:[B

    .line 14
    .line 15
    array-length v1, p0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, p0, v3, v1}, Lxth;->update([BII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lxth;->update(B)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    array-length p2, p1

    .line 26
    invoke-virtual {v0, p1, v3, p2}, Lxth;->update([BII)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, v2, v3}, Lxth;->doFinal([BI)I

    .line 30
    .line 31
    .line 32
    new-instance p1, Lsyk;

    .line 33
    .line 34
    array-length p2, v2

    .line 35
    invoke-direct {p1, v2, v3, p2}, Lsyk;-><init>([BII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lxth;->init(Lhd5;)V

    .line 39
    .line 40
    .line 41
    array-length p1, p0

    .line 42
    invoke-virtual {v0, p0, v3, p1}, Lxth;->update([BII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, v3}, Lxth;->doFinal([BI)I

    .line 46
    .line 47
    .line 48
    return-void
.end method
