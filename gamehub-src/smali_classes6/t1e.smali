.class public final Lt1e;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:[[I

.field public d:I


# direct methods
.method public constructor <init>([B)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "given array is not an encoded matrix over GF(2)"

    .line 9
    .line 10
    if-lt v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p1}, Lfo00;->b(I[B)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lt1e;->a:I

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-static {v1, p1}, Lfo00;->b(I[B)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lt1e;->b:I

    .line 25
    .line 26
    add-int/lit8 v4, v1, 0x7

    .line 27
    .line 28
    ushr-int/lit8 v4, v4, 0x3

    .line 29
    .line 30
    iget v5, p0, Lt1e;->a:I

    .line 31
    .line 32
    mul-int/2addr v4, v5

    .line 33
    if-lez v5, :cond_3

    .line 34
    .line 35
    array-length v6, p1

    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    sub-int/2addr v6, v7

    .line 39
    if-ne v4, v6, :cond_3

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1f

    .line 42
    .line 43
    ushr-int/lit8 v1, v1, 0x5

    .line 44
    .line 45
    iput v1, p0, Lt1e;->d:I

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    new-array v2, v2, [I

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    aput v1, v2, v3

    .line 52
    .line 53
    aput v5, v2, v0

    .line 54
    .line 55
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, [[I

    .line 62
    .line 63
    iput-object v1, p0, Lt1e;->c:[[I

    .line 64
    .line 65
    iget v1, p0, Lt1e;->b:I

    .line 66
    .line 67
    shr-int/lit8 v2, v1, 0x5

    .line 68
    .line 69
    and-int/lit8 v1, v1, 0x1f

    .line 70
    .line 71
    move v3, v0

    .line 72
    :goto_0
    iget v4, p0, Lt1e;->a:I

    .line 73
    .line 74
    if-ge v3, v4, :cond_2

    .line 75
    .line 76
    move v4, v0

    .line 77
    :goto_1
    if-ge v4, v2, :cond_0

    .line 78
    .line 79
    iget-object v5, p0, Lt1e;->c:[[I

    .line 80
    .line 81
    aget-object v5, v5, v3

    .line 82
    .line 83
    invoke-static {v7, p1}, Lfo00;->b(I[B)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    aput v6, v5, v4

    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    add-int/lit8 v7, v7, 0x4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    move v4, v0

    .line 95
    :goto_2
    if-ge v4, v1, :cond_1

    .line 96
    .line 97
    iget-object v5, p0, Lt1e;->c:[[I

    .line 98
    .line 99
    aget-object v5, v5, v3

    .line 100
    .line 101
    aget v6, v5, v2

    .line 102
    .line 103
    add-int/lit8 v8, v7, 0x1

    .line 104
    .line 105
    aget-byte v7, p1, v7

    .line 106
    .line 107
    and-int/lit16 v7, v7, 0xff

    .line 108
    .line 109
    shl-int/2addr v7, v4

    .line 110
    xor-int/2addr v6, v7

    .line 111
    aput v6, v5, v2

    .line 112
    .line 113
    add-int/lit8 v4, v4, 0x8

    .line 114
    .line 115
    move v7, v8

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return-void

    .line 121
    :cond_3
    invoke-static {v3}, Lj1l;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v2

    .line 125
    :cond_4
    invoke-static {v3}, Lj1l;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v2
.end method


# virtual methods
.method public final a()[B
    .locals 10

    .line 1
    iget-object v0, p0, Lt1e;->c:[[I

    .line 2
    .line 3
    iget v1, p0, Lt1e;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x7

    .line 6
    .line 7
    ushr-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    iget v2, p0, Lt1e;->a:I

    .line 10
    .line 11
    mul-int/2addr v1, v2

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    add-int/2addr v1, v3

    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v2, v4, v1}, Lfo00;->a(II[B)V

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lt1e;->b:I

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    invoke-static {v2, v5, v1}, Lfo00;->a(II[B)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lt1e;->b:I

    .line 28
    .line 29
    ushr-int/lit8 v5, v2, 0x5

    .line 30
    .line 31
    and-int/lit8 v2, v2, 0x1f

    .line 32
    .line 33
    move v6, v4

    .line 34
    :goto_0
    iget v7, p0, Lt1e;->a:I

    .line 35
    .line 36
    if-ge v6, v7, :cond_2

    .line 37
    .line 38
    move v7, v4

    .line 39
    :goto_1
    if-ge v7, v5, :cond_0

    .line 40
    .line 41
    aget-object v8, v0, v6

    .line 42
    .line 43
    aget v8, v8, v7

    .line 44
    .line 45
    invoke-static {v8, v3, v1}, Lfo00;->a(II[B)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v7, v4

    .line 54
    :goto_2
    if-ge v7, v2, :cond_1

    .line 55
    .line 56
    add-int/lit8 v8, v3, 0x1

    .line 57
    .line 58
    aget-object v9, v0, v6

    .line 59
    .line 60
    aget v9, v9, v5

    .line 61
    .line 62
    ushr-int/2addr v9, v7

    .line 63
    and-int/lit16 v9, v9, 0xff

    .line 64
    .line 65
    int-to-byte v9, v9

    .line 66
    aput-byte v9, v1, v3

    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x8

    .line 69
    .line 70
    move v3, v8

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lt1e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lt1e;

    .line 8
    .line 9
    iget v0, p0, Lt1e;->a:I

    .line 10
    .line 11
    iget v2, p1, Lt1e;->a:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_4

    .line 14
    .line 15
    iget v0, p0, Lt1e;->b:I

    .line 16
    .line 17
    iget v2, p1, Lt1e;->b:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_4

    .line 20
    .line 21
    iget v0, p0, Lt1e;->d:I

    .line 22
    .line 23
    iget v2, p1, Lt1e;->d:I

    .line 24
    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_0
    iget v2, p0, Lt1e;->a:I

    .line 30
    .line 31
    if-ge v0, v2, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Lt1e;->c:[[I

    .line 34
    .line 35
    aget-object v2, v2, v0

    .line 36
    .line 37
    iget-object v3, p1, Lt1e;->c:[[I

    .line 38
    .line 39
    aget-object v3, v3, v0

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcnn;->q([I[I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_4
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lt1e;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lt1e;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lt1e;->d:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget v2, p0, Lt1e;->a:I

    .line 15
    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-object v2, p0, Lt1e;->c:[[I

    .line 21
    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    invoke-static {v2}, Lil60;->Q([I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v0, v2

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget v0, p0, Lt1e;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lt1e;->d:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/lit8 v2, v1, -0x1

    .line 12
    .line 13
    :goto_0
    new-instance v3, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_1
    iget v6, p0, Lt1e;->a:I

    .line 21
    .line 22
    if-ge v5, v6, :cond_6

    .line 23
    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v7, ": "

    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    move v6, v4

    .line 45
    :goto_2
    iget-object v7, p0, Lt1e;->c:[[I

    .line 46
    .line 47
    const/16 v8, 0x31

    .line 48
    .line 49
    const/16 v9, 0x30

    .line 50
    .line 51
    if-ge v6, v2, :cond_3

    .line 52
    .line 53
    aget-object v7, v7, v5

    .line 54
    .line 55
    aget v7, v7, v6

    .line 56
    .line 57
    move v10, v4

    .line 58
    :goto_3
    const/16 v11, 0x20

    .line 59
    .line 60
    if-ge v10, v11, :cond_2

    .line 61
    .line 62
    ushr-int v11, v7, v10

    .line 63
    .line 64
    and-int/lit8 v11, v11, 0x1

    .line 65
    .line 66
    if-nez v11, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_1
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    invoke-virtual {v3, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    aget-object v6, v7, v5

    .line 85
    .line 86
    add-int/lit8 v7, v1, -0x1

    .line 87
    .line 88
    aget v6, v6, v7

    .line 89
    .line 90
    move v7, v4

    .line 91
    :goto_5
    if-ge v7, v0, :cond_5

    .line 92
    .line 93
    ushr-int v10, v6, v7

    .line 94
    .line 95
    and-int/lit8 v10, v10, 0x1

    .line 96
    .line 97
    if-nez v10, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_4
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/16 v6, 0xa

    .line 110
    .line 111
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method
