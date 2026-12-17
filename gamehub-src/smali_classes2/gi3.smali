.class public final Lgi3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:[J


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 124
    const/4 v0, 0x2

    iput-byte v0, p0, Lgi3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgi3;->a:B

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    new-array p1, p1, [J

    iput-object p1, p0, Lgi3;->c:[J

    return-void
.end method

.method public constructor <init>([B)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgi3;->a:B

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    mul-int/2addr v1, v2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput v1, p0, Lgi3;->b:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    shr-int/lit8 v1, v1, 0x6

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    new-array v3, v1, [J

    .line 20
    .line 21
    move v4, v0

    .line 22
    :goto_0
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    if-ge v4, v1, :cond_0

    .line 25
    .line 26
    aput-wide v5, v3, v4

    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object v3, p0, Lgi3;->c:[J

    .line 32
    .line 33
    new-instance v1, Lx94;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lx94;-><init>([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lx94;->i()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/lit8 p1, p1, 0x7

    .line 43
    .line 44
    div-int/2addr p1, v2

    .line 45
    new-array v3, p1, [J

    .line 46
    .line 47
    move v4, v0

    .line 48
    :goto_1
    if-ge v4, p1, :cond_1

    .line 49
    .line 50
    aput-wide v5, v3, v4

    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iput-object v3, p0, Lgi3;->c:[J

    .line 56
    .line 57
    move p1, v0

    .line 58
    :goto_2
    invoke-virtual {v1}, Lx94;->i()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lt v3, v2, :cond_2

    .line 63
    .line 64
    iget-object v3, p0, Lgi3;->c:[J

    .line 65
    .line 66
    add-int/lit8 v4, p1, 0x1

    .line 67
    .line 68
    invoke-virtual {v1}, Lx94;->h()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    aput-wide v5, v3, p1

    .line 73
    .line 74
    move p1, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_3
    invoke-virtual {v1}, Lx94;->i()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lez v2, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Lgi3;->c:[J

    .line 83
    .line 84
    aget-wide v3, v2, p1

    .line 85
    .line 86
    invoke-static {v1}, Lx94;->a(Lx94;)V

    .line 87
    .line 88
    .line 89
    iget v5, v1, Lx94;->b:I

    .line 90
    .line 91
    add-int/lit8 v6, v5, 0x1

    .line 92
    .line 93
    invoke-virtual {v1, v6}, Lx94;->v(I)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v1, Lx94;->f:[B

    .line 97
    .line 98
    aget-byte v5, v6, v5

    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    int-to-long v5, v5

    .line 109
    const-wide/16 v7, 0xff

    .line 110
    .line 111
    and-long/2addr v5, v7

    .line 112
    mul-int/lit8 v7, v0, 0x8

    .line 113
    .line 114
    shl-long/2addr v5, v7

    .line 115
    or-long/2addr v3, v5

    .line 116
    aput-wide v3, v2, p1

    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lgi3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lgi3;->d(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lgi3;->b:I

    .line 13
    .line 14
    iget-object v1, p0, Lgi3;->c:[J

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    if-lt v0, v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    array-length v3, v1

    .line 22
    mul-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lgi3;->c:[J

    .line 33
    .line 34
    :cond_0
    aput-wide p1, v1, v0

    .line 35
    .line 36
    iget p1, p0, Lgi3;->b:I

    .line 37
    .line 38
    if-lt v0, p1, :cond_1

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput v0, p0, Lgi3;->b:I

    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_0
    iget v0, p0, Lgi3;->b:I

    .line 46
    .line 47
    iget-object v1, p0, Lgi3;->c:[J

    .line 48
    .line 49
    array-length v2, v1

    .line 50
    if-ne v0, v2, :cond_2

    .line 51
    .line 52
    mul-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lgi3;->c:[J

    .line 59
    .line 60
    :cond_2
    iget v0, p0, Lgi3;->b:I

    .line 61
    .line 62
    add-int/lit8 v2, v0, 0x1

    .line 63
    .line 64
    iput v2, p0, Lgi3;->b:I

    .line 65
    .line 66
    aput-wide p1, v1, v0

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b([J)V
    .locals 5

    .line 1
    iget v0, p0, Lgi3;->b:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lgi3;->c:[J

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-le v0, v2, :cond_0

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    mul-int/lit8 v2, v2, 0x2

    .line 12
    .line 13
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lgi3;->c:[J

    .line 22
    .line 23
    :cond_0
    iget v2, p0, Lgi3;->b:I

    .line 24
    .line 25
    array-length v3, p1

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iput v0, p0, Lgi3;->b:I

    .line 31
    .line 32
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lgi3;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgi3;->c:[J

    .line 10
    .line 11
    invoke-virtual {p0}, Lgi3;->f()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/lit8 v3, v3, -0x1

    .line 16
    .line 17
    aget-wide v3, v0, v3

    .line 18
    .line 19
    cmp-long v0, v3, v1

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lgi3;->f()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lgi3;->f()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lgi3;->c:[J

    .line 34
    .line 35
    array-length v3, v3

    .line 36
    if-gt v0, v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lgi3;->f()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v3, p0, Lgi3;->c:[J

    .line 43
    .line 44
    array-length v4, v3

    .line 45
    if-eq v0, v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lgi3;->f()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    aget-wide v3, v3, v0

    .line 52
    .line 53
    cmp-long v0, v3, v1

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    invoke-virtual {p0}, Lgi3;->f()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object p0, p0, Lgi3;->c:[J

    .line 63
    .line 64
    array-length p0, p0

    .line 65
    const-string v1, "BitSet check failed. wordsInUse:"

    .line 66
    .line 67
    const-string v2, ", words:"

    .line 68
    .line 69
    invoke-static {v0, p0, v1, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public d(J)Z
    .locals 5

    .line 1
    iget v0, p0, Lgi3;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, Lgi3;->c:[J

    .line 8
    .line 9
    aget-wide v3, v3, v2

    .line 10
    .line 11
    cmp-long v3, v3, p1

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v1
.end method

.method public e(I)J
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lgi3;->b:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lgi3;->c:[J

    .line 8
    .line 9
    aget-wide p0, p0, p1

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    const-string v0, "Invalid index "

    .line 13
    .line 14
    const-string v1, ", size is "

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p0, p0, Lgi3;->b:I

    .line 21
    .line 22
    invoke-static {p0, p1}, Li5x;->h(ILjava/lang/StringBuilder;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 p0, 0x0

    .line 26
    .line 27
    return-wide p0
.end method

.method public f()I
    .locals 5

    .line 1
    iget-object v0, p0, Lgi3;->c:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    :goto_0
    if-ltz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lgi3;->c:[J

    .line 9
    .line 10
    aget-wide v1, v1, v0

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    return v0
.end method

.method public g(I)I
    .locals 7

    .line 1
    if-ltz p1, :cond_9

    .line 2
    .line 3
    invoke-virtual {p0}, Lgi3;->c()V

    .line 4
    .line 5
    .line 6
    shr-int/lit8 v0, p1, 0x6

    .line 7
    .line 8
    invoke-virtual {p0}, Lgi3;->f()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    iget-object v1, p0, Lgi3;->c:[J

    .line 17
    .line 18
    aget-wide v3, v1, v0

    .line 19
    .line 20
    const-wide/16 v5, -0x1

    .line 21
    .line 22
    shl-long/2addr v5, p1

    .line 23
    and-long/2addr v3, v5

    .line 24
    :goto_0
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    cmp-long p1, v3, v5

    .line 27
    .line 28
    if-eqz p1, :cond_7

    .line 29
    .line 30
    const/16 p0, 0x40

    .line 31
    .line 32
    mul-int/2addr v0, p0

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    long-to-int p0, v3

    .line 37
    const/16 p1, 0x1f

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    move v1, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/16 p0, 0x20

    .line 44
    .line 45
    ushr-long v1, v3, p0

    .line 46
    .line 47
    long-to-int p0, v1

    .line 48
    const/16 v1, 0x3f

    .line 49
    .line 50
    :goto_1
    shl-int/lit8 v2, p0, 0x10

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    add-int/lit8 v1, v1, -0x10

    .line 55
    .line 56
    move p0, v2

    .line 57
    :cond_3
    shl-int/lit8 v2, p0, 0x8

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x8

    .line 62
    .line 63
    move p0, v2

    .line 64
    :cond_4
    shl-int/lit8 v2, p0, 0x4

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    add-int/lit8 v1, v1, -0x4

    .line 69
    .line 70
    move p0, v2

    .line 71
    :cond_5
    shl-int/lit8 v2, p0, 0x2

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    add-int/lit8 v1, v1, -0x2

    .line 76
    .line 77
    move p0, v2

    .line 78
    :cond_6
    shl-int/lit8 p0, p0, 0x1

    .line 79
    .line 80
    ushr-int/2addr p0, p1

    .line 81
    sub-int p0, v1, p0

    .line 82
    .line 83
    :goto_2
    add-int/2addr v0, p0

    .line 84
    return v0

    .line 85
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {p0}, Lgi3;->f()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-ne v0, p1, :cond_8

    .line 92
    .line 93
    return v2

    .line 94
    :cond_8
    iget-object p1, p0, Lgi3;->c:[J

    .line 95
    .line 96
    aget-wide v3, p1, v0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_9
    const-string p0, "fromIndex < 0: "

    .line 100
    .line 101
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lwu60;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    return p0
.end method

.method public h(J)V
    .locals 4

    .line 1
    iget v0, p0, Lgi3;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lgi3;->c:[J

    .line 7
    .line 8
    aget-wide v2, v2, v1

    .line 9
    .line 10
    cmp-long v2, p1, v2

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget p1, p0, Lgi3;->b:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    :goto_1
    if-ge v1, p1, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lgi3;->c:[J

    .line 21
    .line 22
    add-int/lit8 v0, v1, 0x1

    .line 23
    .line 24
    aget-wide v2, p2, v0

    .line 25
    .line 26
    aput-wide v2, p2, v1

    .line 27
    .line 28
    move v1, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget p1, p0, Lgi3;->b:I

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    iput p1, p0, Lgi3;->b:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public i(IZ)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "bitIndex < 0: "

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    if-nez p2, :cond_2

    .line 7
    .line 8
    if-ltz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lgi3;->f()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-gtz p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p2, p0, Lgi3;->c:[J

    .line 18
    .line 19
    aget-wide v4, p2, v0

    .line 20
    .line 21
    shl-long v1, v2, p1

    .line 22
    .line 23
    not-long v1, v1

    .line 24
    and-long/2addr v1, v4

    .line 25
    aput-wide v1, p2, v0

    .line 26
    .line 27
    invoke-virtual {p0}, Lgi3;->c()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p1, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lwu60;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    if-ltz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Lgi3;->f()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ge p2, v1, :cond_3

    .line 47
    .line 48
    iget-object p2, p0, Lgi3;->c:[J

    .line 49
    .line 50
    array-length v4, p2

    .line 51
    if-ge v4, v1, :cond_3

    .line 52
    .line 53
    array-length p2, p2

    .line 54
    mul-int/lit8 p2, p2, 0x2

    .line 55
    .line 56
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-object v1, p0, Lgi3;->c:[J

    .line 61
    .line 62
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lgi3;->c:[J

    .line 67
    .line 68
    :cond_3
    iget-object p2, p0, Lgi3;->c:[J

    .line 69
    .line 70
    aget-wide v4, p2, v0

    .line 71
    .line 72
    shl-long v1, v2, p1

    .line 73
    .line 74
    or-long/2addr v1, v4

    .line 75
    aput-wide v1, p2, v0

    .line 76
    .line 77
    invoke-virtual {p0}, Lgi3;->c()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-static {p1, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lwu60;->i(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p0, Lgi3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 21
    .line 22
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, v2}, Lgi3;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    :goto_0
    if-ltz v3, :cond_1

    .line 31
    .line 32
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v4, ", "

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    .line 56
    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 57
    .line 58
    add-int/lit8 v5, v4, 0x1

    .line 59
    .line 60
    iput v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 61
    .line 62
    const/16 v5, 0x32

    .line 63
    .line 64
    if-ge v4, v5, :cond_0

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move v4, v2

    .line 69
    :goto_1
    if-eqz v4, :cond_1

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lgi3;->g(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ljava/lang/String;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
