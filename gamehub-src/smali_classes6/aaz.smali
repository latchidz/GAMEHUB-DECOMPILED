.class public final Laaz;
.super Lfc4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final transient f:[[B

.field public final transient g:[I


# direct methods
.method public constructor <init>(Ld74;I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lfc4;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p1, Ld74;->b:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    int-to-long v5, p2

    .line 10
    invoke-static/range {v1 .. v6}, Lfs30;->a(JJJ)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Ld74;->a:Lazd;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v3, p2, :cond_1

    .line 19
    .line 20
    iget v5, v1, Lazd;->c:I

    .line 21
    .line 22
    iget v6, v1, Lazd;->b:I

    .line 23
    .line 24
    if-eq v5, v6, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    add-int/2addr v3, v5

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    iget-object v1, v1, Lazd;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lazd;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "s.limit == s.pos"

    .line 36
    .line 37
    invoke-static {p0}, Lpk;->j(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    new-array v0, v4, [[B

    .line 42
    .line 43
    iput-object v0, p0, Laaz;->f:[[B

    .line 44
    .line 45
    mul-int/lit8 v4, v4, 0x2

    .line 46
    .line 47
    new-array v0, v4, [I

    .line 48
    .line 49
    iput-object v0, p0, Laaz;->g:[I

    .line 50
    .line 51
    iget-object p1, p1, Ld74;->a:Lazd;

    .line 52
    .line 53
    move v0, v2

    .line 54
    :goto_1
    if-ge v2, p2, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Laaz;->f:[[B

    .line 57
    .line 58
    iget-object v3, p1, Lazd;->a:[B

    .line 59
    .line 60
    aput-object v3, v1, v0

    .line 61
    .line 62
    iget v3, p1, Lazd;->c:I

    .line 63
    .line 64
    iget v4, p1, Lazd;->b:I

    .line 65
    .line 66
    sub-int/2addr v3, v4

    .line 67
    add-int/2addr v3, v2

    .line 68
    if-le v3, p2, :cond_2

    .line 69
    .line 70
    move v2, p2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v2, v3

    .line 73
    :goto_2
    iget-object v3, p0, Laaz;->g:[I

    .line 74
    .line 75
    aput v2, v3, v0

    .line 76
    .line 77
    array-length v1, v1

    .line 78
    add-int/2addr v1, v0

    .line 79
    aput v4, v3, v1

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, p1, Lazd;->d:Z

    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    iget-object p1, p1, Lazd;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lazd;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lfc4;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lfc4;

    .line 9
    .line 10
    invoke-virtual {p1}, Lfc4;->k()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Laaz;->k()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Laaz;->k()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0, p1}, Laaz;->i(ILfc4;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final f(I)B
    .locals 9

    .line 1
    iget-object v0, p0, Laaz;->f:[[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    iget-object v2, p0, Laaz;->g:[I

    .line 7
    .line 8
    aget v1, v2, v1

    .line 9
    .line 10
    int-to-long v3, v1

    .line 11
    int-to-long v5, p1

    .line 12
    const-wide/16 v7, 0x1

    .line 13
    .line 14
    invoke-static/range {v3 .. v8}, Lfs30;->a(JJJ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Laaz;->q(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    add-int/lit8 v1, p0, -0x1

    .line 26
    .line 27
    aget v1, v2, v1

    .line 28
    .line 29
    :goto_0
    array-length v3, v0

    .line 30
    add-int/2addr v3, p0

    .line 31
    aget v2, v2, v3

    .line 32
    .line 33
    aget-object p0, v0, p0

    .line 34
    .line 35
    sub-int/2addr p1, v1

    .line 36
    add-int/2addr p1, v2

    .line 37
    aget-byte p0, p0, p1

    .line 38
    .line 39
    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laaz;->r()Lfc4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lfc4;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget v0, p0, Lfc4;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Laaz;->f:[[B

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    move v4, v3

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    aget-object v5, v0, v2

    .line 16
    .line 17
    add-int v6, v1, v2

    .line 18
    .line 19
    iget-object v7, p0, Laaz;->g:[I

    .line 20
    .line 21
    aget v6, v7, v6

    .line 22
    .line 23
    aget v7, v7, v2

    .line 24
    .line 25
    sub-int v3, v7, v3

    .line 26
    .line 27
    add-int/2addr v3, v6

    .line 28
    :goto_1
    if-ge v6, v3, :cond_1

    .line 29
    .line 30
    mul-int/lit8 v4, v4, 0x1f

    .line 31
    .line 32
    aget-byte v8, v5, v6

    .line 33
    .line 34
    add-int/2addr v4, v8

    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    move v3, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput v4, p0, Lfc4;->b:I

    .line 43
    .line 44
    return v4
.end method

.method public final i(ILfc4;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Laaz;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0, v1}, Laaz;->q(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    move v2, v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-lez p1, :cond_3

    .line 17
    .line 18
    iget-object v4, p0, Laaz;->g:[I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    move v5, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    add-int/lit8 v5, v0, -0x1

    .line 25
    .line 26
    aget v5, v4, v5

    .line 27
    .line 28
    :goto_1
    aget v6, v4, v0

    .line 29
    .line 30
    sub-int/2addr v6, v5

    .line 31
    add-int/2addr v6, v5

    .line 32
    sub-int/2addr v6, v2

    .line 33
    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-object v7, p0, Laaz;->f:[[B

    .line 38
    .line 39
    array-length v8, v7

    .line 40
    add-int/2addr v8, v0

    .line 41
    aget v4, v4, v8

    .line 42
    .line 43
    sub-int v5, v2, v5

    .line 44
    .line 45
    add-int/2addr v5, v4

    .line 46
    aget-object v4, v7, v0

    .line 47
    .line 48
    invoke-virtual {p2, v3, v4, v5, v6}, Lfc4;->j(I[BII)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    :goto_2
    return v1

    .line 55
    :cond_2
    add-int/2addr v2, v6

    .line 56
    add-int/2addr v3, v6

    .line 57
    sub-int/2addr p1, v6

    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public final j(I[BII)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0}, Laaz;->k()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sub-int/2addr v1, p4

    .line 9
    if-gt p1, v1, :cond_5

    .line 10
    .line 11
    if-ltz p3, :cond_5

    .line 12
    .line 13
    array-length v1, p2

    .line 14
    sub-int/2addr v1, p4

    .line 15
    if-le p3, v1, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Laaz;->q(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    if-lez p4, :cond_4

    .line 23
    .line 24
    iget-object v2, p0, Laaz;->g:[I

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    move v3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-int/lit8 v3, v1, -0x1

    .line 31
    .line 32
    aget v3, v2, v3

    .line 33
    .line 34
    :goto_1
    aget v4, v2, v1

    .line 35
    .line 36
    sub-int/2addr v4, v3

    .line 37
    add-int/2addr v4, v3

    .line 38
    sub-int/2addr v4, p1

    .line 39
    invoke-static {p4, v4}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, p0, Laaz;->f:[[B

    .line 44
    .line 45
    array-length v6, v5

    .line 46
    add-int/2addr v6, v1

    .line 47
    aget v2, v2, v6

    .line 48
    .line 49
    sub-int v3, p1, v3

    .line 50
    .line 51
    add-int/2addr v3, v2

    .line 52
    aget-object v2, v5, v1

    .line 53
    .line 54
    sget-object v5, Lfs30;->a:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    move v5, v0

    .line 57
    :goto_2
    if-ge v5, v4, :cond_3

    .line 58
    .line 59
    add-int v6, v5, v3

    .line 60
    .line 61
    aget-byte v6, v2, v6

    .line 62
    .line 63
    add-int v7, v5, p3

    .line 64
    .line 65
    aget-byte v7, p2, v7

    .line 66
    .line 67
    if-eq v6, v7, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    add-int/2addr p1, v4

    .line 74
    add-int/2addr p3, v4

    .line 75
    sub-int/2addr p4, v4

    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_5
    :goto_3
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Laaz;->f:[[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iget-object p0, p0, Laaz;->g:[I

    .line 7
    .line 8
    aget p0, p0, v0

    .line 9
    .line 10
    return p0
.end method

.method public final l()Lfc4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laaz;->r()Lfc4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lfc4;->l()Lfc4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final m()Lfc4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laaz;->r()Lfc4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lfc4;->m()Lfc4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final n()[B
    .locals 9

    .line 1
    iget-object v0, p0, Laaz;->f:[[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    iget-object p0, p0, Laaz;->g:[I

    .line 7
    .line 8
    aget v1, p0, v1

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v3, v2, :cond_0

    .line 16
    .line 17
    add-int v5, v2, v3

    .line 18
    .line 19
    aget v5, p0, v5

    .line 20
    .line 21
    aget v6, p0, v3

    .line 22
    .line 23
    aget-object v7, v0, v3

    .line 24
    .line 25
    sub-int v8, v6, v4

    .line 26
    .line 27
    invoke-static {v7, v5, v1, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    move v4, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v1
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laaz;->r()Lfc4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lfc4;->o()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final p(Ld74;)V
    .locals 12

    .line 1
    iget-object v0, p0, Laaz;->f:[[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    add-int v4, v1, v2

    .line 9
    .line 10
    iget-object v5, p0, Laaz;->g:[I

    .line 11
    .line 12
    aget v8, v5, v4

    .line 13
    .line 14
    aget v4, v5, v2

    .line 15
    .line 16
    new-instance v6, Lazd;

    .line 17
    .line 18
    aget-object v7, v0, v2

    .line 19
    .line 20
    add-int v5, v8, v4

    .line 21
    .line 22
    sub-int v9, v5, v3

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    const/4 v11, 0x0

    .line 26
    invoke-direct/range {v6 .. v11}, Lazd;-><init>([BIIZZ)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p1, Ld74;->a:Lazd;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    iput-object v6, v6, Lazd;->g:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v6, v6, Lazd;->f:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v6, p1, Ld74;->a:Lazd;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v3, v3, Lazd;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lazd;

    .line 43
    .line 44
    invoke-virtual {v3, v6}, Lazd;->c(Lazd;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-wide v0, p1, Ld74;->b:J

    .line 52
    .line 53
    int-to-long v2, v3

    .line 54
    add-long/2addr v0, v2

    .line 55
    iput-wide v0, p1, Ld74;->b:J

    .line 56
    .line 57
    return-void
.end method

.method public final q(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Laaz;->f:[[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object p0, p0, Laaz;->g:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v1, v0, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    not-int p0, p0

    .line 17
    return p0
.end method

.method public final r()Lfc4;
    .locals 1

    .line 1
    new-instance v0, Lfc4;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaz;->n()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lfc4;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laaz;->r()Lfc4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lfc4;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
