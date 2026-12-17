.class public final Lvc4;
.super Ljava/lang/Object;

# interfaces
.implements Lwc4;


# instance fields
.field public final a:Lqj3;

.field public final b:I

.field public c:Z

.field public d:[B

.field public e:[B

.field public f:I

.field public g:Lhd5;

.field public final h:[B

.field public final i:Luc4;

.field public final j:Luc4;


# direct methods
.method public constructor <init>(Lqj3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luc4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Luc4;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvc4;->i:Luc4;

    .line 11
    .line 12
    new-instance v0, Luc4;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Luc4;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvc4;->j:Luc4;

    .line 18
    .line 19
    iput-object p1, p0, Lvc4;->a:Lqj3;

    .line 20
    .line 21
    invoke-interface {p1}, Lqj3;->f()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lvc4;->b:I

    .line 26
    .line 27
    new-array v0, p1, [B

    .line 28
    .line 29
    iput-object v0, p0, Lvc4;->h:[B

    .line 30
    .line 31
    const/16 p0, 0x10

    .line 32
    .line 33
    if-ne p1, p0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "cipher required with a block size of 16."

    .line 37
    .line 38
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public static d(IZ)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/16 p1, 0x20

    .line 4
    .line 5
    if-lt p0, p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x80

    .line 8
    .line 9
    if-gt p0, p1, :cond_0

    .line 10
    .line 11
    and-int/lit8 p1, p0, 0xf

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "tag length in octets must be one of {4,6,8,10,12,14,16}"

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    ushr-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    return p0
.end method


# virtual methods
.method public final a(II[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvc4;->i:Luc4;

    .line 2
    .line 3
    invoke-virtual {p0, p3, p1, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()[B
    .locals 3

    .line 1
    iget v0, p0, Lvc4;->f:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object p0, p0, Lvc4;->h:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final c(II[B[B)V
    .locals 11

    .line 1
    new-instance v0, Ltc4;

    .line 2
    .line 3
    iget v1, p0, Lvc4;->f:I

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lvc4;->a:Lqj3;

    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Ltc4;-><init>(Lqj3;ILf7l;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lvc4;->g:Lhd5;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ltc4;->init(Lhd5;)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    new-array v2, v1, [B

    .line 21
    .line 22
    iget-object v3, p0, Lvc4;->i:Luc4;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, p0, Lvc4;->e:[B

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    move v5, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    array-length v5, v5

    .line 36
    :goto_0
    add-int/2addr v4, v5

    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    aget-byte v4, v2, v6

    .line 40
    .line 41
    or-int/lit8 v4, v4, 0x40

    .line 42
    .line 43
    int-to-byte v4, v4

    .line 44
    aput-byte v4, v2, v6

    .line 45
    .line 46
    :cond_1
    aget-byte v4, v2, v6

    .line 47
    .line 48
    iget v5, v0, Ltc4;->c:I

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    sub-int/2addr v5, v7

    .line 52
    div-int/2addr v5, v7

    .line 53
    and-int/lit8 v5, v5, 0x7

    .line 54
    .line 55
    shl-int/lit8 v5, v5, 0x3

    .line 56
    .line 57
    or-int/2addr v4, v5

    .line 58
    int-to-byte v4, v4

    .line 59
    aput-byte v4, v2, v6

    .line 60
    .line 61
    iget-object v5, p0, Lvc4;->d:[B

    .line 62
    .line 63
    array-length v8, v5

    .line 64
    rsub-int/lit8 v8, v8, 0xe

    .line 65
    .line 66
    and-int/lit8 v8, v8, 0x7

    .line 67
    .line 68
    or-int/2addr v4, v8

    .line 69
    int-to-byte v4, v4

    .line 70
    aput-byte v4, v2, v6

    .line 71
    .line 72
    array-length v4, v5

    .line 73
    const/4 v8, 0x1

    .line 74
    invoke-static {v5, v6, v2, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    move v4, p2

    .line 78
    move v5, v8

    .line 79
    :goto_1
    if-lez v4, :cond_2

    .line 80
    .line 81
    rsub-int/lit8 v9, v5, 0x10

    .line 82
    .line 83
    and-int/lit16 v10, v4, 0xff

    .line 84
    .line 85
    int-to-byte v10, v10

    .line 86
    aput-byte v10, v2, v9

    .line 87
    .line 88
    ushr-int/lit8 v4, v4, 0x8

    .line 89
    .line 90
    add-int/2addr v5, v8

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v0, v2, v6, v1}, Ltc4;->update([BII)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget-object v4, p0, Lvc4;->e:[B

    .line 100
    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    move v4, v6

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    array-length v4, v4

    .line 106
    :goto_2
    add-int/2addr v2, v4

    .line 107
    if-lez v2, :cond_8

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget-object v4, p0, Lvc4;->e:[B

    .line 114
    .line 115
    if-nez v4, :cond_4

    .line 116
    .line 117
    move v4, v6

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    array-length v4, v4

    .line 120
    :goto_3
    add-int/2addr v2, v4

    .line 121
    const v4, 0xff00

    .line 122
    .line 123
    .line 124
    if-ge v2, v4, :cond_5

    .line 125
    .line 126
    shr-int/lit8 v4, v2, 0x8

    .line 127
    .line 128
    int-to-byte v4, v4

    .line 129
    invoke-virtual {v0, v4}, Ltc4;->update(B)V

    .line 130
    .line 131
    .line 132
    int-to-byte v4, v2

    .line 133
    invoke-virtual {v0, v4}, Ltc4;->update(B)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    const/4 v4, -0x1

    .line 138
    invoke-virtual {v0, v4}, Ltc4;->update(B)V

    .line 139
    .line 140
    .line 141
    const/4 v4, -0x2

    .line 142
    invoke-virtual {v0, v4}, Ltc4;->update(B)V

    .line 143
    .line 144
    .line 145
    shr-int/lit8 v4, v2, 0x18

    .line 146
    .line 147
    int-to-byte v4, v4

    .line 148
    invoke-virtual {v0, v4}, Ltc4;->update(B)V

    .line 149
    .line 150
    .line 151
    shr-int/lit8 v4, v2, 0x10

    .line 152
    .line 153
    int-to-byte v4, v4

    .line 154
    invoke-virtual {v0, v4}, Ltc4;->update(B)V

    .line 155
    .line 156
    .line 157
    shr-int/lit8 v4, v2, 0x8

    .line 158
    .line 159
    int-to-byte v4, v4

    .line 160
    invoke-virtual {v0, v4}, Ltc4;->update(B)V

    .line 161
    .line 162
    .line 163
    int-to-byte v4, v2

    .line 164
    invoke-virtual {v0, v4}, Ltc4;->update(B)V

    .line 165
    .line 166
    .line 167
    const/4 v7, 0x6

    .line 168
    :goto_4
    iget-object p0, p0, Lvc4;->e:[B

    .line 169
    .line 170
    if-eqz p0, :cond_6

    .line 171
    .line 172
    array-length v4, p0

    .line 173
    invoke-virtual {v0, p0, v6, v4}, Ltc4;->update([BII)V

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-lez p0, :cond_7

    .line 181
    .line 182
    invoke-virtual {v3}, Luc4;->e()[B

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v0, p0, v6, v3}, Ltc4;->update([BII)V

    .line 191
    .line 192
    .line 193
    :cond_7
    add-int/2addr v7, v2

    .line 194
    rem-int/2addr v7, v1

    .line 195
    if-eqz v7, :cond_8

    .line 196
    .line 197
    :goto_5
    if-eq v7, v1, :cond_8

    .line 198
    .line 199
    invoke-virtual {v0, v6}, Ltc4;->update(B)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v7, v7, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    invoke-virtual {v0, p3, p1, p2}, Ltc4;->update([BII)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p4, v6}, Ltc4;->doFinal([BI)I

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final doFinal([BI)I
    .locals 12

    .line 1
    iget-object v0, p0, Lvc4;->j:Luc4;

    .line 2
    .line 3
    invoke-virtual {v0}, Luc4;->e()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lvc4;->g:Lhd5;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_b

    .line 15
    .line 16
    iget-object v3, p0, Lvc4;->d:[B

    .line 17
    .line 18
    array-length v5, v3

    .line 19
    rsub-int/lit8 v6, v5, 0xf

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    const/4 v8, 0x1

    .line 23
    if-ge v6, v7, :cond_2

    .line 24
    .line 25
    mul-int/lit8 v6, v6, 0x8

    .line 26
    .line 27
    shl-int v6, v8, v6

    .line 28
    .line 29
    iget-boolean v7, p0, Lvc4;->c:Z

    .line 30
    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    const/16 v7, 0x10

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v7, v4

    .line 37
    :goto_0
    sub-int v7, v2, v7

    .line 38
    .line 39
    if-ge v7, v6, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "CCM packet too large for choice of q"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v4

    .line 48
    :cond_2
    :goto_1
    iget v6, p0, Lvc4;->b:I

    .line 49
    .line 50
    new-array v7, v6, [B

    .line 51
    .line 52
    rsub-int/lit8 v5, v5, 0xe

    .line 53
    .line 54
    and-int/lit8 v5, v5, 0x7

    .line 55
    .line 56
    int-to-byte v5, v5

    .line 57
    aput-byte v5, v7, v4

    .line 58
    .line 59
    array-length v5, v3

    .line 60
    invoke-static {v3, v4, v7, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lm5q;

    .line 64
    .line 65
    iget-object v5, p0, Lvc4;->a:Lqj3;

    .line 66
    .line 67
    invoke-direct {v3, v5}, Lm5q;-><init>(Lqj3;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v8, p0, Lvc4;->c:Z

    .line 71
    .line 72
    new-instance v9, Le8r;

    .line 73
    .line 74
    iget-object v10, p0, Lvc4;->g:Lhd5;

    .line 75
    .line 76
    invoke-direct {v9, v10, v7, v4, v6}, Le8r;-><init>(Lhd5;[BII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v8, v9}, Lm5q;->init(ZLhd5;)V

    .line 80
    .line 81
    .line 82
    iget-boolean v7, p0, Lvc4;->c:Z

    .line 83
    .line 84
    iget v8, p0, Lvc4;->f:I

    .line 85
    .line 86
    const-string v9, "Output buffer too short."

    .line 87
    .line 88
    iget-object v10, p0, Lvc4;->h:[B

    .line 89
    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    add-int/2addr v8, v2

    .line 93
    array-length v7, p1

    .line 94
    add-int v11, v8, p2

    .line 95
    .line 96
    if-lt v7, v11, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, v4, v2, v1, v10}, Lvc4;->c(II[B[B)V

    .line 99
    .line 100
    .line 101
    new-array v7, v6, [B

    .line 102
    .line 103
    invoke-virtual {v3, v4, v4, v10, v7}, Lm5q;->j(II[B[B)I

    .line 104
    .line 105
    .line 106
    move v10, p2

    .line 107
    move v9, v4

    .line 108
    :goto_2
    sub-int v11, v2, v6

    .line 109
    .line 110
    if-ge v9, v11, :cond_3

    .line 111
    .line 112
    invoke-virtual {v3, v9, v10, v1, p1}, Lm5q;->j(II[B[B)I

    .line 113
    .line 114
    .line 115
    add-int/2addr v10, v6

    .line 116
    add-int/2addr v9, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    new-array v6, v6, [B

    .line 119
    .line 120
    sub-int v11, v2, v9

    .line 121
    .line 122
    invoke-static {v1, v9, v6, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4, v4, v6, v6}, Lm5q;->j(II[B[B)I

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v4, p1, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    add-int/2addr p2, v2

    .line 132
    iget v1, p0, Lvc4;->f:I

    .line 133
    .line 134
    invoke-static {v7, v4, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    invoke-static {v9}, Lsbp;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return v4

    .line 142
    :cond_5
    if-lt v2, v8, :cond_a

    .line 143
    .line 144
    sub-int/2addr v2, v8

    .line 145
    array-length v7, p1

    .line 146
    add-int v11, v2, p2

    .line 147
    .line 148
    if-lt v7, v11, :cond_9

    .line 149
    .line 150
    invoke-static {v1, v2, v10, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4, v4, v10, v10}, Lm5q;->j(II[B[B)I

    .line 154
    .line 155
    .line 156
    iget v7, p0, Lvc4;->f:I

    .line 157
    .line 158
    :goto_3
    array-length v8, v10

    .line 159
    if-eq v7, v8, :cond_6

    .line 160
    .line 161
    aput-byte v4, v10, v7

    .line 162
    .line 163
    add-int/lit8 v7, v7, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move v8, p2

    .line 167
    move v7, v4

    .line 168
    :goto_4
    sub-int v9, v2, v6

    .line 169
    .line 170
    if-ge v7, v9, :cond_7

    .line 171
    .line 172
    invoke-virtual {v3, v7, v8, v1, p1}, Lm5q;->j(II[B[B)I

    .line 173
    .line 174
    .line 175
    add-int/2addr v8, v6

    .line 176
    add-int/2addr v7, v6

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    new-array v9, v6, [B

    .line 179
    .line 180
    sub-int v11, v2, v7

    .line 181
    .line 182
    invoke-static {v1, v7, v9, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4, v4, v9, v9}, Lm5q;->j(II[B[B)I

    .line 186
    .line 187
    .line 188
    invoke-static {v9, v4, p1, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 189
    .line 190
    .line 191
    new-array v1, v6, [B

    .line 192
    .line 193
    invoke-virtual {p0, p2, v2, p1, v1}, Lvc4;->c(II[B[B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v1}, Lil60;->x([B[B)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    move v8, v2

    .line 203
    :goto_5
    invoke-interface {v5}, Lqj3;->reset()V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lvc4;->i:Luc4;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 212
    .line 213
    .line 214
    return v8

    .line 215
    :cond_8
    const-string p0, "mac check in CCM failed"

    .line 216
    .line 217
    invoke-static {p0}, Lt2h;->v(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return v4

    .line 221
    :cond_9
    invoke-static {v9}, Lsbp;->m(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return v4

    .line 225
    :cond_a
    const-string p0, "data too short"

    .line 226
    .line 227
    invoke-static {p0}, Lt2h;->v(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return v4

    .line 231
    :cond_b
    const-string p0, "CCM cipher unitialized."

    .line 232
    .line 233
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return v4
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lvc4;->a:Lqj3;

    .line 2
    .line 3
    invoke-interface {p0}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "/CCM"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getOutputSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lvc4;->j:Luc4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    iget-boolean p1, p0, Lvc4;->c:Z

    .line 9
    .line 10
    iget p0, p0, Lvc4;->f:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0

    .line 16
    :cond_0
    if-ge v0, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    sub-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public final getUnderlyingCipher()Lqj3;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc4;->a:Lqj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdateOutputSize(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final init(ZLhd5;)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lvc4;->c:Z

    .line 2
    .line 3
    instance-of v0, p2, Lj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lj;

    .line 8
    .line 9
    iget-object v0, p2, Lj;->b:[B

    .line 10
    .line 11
    invoke-static {v0}, Lil60;->o([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lvc4;->d:[B

    .line 16
    .line 17
    iget-object v0, p2, Lj;->a:[B

    .line 18
    .line 19
    invoke-static {v0}, Lil60;->o([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lvc4;->e:[B

    .line 24
    .line 25
    iget v0, p2, Lj;->d:I

    .line 26
    .line 27
    invoke-static {v0, p1}, Lvc4;->d(IZ)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lvc4;->f:I

    .line 32
    .line 33
    iget-object p1, p2, Lj;->c:Lsyk;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v0, p2, Le8r;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p2, Le8r;

    .line 41
    .line 42
    iget-object v0, p2, Le8r;->a:[B

    .line 43
    .line 44
    iput-object v0, p0, Lvc4;->d:[B

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lvc4;->e:[B

    .line 48
    .line 49
    const/16 v0, 0x40

    .line 50
    .line 51
    invoke-static {v0, p1}, Lvc4;->d(IZ)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lvc4;->f:I

    .line 56
    .line 57
    iget-object p1, p2, Le8r;->b:Lhd5;

    .line 58
    .line 59
    :goto_0
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iput-object p1, p0, Lvc4;->g:Lhd5;

    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lvc4;->d:[B

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    array-length p2, p1

    .line 68
    const/4 v0, 0x7

    .line 69
    if-lt p2, v0, :cond_2

    .line 70
    .line 71
    array-length p1, p1

    .line 72
    const/16 p2, 0xd

    .line 73
    .line 74
    if-gt p1, p2, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lvc4;->a:Lqj3;

    .line 77
    .line 78
    invoke-interface {p1}, Lqj3;->reset()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lvc4;->i:Luc4;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lvc4;->j:Luc4;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const-string p0, "nonce must have length from 7 to 13 octets"

    .line 93
    .line 94
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    const-string p0, "invalid parameters passed to CCM: "

    .line 99
    .line 100
    invoke-static {p0, p2}, Lnu60;->p(Ljava/lang/String;Lhd5;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final processByte(B[BI)I
    .locals 0

    .line 1
    iget-object p0, p0, Lvc4;->j:Luc4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final processBytes([BII[BI)I
    .locals 1

    .line 1
    array-length p4, p1

    .line 2
    add-int p5, p2, p3

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-lt p4, p5, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lvc4;->j:Luc4;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const-string p0, "Input buffer too short"

    .line 14
    .line 15
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v0
.end method
