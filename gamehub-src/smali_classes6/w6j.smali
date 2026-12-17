.class public final Lw6j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb73;

.field public final b:Latk;

.field public final c:Lxth;

.field public final d:Ld5r;

.field public e:Z

.field public f:Lhd5;

.field public g:Lhd5;

.field public h:La7j;

.field public i:[B

.field public j:Lwr60;

.field public k:Lvyk;

.field public l:[B


# direct methods
.method public constructor <init>(Lb73;Latk;Lxth;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw6j;->a:Lb73;

    .line 5
    .line 6
    iput-object p2, p0, Lw6j;->b:Latk;

    .line 7
    .line 8
    iput-object p3, p0, Lw6j;->c:Lxth;

    .line 9
    .line 10
    iget p1, p3, Lxth;->b:I

    .line 11
    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lw6j;->d:Ld5r;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lb73;Latk;Lxth;Ld5r;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6j;->a:Lb73;

    iput-object p2, p0, Lw6j;->b:Latk;

    iput-object p3, p0, Lw6j;->c:Lxth;

    .line 19
    iget p1, p3, Lxth;->b:I

    .line 20
    new-array p1, p1, [B

    iput-object p4, p0, Lw6j;->d:Ld5r;

    return-void
.end method


# virtual methods
.method public final a(I[B)[B
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lw6j;->i:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    iget-object v8, v0, Lw6j;->c:Lxth;

    .line 9
    .line 10
    iget v9, v8, Lxth;->b:I

    .line 11
    .line 12
    add-int/2addr v3, v9

    .line 13
    if-lt v1, v3, :cond_a

    .line 14
    .line 15
    iget-object v3, v0, Lw6j;->b:Latk;

    .line 16
    .line 17
    const/16 v11, 0x8

    .line 18
    .line 19
    iget-object v12, v0, Lw6j;->d:Ld5r;

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    if-nez v12, :cond_2

    .line 23
    .line 24
    array-length v2, v2

    .line 25
    sub-int v2, v1, v2

    .line 26
    .line 27
    sub-int/2addr v2, v9

    .line 28
    new-array v4, v2, [B

    .line 29
    .line 30
    iget-object v5, v0, Lw6j;->h:La7j;

    .line 31
    .line 32
    iget v5, v5, La7j;->c:I

    .line 33
    .line 34
    div-int/2addr v5, v11

    .line 35
    new-array v6, v5, [B

    .line 36
    .line 37
    add-int v7, v2, v5

    .line 38
    .line 39
    new-array v14, v7, [B

    .line 40
    .line 41
    invoke-virtual {v3, v14, v13, v7}, Latk;->generateBytes([BII)I

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lw6j;->i:[B

    .line 45
    .line 46
    array-length v3, v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-static {v14, v13, v6, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    invoke-static {v14, v5, v4, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v14, v13, v4, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    invoke-static {v14, v2, v6, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    :goto_0
    new-array v3, v2, [B

    .line 63
    .line 64
    move v5, v13

    .line 65
    :goto_1
    if-eq v5, v2, :cond_1

    .line 66
    .line 67
    iget-object v7, v0, Lw6j;->i:[B

    .line 68
    .line 69
    array-length v7, v7

    .line 70
    add-int/2addr v7, v5

    .line 71
    aget-byte v7, p2, v7

    .line 72
    .line 73
    aget-byte v14, v4, v5

    .line 74
    .line 75
    xor-int/2addr v7, v14

    .line 76
    int-to-byte v7, v7

    .line 77
    aput-byte v7, v3, v5

    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v14, v6

    .line 83
    move v2, v13

    .line 84
    move-object v6, v3

    .line 85
    move-object/from16 v3, p2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object v2, v0, Lw6j;->h:La7j;

    .line 89
    .line 90
    iget v4, v2, La7j;->d:I

    .line 91
    .line 92
    div-int/2addr v4, v11

    .line 93
    new-array v5, v4, [B

    .line 94
    .line 95
    iget v2, v2, La7j;->c:I

    .line 96
    .line 97
    div-int/2addr v2, v11

    .line 98
    new-array v14, v2, [B

    .line 99
    .line 100
    add-int v6, v4, v2

    .line 101
    .line 102
    new-array v7, v6, [B

    .line 103
    .line 104
    invoke-virtual {v3, v7, v13, v6}, Latk;->generateBytes([BII)I

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v13, v5, v13, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v4, v14, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lsyk;

    .line 114
    .line 115
    invoke-direct {v2, v5, v13, v4}, Lsyk;-><init>([BII)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Lw6j;->l:[B

    .line 119
    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    new-instance v4, Le8r;

    .line 123
    .line 124
    array-length v5, v3

    .line 125
    invoke-direct {v4, v2, v3, v13, v5}, Le8r;-><init>(Lhd5;[BII)V

    .line 126
    .line 127
    .line 128
    move-object v2, v4

    .line 129
    :cond_3
    invoke-virtual {v12, v13, v2}, Ld5r;->f(ZLhd5;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lw6j;->i:[B

    .line 133
    .line 134
    array-length v2, v2

    .line 135
    sub-int v2, v1, v2

    .line 136
    .line 137
    sub-int/2addr v2, v9

    .line 138
    invoke-virtual {v12, v2}, Ld5r;->c(I)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    new-array v6, v2, [B

    .line 143
    .line 144
    iget-object v2, v0, Lw6j;->i:[B

    .line 145
    .line 146
    array-length v4, v2

    .line 147
    array-length v2, v2

    .line 148
    sub-int v2, v1, v2

    .line 149
    .line 150
    sub-int v5, v2, v9

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    iget-object v2, v0, Lw6j;->d:Ld5r;

    .line 154
    .line 155
    move-object/from16 v3, p2

    .line 156
    .line 157
    invoke-virtual/range {v2 .. v7}, Ld5r;->h([BII[BI)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    :goto_2
    iget-object v4, v0, Lw6j;->h:La7j;

    .line 162
    .line 163
    iget-object v4, v4, La7j;->b:[B

    .line 164
    .line 165
    invoke-static {v4}, Lil60;->o([B)[B

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v5, v0, Lw6j;->i:[B

    .line 170
    .line 171
    array-length v5, v5

    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    new-array v5, v11, [B

    .line 175
    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    array-length v7, v4

    .line 179
    const/4 v15, 0x0

    .line 180
    int-to-long v10, v7

    .line 181
    const-wide/16 v16, 0x8

    .line 182
    .line 183
    mul-long v10, v10, v16

    .line 184
    .line 185
    invoke-static {v10, v11, v13, v5}, Lzuk;->G(JI[B)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    const/4 v15, 0x0

    .line 190
    goto :goto_3

    .line 191
    :cond_5
    const/4 v15, 0x0

    .line 192
    move-object v5, v15

    .line 193
    :goto_3
    sub-int v7, v1, v9

    .line 194
    .line 195
    invoke-static {v3, v7, v1}, Lil60;->A([BII)[B

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    array-length v9, v7

    .line 200
    new-array v10, v9, [B

    .line 201
    .line 202
    new-instance v11, Lsyk;

    .line 203
    .line 204
    move-object/from16 v16, v15

    .line 205
    .line 206
    array-length v15, v14

    .line 207
    invoke-direct {v11, v14, v13, v15}, Lsyk;-><init>([BII)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v11}, Lxth;->init(Lhd5;)V

    .line 211
    .line 212
    .line 213
    iget-object v11, v0, Lw6j;->i:[B

    .line 214
    .line 215
    array-length v14, v11

    .line 216
    array-length v11, v11

    .line 217
    sub-int/2addr v1, v11

    .line 218
    sub-int/2addr v1, v9

    .line 219
    invoke-virtual {v8, v3, v14, v1}, Lxth;->update([BII)V

    .line 220
    .line 221
    .line 222
    if-eqz v4, :cond_6

    .line 223
    .line 224
    array-length v1, v4

    .line 225
    invoke-virtual {v8, v4, v13, v1}, Lxth;->update([BII)V

    .line 226
    .line 227
    .line 228
    :cond_6
    iget-object v0, v0, Lw6j;->i:[B

    .line 229
    .line 230
    array-length v0, v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    array-length v0, v5

    .line 234
    invoke-virtual {v8, v5, v13, v0}, Lxth;->update([BII)V

    .line 235
    .line 236
    .line 237
    :cond_7
    invoke-virtual {v8, v10, v13}, Lxth;->doFinal([BI)I

    .line 238
    .line 239
    .line 240
    invoke-static {v7, v10}, Lil60;->x([B[B)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    if-nez v12, :cond_8

    .line 247
    .line 248
    return-object v6

    .line 249
    :cond_8
    invoke-virtual {v12, v6, v2}, Ld5r;->a([BI)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    add-int/2addr v0, v2

    .line 254
    invoke-static {v6, v13, v0}, Lil60;->A([BII)[B

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :cond_9
    const-string v0, "invalid MAC"

    .line 260
    .line 261
    :goto_4
    invoke-static {v0}, Lt2h;->v(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v16

    .line 265
    :cond_a
    const/16 v16, 0x0

    .line 266
    .line 267
    const-string v0, "Length of input must be greater than the MAC and V combined"

    .line 268
    .line 269
    goto :goto_4
.end method

.method public final b(I[B)[B
    .locals 13

    .line 1
    iget-object v1, p0, Lw6j;->b:Latk;

    .line 2
    .line 3
    const/16 v7, 0x8

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    iget-object v9, p0, Lw6j;->d:Ld5r;

    .line 7
    .line 8
    if-nez v9, :cond_2

    .line 9
    .line 10
    new-array v2, p1, [B

    .line 11
    .line 12
    iget-object v3, p0, Lw6j;->h:La7j;

    .line 13
    .line 14
    iget v3, v3, La7j;->c:I

    .line 15
    .line 16
    div-int/2addr v3, v7

    .line 17
    new-array v5, v3, [B

    .line 18
    .line 19
    add-int v6, p1, v3

    .line 20
    .line 21
    new-array v9, v6, [B

    .line 22
    .line 23
    invoke-virtual {v1, v9, v8, v6}, Latk;->generateBytes([BII)I

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lw6j;->i:[B

    .line 27
    .line 28
    array-length v1, v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v9, v8, v5, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    invoke-static {v9, v3, v2, v8, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v9, v8, v2, v8, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    invoke-static {v9, p1, v5, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-array v1, p1, [B

    .line 45
    .line 46
    move v3, v8

    .line 47
    :goto_1
    if-eq v3, p1, :cond_1

    .line 48
    .line 49
    aget-byte v6, p2, v3

    .line 50
    .line 51
    aget-byte v9, v2, v3

    .line 52
    .line 53
    xor-int/2addr v6, v9

    .line 54
    int-to-byte v6, v6

    .line 55
    aput-byte v6, v1, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v10, v5

    .line 61
    move-object v5, v1

    .line 62
    move v1, p1

    .line 63
    goto :goto_4

    .line 64
    :cond_2
    iget-object v2, p0, Lw6j;->h:La7j;

    .line 65
    .line 66
    iget v3, v2, La7j;->d:I

    .line 67
    .line 68
    div-int/2addr v3, v7

    .line 69
    new-array v5, v3, [B

    .line 70
    .line 71
    iget v2, v2, La7j;->c:I

    .line 72
    .line 73
    div-int/2addr v2, v7

    .line 74
    new-array v10, v2, [B

    .line 75
    .line 76
    add-int v6, v3, v2

    .line 77
    .line 78
    new-array v11, v6, [B

    .line 79
    .line 80
    invoke-virtual {v1, v11, v8, v6}, Latk;->generateBytes([BII)I

    .line 81
    .line 82
    .line 83
    invoke-static {v11, v8, v5, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    invoke-static {v11, v3, v10, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lw6j;->l:[B

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    new-instance v1, Le8r;

    .line 95
    .line 96
    new-instance v6, Lsyk;

    .line 97
    .line 98
    invoke-direct {v6, v5, v8, v3}, Lsyk;-><init>([BII)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lw6j;->l:[B

    .line 102
    .line 103
    invoke-direct {v1, v6, v3}, Le8r;-><init>(Lhd5;[B)V

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-virtual {v9, v2, v1}, Ld5r;->f(ZLhd5;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    new-instance v1, Lsyk;

    .line 111
    .line 112
    invoke-direct {v1, v5, v8, v3}, Lsyk;-><init>([BII)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_3
    invoke-virtual {v9, p1}, Ld5r;->c(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    new-array v5, v1, [B

    .line 121
    .line 122
    iget-object v1, p0, Lw6j;->d:Ld5r;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    move v4, p1

    .line 127
    move-object v2, p2

    .line 128
    invoke-virtual/range {v1 .. v6}, Ld5r;->h([BII[BI)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v9, v5, v1}, Ld5r;->a([BI)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/2addr v1, v2

    .line 137
    :goto_4
    iget-object v2, p0, Lw6j;->h:La7j;

    .line 138
    .line 139
    iget-object v2, v2, La7j;->b:[B

    .line 140
    .line 141
    invoke-static {v2}, Lil60;->o([B)[B

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v3, p0, Lw6j;->i:[B

    .line 146
    .line 147
    array-length v3, v3

    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    new-array v3, v7, [B

    .line 151
    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    array-length v4, v2

    .line 155
    int-to-long v6, v4

    .line 156
    const-wide/16 v11, 0x8

    .line 157
    .line 158
    mul-long/2addr v6, v11

    .line 159
    invoke-static {v6, v7, v8, v3}, Lzuk;->G(JI[B)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_4
    const/4 v3, 0x0

    .line 164
    :cond_5
    :goto_5
    iget-object v4, p0, Lw6j;->c:Lxth;

    .line 165
    .line 166
    iget v6, v4, Lxth;->b:I

    .line 167
    .line 168
    new-array v7, v6, [B

    .line 169
    .line 170
    new-instance v9, Lsyk;

    .line 171
    .line 172
    array-length v11, v10

    .line 173
    invoke-direct {v9, v10, v8, v11}, Lsyk;-><init>([BII)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v9}, Lxth;->init(Lhd5;)V

    .line 177
    .line 178
    .line 179
    array-length v9, v5

    .line 180
    invoke-virtual {v4, v5, v8, v9}, Lxth;->update([BII)V

    .line 181
    .line 182
    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    array-length v9, v2

    .line 186
    invoke-virtual {v4, v2, v8, v9}, Lxth;->update([BII)V

    .line 187
    .line 188
    .line 189
    :cond_6
    iget-object v2, p0, Lw6j;->i:[B

    .line 190
    .line 191
    array-length v2, v2

    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    array-length v2, v3

    .line 195
    invoke-virtual {v4, v3, v8, v2}, Lxth;->update([BII)V

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-virtual {v4, v7, v8}, Lxth;->doFinal([BI)I

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lw6j;->i:[B

    .line 202
    .line 203
    array-length v3, v2

    .line 204
    add-int/2addr v3, v1

    .line 205
    add-int/2addr v3, v6

    .line 206
    new-array v3, v3, [B

    .line 207
    .line 208
    array-length v4, v2

    .line 209
    invoke-static {v2, v8, v3, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lw6j;->i:[B

    .line 213
    .line 214
    array-length v2, v2

    .line 215
    invoke-static {v5, v8, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lw6j;->i:[B

    .line 219
    .line 220
    array-length v0, v0

    .line 221
    add-int/2addr v0, v1

    .line 222
    invoke-static {v7, v8, v3, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 223
    .line 224
    .line 225
    return-object v3
.end method

.method public final c(Lhd5;)V
    .locals 1

    .line 1
    instance-of v0, p1, Le8r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Le8r;

    .line 6
    .line 7
    iget-object v0, p1, Le8r;->a:[B

    .line 8
    .line 9
    iput-object v0, p0, Lw6j;->l:[B

    .line 10
    .line 11
    iget-object p1, p1, Le8r;->b:Lhd5;

    .line 12
    .line 13
    :goto_0
    check-cast p1, La7j;

    .line 14
    .line 15
    iput-object p1, p0, Lw6j;->h:La7j;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lw6j;->l:[B

    .line 20
    .line 21
    goto :goto_0
.end method

.method public final d(ZLhd5;Lhd5;Lhd5;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw6j;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, Lw6j;->f:Lhd5;

    .line 4
    .line 5
    iput-object p3, p0, Lw6j;->g:Lhd5;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    new-array p1, p1, [B

    .line 9
    .line 10
    iput-object p1, p0, Lw6j;->i:[B

    .line 11
    .line 12
    invoke-virtual {p0, p4}, Lw6j;->c(Lhd5;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(I[B)[B
    .locals 4

    .line 1
    const-string v0, "unable to recover ephemeral public key: "

    .line 2
    .line 3
    iget-boolean v1, p0, Lw6j;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lw6j;->j:Lwr60;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lwr60;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lpq1;

    .line 15
    .line 16
    invoke-interface {v1}, Lpq1;->l()Lk2g;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, v0, Lwr60;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lnvk;

    .line 23
    .line 24
    iget-object v3, v1, Lk2g;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lqq1;

    .line 27
    .line 28
    iput-object v3, p0, Lw6j;->f:Lhd5;

    .line 29
    .line 30
    iget-object v1, v1, Lk2g;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lqq1;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lnvk;->getEncoded(Lqq1;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lw6j;->i:[B

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    iget-object v1, p0, Lw6j;->k:Lvyk;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 46
    .line 47
    invoke-direct {v1, p2, v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object v3, p0, Lw6j;->k:Lvyk;

    .line 51
    .line 52
    invoke-interface {v3, v1}, Lvyk;->j(Ljava/io/ByteArrayInputStream;)Lqq1;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Lw6j;->g:Lhd5;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-int v0, p1, v0

    .line 63
    .line 64
    invoke-static {p2, v2, v0}, Lil60;->A([BII)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lw6j;->i:[B

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception p0

    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception p0

    .line 74
    goto :goto_1

    .line 75
    :goto_0
    new-instance p1, Lk2k;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p1, p2, p0}, Lli9;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :goto_1
    new-instance p1, Lk2k;

    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p2}, Lnu60;->m(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-direct {p1, p2, p0}, Lli9;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_1
    :goto_2
    iget-object v0, p0, Lw6j;->f:Lhd5;

    .line 113
    .line 114
    iget-object v1, p0, Lw6j;->a:Lb73;

    .line 115
    .line 116
    invoke-interface {v1, v0}, Lb73;->init(Lhd5;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lw6j;->g:Lhd5;

    .line 120
    .line 121
    invoke-interface {v1, v0}, Lb73;->a(Lhd5;)Ljava/math/BigInteger;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v1}, Lb73;->getFieldSize()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1, v0}, Lpa3;->a(ILjava/math/BigInteger;)[B

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lw6j;->i:[B

    .line 134
    .line 135
    array-length v3, v1

    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    invoke-static {v1, v0}, Lil60;->t([B[B)[B

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 143
    .line 144
    .line 145
    move-object v0, v1

    .line 146
    :cond_2
    :try_start_1
    new-instance v1, Lbtk;

    .line 147
    .line 148
    iget-object v3, p0, Lw6j;->h:La7j;

    .line 149
    .line 150
    iget-object v3, v3, La7j;->a:[B

    .line 151
    .line 152
    invoke-static {v3}, Lil60;->o([B)[B

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-direct {v1, v0, v3}, Lbtk;-><init>([B[B)V

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lw6j;->b:Latk;

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Latk;->init(Lt8a;)V

    .line 162
    .line 163
    .line 164
    iget-boolean v1, p0, Lw6j;->e:Z

    .line 165
    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    invoke-virtual {p0, p1, p2}, Lw6j;->b(I[B)[B

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    goto :goto_3

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    goto :goto_4

    .line 175
    :cond_3
    invoke-virtual {p0, p1, p2}, Lw6j;->a(I[B)[B

    .line 176
    .line 177
    .line 178
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    :goto_3
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :goto_4
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 184
    .line 185
    .line 186
    throw p0
.end method
