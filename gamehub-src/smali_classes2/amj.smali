.class public final Lamj;
.super Lvlj;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final a(Ljava/lang/Object;)Lflj;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lvlj;->f(Ljava/lang/Object;)Lvlj;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final f(Ljava/lang/Object;)Lvlj;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lvlj;->f(Ljava/lang/Object;)Lvlj;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g(Ljava/lang/Iterable;)Lvlj;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic h()Lwlj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lamj;->j()Lp7x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final i(Lo080;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lvlj;->f(Ljava/lang/Object;)Lvlj;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j()Lp7x;
    .locals 8

    .line 1
    iget-object v0, p0, Lflj;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lflj;->b:I

    .line 4
    .line 5
    sget-object v2, Lump;->b:Lump;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Lbmj;->o(Ljava/util/Comparator;)Lp7x;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget v4, Lbmj;->f:I

    .line 16
    .line 17
    invoke-static {v1, v0}, Ls660;->c(I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v0, v4, v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    move v4, v3

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v4, v1, :cond_2

    .line 27
    .line 28
    aget-object v6, v0, v4

    .line 29
    .line 30
    add-int/lit8 v7, v5, -0x1

    .line 31
    .line 32
    aget-object v7, v0, v7

    .line 33
    .line 34
    invoke-virtual {v2, v6, v7}, Lump;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    add-int/lit8 v7, v5, 0x1

    .line 41
    .line 42
    aput-object v6, v0, v5

    .line 43
    .line 44
    move v5, v7

    .line 45
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    invoke-static {v0, v5, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    array-length v1, v0

    .line 53
    div-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    if-ge v5, v1, :cond_3

    .line 56
    .line 57
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_3
    new-instance v1, Lp7x;

    .line 62
    .line 63
    invoke-static {v5, v0}, Lqlj;->i(I[Ljava/lang/Object;)Lh7x;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v1, v0, v2}, Lp7x;-><init>(Lqlj;Ljava/util/Comparator;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v1

    .line 71
    :goto_1
    iget-object v1, v0, Lp7x;->g:Lqlj;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, p0, Lflj;->b:I

    .line 78
    .line 79
    iput-boolean v3, p0, Lflj;->c:Z

    .line 80
    .line 81
    return-object v0
.end method
