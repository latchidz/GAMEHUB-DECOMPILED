.class public final Lzoh;
.super Ljava/lang/Object;

# interfaces
.implements Lic10;


# instance fields
.field public final synthetic a:B

.field public b:[I

.field public c:[I

.field public d:I

.field public e:[B

.field public f:[B

.field public g:Z

.field public h:[B

.field public i:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzoh;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(II)I
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    and-int/lit16 p0, p0, 0x1ff

    .line 3
    .line 4
    return p0
.end method

.method public static g(II)I
    .locals 1

    .line 1
    ushr-int v0, p0, p1

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    shl-int/2addr p0, p1

    .line 5
    or-int/2addr p0, v0

    .line 6
    return p0
.end method

.method public static h(II)I
    .locals 1

    .line 1
    ushr-int v0, p0, p1

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    shl-int/2addr p0, p1

    .line 5
    or-int/2addr p0, v0

    .line 6
    return p0
.end method

.method public static i([II)V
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
    aput p1, p0, v0

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public b()I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzoh;->c:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 7
    .line 8
    ushr-int/lit8 v4, v3, 0x2

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    aget v6, v1, v5

    .line 12
    .line 13
    shl-int/lit8 v7, v6, 0x1e

    .line 14
    .line 15
    or-int/2addr v4, v7

    .line 16
    ushr-int/lit8 v7, v3, 0xc

    .line 17
    .line 18
    shl-int/lit8 v8, v6, 0x14

    .line 19
    .line 20
    or-int/2addr v7, v8

    .line 21
    ushr-int/lit8 v3, v3, 0xf

    .line 22
    .line 23
    shl-int/lit8 v8, v6, 0x11

    .line 24
    .line 25
    or-int/2addr v3, v8

    .line 26
    ushr-int/lit8 v8, v6, 0x4

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    aget v10, v1, v9

    .line 30
    .line 31
    shl-int/lit8 v11, v10, 0x1c

    .line 32
    .line 33
    or-int/2addr v8, v11

    .line 34
    ushr-int/lit8 v6, v6, 0xd

    .line 35
    .line 36
    shl-int/lit8 v11, v10, 0x13

    .line 37
    .line 38
    or-int/2addr v6, v11

    .line 39
    ushr-int/lit8 v11, v10, 0x9

    .line 40
    .line 41
    const/4 v12, 0x3

    .line 42
    aget v1, v1, v12

    .line 43
    .line 44
    shl-int/lit8 v13, v1, 0x17

    .line 45
    .line 46
    or-int/2addr v11, v13

    .line 47
    ushr-int/lit8 v13, v10, 0x19

    .line 48
    .line 49
    shl-int/lit8 v14, v1, 0x7

    .line 50
    .line 51
    or-int/2addr v13, v14

    .line 52
    ushr-int/lit8 v14, v10, 0x1f

    .line 53
    .line 54
    shl-int/2addr v1, v5

    .line 55
    or-int/2addr v1, v14

    .line 56
    iget-object v0, v0, Lzoh;->b:[I

    .line 57
    .line 58
    aget v2, v0, v2

    .line 59
    .line 60
    ushr-int/lit8 v14, v2, 0x8

    .line 61
    .line 62
    aget v15, v0, v5

    .line 63
    .line 64
    shl-int/lit8 v16, v15, 0x18

    .line 65
    .line 66
    or-int v14, v14, v16

    .line 67
    .line 68
    ushr-int/lit8 v16, v2, 0xd

    .line 69
    .line 70
    shl-int/lit8 v17, v15, 0x13

    .line 71
    .line 72
    or-int v16, v16, v17

    .line 73
    .line 74
    ushr-int/lit8 v2, v2, 0x14

    .line 75
    .line 76
    shl-int/lit8 v17, v15, 0xc

    .line 77
    .line 78
    or-int v2, v2, v17

    .line 79
    .line 80
    ushr-int/lit8 v17, v15, 0xa

    .line 81
    .line 82
    aget v9, v0, v9

    .line 83
    .line 84
    shl-int/lit8 v18, v9, 0x16

    .line 85
    .line 86
    or-int v17, v17, v18

    .line 87
    .line 88
    ushr-int/lit8 v15, v15, 0x1c

    .line 89
    .line 90
    shl-int/lit8 v18, v9, 0x4

    .line 91
    .line 92
    or-int v15, v15, v18

    .line 93
    .line 94
    ushr-int/lit8 v18, v9, 0xf

    .line 95
    .line 96
    aget v0, v0, v12

    .line 97
    .line 98
    shl-int/lit8 v12, v0, 0x11

    .line 99
    .line 100
    or-int v12, v18, v12

    .line 101
    .line 102
    ushr-int/lit8 v18, v9, 0x1d

    .line 103
    .line 104
    shl-int/lit8 v19, v0, 0x3

    .line 105
    .line 106
    or-int v18, v18, v19

    .line 107
    .line 108
    ushr-int/lit8 v9, v9, 0x1f

    .line 109
    .line 110
    shl-int/2addr v0, v5

    .line 111
    or-int/2addr v0, v9

    .line 112
    and-int v5, v7, v14

    .line 113
    .line 114
    and-int v2, v16, v2

    .line 115
    .line 116
    xor-int/2addr v2, v5

    .line 117
    and-int v5, v1, v17

    .line 118
    .line 119
    xor-int/2addr v2, v5

    .line 120
    and-int v5, v15, v12

    .line 121
    .line 122
    xor-int/2addr v2, v5

    .line 123
    and-int/2addr v1, v7

    .line 124
    and-int/2addr v0, v1

    .line 125
    xor-int/2addr v0, v2

    .line 126
    xor-int v0, v0, v18

    .line 127
    .line 128
    xor-int/2addr v0, v4

    .line 129
    xor-int/2addr v0, v3

    .line 130
    xor-int/2addr v0, v8

    .line 131
    xor-int/2addr v0, v6

    .line 132
    xor-int/2addr v0, v10

    .line 133
    xor-int/2addr v0, v11

    .line 134
    xor-int/2addr v0, v13

    .line 135
    return v0
.end method

.method public c()I
    .locals 6

    .line 1
    iget-object p0, p0, Lzoh;->b:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v0, p0, v0

    .line 5
    .line 6
    ushr-int/lit8 v1, v0, 0x7

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget v2, p0, v2

    .line 10
    .line 11
    shl-int/lit8 v3, v2, 0x19

    .line 12
    .line 13
    or-int/2addr v1, v3

    .line 14
    ushr-int/lit8 v2, v2, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aget v3, p0, v3

    .line 18
    .line 19
    shl-int/lit8 v4, v3, 0x1a

    .line 20
    .line 21
    or-int/2addr v2, v4

    .line 22
    ushr-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    aget p0, p0, v5

    .line 26
    .line 27
    shl-int/lit8 v5, p0, 0x1a

    .line 28
    .line 29
    or-int/2addr v4, v5

    .line 30
    ushr-int/lit8 v3, v3, 0x11

    .line 31
    .line 32
    shl-int/lit8 v5, p0, 0xf

    .line 33
    .line 34
    or-int/2addr v3, v5

    .line 35
    xor-int/2addr v0, v1

    .line 36
    xor-int/2addr v0, v2

    .line 37
    xor-int/2addr v0, v4

    .line 38
    xor-int/2addr v0, v3

    .line 39
    xor-int/2addr p0, v0

    .line 40
    return p0
.end method

.method public d()I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lzoh;->c:[I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v1, v0, v1

    .line 7
    .line 8
    ushr-int/lit8 v2, v1, 0x3

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aget v3, v0, v3

    .line 12
    .line 13
    shl-int/lit8 v4, v3, 0x1d

    .line 14
    .line 15
    or-int/2addr v2, v4

    .line 16
    ushr-int/lit8 v4, v1, 0xb

    .line 17
    .line 18
    shl-int/lit8 v5, v3, 0x15

    .line 19
    .line 20
    or-int/2addr v4, v5

    .line 21
    ushr-int/lit8 v5, v1, 0xd

    .line 22
    .line 23
    shl-int/lit8 v6, v3, 0x13

    .line 24
    .line 25
    or-int/2addr v5, v6

    .line 26
    ushr-int/lit8 v6, v1, 0x11

    .line 27
    .line 28
    shl-int/lit8 v7, v3, 0xf

    .line 29
    .line 30
    or-int/2addr v6, v7

    .line 31
    ushr-int/lit8 v7, v1, 0x12

    .line 32
    .line 33
    shl-int/lit8 v8, v3, 0xe

    .line 34
    .line 35
    or-int/2addr v7, v8

    .line 36
    ushr-int/lit8 v8, v1, 0x1a

    .line 37
    .line 38
    shl-int/lit8 v9, v3, 0x6

    .line 39
    .line 40
    or-int/2addr v8, v9

    .line 41
    ushr-int/lit8 v9, v1, 0x1b

    .line 42
    .line 43
    shl-int/lit8 v10, v3, 0x5

    .line 44
    .line 45
    or-int/2addr v9, v10

    .line 46
    ushr-int/lit8 v10, v3, 0x8

    .line 47
    .line 48
    const/4 v11, 0x2

    .line 49
    aget v11, v0, v11

    .line 50
    .line 51
    shl-int/lit8 v12, v11, 0x18

    .line 52
    .line 53
    or-int/2addr v10, v12

    .line 54
    ushr-int/lit8 v12, v3, 0x10

    .line 55
    .line 56
    shl-int/lit8 v13, v11, 0x10

    .line 57
    .line 58
    or-int/2addr v12, v13

    .line 59
    ushr-int/lit8 v13, v3, 0x18

    .line 60
    .line 61
    shl-int/lit8 v14, v11, 0x8

    .line 62
    .line 63
    or-int/2addr v13, v14

    .line 64
    ushr-int/lit8 v14, v3, 0x1b

    .line 65
    .line 66
    shl-int/lit8 v15, v11, 0x5

    .line 67
    .line 68
    or-int/2addr v14, v15

    .line 69
    ushr-int/lit8 v3, v3, 0x1d

    .line 70
    .line 71
    shl-int/lit8 v15, v11, 0x3

    .line 72
    .line 73
    or-int/2addr v3, v15

    .line 74
    ushr-int/lit8 v15, v11, 0x1

    .line 75
    .line 76
    const/16 v16, 0x3

    .line 77
    .line 78
    aget v0, v0, v16

    .line 79
    .line 80
    shl-int/lit8 v16, v0, 0x1f

    .line 81
    .line 82
    or-int v15, v15, v16

    .line 83
    .line 84
    ushr-int/lit8 v16, v11, 0x3

    .line 85
    .line 86
    shl-int/lit8 v17, v0, 0x1d

    .line 87
    .line 88
    or-int v16, v16, v17

    .line 89
    .line 90
    ushr-int/lit8 v17, v11, 0x4

    .line 91
    .line 92
    shl-int/lit8 v18, v0, 0x1c

    .line 93
    .line 94
    or-int v17, v17, v18

    .line 95
    .line 96
    ushr-int/lit8 v18, v11, 0x14

    .line 97
    .line 98
    shl-int/lit8 v19, v0, 0xc

    .line 99
    .line 100
    or-int v18, v18, v19

    .line 101
    .line 102
    ushr-int/lit8 v11, v11, 0x1b

    .line 103
    .line 104
    shl-int/lit8 v19, v0, 0x5

    .line 105
    .line 106
    or-int v11, v11, v19

    .line 107
    .line 108
    xor-int/2addr v1, v8

    .line 109
    xor-int/2addr v1, v13

    .line 110
    xor-int/2addr v1, v11

    .line 111
    xor-int/2addr v0, v1

    .line 112
    and-int v1, v2, v16

    .line 113
    .line 114
    xor-int/2addr v0, v1

    .line 115
    and-int v1, v4, v5

    .line 116
    .line 117
    xor-int/2addr v0, v1

    .line 118
    and-int v1, v6, v7

    .line 119
    .line 120
    xor-int/2addr v0, v1

    .line 121
    and-int v1, v9, v14

    .line 122
    .line 123
    xor-int/2addr v0, v1

    .line 124
    and-int v1, v10, v12

    .line 125
    .line 126
    xor-int/2addr v0, v1

    .line 127
    and-int v1, v3, v15

    .line 128
    .line 129
    xor-int/2addr v0, v1

    .line 130
    and-int v1, v17, v18

    .line 131
    .line 132
    xor-int/2addr v0, v1

    .line 133
    return v0
.end method

.method public e()V
    .locals 13

    .line 1
    iget-object v0, p0, Lzoh;->c:[I

    .line 2
    .line 3
    iget-object v1, p0, Lzoh;->b:[I

    .line 4
    .line 5
    iget-object v2, p0, Lzoh;->e:[B

    .line 6
    .line 7
    array-length v2, v2

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    if-ne v2, v3, :cond_6

    .line 11
    .line 12
    iget-object v2, p0, Lzoh;->f:[B

    .line 13
    .line 14
    array-length v2, v2

    .line 15
    if-ne v2, v3, :cond_5

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lzoh;->i:I

    .line 19
    .line 20
    iput v2, p0, Lzoh;->d:I

    .line 21
    .line 22
    const/16 v4, 0x500

    .line 23
    .line 24
    new-array v5, v4, [I

    .line 25
    .line 26
    move v6, v2

    .line 27
    :goto_0
    const/16 v7, 0x8

    .line 28
    .line 29
    if-ge v6, v3, :cond_0

    .line 30
    .line 31
    shr-int/lit8 v8, v6, 0x2

    .line 32
    .line 33
    aget v9, v5, v8

    .line 34
    .line 35
    iget-object v10, p0, Lzoh;->e:[B

    .line 36
    .line 37
    aget-byte v10, v10, v6

    .line 38
    .line 39
    and-int/lit16 v10, v10, 0xff

    .line 40
    .line 41
    and-int/lit8 v11, v6, 0x3

    .line 42
    .line 43
    mul-int/2addr v11, v7

    .line 44
    shl-int v7, v10, v11

    .line 45
    .line 46
    or-int/2addr v7, v9

    .line 47
    aput v7, v5, v8

    .line 48
    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v6, 0x4

    .line 53
    invoke-static {v5, v2, v5, v6, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    move v8, v2

    .line 57
    :goto_1
    iget-object v9, p0, Lzoh;->f:[B

    .line 58
    .line 59
    array-length v10, v9

    .line 60
    if-ge v8, v10, :cond_1

    .line 61
    .line 62
    if-ge v8, v3, :cond_1

    .line 63
    .line 64
    shr-int/lit8 v10, v8, 0x2

    .line 65
    .line 66
    add-int/2addr v10, v7

    .line 67
    aget v11, v5, v10

    .line 68
    .line 69
    aget-byte v9, v9, v8

    .line 70
    .line 71
    and-int/lit16 v9, v9, 0xff

    .line 72
    .line 73
    and-int/lit8 v12, v8, 0x3

    .line 74
    .line 75
    mul-int/2addr v12, v7

    .line 76
    shl-int/2addr v9, v12

    .line 77
    or-int/2addr v9, v11

    .line 78
    aput v9, v5, v10

    .line 79
    .line 80
    add-int/lit8 v8, v8, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/16 v8, 0xc

    .line 84
    .line 85
    invoke-static {v5, v7, v5, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    :goto_2
    if-ge v3, v4, :cond_2

    .line 89
    .line 90
    add-int/lit8 v6, v3, -0x2

    .line 91
    .line 92
    aget v6, v5, v6

    .line 93
    .line 94
    const/16 v7, 0x11

    .line 95
    .line 96
    invoke-static {v6, v7}, Lzoh;->g(II)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const/16 v8, 0x13

    .line 101
    .line 102
    invoke-static {v6, v8}, Lzoh;->g(II)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    xor-int/2addr v7, v8

    .line 107
    ushr-int/lit8 v6, v6, 0xa

    .line 108
    .line 109
    xor-int/2addr v6, v7

    .line 110
    add-int/lit8 v7, v3, -0x7

    .line 111
    .line 112
    aget v7, v5, v7

    .line 113
    .line 114
    add-int/2addr v6, v7

    .line 115
    add-int/lit8 v7, v3, -0xf

    .line 116
    .line 117
    aget v7, v5, v7

    .line 118
    .line 119
    const/4 v8, 0x7

    .line 120
    invoke-static {v7, v8}, Lzoh;->g(II)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    const/16 v9, 0x12

    .line 125
    .line 126
    invoke-static {v7, v9}, Lzoh;->g(II)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    xor-int/2addr v8, v9

    .line 131
    ushr-int/lit8 v7, v7, 0x3

    .line 132
    .line 133
    xor-int/2addr v7, v8

    .line 134
    add-int/2addr v6, v7

    .line 135
    add-int/lit8 v7, v3, -0x10

    .line 136
    .line 137
    aget v7, v5, v7

    .line 138
    .line 139
    add-int/2addr v6, v7

    .line 140
    add-int/2addr v6, v3

    .line 141
    aput v6, v5, v3

    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const/16 v3, 0x100

    .line 147
    .line 148
    const/16 v4, 0x200

    .line 149
    .line 150
    invoke-static {v5, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    const/16 v3, 0x300

    .line 154
    .line 155
    invoke-static {v5, v3, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    move v3, v2

    .line 159
    :goto_3
    if-ge v3, v4, :cond_3

    .line 160
    .line 161
    invoke-virtual {p0}, Lzoh;->j()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    aput v5, v1, v3

    .line 166
    .line 167
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    move v1, v2

    .line 171
    :goto_4
    if-ge v1, v4, :cond_4

    .line 172
    .line 173
    invoke-virtual {p0}, Lzoh;->j()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    aput v3, v0, v1

    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    iput v2, p0, Lzoh;->d:I

    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    const-string p0, "The IV must be 128 bits long"

    .line 186
    .line 187
    :goto_5
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    const-string p0, "The key must be 128 bits long"

    .line 192
    .line 193
    goto :goto_5
.end method

.method public f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lzoh;->e:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    if-eq v1, v3, :cond_1

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string p0, "The key must be 128/256 bits long"

    .line 15
    .line 16
    :goto_0
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_1
    iget-object v1, p0, Lzoh;->f:[B

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    if-lt v1, v2, :cond_8

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eq v1, v3, :cond_2

    .line 28
    .line 29
    new-array v1, v3, [B

    .line 30
    .line 31
    array-length v5, v0

    .line 32
    invoke-static {v0, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lzoh;->e:[B

    .line 36
    .line 37
    array-length v5, v0

    .line 38
    invoke-static {v0, v4, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lzoh;->e:[B

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lzoh;->f:[B

    .line 44
    .line 45
    array-length v1, v0

    .line 46
    if-ge v1, v3, :cond_3

    .line 47
    .line 48
    new-array v1, v3, [B

    .line 49
    .line 50
    array-length v5, v0

    .line 51
    invoke-static {v0, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lzoh;->f:[B

    .line 55
    .line 56
    array-length v5, v0

    .line 57
    array-length v6, v0

    .line 58
    rsub-int/lit8 v6, v6, 0x20

    .line 59
    .line 60
    invoke-static {v0, v4, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lzoh;->f:[B

    .line 64
    .line 65
    :cond_3
    iput v4, p0, Lzoh;->i:I

    .line 66
    .line 67
    iput v4, p0, Lzoh;->d:I

    .line 68
    .line 69
    const/16 v0, 0xa00

    .line 70
    .line 71
    new-array v1, v0, [I

    .line 72
    .line 73
    move v5, v4

    .line 74
    :goto_2
    if-ge v5, v3, :cond_4

    .line 75
    .line 76
    shr-int/lit8 v6, v5, 0x2

    .line 77
    .line 78
    aget v7, v1, v6

    .line 79
    .line 80
    iget-object v8, p0, Lzoh;->e:[B

    .line 81
    .line 82
    aget-byte v8, v8, v5

    .line 83
    .line 84
    and-int/lit16 v8, v8, 0xff

    .line 85
    .line 86
    and-int/lit8 v9, v5, 0x3

    .line 87
    .line 88
    mul-int/lit8 v9, v9, 0x8

    .line 89
    .line 90
    shl-int/2addr v8, v9

    .line 91
    or-int/2addr v7, v8

    .line 92
    aput v7, v1, v6

    .line 93
    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v5, v4

    .line 98
    :goto_3
    if-ge v5, v3, :cond_5

    .line 99
    .line 100
    shr-int/lit8 v6, v5, 0x2

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x8

    .line 103
    .line 104
    aget v7, v1, v6

    .line 105
    .line 106
    iget-object v8, p0, Lzoh;->f:[B

    .line 107
    .line 108
    aget-byte v8, v8, v5

    .line 109
    .line 110
    and-int/lit16 v8, v8, 0xff

    .line 111
    .line 112
    and-int/lit8 v9, v5, 0x3

    .line 113
    .line 114
    mul-int/lit8 v9, v9, 0x8

    .line 115
    .line 116
    shl-int/2addr v8, v9

    .line 117
    or-int/2addr v7, v8

    .line 118
    aput v7, v1, v6

    .line 119
    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_4
    if-ge v2, v0, :cond_6

    .line 124
    .line 125
    add-int/lit8 v3, v2, -0x2

    .line 126
    .line 127
    aget v3, v1, v3

    .line 128
    .line 129
    add-int/lit8 v5, v2, -0xf

    .line 130
    .line 131
    aget v5, v1, v5

    .line 132
    .line 133
    const/16 v6, 0x11

    .line 134
    .line 135
    invoke-static {v3, v6}, Lzoh;->h(II)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const/16 v7, 0x13

    .line 140
    .line 141
    invoke-static {v3, v7}, Lzoh;->h(II)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    xor-int/2addr v6, v7

    .line 146
    ushr-int/lit8 v3, v3, 0xa

    .line 147
    .line 148
    xor-int/2addr v3, v6

    .line 149
    add-int/lit8 v6, v2, -0x7

    .line 150
    .line 151
    aget v6, v1, v6

    .line 152
    .line 153
    add-int/2addr v3, v6

    .line 154
    const/4 v6, 0x7

    .line 155
    invoke-static {v5, v6}, Lzoh;->h(II)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    const/16 v7, 0x12

    .line 160
    .line 161
    invoke-static {v5, v7}, Lzoh;->h(II)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    xor-int/2addr v6, v7

    .line 166
    ushr-int/lit8 v5, v5, 0x3

    .line 167
    .line 168
    xor-int/2addr v5, v6

    .line 169
    add-int/2addr v3, v5

    .line 170
    add-int/lit8 v5, v2, -0x10

    .line 171
    .line 172
    aget v5, v1, v5

    .line 173
    .line 174
    add-int/2addr v3, v5

    .line 175
    add-int/2addr v3, v2

    .line 176
    aput v3, v1, v2

    .line 177
    .line 178
    add-int/lit8 v2, v2, 0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    const/16 v0, 0x200

    .line 182
    .line 183
    iget-object v2, p0, Lzoh;->b:[I

    .line 184
    .line 185
    const/16 v3, 0x400

    .line 186
    .line 187
    invoke-static {v1, v0, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 188
    .line 189
    .line 190
    const/16 v0, 0x600

    .line 191
    .line 192
    iget-object v2, p0, Lzoh;->c:[I

    .line 193
    .line 194
    invoke-static {v1, v0, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 195
    .line 196
    .line 197
    move v0, v4

    .line 198
    :goto_5
    const/16 v1, 0x1000

    .line 199
    .line 200
    if-ge v0, v1, :cond_7

    .line 201
    .line 202
    invoke-virtual {p0}, Lzoh;->k()I

    .line 203
    .line 204
    .line 205
    add-int/lit8 v0, v0, 0x1

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    iput v4, p0, Lzoh;->d:I

    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    const-string p0, "The IV must be at least 128 bits long"

    .line 212
    .line 213
    goto/16 :goto_0
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lzoh;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "HC-256"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "HC-128"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "Grain-128"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final init(ZLhd5;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lzoh;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "params should not be CryptoServicePurpose"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of p1, p2, Le8r;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move-object p1, p2

    .line 15
    check-cast p1, Le8r;

    .line 16
    .line 17
    iget-object v1, p1, Le8r;->a:[B

    .line 18
    .line 19
    iput-object v1, p0, Lzoh;->f:[B

    .line 20
    .line 21
    iget-object p1, p1, Le8r;->b:Lhd5;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-array p1, v1, [B

    .line 25
    .line 26
    iput-object p1, p0, Lzoh;->f:[B

    .line 27
    .line 28
    move-object p1, p2

    .line 29
    :goto_0
    instance-of v1, p1, Lsyk;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p1, Lsyk;

    .line 34
    .line 35
    iget-object p1, p1, Lsyk;->a:[B

    .line 36
    .line 37
    iput-object p1, p0, Lzoh;->e:[B

    .line 38
    .line 39
    invoke-virtual {p0}, Lzoh;->f()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lzoh;->e:[B

    .line 43
    .line 44
    array-length p1, p1

    .line 45
    instance-of p1, p2, Lri9;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lti9;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-boolean v0, p0, Lzoh;->g:Z

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string p0, "Invalid parameter passed to HC256 init - "

    .line 68
    .line 69
    invoke-static {p0, p2}, Lnu60;->p(Ljava/lang/String;Lhd5;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void

    .line 77
    :pswitch_0
    instance-of p1, p2, Le8r;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    move-object p1, p2

    .line 82
    check-cast p1, Le8r;

    .line 83
    .line 84
    iget-object v1, p1, Le8r;->a:[B

    .line 85
    .line 86
    iput-object v1, p0, Lzoh;->f:[B

    .line 87
    .line 88
    iget-object p1, p1, Le8r;->b:Lhd5;

    .line 89
    .line 90
    instance-of v1, p1, Lsyk;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    check-cast p1, Lsyk;

    .line 95
    .line 96
    iget-object p1, p1, Lsyk;->a:[B

    .line 97
    .line 98
    iput-object p1, p0, Lzoh;->e:[B

    .line 99
    .line 100
    invoke-virtual {p0}, Lzoh;->e()V

    .line 101
    .line 102
    .line 103
    instance-of p1, p2, Lri9;

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    sget-object p1, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lti9;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-boolean v0, p0, Lzoh;->g:Z

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    const-string p0, "Invalid parameter passed to HC128 init - "

    .line 126
    .line 127
    invoke-static {p0, p2}, Lnu60;->p(Ljava/lang/String;Lhd5;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :goto_2
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    const-string p0, "no IV passed"

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :goto_3
    return-void

    .line 139
    :pswitch_1
    instance-of p1, p2, Le8r;

    .line 140
    .line 141
    if-eqz p1, :cond_a

    .line 142
    .line 143
    move-object p1, p2

    .line 144
    check-cast p1, Le8r;

    .line 145
    .line 146
    iget-object v0, p1, Le8r;->a:[B

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    array-length v3, v0

    .line 151
    const/16 v4, 0xc

    .line 152
    .line 153
    if-ne v3, v4, :cond_9

    .line 154
    .line 155
    iget-object p1, p1, Le8r;->b:Lhd5;

    .line 156
    .line 157
    instance-of v3, p1, Lsyk;

    .line 158
    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    check-cast p1, Lsyk;

    .line 162
    .line 163
    iget-object p1, p1, Lsyk;->a:[B

    .line 164
    .line 165
    array-length v3, p1

    .line 166
    const/16 v4, 0x10

    .line 167
    .line 168
    if-ne v3, v4, :cond_7

    .line 169
    .line 170
    instance-of p2, p2, Lri9;

    .line 171
    .line 172
    if-nez p2, :cond_6

    .line 173
    .line 174
    sget-object p2, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lti9;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    array-length p2, p1

    .line 186
    new-array p2, p2, [B

    .line 187
    .line 188
    iput-object p2, p0, Lzoh;->f:[B

    .line 189
    .line 190
    array-length v2, p1

    .line 191
    new-array v2, v2, [B

    .line 192
    .line 193
    iput-object v2, p0, Lzoh;->e:[B

    .line 194
    .line 195
    const/4 v2, 0x4

    .line 196
    new-array v3, v2, [I

    .line 197
    .line 198
    iput-object v3, p0, Lzoh;->b:[I

    .line 199
    .line 200
    new-array v3, v2, [I

    .line 201
    .line 202
    iput-object v3, p0, Lzoh;->c:[I

    .line 203
    .line 204
    new-array v2, v2, [B

    .line 205
    .line 206
    iput-object v2, p0, Lzoh;->h:[B

    .line 207
    .line 208
    array-length v2, v0

    .line 209
    invoke-static {v0, v1, p2, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Lzoh;->e:[B

    .line 213
    .line 214
    array-length v0, p1

    .line 215
    invoke-static {p1, v1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lzoh;->reset()V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_6
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    const-string p0, "Grain-128 key must be 128 bits long"

    .line 227
    .line 228
    :goto_4
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    const-string p0, "Grain-128 init parameters must include a key"

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    const-string p0, "Grain-128 requires exactly 12 bytes of IV"

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_a
    const-string p0, "Grain-128 Init parameters must include an IV"

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :goto_5
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j()I
    .locals 9

    .line 1
    iget-object v0, p0, Lzoh;->c:[I

    .line 2
    .line 3
    iget-object v1, p0, Lzoh;->b:[I

    .line 4
    .line 5
    iget v2, p0, Lzoh;->d:I

    .line 6
    .line 7
    and-int/lit16 v3, v2, 0x1ff

    .line 8
    .line 9
    const/16 v4, 0x200

    .line 10
    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    const/16 v8, 0x1ff

    .line 17
    .line 18
    if-ge v2, v4, :cond_0

    .line 19
    .line 20
    aget v2, v1, v3

    .line 21
    .line 22
    invoke-static {v3, v6}, Lzoh;->a(II)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    aget v4, v1, v4

    .line 27
    .line 28
    invoke-static {v3, v7}, Lzoh;->a(II)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    aget v6, v1, v6

    .line 33
    .line 34
    invoke-static {v3, v8}, Lzoh;->a(II)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    aget v8, v1, v8

    .line 39
    .line 40
    invoke-static {v4, v7}, Lzoh;->g(II)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v7, 0x17

    .line 45
    .line 46
    invoke-static {v8, v7}, Lzoh;->g(II)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    xor-int/2addr v4, v7

    .line 51
    const/16 v7, 0x8

    .line 52
    .line 53
    invoke-static {v6, v7}, Lzoh;->g(II)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    add-int/2addr v6, v4

    .line 58
    add-int/2addr v6, v2

    .line 59
    aput v6, v1, v3

    .line 60
    .line 61
    invoke-static {v3, v5}, Lzoh;->a(II)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    aget v2, v1, v2

    .line 66
    .line 67
    and-int/lit16 v4, v2, 0xff

    .line 68
    .line 69
    aget v4, v0, v4

    .line 70
    .line 71
    shr-int/lit8 v2, v2, 0x10

    .line 72
    .line 73
    and-int/lit16 v2, v2, 0xff

    .line 74
    .line 75
    add-int/lit16 v2, v2, 0x100

    .line 76
    .line 77
    aget v0, v0, v2

    .line 78
    .line 79
    add-int/2addr v4, v0

    .line 80
    aget v0, v1, v3

    .line 81
    .line 82
    :goto_0
    xor-int/2addr v0, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    aget v2, v0, v3

    .line 85
    .line 86
    invoke-static {v3, v6}, Lzoh;->a(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    aget v4, v0, v4

    .line 91
    .line 92
    invoke-static {v3, v7}, Lzoh;->a(II)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    aget v6, v0, v6

    .line 97
    .line 98
    invoke-static {v3, v8}, Lzoh;->a(II)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    aget v7, v0, v7

    .line 103
    .line 104
    shl-int/lit8 v8, v4, 0xa

    .line 105
    .line 106
    ushr-int/lit8 v4, v4, -0xa

    .line 107
    .line 108
    or-int/2addr v4, v8

    .line 109
    shl-int/lit8 v8, v7, 0x17

    .line 110
    .line 111
    ushr-int/lit8 v7, v7, -0x17

    .line 112
    .line 113
    or-int/2addr v7, v8

    .line 114
    xor-int/2addr v4, v7

    .line 115
    shl-int/lit8 v7, v6, 0x8

    .line 116
    .line 117
    ushr-int/lit8 v6, v6, -0x8

    .line 118
    .line 119
    or-int/2addr v6, v7

    .line 120
    add-int/2addr v6, v4

    .line 121
    add-int/2addr v6, v2

    .line 122
    aput v6, v0, v3

    .line 123
    .line 124
    invoke-static {v3, v5}, Lzoh;->a(II)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    aget v2, v0, v2

    .line 129
    .line 130
    and-int/lit16 v4, v2, 0xff

    .line 131
    .line 132
    aget v4, v1, v4

    .line 133
    .line 134
    shr-int/lit8 v2, v2, 0x10

    .line 135
    .line 136
    and-int/lit16 v2, v2, 0xff

    .line 137
    .line 138
    add-int/lit16 v2, v2, 0x100

    .line 139
    .line 140
    aget v1, v1, v2

    .line 141
    .line 142
    add-int/2addr v4, v1

    .line 143
    aget v0, v0, v3

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :goto_1
    iget v1, p0, Lzoh;->d:I

    .line 147
    .line 148
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    and-int/lit16 v1, v1, 0x3ff

    .line 151
    .line 152
    iput v1, p0, Lzoh;->d:I

    .line 153
    .line 154
    return v0
.end method

.method public k()I
    .locals 9

    .line 1
    iget-object v0, p0, Lzoh;->c:[I

    .line 2
    .line 3
    iget-object v1, p0, Lzoh;->b:[I

    .line 4
    .line 5
    iget v2, p0, Lzoh;->d:I

    .line 6
    .line 7
    and-int/lit16 v3, v2, 0x3ff

    .line 8
    .line 9
    const/16 v4, 0x400

    .line 10
    .line 11
    const/16 v5, 0x17

    .line 12
    .line 13
    const/16 v6, 0xa

    .line 14
    .line 15
    if-ge v2, v4, :cond_0

    .line 16
    .line 17
    add-int/lit8 v2, v3, -0x3

    .line 18
    .line 19
    and-int/lit16 v2, v2, 0x3ff

    .line 20
    .line 21
    aget v2, v1, v2

    .line 22
    .line 23
    add-int/lit16 v4, v3, -0x3ff

    .line 24
    .line 25
    and-int/lit16 v4, v4, 0x3ff

    .line 26
    .line 27
    aget v4, v1, v4

    .line 28
    .line 29
    aget v7, v1, v3

    .line 30
    .line 31
    add-int/lit8 v8, v3, -0xa

    .line 32
    .line 33
    and-int/lit16 v8, v8, 0x3ff

    .line 34
    .line 35
    aget v8, v1, v8

    .line 36
    .line 37
    invoke-static {v2, v6}, Lzoh;->h(II)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v4, v5}, Lzoh;->h(II)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    xor-int/2addr v5, v6

    .line 46
    add-int/2addr v8, v5

    .line 47
    xor-int/2addr v2, v4

    .line 48
    and-int/lit16 v2, v2, 0x3ff

    .line 49
    .line 50
    aget v2, v0, v2

    .line 51
    .line 52
    add-int/2addr v8, v2

    .line 53
    add-int/2addr v8, v7

    .line 54
    aput v8, v1, v3

    .line 55
    .line 56
    add-int/lit8 v2, v3, -0xc

    .line 57
    .line 58
    and-int/lit16 v2, v2, 0x3ff

    .line 59
    .line 60
    aget v2, v1, v2

    .line 61
    .line 62
    and-int/lit16 v4, v2, 0xff

    .line 63
    .line 64
    aget v4, v0, v4

    .line 65
    .line 66
    shr-int/lit8 v5, v2, 0x8

    .line 67
    .line 68
    and-int/lit16 v5, v5, 0xff

    .line 69
    .line 70
    add-int/lit16 v5, v5, 0x100

    .line 71
    .line 72
    aget v5, v0, v5

    .line 73
    .line 74
    add-int/2addr v4, v5

    .line 75
    shr-int/lit8 v5, v2, 0x10

    .line 76
    .line 77
    and-int/lit16 v5, v5, 0xff

    .line 78
    .line 79
    add-int/lit16 v5, v5, 0x200

    .line 80
    .line 81
    aget v5, v0, v5

    .line 82
    .line 83
    add-int/2addr v4, v5

    .line 84
    shr-int/lit8 v2, v2, 0x18

    .line 85
    .line 86
    and-int/lit16 v2, v2, 0xff

    .line 87
    .line 88
    add-int/lit16 v2, v2, 0x300

    .line 89
    .line 90
    aget v0, v0, v2

    .line 91
    .line 92
    add-int/2addr v4, v0

    .line 93
    aget v0, v1, v3

    .line 94
    .line 95
    :goto_0
    xor-int/2addr v0, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    add-int/lit8 v2, v3, -0x3

    .line 98
    .line 99
    and-int/lit16 v2, v2, 0x3ff

    .line 100
    .line 101
    aget v2, v0, v2

    .line 102
    .line 103
    add-int/lit16 v4, v3, -0x3ff

    .line 104
    .line 105
    and-int/lit16 v4, v4, 0x3ff

    .line 106
    .line 107
    aget v4, v0, v4

    .line 108
    .line 109
    aget v7, v0, v3

    .line 110
    .line 111
    add-int/lit8 v8, v3, -0xa

    .line 112
    .line 113
    and-int/lit16 v8, v8, 0x3ff

    .line 114
    .line 115
    aget v8, v0, v8

    .line 116
    .line 117
    invoke-static {v2, v6}, Lzoh;->h(II)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-static {v4, v5}, Lzoh;->h(II)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    xor-int/2addr v5, v6

    .line 126
    add-int/2addr v8, v5

    .line 127
    xor-int/2addr v2, v4

    .line 128
    and-int/lit16 v2, v2, 0x3ff

    .line 129
    .line 130
    aget v2, v1, v2

    .line 131
    .line 132
    add-int/2addr v8, v2

    .line 133
    add-int/2addr v8, v7

    .line 134
    aput v8, v0, v3

    .line 135
    .line 136
    add-int/lit8 v2, v3, -0xc

    .line 137
    .line 138
    and-int/lit16 v2, v2, 0x3ff

    .line 139
    .line 140
    aget v2, v0, v2

    .line 141
    .line 142
    and-int/lit16 v4, v2, 0xff

    .line 143
    .line 144
    aget v4, v1, v4

    .line 145
    .line 146
    shr-int/lit8 v5, v2, 0x8

    .line 147
    .line 148
    and-int/lit16 v5, v5, 0xff

    .line 149
    .line 150
    add-int/lit16 v5, v5, 0x100

    .line 151
    .line 152
    aget v5, v1, v5

    .line 153
    .line 154
    add-int/2addr v4, v5

    .line 155
    shr-int/lit8 v5, v2, 0x10

    .line 156
    .line 157
    and-int/lit16 v5, v5, 0xff

    .line 158
    .line 159
    add-int/lit16 v5, v5, 0x200

    .line 160
    .line 161
    aget v5, v1, v5

    .line 162
    .line 163
    add-int/2addr v4, v5

    .line 164
    shr-int/lit8 v2, v2, 0x18

    .line 165
    .line 166
    and-int/lit16 v2, v2, 0xff

    .line 167
    .line 168
    add-int/lit16 v2, v2, 0x300

    .line 169
    .line 170
    aget v1, v1, v2

    .line 171
    .line 172
    add-int/2addr v4, v1

    .line 173
    aget v0, v0, v3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :goto_1
    iget v1, p0, Lzoh;->d:I

    .line 177
    .line 178
    add-int/lit8 v1, v1, 0x1

    .line 179
    .line 180
    and-int/lit16 v1, v1, 0x7ff

    .line 181
    .line 182
    iput v1, p0, Lzoh;->d:I

    .line 183
    .line 184
    return v0
.end method

.method public final processBytes([BII[BI)I
    .locals 10

    .line 1
    iget-byte v0, p0, Lzoh;->a:B

    .line 2
    .line 3
    const-string v1, "input buffer too short"

    .line 4
    .line 5
    const-string v2, "output buffer too short"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lzoh;->g:Z

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    add-int v0, p2, p3

    .line 19
    .line 20
    array-length v7, p1

    .line 21
    if-gt v0, v7, :cond_2

    .line 22
    .line 23
    add-int v0, p5, p3

    .line 24
    .line 25
    array-length v1, p4

    .line 26
    if-gt v0, v1, :cond_1

    .line 27
    .line 28
    move v0, v6

    .line 29
    :goto_0
    if-ge v0, p3, :cond_4

    .line 30
    .line 31
    add-int v1, p5, v0

    .line 32
    .line 33
    add-int v2, p2, v0

    .line 34
    .line 35
    aget-byte v2, p1, v2

    .line 36
    .line 37
    iget-object v7, p0, Lzoh;->h:[B

    .line 38
    .line 39
    iget v8, p0, Lzoh;->i:I

    .line 40
    .line 41
    if-nez v8, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lzoh;->k()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    and-int/lit16 v9, v8, 0xff

    .line 48
    .line 49
    int-to-byte v9, v9

    .line 50
    aput-byte v9, v7, v6

    .line 51
    .line 52
    shr-int/lit8 v9, v8, 0x8

    .line 53
    .line 54
    and-int/lit16 v9, v9, 0xff

    .line 55
    .line 56
    int-to-byte v9, v9

    .line 57
    aput-byte v9, v7, v5

    .line 58
    .line 59
    shr-int/lit8 v9, v8, 0x10

    .line 60
    .line 61
    and-int/lit16 v9, v9, 0xff

    .line 62
    .line 63
    int-to-byte v9, v9

    .line 64
    aput-byte v9, v7, v3

    .line 65
    .line 66
    shr-int/lit8 v8, v8, 0x18

    .line 67
    .line 68
    and-int/lit16 v8, v8, 0xff

    .line 69
    .line 70
    int-to-byte v8, v8

    .line 71
    aput-byte v8, v7, v4

    .line 72
    .line 73
    :cond_0
    iget v8, p0, Lzoh;->i:I

    .line 74
    .line 75
    aget-byte v7, v7, v8

    .line 76
    .line 77
    add-int/2addr v8, v5

    .line 78
    and-int/2addr v8, v4

    .line 79
    iput v8, p0, Lzoh;->i:I

    .line 80
    .line 81
    xor-int/2addr v2, v7

    .line 82
    int-to-byte v2, v2

    .line 83
    aput-byte v2, p4, v1

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {v2}, Lsbp;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    move p3, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-static {v1}, Lw9z;->s(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const-string p0, "HC-256 not initialised"

    .line 98
    .line 99
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :goto_2
    return p3

    .line 104
    :pswitch_0
    iget-boolean v0, p0, Lzoh;->g:Z

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    add-int v0, p2, p3

    .line 109
    .line 110
    array-length v7, p1

    .line 111
    if-gt v0, v7, :cond_7

    .line 112
    .line 113
    add-int v0, p5, p3

    .line 114
    .line 115
    array-length v1, p4

    .line 116
    if-gt v0, v1, :cond_6

    .line 117
    .line 118
    move v0, v6

    .line 119
    :goto_3
    if-ge v0, p3, :cond_9

    .line 120
    .line 121
    add-int v1, p5, v0

    .line 122
    .line 123
    add-int v2, p2, v0

    .line 124
    .line 125
    aget-byte v2, p1, v2

    .line 126
    .line 127
    iget-object v7, p0, Lzoh;->h:[B

    .line 128
    .line 129
    iget v8, p0, Lzoh;->i:I

    .line 130
    .line 131
    if-nez v8, :cond_5

    .line 132
    .line 133
    invoke-virtual {p0}, Lzoh;->j()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    and-int/lit16 v9, v8, 0xff

    .line 138
    .line 139
    int-to-byte v9, v9

    .line 140
    aput-byte v9, v7, v6

    .line 141
    .line 142
    shr-int/lit8 v9, v8, 0x8

    .line 143
    .line 144
    and-int/lit16 v9, v9, 0xff

    .line 145
    .line 146
    int-to-byte v9, v9

    .line 147
    aput-byte v9, v7, v5

    .line 148
    .line 149
    shr-int/lit8 v9, v8, 0x10

    .line 150
    .line 151
    and-int/lit16 v9, v9, 0xff

    .line 152
    .line 153
    int-to-byte v9, v9

    .line 154
    aput-byte v9, v7, v3

    .line 155
    .line 156
    shr-int/lit8 v8, v8, 0x18

    .line 157
    .line 158
    and-int/lit16 v8, v8, 0xff

    .line 159
    .line 160
    int-to-byte v8, v8

    .line 161
    aput-byte v8, v7, v4

    .line 162
    .line 163
    :cond_5
    iget v8, p0, Lzoh;->i:I

    .line 164
    .line 165
    aget-byte v7, v7, v8

    .line 166
    .line 167
    add-int/2addr v8, v5

    .line 168
    and-int/2addr v8, v4

    .line 169
    iput v8, p0, Lzoh;->i:I

    .line 170
    .line 171
    xor-int/2addr v2, v7

    .line 172
    int-to-byte v2, v2

    .line 173
    aput-byte v2, p4, v1

    .line 174
    .line 175
    add-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-static {v2}, Lsbp;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_4
    move p3, v6

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    invoke-static {v1}, Lw9z;->s(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    const-string p0, "HC-128 not initialised"

    .line 188
    .line 189
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    :goto_5
    return p3

    .line 194
    :pswitch_1
    iget-boolean v0, p0, Lzoh;->g:Z

    .line 195
    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    add-int v0, p2, p3

    .line 199
    .line 200
    array-length v7, p1

    .line 201
    if-gt v0, v7, :cond_c

    .line 202
    .line 203
    add-int v0, p5, p3

    .line 204
    .line 205
    array-length v1, p4

    .line 206
    if-gt v0, v1, :cond_b

    .line 207
    .line 208
    move v0, v6

    .line 209
    :goto_6
    if-ge v0, p3, :cond_e

    .line 210
    .line 211
    add-int v1, p5, v0

    .line 212
    .line 213
    add-int v2, p2, v0

    .line 214
    .line 215
    aget-byte v2, p1, v2

    .line 216
    .line 217
    iget v7, p0, Lzoh;->i:I

    .line 218
    .line 219
    if-le v7, v4, :cond_a

    .line 220
    .line 221
    invoke-virtual {p0}, Lzoh;->b()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    iput v7, p0, Lzoh;->d:I

    .line 226
    .line 227
    iget-object v8, p0, Lzoh;->h:[B

    .line 228
    .line 229
    int-to-byte v9, v7

    .line 230
    aput-byte v9, v8, v6

    .line 231
    .line 232
    shr-int/lit8 v9, v7, 0x8

    .line 233
    .line 234
    int-to-byte v9, v9

    .line 235
    aput-byte v9, v8, v5

    .line 236
    .line 237
    shr-int/lit8 v9, v7, 0x10

    .line 238
    .line 239
    int-to-byte v9, v9

    .line 240
    aput-byte v9, v8, v3

    .line 241
    .line 242
    shr-int/lit8 v7, v7, 0x18

    .line 243
    .line 244
    int-to-byte v7, v7

    .line 245
    aput-byte v7, v8, v4

    .line 246
    .line 247
    iget-object v7, p0, Lzoh;->c:[I

    .line 248
    .line 249
    invoke-virtual {p0}, Lzoh;->d()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    iget-object v9, p0, Lzoh;->b:[I

    .line 254
    .line 255
    aget v9, v9, v6

    .line 256
    .line 257
    xor-int/2addr v8, v9

    .line 258
    invoke-static {v7, v8}, Lzoh;->i([II)V

    .line 259
    .line 260
    .line 261
    iput-object v7, p0, Lzoh;->c:[I

    .line 262
    .line 263
    iget-object v7, p0, Lzoh;->b:[I

    .line 264
    .line 265
    invoke-virtual {p0}, Lzoh;->c()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-static {v7, v8}, Lzoh;->i([II)V

    .line 270
    .line 271
    .line 272
    iput-object v7, p0, Lzoh;->b:[I

    .line 273
    .line 274
    iput v6, p0, Lzoh;->i:I

    .line 275
    .line 276
    move v7, v6

    .line 277
    :cond_a
    iget-object v8, p0, Lzoh;->h:[B

    .line 278
    .line 279
    add-int/lit8 v9, v7, 0x1

    .line 280
    .line 281
    iput v9, p0, Lzoh;->i:I

    .line 282
    .line 283
    aget-byte v7, v8, v7

    .line 284
    .line 285
    xor-int/2addr v2, v7

    .line 286
    int-to-byte v2, v2

    .line 287
    aput-byte v2, p4, v1

    .line 288
    .line 289
    add-int/lit8 v0, v0, 0x1

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_b
    invoke-static {v2}, Lsbp;->m(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_7
    move p3, v6

    .line 296
    goto :goto_8

    .line 297
    :cond_c
    invoke-static {v1}, Lw9z;->s(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_d
    const-string p0, "Grain-128 not initialised"

    .line 302
    .line 303
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_e
    :goto_8
    return p3

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final reset()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lzoh;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzoh;->f()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Lzoh;->e()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    const/4 v0, 0x4

    .line 15
    iput v0, p0, Lzoh;->i:I

    .line 16
    .line 17
    iget-object v1, p0, Lzoh;->e:[B

    .line 18
    .line 19
    iget-object v2, p0, Lzoh;->f:[B

    .line 20
    .line 21
    const/16 v3, 0xc

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    aput-byte v4, v2, v3

    .line 25
    .line 26
    const/16 v3, 0xd

    .line 27
    .line 28
    aput-byte v4, v2, v3

    .line 29
    .line 30
    const/16 v3, 0xe

    .line 31
    .line 32
    aput-byte v4, v2, v3

    .line 33
    .line 34
    const/16 v3, 0xf

    .line 35
    .line 36
    aput-byte v4, v2, v3

    .line 37
    .line 38
    iput-object v1, p0, Lzoh;->e:[B

    .line 39
    .line 40
    iput-object v2, p0, Lzoh;->f:[B

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    move v2, v1

    .line 44
    move v3, v2

    .line 45
    :goto_0
    iget-object v4, p0, Lzoh;->c:[I

    .line 46
    .line 47
    array-length v5, v4

    .line 48
    const/16 v6, 0x8

    .line 49
    .line 50
    if-ge v2, v5, :cond_0

    .line 51
    .line 52
    iget-object v5, p0, Lzoh;->e:[B

    .line 53
    .line 54
    add-int/lit8 v7, v3, 0x3

    .line 55
    .line 56
    aget-byte v8, v5, v7

    .line 57
    .line 58
    shl-int/lit8 v8, v8, 0x18

    .line 59
    .line 60
    add-int/lit8 v9, v3, 0x2

    .line 61
    .line 62
    aget-byte v10, v5, v9

    .line 63
    .line 64
    shl-int/lit8 v10, v10, 0x10

    .line 65
    .line 66
    const/high16 v11, 0xff0000

    .line 67
    .line 68
    and-int/2addr v10, v11

    .line 69
    or-int/2addr v8, v10

    .line 70
    add-int/lit8 v10, v3, 0x1

    .line 71
    .line 72
    aget-byte v12, v5, v10

    .line 73
    .line 74
    shl-int/2addr v12, v6

    .line 75
    const v13, 0xff00

    .line 76
    .line 77
    .line 78
    and-int/2addr v12, v13

    .line 79
    or-int/2addr v8, v12

    .line 80
    aget-byte v5, v5, v3

    .line 81
    .line 82
    and-int/lit16 v5, v5, 0xff

    .line 83
    .line 84
    or-int/2addr v5, v8

    .line 85
    aput v5, v4, v2

    .line 86
    .line 87
    iget-object v4, p0, Lzoh;->b:[I

    .line 88
    .line 89
    iget-object v5, p0, Lzoh;->f:[B

    .line 90
    .line 91
    aget-byte v7, v5, v7

    .line 92
    .line 93
    shl-int/lit8 v7, v7, 0x18

    .line 94
    .line 95
    aget-byte v8, v5, v9

    .line 96
    .line 97
    shl-int/lit8 v8, v8, 0x10

    .line 98
    .line 99
    and-int/2addr v8, v11

    .line 100
    or-int/2addr v7, v8

    .line 101
    aget-byte v8, v5, v10

    .line 102
    .line 103
    shl-int/lit8 v6, v8, 0x8

    .line 104
    .line 105
    and-int/2addr v6, v13

    .line 106
    or-int/2addr v6, v7

    .line 107
    aget-byte v5, v5, v3

    .line 108
    .line 109
    and-int/lit16 v5, v5, 0xff

    .line 110
    .line 111
    or-int/2addr v5, v6

    .line 112
    aput v5, v4, v2

    .line 113
    .line 114
    add-int/2addr v3, v0

    .line 115
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move v0, v1

    .line 119
    :goto_1
    if-ge v0, v6, :cond_1

    .line 120
    .line 121
    invoke-virtual {p0}, Lzoh;->b()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iput v2, p0, Lzoh;->d:I

    .line 126
    .line 127
    iget-object v2, p0, Lzoh;->c:[I

    .line 128
    .line 129
    invoke-virtual {p0}, Lzoh;->d()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iget-object v4, p0, Lzoh;->b:[I

    .line 134
    .line 135
    aget v4, v4, v1

    .line 136
    .line 137
    xor-int/2addr v3, v4

    .line 138
    iget v4, p0, Lzoh;->d:I

    .line 139
    .line 140
    xor-int/2addr v3, v4

    .line 141
    invoke-static {v2, v3}, Lzoh;->i([II)V

    .line 142
    .line 143
    .line 144
    iput-object v2, p0, Lzoh;->c:[I

    .line 145
    .line 146
    iget-object v2, p0, Lzoh;->b:[I

    .line 147
    .line 148
    invoke-virtual {p0}, Lzoh;->c()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget v4, p0, Lzoh;->d:I

    .line 153
    .line 154
    xor-int/2addr v3, v4

    .line 155
    invoke-static {v2, v3}, Lzoh;->i([II)V

    .line 156
    .line 157
    .line 158
    iput-object v2, p0, Lzoh;->b:[I

    .line 159
    .line 160
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    const/4 v0, 0x1

    .line 164
    iput-boolean v0, p0, Lzoh;->g:Z

    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
