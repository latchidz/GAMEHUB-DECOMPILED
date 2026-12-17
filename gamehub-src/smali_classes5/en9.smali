.class public final Len9;
.super Lp0;


# instance fields
.field public c:I


# virtual methods
.method public final C()Lt;
    .locals 1

    .line 1
    new-instance v0, Lan9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp0;->t()[Lt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lzb2;->A([Lt;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lt;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final D()Lil9;
    .locals 2

    .line 1
    new-instance v0, Lil9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lil9;-><init>(Lp0;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final F()Lj0;
    .locals 1

    .line 1
    new-instance v0, Lpl9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp0;->v()[Lj0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcc2;->v([Lj0;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lj0;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final G()Lq0;
    .locals 1

    .line 1
    new-instance v0, Lfn9;

    .line 2
    .line 3
    iget-object p0, p0, Lp0;->a:[Lx;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lfn9;-><init>([Lx;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final H()I
    .locals 5

    .line 1
    iget v0, p0, Len9;->c:I

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lp0;->a:[Lx;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lp0;->a:[Lx;

    .line 13
    .line 14
    aget-object v3, v3, v1

    .line 15
    .line 16
    invoke-interface {v3}, Lx;->d()Lm0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lm0;->r()Lm0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v3, v4}, Lm0;->m(Z)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v2, v3

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput v2, p0, Len9;->c:I

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    return v0
.end method

.method public final j(Lza2;Z)V
    .locals 7

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Lza2;->j0(IZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lza2;->S()Ldn9;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p0, Lp0;->a:[Lx;

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    iget v1, p0, Len9;->c:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-gez v1, :cond_2

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    if-le v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-array v1, v0, [Lm0;

    .line 24
    .line 25
    move v3, v2

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v3, v0, :cond_1

    .line 28
    .line 29
    iget-object v5, p0, Lp0;->a:[Lx;

    .line 30
    .line 31
    aget-object v5, v5, v3

    .line 32
    .line 33
    invoke-interface {v5}, Lx;->d()Lm0;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Lm0;->r()Lm0;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v1, v3

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-virtual {v5, v6}, Lm0;->m(Z)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    add-int/2addr v4, v5

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v4, p0, Len9;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Lza2;->e0(I)V

    .line 55
    .line 56
    .line 57
    :goto_1
    if-ge v2, v0, :cond_3

    .line 58
    .line 59
    aget-object p0, v1, v2

    .line 60
    .line 61
    invoke-virtual {p2, p0}, Ldn9;->k0(Lm0;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_2
    invoke-virtual {p0}, Len9;->H()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1, v1}, Lza2;->e0(I)V

    .line 72
    .line 73
    .line 74
    :goto_3
    if-ge v2, v0, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lp0;->a:[Lx;

    .line 77
    .line 78
    aget-object p1, p1, v2

    .line 79
    .line 80
    invoke-interface {p1}, Lx;->d()Lm0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Ldn9;->k0(Lm0;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    return-void
.end method

.method public final m(Z)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Len9;->H()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Lza2;->U(IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final r()Lm0;
    .locals 0

    .line 1
    return-object p0
.end method
