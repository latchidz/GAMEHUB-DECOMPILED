.class public final Lpep;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:[J

.field public b:[I

.field public c:[I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 31
    invoke-direct {p0, v0}, Lpep;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lriy;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lpep;->a:[J

    .line 7
    .line 8
    sget-object v0, Le0k;->a:[I

    .line 9
    .line 10
    iput-object v0, p0, Lpep;->b:[I

    .line 11
    .line 12
    iput-object v0, p0, Lpep;->c:[I

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lriy;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lpep;->e(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpep;->e:I

    .line 3
    .line 4
    iget-object v0, p0, Lpep;->a:[J

    .line 5
    .line 6
    sget-object v1, Lriy;->a:[J

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->z0([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lpep;->a:[J

    .line 19
    .line 20
    iget v1, p0, Lpep;->d:I

    .line 21
    .line 22
    shr-int/lit8 v2, v1, 0x3

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    aget-wide v3, v0, v2

    .line 29
    .line 30
    const-wide/16 v5, 0xff

    .line 31
    .line 32
    shl-long/2addr v5, v1

    .line 33
    not-long v7, v5

    .line 34
    and-long/2addr v3, v7

    .line 35
    or-long/2addr v3, v5

    .line 36
    aput-wide v3, v0, v2

    .line 37
    .line 38
    :cond_0
    iget v0, p0, Lpep;->d:I

    .line 39
    .line 40
    invoke-static {v0}, Lriy;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p0, Lpep;->e:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    iput v0, p0, Lpep;->f:I

    .line 48
    .line 49
    return-void
.end method

.method public final b(I)I
    .locals 9

    .line 1
    iget v0, p0, Lpep;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lpep;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v2, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v7, v4, 0x40

    .line 21
    .line 22
    shl-long/2addr v2, v7

    .line 23
    int-to-long v7, v4

    .line 24
    neg-long v7, v7

    .line 25
    const/16 v4, 0x3f

    .line 26
    .line 27
    shr-long/2addr v7, v4

    .line 28
    and-long/2addr v2, v7

    .line 29
    or-long/2addr v2, v5

    .line 30
    not-long v4, v2

    .line 31
    const/4 v6, 0x7

    .line 32
    shl-long/2addr v4, v6

    .line 33
    and-long/2addr v2, v4

    .line 34
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v4

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v4, v2, v4

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    shr-int/lit8 p0, p0, 0x3

    .line 51
    .line 52
    add-int/2addr p1, p0

    .line 53
    and-int p0, p1, v0

    .line 54
    .line 55
    return p0

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final c(I)I
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.293031E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, Lpep;->d:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Lpep;->a:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v4, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v9, v6, 0x40

    .line 36
    .line 37
    shl-long/2addr v4, v9

    .line 38
    int-to-long v9, v6

    .line 39
    neg-long v9, v9

    .line 40
    const/16 v6, 0x3f

    .line 41
    .line 42
    shr-long/2addr v9, v6

    .line 43
    and-long/2addr v4, v9

    .line 44
    or-long/2addr v4, v7

    .line 45
    int-to-long v6, v1

    .line 46
    const-wide v8, 0x101010101010101L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-long/2addr v6, v8

    .line 52
    xor-long/2addr v6, v4

    .line 53
    sub-long v8, v6, v8

    .line 54
    .line 55
    not-long v6, v6

    .line 56
    and-long/2addr v6, v8

    .line 57
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v6, v8

    .line 63
    :goto_1
    const-wide/16 v10, 0x0

    .line 64
    .line 65
    cmp-long v12, v6, v10

    .line 66
    .line 67
    if-eqz v12, :cond_1

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    shr-int/lit8 v10, v10, 0x3

    .line 74
    .line 75
    add-int/2addr v10, v0

    .line 76
    and-int/2addr v10, v2

    .line 77
    iget-object v11, p0, Lpep;->b:[I

    .line 78
    .line 79
    aget v11, v11, v10

    .line 80
    .line 81
    if-ne v11, p1, :cond_0

    .line 82
    .line 83
    return v10

    .line 84
    :cond_0
    const-wide/16 v10, 0x1

    .line 85
    .line 86
    sub-long v10, v6, v10

    .line 87
    .line 88
    and-long/2addr v6, v10

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    not-long v6, v4

    .line 91
    const/4 v12, 0x6

    .line 92
    shl-long/2addr v6, v12

    .line 93
    and-long/2addr v4, v6

    .line 94
    and-long/2addr v4, v8

    .line 95
    cmp-long v4, v4, v10

    .line 96
    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    const/4 p0, -0x1

    .line 100
    return p0

    .line 101
    :cond_2
    add-int/lit8 v3, v3, 0x8

    .line 102
    .line 103
    add-int/2addr v0, v3

    .line 104
    and-int/2addr v0, v2

    .line 105
    goto :goto_0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpep;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpep;->c:[I

    .line 8
    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public final e(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lriy;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput p1, p0, Lpep;->d:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lriy;->a:[J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x8

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    new-array v2, v1, [J

    .line 29
    .line 30
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :goto_1
    iput-object v0, p0, Lpep;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v1, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v2, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x3

    .line 46
    .line 47
    aget-wide v3, v0, v1

    .line 48
    .line 49
    const-wide/16 v5, 0xff

    .line 50
    .line 51
    shl-long/2addr v5, v2

    .line 52
    not-long v7, v5

    .line 53
    and-long v2, v3, v7

    .line 54
    .line 55
    or-long/2addr v2, v5

    .line 56
    aput-wide v2, v0, v1

    .line 57
    .line 58
    iget v0, p0, Lpep;->d:I

    .line 59
    .line 60
    invoke-static {v0}, Lriy;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lpep;->e:I

    .line 65
    .line 66
    sub-int/2addr v0, v1

    .line 67
    iput v0, p0, Lpep;->f:I

    .line 68
    .line 69
    new-array v0, p1, [I

    .line 70
    .line 71
    iput-object v0, p0, Lpep;->b:[I

    .line 72
    .line 73
    new-array p1, p1, [I

    .line 74
    .line 75
    iput-object p1, p0, Lpep;->c:[I

    .line 76
    .line 77
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Lpep;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, Lpep;

    .line 16
    .line 17
    iget v3, v1, Lpep;->e:I

    .line 18
    .line 19
    iget v5, v0, Lpep;->e:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Lpep;->b:[I

    .line 25
    .line 26
    iget-object v5, v0, Lpep;->c:[I

    .line 27
    .line 28
    iget-object v0, v0, Lpep;->a:[J

    .line 29
    .line 30
    array-length v6, v0

    .line 31
    add-int/lit8 v6, v6, -0x2

    .line 32
    .line 33
    if-ltz v6, :cond_7

    .line 34
    .line 35
    move v7, v4

    .line 36
    :goto_0
    aget-wide v8, v0, v7

    .line 37
    .line 38
    not-long v10, v8

    .line 39
    const/4 v12, 0x7

    .line 40
    shl-long/2addr v10, v12

    .line 41
    and-long/2addr v10, v8

    .line 42
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v10, v12

    .line 48
    cmp-long v10, v10, v12

    .line 49
    .line 50
    if-eqz v10, :cond_6

    .line 51
    .line 52
    sub-int v10, v7, v6

    .line 53
    .line 54
    not-int v10, v10

    .line 55
    ushr-int/lit8 v10, v10, 0x1f

    .line 56
    .line 57
    const/16 v11, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v10, v10, 0x8

    .line 60
    .line 61
    move v12, v4

    .line 62
    :goto_1
    if-ge v12, v10, :cond_5

    .line 63
    .line 64
    const-wide/16 v13, 0xff

    .line 65
    .line 66
    and-long/2addr v13, v8

    .line 67
    const-wide/16 v15, 0x80

    .line 68
    .line 69
    cmp-long v13, v13, v15

    .line 70
    .line 71
    if-gez v13, :cond_4

    .line 72
    .line 73
    shl-int/lit8 v13, v7, 0x3

    .line 74
    .line 75
    add-int/2addr v13, v12

    .line 76
    aget v14, v3, v13

    .line 77
    .line 78
    aget v13, v5, v13

    .line 79
    .line 80
    invoke-virtual {v1, v14}, Lpep;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-ltz v14, :cond_3

    .line 85
    .line 86
    iget-object v15, v1, Lpep;->c:[I

    .line 87
    .line 88
    aget v14, v15, v14

    .line 89
    .line 90
    if-eq v13, v14, :cond_4

    .line 91
    .line 92
    :cond_3
    return v4

    .line 93
    :cond_4
    shr-long/2addr v8, v11

    .line 94
    add-int/lit8 v12, v12, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    if-ne v10, v11, :cond_7

    .line 98
    .line 99
    :cond_6
    if-eq v7, v6, :cond_7

    .line 100
    .line 101
    add-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    return v2
.end method

.method public final f(II)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, -0x3361d2af    # -8.293031E7f

    .line 10
    .line 11
    .line 12
    mul-int/2addr v2, v3

    .line 13
    shl-int/lit8 v4, v2, 0x10

    .line 14
    .line 15
    xor-int/2addr v2, v4

    .line 16
    ushr-int/lit8 v4, v2, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v2, 0x7f

    .line 19
    .line 20
    iget v5, v0, Lpep;->d:I

    .line 21
    .line 22
    and-int v6, v4, v5

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    :goto_0
    iget-object v9, v0, Lpep;->a:[J

    .line 26
    .line 27
    shr-int/lit8 v10, v6, 0x3

    .line 28
    .line 29
    and-int/lit8 v11, v6, 0x7

    .line 30
    .line 31
    shl-int/lit8 v11, v11, 0x3

    .line 32
    .line 33
    aget-wide v12, v9, v10

    .line 34
    .line 35
    ushr-long/2addr v12, v11

    .line 36
    const/4 v14, 0x1

    .line 37
    add-int/2addr v10, v14

    .line 38
    aget-wide v9, v9, v10

    .line 39
    .line 40
    rsub-int/lit8 v15, v11, 0x40

    .line 41
    .line 42
    shl-long/2addr v9, v15

    .line 43
    move/from16 v16, v8

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    int-to-long v7, v11

    .line 47
    neg-long v7, v7

    .line 48
    const/16 v11, 0x3f

    .line 49
    .line 50
    shr-long/2addr v7, v11

    .line 51
    and-long/2addr v7, v9

    .line 52
    or-long/2addr v7, v12

    .line 53
    int-to-long v9, v2

    .line 54
    const-wide v11, 0x101010101010101L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-long v17, v9, v11

    .line 60
    .line 61
    move-wide/from16 v19, v11

    .line 62
    .line 63
    xor-long v11, v7, v17

    .line 64
    .line 65
    sub-long v17, v11, v19

    .line 66
    .line 67
    not-long v11, v11

    .line 68
    and-long v11, v17, v11

    .line 69
    .line 70
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long v11, v11, v17

    .line 76
    .line 77
    :goto_1
    const-wide/16 v19, 0x0

    .line 78
    .line 79
    cmp-long v13, v11, v19

    .line 80
    .line 81
    if-eqz v13, :cond_1

    .line 82
    .line 83
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    shr-int/lit8 v13, v13, 0x3

    .line 88
    .line 89
    add-int/2addr v13, v6

    .line 90
    and-int/2addr v13, v5

    .line 91
    move/from16 v21, v3

    .line 92
    .line 93
    iget-object v3, v0, Lpep;->b:[I

    .line 94
    .line 95
    aget v3, v3, v13

    .line 96
    .line 97
    if-ne v3, v1, :cond_0

    .line 98
    .line 99
    goto/16 :goto_e

    .line 100
    .line 101
    :cond_0
    const-wide/16 v19, 0x1

    .line 102
    .line 103
    sub-long v19, v11, v19

    .line 104
    .line 105
    and-long v11, v11, v19

    .line 106
    .line 107
    move/from16 v3, v21

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move/from16 v21, v3

    .line 111
    .line 112
    not-long v11, v7

    .line 113
    const/4 v3, 0x6

    .line 114
    shl-long/2addr v11, v3

    .line 115
    and-long/2addr v7, v11

    .line 116
    and-long v7, v7, v17

    .line 117
    .line 118
    cmp-long v3, v7, v19

    .line 119
    .line 120
    const/16 v7, 0x8

    .line 121
    .line 122
    if-eqz v3, :cond_10

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lpep;->b(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget v3, v0, Lpep;->f:I

    .line 129
    .line 130
    const-wide/16 v11, 0xff

    .line 131
    .line 132
    if-nez v3, :cond_2

    .line 133
    .line 134
    iget-object v3, v0, Lpep;->a:[J

    .line 135
    .line 136
    shr-int/lit8 v13, v2, 0x3

    .line 137
    .line 138
    aget-wide v19, v3, v13

    .line 139
    .line 140
    and-int/lit8 v3, v2, 0x7

    .line 141
    .line 142
    shl-int/lit8 v3, v3, 0x3

    .line 143
    .line 144
    shr-long v19, v19, v3

    .line 145
    .line 146
    and-long v19, v19, v11

    .line 147
    .line 148
    const-wide/16 v22, 0xfe

    .line 149
    .line 150
    cmp-long v3, v19, v22

    .line 151
    .line 152
    if-nez v3, :cond_3

    .line 153
    .line 154
    :cond_2
    move-wide/from16 v26, v11

    .line 155
    .line 156
    move/from16 v24, v14

    .line 157
    .line 158
    const/16 v16, 0x7

    .line 159
    .line 160
    const-wide/16 v19, 0x80

    .line 161
    .line 162
    goto/16 :goto_c

    .line 163
    .line 164
    :cond_3
    iget v2, v0, Lpep;->d:I

    .line 165
    .line 166
    if-le v2, v7, :cond_b

    .line 167
    .line 168
    iget v2, v0, Lpep;->e:I

    .line 169
    .line 170
    int-to-long v2, v2

    .line 171
    const-wide/16 v19, 0x80

    .line 172
    .line 173
    const-wide/16 v5, 0x20

    .line 174
    .line 175
    invoke-static {v2, v3, v5, v6}, Lbkl;->f(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    iget v5, v0, Lpep;->d:I

    .line 180
    .line 181
    int-to-long v5, v5

    .line 182
    move v13, v7

    .line 183
    const/16 v16, 0x7

    .line 184
    .line 185
    const-wide/16 v7, 0x19

    .line 186
    .line 187
    invoke-static {v5, v6, v7, v8}, Lbkl;->f(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-gtz v2, :cond_a

    .line 196
    .line 197
    iget-object v2, v0, Lpep;->a:[J

    .line 198
    .line 199
    iget v3, v0, Lpep;->d:I

    .line 200
    .line 201
    iget-object v5, v0, Lpep;->b:[I

    .line 202
    .line 203
    iget-object v6, v0, Lpep;->c:[I

    .line 204
    .line 205
    add-int/lit8 v7, v3, 0x7

    .line 206
    .line 207
    shr-int/lit8 v7, v7, 0x3

    .line 208
    .line 209
    move v8, v15

    .line 210
    :goto_2
    if-ge v8, v7, :cond_4

    .line 211
    .line 212
    aget-wide v24, v2, v8

    .line 213
    .line 214
    move-wide/from16 v26, v11

    .line 215
    .line 216
    and-long v11, v24, v17

    .line 217
    .line 218
    move/from16 v25, v13

    .line 219
    .line 220
    move/from16 v24, v14

    .line 221
    .line 222
    not-long v13, v11

    .line 223
    ushr-long v11, v11, v16

    .line 224
    .line 225
    add-long/2addr v13, v11

    .line 226
    const-wide v11, -0x101010101010102L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    and-long/2addr v11, v13

    .line 232
    aput-wide v11, v2, v8

    .line 233
    .line 234
    add-int/lit8 v8, v8, 0x1

    .line 235
    .line 236
    move/from16 v14, v24

    .line 237
    .line 238
    move/from16 v13, v25

    .line 239
    .line 240
    move-wide/from16 v11, v26

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_4
    move-wide/from16 v26, v11

    .line 244
    .line 245
    move/from16 v25, v13

    .line 246
    .line 247
    move/from16 v24, v14

    .line 248
    .line 249
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    add-int/lit8 v8, v7, -0x1

    .line 254
    .line 255
    aget-wide v11, v2, v8

    .line 256
    .line 257
    const-wide v13, 0xffffffffffffffL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    and-long/2addr v11, v13

    .line 263
    const-wide/high16 v17, -0x100000000000000L

    .line 264
    .line 265
    or-long v11, v11, v17

    .line 266
    .line 267
    aput-wide v11, v2, v8

    .line 268
    .line 269
    aget-wide v11, v2, v15

    .line 270
    .line 271
    aput-wide v11, v2, v7

    .line 272
    .line 273
    move v7, v15

    .line 274
    :goto_3
    if-eq v7, v3, :cond_9

    .line 275
    .line 276
    shr-int/lit8 v8, v7, 0x3

    .line 277
    .line 278
    aget-wide v11, v2, v8

    .line 279
    .line 280
    and-int/lit8 v17, v7, 0x7

    .line 281
    .line 282
    shl-int/lit8 v17, v17, 0x3

    .line 283
    .line 284
    shr-long v11, v11, v17

    .line 285
    .line 286
    and-long v11, v11, v26

    .line 287
    .line 288
    cmp-long v18, v11, v19

    .line 289
    .line 290
    if-nez v18, :cond_5

    .line 291
    .line 292
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_5
    cmp-long v11, v11, v22

    .line 296
    .line 297
    if-eqz v11, :cond_6

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_6
    aget v11, v5, v7

    .line 301
    .line 302
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    mul-int v11, v11, v21

    .line 307
    .line 308
    shl-int/lit8 v12, v11, 0x10

    .line 309
    .line 310
    xor-int/2addr v11, v12

    .line 311
    ushr-int/lit8 v12, v11, 0x7

    .line 312
    .line 313
    invoke-virtual {v0, v12}, Lpep;->b(I)I

    .line 314
    .line 315
    .line 316
    move-result v18

    .line 317
    and-int/2addr v12, v3

    .line 318
    sub-int v28, v18, v12

    .line 319
    .line 320
    and-int v28, v28, v3

    .line 321
    .line 322
    move-wide/from16 v29, v13

    .line 323
    .line 324
    div-int/lit8 v13, v28, 0x8

    .line 325
    .line 326
    sub-int v12, v7, v12

    .line 327
    .line 328
    and-int/2addr v12, v3

    .line 329
    div-int/lit8 v12, v12, 0x8

    .line 330
    .line 331
    const-wide/high16 v31, -0x8000000000000000L

    .line 332
    .line 333
    if-ne v13, v12, :cond_7

    .line 334
    .line 335
    and-int/lit8 v11, v11, 0x7f

    .line 336
    .line 337
    int-to-long v11, v11

    .line 338
    aget-wide v13, v2, v8

    .line 339
    .line 340
    move-object/from16 v28, v2

    .line 341
    .line 342
    shl-long v1, v26, v17

    .line 343
    .line 344
    not-long v1, v1

    .line 345
    and-long/2addr v1, v13

    .line 346
    shl-long v11, v11, v17

    .line 347
    .line 348
    or-long/2addr v1, v11

    .line 349
    aput-wide v1, v28, v8

    .line 350
    .line 351
    invoke-static/range {v28 .. v28}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    aget-wide v11, v28, v15

    .line 356
    .line 357
    and-long v11, v11, v29

    .line 358
    .line 359
    or-long v11, v11, v31

    .line 360
    .line 361
    aput-wide v11, v28, v1

    .line 362
    .line 363
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 364
    .line 365
    move/from16 v1, p1

    .line 366
    .line 367
    move-object/from16 v2, v28

    .line 368
    .line 369
    move-wide/from16 v13, v29

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_7
    move-object/from16 v28, v2

    .line 373
    .line 374
    shr-int/lit8 v1, v18, 0x3

    .line 375
    .line 376
    aget-wide v12, v28, v1

    .line 377
    .line 378
    and-int/lit8 v2, v18, 0x7

    .line 379
    .line 380
    shl-int/lit8 v2, v2, 0x3

    .line 381
    .line 382
    shr-long v33, v12, v2

    .line 383
    .line 384
    and-long v33, v33, v26

    .line 385
    .line 386
    cmp-long v14, v33, v19

    .line 387
    .line 388
    if-nez v14, :cond_8

    .line 389
    .line 390
    and-int/lit8 v11, v11, 0x7f

    .line 391
    .line 392
    move v14, v1

    .line 393
    move/from16 v33, v2

    .line 394
    .line 395
    int-to-long v1, v11

    .line 396
    move-wide/from16 v34, v1

    .line 397
    .line 398
    shl-long v1, v26, v33

    .line 399
    .line 400
    not-long v1, v1

    .line 401
    and-long/2addr v1, v12

    .line 402
    shl-long v11, v34, v33

    .line 403
    .line 404
    or-long/2addr v1, v11

    .line 405
    aput-wide v1, v28, v14

    .line 406
    .line 407
    aget-wide v1, v28, v8

    .line 408
    .line 409
    shl-long v11, v26, v17

    .line 410
    .line 411
    not-long v11, v11

    .line 412
    and-long/2addr v1, v11

    .line 413
    shl-long v11, v19, v17

    .line 414
    .line 415
    or-long/2addr v1, v11

    .line 416
    aput-wide v1, v28, v8

    .line 417
    .line 418
    aget v1, v5, v7

    .line 419
    .line 420
    aput v1, v5, v18

    .line 421
    .line 422
    aput v15, v5, v7

    .line 423
    .line 424
    aget v1, v6, v7

    .line 425
    .line 426
    aput v1, v6, v18

    .line 427
    .line 428
    aput v15, v6, v7

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_8
    move v14, v1

    .line 432
    move/from16 v33, v2

    .line 433
    .line 434
    and-int/lit8 v1, v11, 0x7f

    .line 435
    .line 436
    int-to-long v1, v1

    .line 437
    move-wide/from16 v34, v1

    .line 438
    .line 439
    shl-long v1, v26, v33

    .line 440
    .line 441
    not-long v1, v1

    .line 442
    and-long/2addr v1, v12

    .line 443
    shl-long v11, v34, v33

    .line 444
    .line 445
    or-long/2addr v1, v11

    .line 446
    aput-wide v1, v28, v14

    .line 447
    .line 448
    aget v1, v5, v18

    .line 449
    .line 450
    aget v2, v5, v7

    .line 451
    .line 452
    aput v2, v5, v18

    .line 453
    .line 454
    aput v1, v5, v7

    .line 455
    .line 456
    aget v1, v6, v18

    .line 457
    .line 458
    aget v2, v6, v7

    .line 459
    .line 460
    aput v2, v6, v18

    .line 461
    .line 462
    aput v1, v6, v7

    .line 463
    .line 464
    add-int/lit8 v7, v7, -0x1

    .line 465
    .line 466
    :goto_6
    invoke-static/range {v28 .. v28}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    aget-wide v11, v28, v15

    .line 471
    .line 472
    and-long v11, v11, v29

    .line 473
    .line 474
    or-long v11, v11, v31

    .line 475
    .line 476
    aput-wide v11, v28, v1

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_9
    iget v1, v0, Lpep;->d:I

    .line 480
    .line 481
    invoke-static {v1}, Lriy;->a(I)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    iget v2, v0, Lpep;->e:I

    .line 486
    .line 487
    sub-int/2addr v1, v2

    .line 488
    iput v1, v0, Lpep;->f:I

    .line 489
    .line 490
    goto/16 :goto_b

    .line 491
    .line 492
    :cond_a
    :goto_7
    move-wide/from16 v26, v11

    .line 493
    .line 494
    move/from16 v24, v14

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_b
    const/16 v16, 0x7

    .line 498
    .line 499
    const-wide/16 v19, 0x80

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :goto_8
    iget v1, v0, Lpep;->d:I

    .line 503
    .line 504
    invoke-static {v1}, Lriy;->b(I)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    iget-object v2, v0, Lpep;->a:[J

    .line 509
    .line 510
    iget-object v3, v0, Lpep;->b:[I

    .line 511
    .line 512
    iget-object v5, v0, Lpep;->c:[I

    .line 513
    .line 514
    iget v6, v0, Lpep;->d:I

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Lpep;->e(I)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v0, Lpep;->a:[J

    .line 520
    .line 521
    iget-object v7, v0, Lpep;->b:[I

    .line 522
    .line 523
    iget-object v8, v0, Lpep;->c:[I

    .line 524
    .line 525
    iget v11, v0, Lpep;->d:I

    .line 526
    .line 527
    move v12, v15

    .line 528
    :goto_9
    if-ge v12, v6, :cond_d

    .line 529
    .line 530
    shr-int/lit8 v13, v12, 0x3

    .line 531
    .line 532
    aget-wide v13, v2, v13

    .line 533
    .line 534
    and-int/lit8 v17, v12, 0x7

    .line 535
    .line 536
    shl-int/lit8 v17, v17, 0x3

    .line 537
    .line 538
    shr-long v13, v13, v17

    .line 539
    .line 540
    and-long v13, v13, v26

    .line 541
    .line 542
    cmp-long v13, v13, v19

    .line 543
    .line 544
    if-gez v13, :cond_c

    .line 545
    .line 546
    aget v13, v3, v12

    .line 547
    .line 548
    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    .line 549
    .line 550
    .line 551
    move-result v14

    .line 552
    mul-int v14, v14, v21

    .line 553
    .line 554
    shl-int/lit8 v17, v14, 0x10

    .line 555
    .line 556
    xor-int v14, v14, v17

    .line 557
    .line 558
    ushr-int/lit8 v15, v14, 0x7

    .line 559
    .line 560
    invoke-virtual {v0, v15}, Lpep;->b(I)I

    .line 561
    .line 562
    .line 563
    move-result v15

    .line 564
    and-int/lit8 v14, v14, 0x7f

    .line 565
    .line 566
    move-object/from16 v22, v1

    .line 567
    .line 568
    move-object/from16 v18, v2

    .line 569
    .line 570
    int-to-long v1, v14

    .line 571
    shr-int/lit8 v14, v15, 0x3

    .line 572
    .line 573
    and-int/lit8 v23, v15, 0x7

    .line 574
    .line 575
    shl-int/lit8 v23, v23, 0x3

    .line 576
    .line 577
    aget-wide v28, v22, v14

    .line 578
    .line 579
    move-wide/from16 v30, v1

    .line 580
    .line 581
    shl-long v1, v26, v23

    .line 582
    .line 583
    not-long v1, v1

    .line 584
    and-long v1, v28, v1

    .line 585
    .line 586
    shl-long v28, v30, v23

    .line 587
    .line 588
    or-long v1, v1, v28

    .line 589
    .line 590
    aput-wide v1, v22, v14

    .line 591
    .line 592
    add-int/lit8 v14, v15, -0x7

    .line 593
    .line 594
    and-int/2addr v14, v11

    .line 595
    and-int/lit8 v23, v11, 0x7

    .line 596
    .line 597
    add-int v14, v14, v23

    .line 598
    .line 599
    shr-int/lit8 v14, v14, 0x3

    .line 600
    .line 601
    aput-wide v1, v22, v14

    .line 602
    .line 603
    aput v13, v7, v15

    .line 604
    .line 605
    aget v1, v5, v12

    .line 606
    .line 607
    aput v1, v8, v15

    .line 608
    .line 609
    goto :goto_a

    .line 610
    :cond_c
    move-object/from16 v22, v1

    .line 611
    .line 612
    move-object/from16 v18, v2

    .line 613
    .line 614
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 615
    .line 616
    move-object/from16 v2, v18

    .line 617
    .line 618
    move-object/from16 v1, v22

    .line 619
    .line 620
    const/4 v15, 0x0

    .line 621
    goto :goto_9

    .line 622
    :cond_d
    :goto_b
    invoke-virtual {v0, v4}, Lpep;->b(I)I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    :goto_c
    iget v1, v0, Lpep;->e:I

    .line 627
    .line 628
    add-int/lit8 v1, v1, 0x1

    .line 629
    .line 630
    iput v1, v0, Lpep;->e:I

    .line 631
    .line 632
    iget v1, v0, Lpep;->f:I

    .line 633
    .line 634
    iget-object v3, v0, Lpep;->a:[J

    .line 635
    .line 636
    shr-int/lit8 v4, v2, 0x3

    .line 637
    .line 638
    aget-wide v5, v3, v4

    .line 639
    .line 640
    and-int/lit8 v7, v2, 0x7

    .line 641
    .line 642
    shl-int/lit8 v7, v7, 0x3

    .line 643
    .line 644
    shr-long v11, v5, v7

    .line 645
    .line 646
    and-long v11, v11, v26

    .line 647
    .line 648
    cmp-long v8, v11, v19

    .line 649
    .line 650
    if-nez v8, :cond_e

    .line 651
    .line 652
    move/from16 v17, v24

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_e
    const/16 v17, 0x0

    .line 656
    .line 657
    :goto_d
    sub-int v1, v1, v17

    .line 658
    .line 659
    iput v1, v0, Lpep;->f:I

    .line 660
    .line 661
    iget v1, v0, Lpep;->d:I

    .line 662
    .line 663
    shl-long v11, v26, v7

    .line 664
    .line 665
    not-long v11, v11

    .line 666
    and-long/2addr v5, v11

    .line 667
    shl-long v7, v9, v7

    .line 668
    .line 669
    or-long/2addr v5, v7

    .line 670
    aput-wide v5, v3, v4

    .line 671
    .line 672
    add-int/lit8 v4, v2, -0x7

    .line 673
    .line 674
    and-int/2addr v4, v1

    .line 675
    and-int/lit8 v1, v1, 0x7

    .line 676
    .line 677
    add-int/2addr v4, v1

    .line 678
    shr-int/lit8 v1, v4, 0x3

    .line 679
    .line 680
    aput-wide v5, v3, v1

    .line 681
    .line 682
    not-int v13, v2

    .line 683
    :goto_e
    if-gez v13, :cond_f

    .line 684
    .line 685
    not-int v13, v13

    .line 686
    :cond_f
    iget-object v1, v0, Lpep;->b:[I

    .line 687
    .line 688
    aput p1, v1, v13

    .line 689
    .line 690
    iget-object v0, v0, Lpep;->c:[I

    .line 691
    .line 692
    aput p2, v0, v13

    .line 693
    .line 694
    return-void

    .line 695
    :cond_10
    move/from16 v25, v7

    .line 696
    .line 697
    add-int/lit8 v8, v16, 0x8

    .line 698
    .line 699
    add-int/2addr v6, v8

    .line 700
    and-int/2addr v6, v5

    .line 701
    move/from16 v1, p1

    .line 702
    .line 703
    move/from16 v3, v21

    .line 704
    .line 705
    goto/16 :goto_0
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, Lpep;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, Lpep;->c:[I

    .line 4
    .line 5
    iget-object p0, p0, Lpep;->a:[J

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ltz v2, :cond_5

    .line 12
    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    aget-wide v6, p0, v4

    .line 16
    .line 17
    not-long v8, v6

    .line 18
    const/4 v10, 0x7

    .line 19
    shl-long/2addr v8, v10

    .line 20
    and-long/2addr v8, v6

    .line 21
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v8, v10

    .line 27
    cmp-long v8, v8, v10

    .line 28
    .line 29
    if-eqz v8, :cond_3

    .line 30
    .line 31
    sub-int v8, v4, v2

    .line 32
    .line 33
    not-int v8, v8

    .line 34
    ushr-int/lit8 v8, v8, 0x1f

    .line 35
    .line 36
    const/16 v9, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v8, v8, 0x8

    .line 39
    .line 40
    move v10, v3

    .line 41
    :goto_1
    if-ge v10, v8, :cond_1

    .line 42
    .line 43
    const-wide/16 v11, 0xff

    .line 44
    .line 45
    and-long/2addr v11, v6

    .line 46
    const-wide/16 v13, 0x80

    .line 47
    .line 48
    cmp-long v11, v11, v13

    .line 49
    .line 50
    if-gez v11, :cond_0

    .line 51
    .line 52
    shl-int/lit8 v11, v4, 0x3

    .line 53
    .line 54
    add-int/2addr v11, v10

    .line 55
    aget v12, v0, v11

    .line 56
    .line 57
    aget v11, v1, v11

    .line 58
    .line 59
    invoke-static {v12}, Ljava/lang/Integer;->hashCode(I)I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    xor-int/2addr v11, v12

    .line 68
    add-int/2addr v5, v11

    .line 69
    :cond_0
    shr-long/2addr v6, v9

    .line 70
    add-int/lit8 v10, v10, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    if-ne v8, v9, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    return v5

    .line 77
    :cond_3
    :goto_2
    if-eq v4, v2, :cond_4

    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    return v5

    .line 83
    :cond_5
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpep;->e:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v0, "{}"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "{"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lpep;->b:[I

    .line 18
    .line 19
    iget-object v3, v0, Lpep;->c:[I

    .line 20
    .line 21
    iget-object v4, v0, Lpep;->a:[J

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    add-int/lit8 v5, v5, -0x2

    .line 25
    .line 26
    if-ltz v5, :cond_4

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move v7, v6

    .line 30
    move v8, v7

    .line 31
    :goto_0
    aget-wide v9, v4, v7

    .line 32
    .line 33
    not-long v11, v9

    .line 34
    const/4 v13, 0x7

    .line 35
    shl-long/2addr v11, v13

    .line 36
    and-long/2addr v11, v9

    .line 37
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v11, v13

    .line 43
    cmp-long v11, v11, v13

    .line 44
    .line 45
    if-eqz v11, :cond_3

    .line 46
    .line 47
    sub-int v11, v7, v5

    .line 48
    .line 49
    not-int v11, v11

    .line 50
    ushr-int/lit8 v11, v11, 0x1f

    .line 51
    .line 52
    const/16 v12, 0x8

    .line 53
    .line 54
    rsub-int/lit8 v11, v11, 0x8

    .line 55
    .line 56
    move v13, v6

    .line 57
    :goto_1
    if-ge v13, v11, :cond_2

    .line 58
    .line 59
    const-wide/16 v14, 0xff

    .line 60
    .line 61
    and-long/2addr v14, v9

    .line 62
    const-wide/16 v16, 0x80

    .line 63
    .line 64
    cmp-long v14, v14, v16

    .line 65
    .line 66
    if-gez v14, :cond_1

    .line 67
    .line 68
    shl-int/lit8 v14, v7, 0x3

    .line 69
    .line 70
    add-int/2addr v14, v13

    .line 71
    aget v15, v2, v14

    .line 72
    .line 73
    aget v14, v3, v14

    .line 74
    .line 75
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v15, "="

    .line 79
    .line 80
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    iget v14, v0, Lpep;->e:I

    .line 89
    .line 90
    if-ge v8, v14, :cond_1

    .line 91
    .line 92
    const-string v14, ", "

    .line 93
    .line 94
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_1
    shr-long/2addr v9, v12

    .line 98
    add-int/lit8 v13, v13, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    if-ne v11, v12, :cond_4

    .line 102
    .line 103
    :cond_3
    if-eq v7, v5, :cond_4

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    const/16 v0, 0x7d

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
