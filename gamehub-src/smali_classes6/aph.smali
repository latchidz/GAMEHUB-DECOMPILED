.class public final Laph;
.super Ljava/lang/Object;

# interfaces
.implements Lic10;


# instance fields
.field public a:[B

.field public b:[B

.field public c:[B

.field public d:[I

.field public e:[I

.field public f:C

.field public g:I

.field public h:Z


# direct methods
.method public static d([II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput v1, p0, v2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aget v2, p0, v1

    .line 9
    .line 10
    aput v2, p0, v0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    aget v2, p0, v0

    .line 14
    .line 15
    aput v2, p0, v1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    aget v2, p0, v1

    .line 19
    .line 20
    aput v2, p0, v0

    .line 21
    .line 22
    aput p1, p0, v1

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 15

    .line 1
    iget-object v0, p0, Laph;->e:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    ushr-int/lit8 v3, v2, 0x1

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    aget v5, v0, v4

    .line 10
    .line 11
    shl-int/lit8 v6, v5, 0xf

    .line 12
    .line 13
    or-int/2addr v3, v6

    .line 14
    ushr-int/lit8 v6, v2, 0x2

    .line 15
    .line 16
    shl-int/lit8 v7, v5, 0xe

    .line 17
    .line 18
    or-int/2addr v6, v7

    .line 19
    ushr-int/lit8 v7, v2, 0x4

    .line 20
    .line 21
    shl-int/lit8 v8, v5, 0xc

    .line 22
    .line 23
    or-int/2addr v7, v8

    .line 24
    ushr-int/lit8 v2, v2, 0xa

    .line 25
    .line 26
    shl-int/lit8 v8, v5, 0x6

    .line 27
    .line 28
    or-int/2addr v2, v8

    .line 29
    ushr-int/lit8 v5, v5, 0xf

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    aget v9, v0, v8

    .line 33
    .line 34
    shl-int/lit8 v10, v9, 0x1

    .line 35
    .line 36
    or-int/2addr v5, v10

    .line 37
    ushr-int/lit8 v9, v9, 0xb

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    aget v11, v0, v10

    .line 41
    .line 42
    shl-int/lit8 v12, v11, 0x5

    .line 43
    .line 44
    or-int/2addr v9, v12

    .line 45
    ushr-int/lit8 v12, v11, 0x8

    .line 46
    .line 47
    const/4 v13, 0x4

    .line 48
    aget v0, v0, v13

    .line 49
    .line 50
    shl-int/lit8 v14, v0, 0x8

    .line 51
    .line 52
    or-int/2addr v12, v14

    .line 53
    ushr-int/lit8 v11, v11, 0xf

    .line 54
    .line 55
    shl-int/2addr v0, v4

    .line 56
    or-int/2addr v0, v11

    .line 57
    iget-object p0, p0, Laph;->d:[I

    .line 58
    .line 59
    aget v1, p0, v1

    .line 60
    .line 61
    ushr-int/2addr v1, v10

    .line 62
    aget v4, p0, v4

    .line 63
    .line 64
    shl-int/lit8 v11, v4, 0xd

    .line 65
    .line 66
    or-int/2addr v1, v11

    .line 67
    ushr-int/lit8 v4, v4, 0x9

    .line 68
    .line 69
    aget v11, p0, v8

    .line 70
    .line 71
    shl-int/lit8 v14, v11, 0x7

    .line 72
    .line 73
    or-int/2addr v4, v14

    .line 74
    ushr-int/lit8 v11, v11, 0xe

    .line 75
    .line 76
    aget v10, p0, v10

    .line 77
    .line 78
    shl-int/lit8 v8, v10, 0x2

    .line 79
    .line 80
    or-int/2addr v8, v11

    .line 81
    aget p0, p0, v13

    .line 82
    .line 83
    xor-int v10, v4, v0

    .line 84
    .line 85
    and-int v11, v1, p0

    .line 86
    .line 87
    xor-int/2addr v10, v11

    .line 88
    and-int v11, v8, p0

    .line 89
    .line 90
    xor-int/2addr v10, v11

    .line 91
    and-int v13, p0, v0

    .line 92
    .line 93
    xor-int/2addr v10, v13

    .line 94
    and-int v13, v1, v4

    .line 95
    .line 96
    and-int/2addr v13, v8

    .line 97
    xor-int/2addr v10, v13

    .line 98
    and-int/2addr v1, v8

    .line 99
    and-int/2addr p0, v1

    .line 100
    xor-int/2addr p0, v10

    .line 101
    and-int/2addr v1, v0

    .line 102
    xor-int/2addr p0, v1

    .line 103
    and-int v1, v4, v8

    .line 104
    .line 105
    and-int/2addr v1, v0

    .line 106
    xor-int/2addr p0, v1

    .line 107
    and-int/2addr v0, v11

    .line 108
    xor-int/2addr p0, v0

    .line 109
    xor-int/2addr p0, v3

    .line 110
    xor-int/2addr p0, v6

    .line 111
    xor-int/2addr p0, v7

    .line 112
    xor-int/2addr p0, v2

    .line 113
    xor-int/2addr p0, v5

    .line 114
    xor-int/2addr p0, v9

    .line 115
    xor-int/2addr p0, v12

    .line 116
    const v0, 0xffff

    .line 117
    .line 118
    .line 119
    and-int/2addr p0, v0

    .line 120
    return p0
.end method

.method public final b()I
    .locals 8

    .line 1
    iget-object p0, p0, Laph;->d:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v0, p0, v0

    .line 5
    .line 6
    ushr-int/lit8 v1, v0, 0xd

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget v2, p0, v2

    .line 10
    .line 11
    shl-int/lit8 v3, v2, 0x3

    .line 12
    .line 13
    or-int/2addr v1, v3

    .line 14
    ushr-int/lit8 v2, v2, 0x7

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aget v4, p0, v3

    .line 18
    .line 19
    shl-int/lit8 v5, v4, 0x9

    .line 20
    .line 21
    or-int/2addr v2, v5

    .line 22
    ushr-int/lit8 v4, v4, 0x6

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    aget v5, p0, v5

    .line 26
    .line 27
    shl-int/lit8 v6, v5, 0xa

    .line 28
    .line 29
    or-int/2addr v4, v6

    .line 30
    ushr-int/lit8 v6, v5, 0x3

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    aget p0, p0, v7

    .line 34
    .line 35
    shl-int/lit8 v7, p0, 0xd

    .line 36
    .line 37
    or-int/2addr v6, v7

    .line 38
    ushr-int/lit8 v5, v5, 0xe

    .line 39
    .line 40
    shl-int/2addr p0, v3

    .line 41
    or-int/2addr p0, v5

    .line 42
    xor-int/2addr v0, v1

    .line 43
    xor-int/2addr v0, v2

    .line 44
    xor-int/2addr v0, v4

    .line 45
    xor-int/2addr v0, v6

    .line 46
    xor-int/2addr p0, v0

    .line 47
    const v0, 0xffff

    .line 48
    .line 49
    .line 50
    and-int/2addr p0, v0

    .line 51
    return p0
.end method

.method public final c()I
    .locals 15

    .line 1
    iget-object p0, p0, Laph;->e:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v0, p0, v0

    .line 5
    .line 6
    ushr-int/lit8 v1, v0, 0x9

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget v3, p0, v2

    .line 10
    .line 11
    shl-int/lit8 v4, v3, 0x7

    .line 12
    .line 13
    or-int/2addr v1, v4

    .line 14
    ushr-int/lit8 v4, v0, 0xe

    .line 15
    .line 16
    shl-int/lit8 v5, v3, 0x2

    .line 17
    .line 18
    or-int/2addr v4, v5

    .line 19
    ushr-int/lit8 v5, v0, 0xf

    .line 20
    .line 21
    shl-int/lit8 v6, v3, 0x1

    .line 22
    .line 23
    or-int/2addr v5, v6

    .line 24
    ushr-int/lit8 v6, v3, 0x5

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    aget v7, p0, v7

    .line 28
    .line 29
    shl-int/lit8 v8, v7, 0xb

    .line 30
    .line 31
    or-int/2addr v6, v8

    .line 32
    ushr-int/lit8 v3, v3, 0xc

    .line 33
    .line 34
    shl-int/lit8 v8, v7, 0x4

    .line 35
    .line 36
    or-int/2addr v3, v8

    .line 37
    ushr-int/lit8 v8, v7, 0x1

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    aget v9, p0, v9

    .line 41
    .line 42
    shl-int/lit8 v10, v9, 0xf

    .line 43
    .line 44
    or-int/2addr v8, v10

    .line 45
    ushr-int/lit8 v10, v7, 0x5

    .line 46
    .line 47
    shl-int/lit8 v11, v9, 0xb

    .line 48
    .line 49
    or-int/2addr v10, v11

    .line 50
    ushr-int/lit8 v7, v7, 0xd

    .line 51
    .line 52
    shl-int/lit8 v11, v9, 0x3

    .line 53
    .line 54
    or-int/2addr v7, v11

    .line 55
    ushr-int/lit8 v11, v9, 0x4

    .line 56
    .line 57
    const/4 v12, 0x4

    .line 58
    aget p0, p0, v12

    .line 59
    .line 60
    shl-int/lit8 v12, p0, 0xc

    .line 61
    .line 62
    or-int/2addr v11, v12

    .line 63
    ushr-int/lit8 v12, v9, 0xc

    .line 64
    .line 65
    shl-int/lit8 v13, p0, 0x4

    .line 66
    .line 67
    or-int/2addr v12, v13

    .line 68
    ushr-int/lit8 v13, v9, 0xe

    .line 69
    .line 70
    shl-int/lit8 v14, p0, 0x2

    .line 71
    .line 72
    or-int/2addr v13, v14

    .line 73
    ushr-int/lit8 v9, v9, 0xf

    .line 74
    .line 75
    shl-int/2addr p0, v2

    .line 76
    or-int/2addr p0, v9

    .line 77
    xor-int v2, v13, v12

    .line 78
    .line 79
    xor-int/2addr v2, v11

    .line 80
    xor-int/2addr v2, v7

    .line 81
    xor-int/2addr v2, v10

    .line 82
    xor-int/2addr v2, v8

    .line 83
    xor-int/2addr v2, v3

    .line 84
    xor-int/2addr v2, v6

    .line 85
    xor-int/2addr v2, v4

    .line 86
    xor-int/2addr v2, v1

    .line 87
    xor-int/2addr v0, v2

    .line 88
    and-int v2, p0, v12

    .line 89
    .line 90
    xor-int/2addr v0, v2

    .line 91
    and-int v4, v10, v8

    .line 92
    .line 93
    xor-int/2addr v0, v4

    .line 94
    and-int v4, v5, v1

    .line 95
    .line 96
    xor-int/2addr v0, v4

    .line 97
    and-int v4, v12, v11

    .line 98
    .line 99
    and-int v9, v4, v7

    .line 100
    .line 101
    xor-int/2addr v0, v9

    .line 102
    and-int v9, v8, v3

    .line 103
    .line 104
    and-int/2addr v9, v6

    .line 105
    xor-int/2addr v0, v9

    .line 106
    and-int/2addr p0, v7

    .line 107
    and-int/2addr p0, v3

    .line 108
    and-int/2addr p0, v1

    .line 109
    xor-int/2addr p0, v0

    .line 110
    and-int v0, v4, v10

    .line 111
    .line 112
    and-int/2addr v0, v8

    .line 113
    xor-int/2addr p0, v0

    .line 114
    and-int v0, v2, v6

    .line 115
    .line 116
    and-int/2addr v0, v5

    .line 117
    xor-int/2addr p0, v0

    .line 118
    and-int v0, v2, v11

    .line 119
    .line 120
    and-int/2addr v0, v7

    .line 121
    and-int/2addr v0, v10

    .line 122
    xor-int/2addr p0, v0

    .line 123
    and-int v0, v9, v5

    .line 124
    .line 125
    and-int/2addr v0, v1

    .line 126
    xor-int/2addr p0, v0

    .line 127
    and-int v0, v11, v7

    .line 128
    .line 129
    and-int/2addr v0, v10

    .line 130
    and-int/2addr v0, v8

    .line 131
    and-int/2addr v0, v3

    .line 132
    and-int/2addr v0, v6

    .line 133
    xor-int/2addr p0, v0

    .line 134
    const v0, 0xffff

    .line 135
    .line 136
    .line 137
    and-int/2addr p0, v0

    .line 138
    return p0
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Grain v1"

    .line 2
    .line 3
    return-object p0
.end method

.method public final init(ZLhd5;)V
    .locals 4

    .line 1
    instance-of p1, p2, Le8r;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Le8r;

    .line 7
    .line 8
    iget-object v0, p1, Le8r;->a:[B

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    if-ne v1, v2, :cond_3

    .line 16
    .line 17
    iget-object p1, p1, Le8r;->b:Lhd5;

    .line 18
    .line 19
    instance-of v1, p1, Lsyk;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    check-cast p1, Lsyk;

    .line 24
    .line 25
    iget-object p1, p1, Lsyk;->a:[B

    .line 26
    .line 27
    array-length v1, p1

    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    array-length v1, p1

    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    iput-object v1, p0, Laph;->b:[B

    .line 36
    .line 37
    array-length v2, p1

    .line 38
    new-array v2, v2, [B

    .line 39
    .line 40
    iput-object v2, p0, Laph;->a:[B

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    new-array v3, v2, [I

    .line 44
    .line 45
    iput-object v3, p0, Laph;->d:[I

    .line 46
    .line 47
    new-array v2, v2, [I

    .line 48
    .line 49
    iput-object v2, p0, Laph;->e:[I

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    iput-object v2, p0, Laph;->c:[B

    .line 55
    .line 56
    array-length v2, v0

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Laph;->a:[B

    .line 62
    .line 63
    array-length v1, p1

    .line 64
    invoke-static {p1, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    instance-of p1, p2, Lri9;

    .line 68
    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    sget-object p1, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lti9;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Laph;->reset()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    const-string p0, "params should not be CryptoServicePurpose"

    .line 87
    .line 88
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    const-string p0, "Grain v1 key must be 80 bits long"

    .line 93
    .line 94
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    const-string p0, "Grain v1 init parameters must include a key"

    .line 99
    .line 100
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    const-string p0, "Grain v1 requires exactly 8 bytes of IV"

    .line 105
    .line 106
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    const-string p0, "Grain v1 init parameters must include an IV"

    .line 111
    .line 112
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final processBytes([BII[BI)I
    .locals 8

    .line 1
    iget-boolean v0, p0, Laph;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    add-int v0, p2, p3

    .line 7
    .line 8
    array-length v2, p1

    .line 9
    if-gt v0, v2, :cond_3

    .line 10
    .line 11
    add-int v0, p5, p3

    .line 12
    .line 13
    array-length v2, p4

    .line 14
    if-gt v0, v2, :cond_2

    .line 15
    .line 16
    move v0, v1

    .line 17
    :goto_0
    if-ge v0, p3, :cond_1

    .line 18
    .line 19
    add-int v2, p5, v0

    .line 20
    .line 21
    add-int v3, p2, v0

    .line 22
    .line 23
    aget-byte v3, p1, v3

    .line 24
    .line 25
    iget v4, p0, Laph;->g:I

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-le v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Laph;->a()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iput-char v4, p0, Laph;->f:C

    .line 35
    .line 36
    iget-object v6, p0, Laph;->c:[B

    .line 37
    .line 38
    int-to-byte v7, v4

    .line 39
    aput-byte v7, v6, v1

    .line 40
    .line 41
    shr-int/lit8 v4, v4, 0x8

    .line 42
    .line 43
    int-to-byte v4, v4

    .line 44
    aput-byte v4, v6, v5

    .line 45
    .line 46
    iget-object v4, p0, Laph;->e:[I

    .line 47
    .line 48
    invoke-virtual {p0}, Laph;->c()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v6, p0, Laph;->d:[I

    .line 53
    .line 54
    aget v6, v6, v1

    .line 55
    .line 56
    xor-int/2addr v5, v6

    .line 57
    invoke-static {v4, v5}, Laph;->d([II)V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Laph;->e:[I

    .line 61
    .line 62
    iget-object v4, p0, Laph;->d:[I

    .line 63
    .line 64
    invoke-virtual {p0}, Laph;->b()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v4, v5}, Laph;->d([II)V

    .line 69
    .line 70
    .line 71
    iput-object v4, p0, Laph;->d:[I

    .line 72
    .line 73
    iput v1, p0, Laph;->g:I

    .line 74
    .line 75
    move v4, v1

    .line 76
    :cond_0
    iget-object v5, p0, Laph;->c:[B

    .line 77
    .line 78
    add-int/lit8 v6, v4, 0x1

    .line 79
    .line 80
    iput v6, p0, Laph;->g:I

    .line 81
    .line 82
    aget-byte v4, v5, v4

    .line 83
    .line 84
    xor-int/2addr v3, v4

    .line 85
    int-to-byte v3, v3

    .line 86
    aput-byte v3, p4, v2

    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    return p3

    .line 92
    :cond_2
    const-string p0, "output buffer too short"

    .line 93
    .line 94
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v1

    .line 98
    :cond_3
    const-string p0, "input buffer too short"

    .line 99
    .line 100
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :cond_4
    const-string p0, "Grain v1 not initialised"

    .line 105
    .line 106
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v1
.end method

.method public final reset()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Laph;->g:I

    .line 3
    .line 4
    iget-object v1, p0, Laph;->a:[B

    .line 5
    .line 6
    iget-object v2, p0, Laph;->b:[B

    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    aput-byte v4, v2, v3

    .line 12
    .line 13
    const/16 v5, 0x9

    .line 14
    .line 15
    aput-byte v4, v2, v5

    .line 16
    .line 17
    iput-object v1, p0, Laph;->a:[B

    .line 18
    .line 19
    iput-object v2, p0, Laph;->b:[B

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    move v4, v2

    .line 24
    :goto_0
    iget-object v5, p0, Laph;->e:[I

    .line 25
    .line 26
    array-length v6, v5

    .line 27
    if-ge v2, v6, :cond_0

    .line 28
    .line 29
    iget-object v6, p0, Laph;->a:[B

    .line 30
    .line 31
    add-int/lit8 v7, v4, 0x1

    .line 32
    .line 33
    aget-byte v8, v6, v7

    .line 34
    .line 35
    shl-int/2addr v8, v3

    .line 36
    aget-byte v6, v6, v4

    .line 37
    .line 38
    and-int/lit16 v6, v6, 0xff

    .line 39
    .line 40
    or-int/2addr v6, v8

    .line 41
    const v8, 0xffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v6, v8

    .line 45
    aput v6, v5, v2

    .line 46
    .line 47
    iget-object v5, p0, Laph;->d:[I

    .line 48
    .line 49
    iget-object v6, p0, Laph;->b:[B

    .line 50
    .line 51
    aget-byte v7, v6, v7

    .line 52
    .line 53
    shl-int/2addr v7, v3

    .line 54
    aget-byte v6, v6, v4

    .line 55
    .line 56
    and-int/lit16 v6, v6, 0xff

    .line 57
    .line 58
    or-int/2addr v6, v7

    .line 59
    and-int/2addr v6, v8

    .line 60
    aput v6, v5, v2

    .line 61
    .line 62
    add-int/2addr v4, v0

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v0, v1

    .line 67
    :goto_1
    const/16 v2, 0xa

    .line 68
    .line 69
    if-ge v0, v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Laph;->a()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput-char v2, p0, Laph;->f:C

    .line 76
    .line 77
    iget-object v2, p0, Laph;->e:[I

    .line 78
    .line 79
    invoke-virtual {p0}, Laph;->c()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v4, p0, Laph;->d:[I

    .line 84
    .line 85
    aget v4, v4, v1

    .line 86
    .line 87
    xor-int/2addr v3, v4

    .line 88
    iget-char v4, p0, Laph;->f:C

    .line 89
    .line 90
    xor-int/2addr v3, v4

    .line 91
    invoke-static {v2, v3}, Laph;->d([II)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Laph;->e:[I

    .line 95
    .line 96
    iget-object v2, p0, Laph;->d:[I

    .line 97
    .line 98
    invoke-virtual {p0}, Laph;->b()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget-char v4, p0, Laph;->f:C

    .line 103
    .line 104
    xor-int/2addr v3, v4

    .line 105
    invoke-static {v2, v3}, Laph;->d([II)V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Laph;->d:[I

    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 v0, 0x1

    .line 114
    iput-boolean v0, p0, Laph;->h:Z

    .line 115
    .line 116
    return-void
.end method
