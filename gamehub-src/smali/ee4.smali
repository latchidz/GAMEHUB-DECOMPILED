.class public final Lee4;
.super Ljava/lang/Object;

# interfaces
.implements Lsby;


# static fields
.field public static final h:[B


# instance fields
.field public a:Lb3c;

.field public b:Lk;

.field public c:I

.field public d:[B

.field public e:[B

.field public f:J

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "000102030405060708090A0B0C0D0E0F101112131415161718191A1B1C1D1E1F"

    .line 2
    .line 3
    invoke-static {v0}, Lq2i;->c(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lee4;->h:[B

    .line 8
    .line 9
    return-void
.end method

.method public static e([B)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-gt v1, v3, :cond_1

    .line 6
    .line 7
    array-length v3, p0

    .line 8
    sub-int/2addr v3, v1

    .line 9
    aget-byte v3, p0, v3

    .line 10
    .line 11
    const/16 v4, 0xff

    .line 12
    .line 13
    and-int/2addr v3, v4

    .line 14
    add-int/2addr v3, v2

    .line 15
    if-le v3, v4, :cond_0

    .line 16
    .line 17
    move v2, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_1
    array-length v4, p0

    .line 21
    sub-int/2addr v4, v1

    .line 22
    int-to-byte v3, v3

    .line 23
    aput-byte v3, p0, v4

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public static f(II[B)V
    .locals 2

    .line 1
    shr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p2, p1

    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    shr-int/lit8 v1, p0, 0x10

    .line 9
    .line 10
    int-to-byte v1, v1

    .line 11
    aput-byte v1, p2, v0

    .line 12
    .line 13
    add-int/lit8 v0, p1, 0x2

    .line 14
    .line 15
    shr-int/lit8 v1, p0, 0x8

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    aput-byte v1, p2, v0

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x3

    .line 21
    .line 22
    int-to-byte p0, p0

    .line 23
    aput-byte p0, p2, p1

    .line 24
    .line 25
    return-void
.end method

.method public static h(II[B[B)V
    .locals 4

    .line 1
    aget-byte v0, p2, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xfe

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    aput-byte v0, p3, p1

    .line 7
    .line 8
    add-int/lit8 v0, p1, 0x1

    .line 9
    .line 10
    aget-byte v1, p2, p0

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x7

    .line 13
    .line 14
    add-int/lit8 v2, p0, 0x1

    .line 15
    .line 16
    aget-byte v3, p2, v2

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0xfc

    .line 19
    .line 20
    ushr-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    or-int/2addr v1, v3

    .line 23
    int-to-byte v1, v1

    .line 24
    aput-byte v1, p3, v0

    .line 25
    .line 26
    add-int/lit8 v0, p1, 0x2

    .line 27
    .line 28
    aget-byte v1, p2, v2

    .line 29
    .line 30
    shl-int/lit8 v1, v1, 0x6

    .line 31
    .line 32
    add-int/lit8 v2, p0, 0x2

    .line 33
    .line 34
    aget-byte v3, p2, v2

    .line 35
    .line 36
    and-int/lit16 v3, v3, 0xf8

    .line 37
    .line 38
    ushr-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    or-int/2addr v1, v3

    .line 41
    int-to-byte v1, v1

    .line 42
    aput-byte v1, p3, v0

    .line 43
    .line 44
    add-int/lit8 v0, p1, 0x3

    .line 45
    .line 46
    aget-byte v1, p2, v2

    .line 47
    .line 48
    shl-int/lit8 v1, v1, 0x5

    .line 49
    .line 50
    add-int/lit8 v2, p0, 0x3

    .line 51
    .line 52
    aget-byte v3, p2, v2

    .line 53
    .line 54
    and-int/lit16 v3, v3, 0xf0

    .line 55
    .line 56
    ushr-int/lit8 v3, v3, 0x3

    .line 57
    .line 58
    or-int/2addr v1, v3

    .line 59
    int-to-byte v1, v1

    .line 60
    aput-byte v1, p3, v0

    .line 61
    .line 62
    add-int/lit8 v0, p1, 0x4

    .line 63
    .line 64
    aget-byte v1, p2, v2

    .line 65
    .line 66
    shl-int/lit8 v1, v1, 0x4

    .line 67
    .line 68
    add-int/lit8 v2, p0, 0x4

    .line 69
    .line 70
    aget-byte v3, p2, v2

    .line 71
    .line 72
    and-int/lit16 v3, v3, 0xe0

    .line 73
    .line 74
    ushr-int/lit8 v3, v3, 0x4

    .line 75
    .line 76
    or-int/2addr v1, v3

    .line 77
    int-to-byte v1, v1

    .line 78
    aput-byte v1, p3, v0

    .line 79
    .line 80
    add-int/lit8 v0, p1, 0x5

    .line 81
    .line 82
    aget-byte v1, p2, v2

    .line 83
    .line 84
    shl-int/lit8 v1, v1, 0x3

    .line 85
    .line 86
    add-int/lit8 v2, p0, 0x5

    .line 87
    .line 88
    aget-byte v3, p2, v2

    .line 89
    .line 90
    and-int/lit16 v3, v3, 0xc0

    .line 91
    .line 92
    ushr-int/lit8 v3, v3, 0x5

    .line 93
    .line 94
    or-int/2addr v1, v3

    .line 95
    int-to-byte v1, v1

    .line 96
    aput-byte v1, p3, v0

    .line 97
    .line 98
    add-int/lit8 v0, p1, 0x6

    .line 99
    .line 100
    aget-byte v1, p2, v2

    .line 101
    .line 102
    shl-int/lit8 v1, v1, 0x2

    .line 103
    .line 104
    add-int/lit8 p0, p0, 0x6

    .line 105
    .line 106
    aget-byte v2, p2, p0

    .line 107
    .line 108
    and-int/lit16 v2, v2, 0x80

    .line 109
    .line 110
    ushr-int/lit8 v2, v2, 0x6

    .line 111
    .line 112
    or-int/2addr v1, v2

    .line 113
    int-to-byte v1, v1

    .line 114
    aput-byte v1, p3, v0

    .line 115
    .line 116
    add-int/lit8 v0, p1, 0x7

    .line 117
    .line 118
    aget-byte p0, p2, p0

    .line 119
    .line 120
    shl-int/lit8 p0, p0, 0x1

    .line 121
    .line 122
    int-to-byte p0, p0

    .line 123
    aput-byte p0, p3, v0

    .line 124
    .line 125
    :goto_0
    if-gt p1, v0, :cond_0

    .line 126
    .line 127
    aget-byte p0, p3, p1

    .line 128
    .line 129
    and-int/lit16 p2, p0, 0xfe

    .line 130
    .line 131
    shr-int/lit8 v1, p0, 0x1

    .line 132
    .line 133
    shr-int/lit8 v2, p0, 0x2

    .line 134
    .line 135
    xor-int/2addr v1, v2

    .line 136
    shr-int/lit8 v2, p0, 0x3

    .line 137
    .line 138
    xor-int/2addr v1, v2

    .line 139
    shr-int/lit8 v2, p0, 0x4

    .line 140
    .line 141
    xor-int/2addr v1, v2

    .line 142
    shr-int/lit8 v2, p0, 0x5

    .line 143
    .line 144
    xor-int/2addr v1, v2

    .line 145
    shr-int/lit8 v2, p0, 0x6

    .line 146
    .line 147
    xor-int/2addr v1, v2

    .line 148
    shr-int/lit8 p0, p0, 0x7

    .line 149
    .line 150
    xor-int/2addr p0, v1

    .line 151
    xor-int/lit8 p0, p0, 0x1

    .line 152
    .line 153
    and-int/lit8 p0, p0, 0x1

    .line 154
    .line 155
    or-int/2addr p0, p2

    .line 156
    int-to-byte p0, p0

    .line 157
    aput-byte p0, p3, p1

    .line 158
    .line 159
    add-int/lit8 p1, p1, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    return-void
.end method


# virtual methods
.method public final a([BZ)I
    .locals 10

    .line 1
    iget v0, p0, Lee4;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lee4;->b:Lk;

    .line 4
    .line 5
    iget-boolean v2, p0, Lee4;->g:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lee4;->f:J

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    const-wide v6, 0x80000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v2, v3, v6

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v2, Lps30;->a:Ljava/util/Hashtable;

    .line 23
    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    array-length v2, p1

    .line 27
    const/16 v3, 0x200

    .line 28
    .line 29
    if-gt v2, v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string p0, "Number of bits per request limited to 4096"

    .line 33
    .line 34
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v5

    .line 38
    :cond_2
    const-wide v6, 0x800000000000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v2, v3, v6

    .line 44
    .line 45
    if-lez v2, :cond_3

    .line 46
    .line 47
    :goto_0
    const/4 p0, -0x1

    .line 48
    return p0

    .line 49
    :cond_3
    sget-object v2, Lps30;->a:Ljava/util/Hashtable;

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    array-length v2, p1

    .line 54
    const v3, 0x8000

    .line 55
    .line 56
    .line 57
    if-gt v2, v3, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const-string p0, "Number of bits per request limited to 262144"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v5

    .line 66
    :cond_5
    :goto_1
    const-wide/16 v2, 0x1

    .line 67
    .line 68
    if-eqz p2, :cond_7

    .line 69
    .line 70
    iget-object p2, p0, Lee4;->a:Lb3c;

    .line 71
    .line 72
    invoke-interface {p2}, Lb3c;->getEntropy()[B

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    array-length v4, p2

    .line 77
    const/16 v6, 0x20

    .line 78
    .line 79
    if-lt v4, v6, :cond_6

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static {p2, v4}, Lil60;->t([B[B)[B

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p0, v0, p2}, Lee4;->c(I[B)[B

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object v4, p0, Lee4;->d:[B

    .line 91
    .line 92
    iget-object v6, p0, Lee4;->e:[B

    .line 93
    .line 94
    invoke-virtual {p0, p2, v4, v6}, Lee4;->d([B[B[B)V

    .line 95
    .line 96
    .line 97
    iput-wide v2, p0, Lee4;->f:J

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    const-string p0, "Insufficient entropy provided by entropy source"

    .line 101
    .line 102
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v5

    .line 106
    :cond_7
    :goto_2
    div-int/lit8 v0, v0, 0x8

    .line 107
    .line 108
    new-array p2, v0, [B

    .line 109
    .line 110
    iget-object v0, p0, Lee4;->e:[B

    .line 111
    .line 112
    array-length v0, v0

    .line 113
    new-array v4, v0, [B

    .line 114
    .line 115
    new-instance v6, Lsyk;

    .line 116
    .line 117
    iget-object v7, p0, Lee4;->d:[B

    .line 118
    .line 119
    invoke-virtual {p0, v7}, Lee4;->g([B)[B

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-direct {v6, v7}, Lsyk;-><init>([B)V

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x1

    .line 127
    invoke-virtual {v1, v7, v6}, Lk;->init(ZLhd5;)V

    .line 128
    .line 129
    .line 130
    move v6, v5

    .line 131
    :goto_3
    array-length v7, p1

    .line 132
    div-int/2addr v7, v0

    .line 133
    if-gt v6, v7, :cond_a

    .line 134
    .line 135
    array-length v7, p1

    .line 136
    mul-int v8, v6, v0

    .line 137
    .line 138
    sub-int/2addr v7, v8

    .line 139
    if-le v7, v0, :cond_8

    .line 140
    .line 141
    move v7, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    array-length v7, p1

    .line 144
    iget-object v9, p0, Lee4;->e:[B

    .line 145
    .line 146
    array-length v9, v9

    .line 147
    mul-int/2addr v9, v6

    .line 148
    sub-int/2addr v7, v9

    .line 149
    :goto_4
    if-eqz v7, :cond_9

    .line 150
    .line 151
    iget-object v9, p0, Lee4;->e:[B

    .line 152
    .line 153
    invoke-static {v9}, Lee4;->e([B)V

    .line 154
    .line 155
    .line 156
    iget-object v9, p0, Lee4;->e:[B

    .line 157
    .line 158
    invoke-virtual {v1, v5, v5, v9, v4}, Lk;->j(II[B[B)I

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v5, p1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    .line 163
    .line 164
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_a
    iget-object v0, p0, Lee4;->d:[B

    .line 168
    .line 169
    iget-object v1, p0, Lee4;->e:[B

    .line 170
    .line 171
    invoke-virtual {p0, p2, v0, v1}, Lee4;->d([B[B[B)V

    .line 172
    .line 173
    .line 174
    iget-wide v0, p0, Lee4;->f:J

    .line 175
    .line 176
    add-long/2addr v0, v2

    .line 177
    iput-wide v0, p0, Lee4;->f:J

    .line 178
    .line 179
    array-length p0, p1

    .line 180
    mul-int/lit8 p0, p0, 0x8

    .line 181
    .line 182
    return p0
.end method

.method public final b([B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lee4;->a:Lb3c;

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
    const/16 v2, 0x20

    .line 9
    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {v0, p1}, Lil60;->t([B[B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget v0, p0, Lee4;->c:I

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lee4;->c(I[B)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lee4;->d:[B

    .line 23
    .line 24
    iget-object v1, p0, Lee4;->e:[B

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lee4;->d([B[B[B)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x1

    .line 30
    .line 31
    iput-wide v0, p0, Lee4;->f:J

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p0, "Insufficient entropy provided by entropy source"

    .line 35
    .line 36
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c(I[B)[B
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lee4;->b:Lk;

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    div-int/lit8 v5, p1, 0x8

    .line 11
    .line 12
    add-int/lit8 v6, v3, 0x8

    .line 13
    .line 14
    add-int/lit8 v7, v3, 0x18

    .line 15
    .line 16
    const/16 v8, 0x10

    .line 17
    .line 18
    div-int/2addr v7, v8

    .line 19
    mul-int/2addr v7, v8

    .line 20
    new-array v11, v7, [B

    .line 21
    .line 22
    const/4 v15, 0x0

    .line 23
    invoke-static {v3, v15, v11}, Lee4;->f(II[B)V

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x4

    .line 27
    invoke-static {v5, v9, v11}, Lee4;->f(II[B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v15, v11, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    const/16 v1, -0x80

    .line 34
    .line 35
    aput-byte v1, v11, v6

    .line 36
    .line 37
    const/16 v1, 0x30

    .line 38
    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    new-array v3, v8, [B

    .line 42
    .line 43
    new-array v4, v8, [B

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    new-array v9, v6, [B

    .line 48
    .line 49
    sget-object v10, Lee4;->h:[B

    .line 50
    .line 51
    invoke-static {v10, v15, v9, v15, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    move v10, v15

    .line 55
    :goto_0
    mul-int/lit8 v12, v10, 0x10

    .line 56
    .line 57
    mul-int/lit16 v13, v10, 0x80

    .line 58
    .line 59
    const/16 v14, 0x180

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    if-ge v13, v14, :cond_2

    .line 63
    .line 64
    invoke-static {v10, v15, v4}, Lee4;->f(II[B)V

    .line 65
    .line 66
    .line 67
    const/16 v13, 0x10

    .line 68
    .line 69
    move v14, v10

    .line 70
    new-array v10, v13, [B

    .line 71
    .line 72
    div-int/lit8 v8, v7, 0x10

    .line 73
    .line 74
    move v15, v13

    .line 75
    new-array v13, v15, [B

    .line 76
    .line 77
    new-instance v15, Lsyk;

    .line 78
    .line 79
    move/from16 v17, v7

    .line 80
    .line 81
    invoke-virtual {v0, v9}, Lee4;->g([B)[B

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-direct {v15, v7}, Lsyk;-><init>([B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v6, v15}, Lk;->init(ZLhd5;)V

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-virtual {v2, v7, v7, v4, v10}, Lk;->j(II[B[B)I

    .line 93
    .line 94
    .line 95
    move v6, v7

    .line 96
    :goto_1
    if-ge v6, v8, :cond_0

    .line 97
    .line 98
    move v15, v12

    .line 99
    mul-int/lit8 v12, v6, 0x10

    .line 100
    .line 101
    move/from16 v16, v14

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    move-object/from16 p2, v4

    .line 105
    .line 106
    move v4, v15

    .line 107
    move-object v15, v9

    .line 108
    const/16 v9, 0x10

    .line 109
    .line 110
    invoke-static/range {v9 .. v14}, Lwn60;->m0(I[B[BI[BI)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v7, v7, v13, v10}, Lk;->j(II[B[B)I

    .line 114
    .line 115
    .line 116
    add-int/lit8 v6, v6, 0x1

    .line 117
    .line 118
    move v12, v4

    .line 119
    move-object v9, v15

    .line 120
    move/from16 v14, v16

    .line 121
    .line 122
    move-object/from16 v4, p2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_0
    move-object/from16 p2, v4

    .line 126
    .line 127
    move-object v15, v9

    .line 128
    move v4, v12

    .line 129
    move/from16 v16, v14

    .line 130
    .line 131
    const/16 v12, 0x10

    .line 132
    .line 133
    invoke-static {v10, v7, v3, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    rsub-int/lit8 v6, v4, 0x30

    .line 137
    .line 138
    if-le v6, v12, :cond_1

    .line 139
    .line 140
    move v6, v12

    .line 141
    :cond_1
    invoke-static {v3, v7, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v10, v16, 0x1

    .line 145
    .line 146
    move-object/from16 v4, p2

    .line 147
    .line 148
    move v8, v12

    .line 149
    move-object v9, v15

    .line 150
    const/16 v6, 0x20

    .line 151
    .line 152
    move v15, v7

    .line 153
    move/from16 v7, v17

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    move v12, v8

    .line 157
    move v7, v15

    .line 158
    move-object v15, v9

    .line 159
    new-array v3, v12, [B

    .line 160
    .line 161
    const/16 v4, 0x20

    .line 162
    .line 163
    invoke-static {v1, v7, v15, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v4, v3, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 167
    .line 168
    .line 169
    new-array v1, v5, [B

    .line 170
    .line 171
    new-instance v4, Lsyk;

    .line 172
    .line 173
    invoke-virtual {v0, v15}, Lee4;->g([B)[B

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {v4, v0}, Lsyk;-><init>([B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v6, v4}, Lk;->init(ZLhd5;)V

    .line 181
    .line 182
    .line 183
    move v0, v7

    .line 184
    :goto_2
    mul-int/lit8 v4, v0, 0x10

    .line 185
    .line 186
    if-ge v4, v5, :cond_4

    .line 187
    .line 188
    invoke-virtual {v2, v7, v7, v3, v3}, Lk;->j(II[B[B)I

    .line 189
    .line 190
    .line 191
    sub-int v12, v5, v4

    .line 192
    .line 193
    const/16 v6, 0x10

    .line 194
    .line 195
    if-le v12, v6, :cond_3

    .line 196
    .line 197
    move v12, v6

    .line 198
    :cond_3
    invoke-static {v3, v7, v1, v4, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    return-object v1
.end method

.method public final d([B[B[B)V
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    iget-object v2, p0, Lee4;->b:Lk;

    .line 5
    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    new-array v4, v3, [B

    .line 9
    .line 10
    new-instance v5, Lsyk;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lee4;->g([B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v5, p0}, Lsyk;-><init>([B)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-virtual {v2, p0, v5}, Lk;->init(ZLhd5;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    move v5, p0

    .line 25
    :goto_0
    mul-int/lit8 v6, v5, 0x10

    .line 26
    .line 27
    array-length v7, p1

    .line 28
    if-ge v6, v7, :cond_1

    .line 29
    .line 30
    invoke-static {p3}, Lee4;->e([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0, p0, p3, v4}, Lk;->j(II[B[B)I

    .line 34
    .line 35
    .line 36
    sub-int v7, v0, v6

    .line 37
    .line 38
    if-le v7, v3, :cond_0

    .line 39
    .line 40
    move v7, v3

    .line 41
    :cond_0
    invoke-static {v4, p0, v1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    array-length v0, p1

    .line 48
    invoke-static {p1, v0, v1}, Lwn60;->o0([BI[B)V

    .line 49
    .line 50
    .line 51
    array-length p1, p2

    .line 52
    invoke-static {v1, p0, p2, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    array-length p1, p2

    .line 56
    array-length p2, p3

    .line 57
    invoke-static {v1, p1, p3, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final g([B)[B
    .locals 2

    .line 1
    iget-boolean p0, p0, Lee4;->g:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x18

    .line 6
    .line 7
    new-array p0, p0, [B

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, v0, p1, p0}, Lee4;->h(II[B[B)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-static {v0, v1, p1, p0}, Lee4;->h(II[B[B)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p0}, Lee4;->h(II[B[B)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object p1
.end method
