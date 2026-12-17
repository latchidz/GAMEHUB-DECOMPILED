.class public final Lufy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lfx;

.field public final b:I

.field public final c:Lz8r;

.field public d:Ltm3;

.field public e:Ltm3;

.field public f:Ltm3;

.field public g:J


# direct methods
.method public constructor <init>(Lfx;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lufy;->a:Lfx;

    .line 5
    .line 6
    invoke-interface {p1}, Lfx;->o()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lufy;->b:I

    .line 11
    .line 12
    new-instance v0, Lz8r;

    .line 13
    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lz8r;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lufy;->c:Lz8r;

    .line 20
    .line 21
    new-instance v0, Ltm3;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p1}, Ltm3;-><init>(JI)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lufy;->d:Ltm3;

    .line 29
    .line 30
    iput-object v0, p0, Lufy;->e:Ltm3;

    .line 31
    .line 32
    iput-object v0, p0, Lufy;->f:Ltm3;

    .line 33
    .line 34
    return-void
.end method

.method public static c(Ltm3;JLjava/nio/ByteBuffer;I)Ltm3;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Ltm3;->b:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltm3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ltm3;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Ltm3;->b:J

    .line 15
    .line 16
    sub-long/2addr v0, p1

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Ltm3;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lex;

    .line 25
    .line 26
    iget-object v2, v1, Lex;->a:[B

    .line 27
    .line 28
    iget-wide v3, p0, Ltm3;->a:J

    .line 29
    .line 30
    sub-long v3, p1, v3

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    iget v1, v1, Lex;->b:I

    .line 34
    .line 35
    add-int/2addr v3, v1

    .line 36
    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    sub-int/2addr p4, v0

    .line 40
    int-to-long v0, v0

    .line 41
    add-long/2addr p1, v0

    .line 42
    iget-wide v0, p0, Ltm3;->b:J

    .line 43
    .line 44
    cmp-long v0, p1, v0

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Ltm3;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ltm3;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object p0
.end method

.method public static d(Ltm3;J[BI)Ltm3;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Ltm3;->b:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltm3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ltm3;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p4

    .line 13
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 14
    .line 15
    iget-wide v1, p0, Ltm3;->b:J

    .line 16
    .line 17
    sub-long/2addr v1, p1

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Ltm3;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lex;

    .line 26
    .line 27
    iget-object v3, v2, Lex;->a:[B

    .line 28
    .line 29
    iget-wide v4, p0, Ltm3;->a:J

    .line 30
    .line 31
    sub-long v4, p1, v4

    .line 32
    .line 33
    long-to-int v4, v4

    .line 34
    iget v2, v2, Lex;->b:I

    .line 35
    .line 36
    add-int/2addr v4, v2

    .line 37
    sub-int v2, p4, v0

    .line 38
    .line 39
    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-long v1, v1

    .line 44
    add-long/2addr p1, v1

    .line 45
    iget-wide v1, p0, Ltm3;->b:J

    .line 46
    .line 47
    cmp-long v1, p1, v1

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Ltm3;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ltm3;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object p0
.end method

.method public static e(Ltm3;Luu9;Lky4;Lz8r;)Ltm3;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Le74;->f(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-wide v0, p2, Lky4;->c:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Lz8r;->J(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p3, Lz8r;->a:[B

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Lufy;->d(Ltm3;J[BI)Ltm3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, Lz8r;->a:[B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 28
    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move v5, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v4

    .line 36
    :goto_0
    and-int/lit8 v3, v3, 0x7f

    .line 37
    .line 38
    iget-object v6, p1, Luu9;->d:Lmi9;

    .line 39
    .line 40
    iget-object v7, v6, Lmi9;->a:[B

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    new-array v7, v7, [B

    .line 47
    .line 48
    iput-object v7, v6, Lmi9;->a:[B

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v7, v6, Lmi9;->a:[B

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v7, v3}, Lufy;->d(Ltm3;J[BI)Ltm3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, Lz8r;->J(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p3, Lz8r;->a:[B

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v3, v2}, Lufy;->d(Ltm3;J[BI)Ltm3;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Lz8r;->G()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_2
    iget-object v3, v6, Lmi9;->d:[I

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_4

    .line 87
    .line 88
    :cond_3
    new-array v3, v2, [I

    .line 89
    .line 90
    :cond_4
    iget-object v7, v6, Lmi9;->e:[I

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_6

    .line 96
    .line 97
    :cond_5
    new-array v7, v2, [I

    .line 98
    .line 99
    :cond_6
    if-eqz v5, :cond_7

    .line 100
    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 102
    .line 103
    invoke-virtual {p3, v5}, Lz8r;->J(I)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p3, Lz8r;->a:[B

    .line 107
    .line 108
    invoke-static {p0, v0, v1, v8, v5}, Lufy;->d(Ltm3;J[BI)Ltm3;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, Lz8r;->M(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    if-ge v4, v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {p3}, Lz8r;->G()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 124
    .line 125
    invoke-virtual {p3}, Lz8r;->D()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    aput v4, v3, v4

    .line 135
    .line 136
    iget v5, p2, Lky4;->b:I

    .line 137
    .line 138
    iget-wide v8, p2, Lky4;->c:J

    .line 139
    .line 140
    sub-long v8, v0, v8

    .line 141
    .line 142
    long-to-int v8, v8

    .line 143
    sub-int/2addr v5, v8

    .line 144
    aput v5, v7, v4

    .line 145
    .line 146
    :cond_8
    iget-object v4, p2, Lky4;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lt130;

    .line 149
    .line 150
    sget-object v5, Lhs30;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, v4, Lt130;->b:[B

    .line 153
    .line 154
    iget-object v8, v6, Lmi9;->a:[B

    .line 155
    .line 156
    iget v9, v4, Lt130;->a:I

    .line 157
    .line 158
    iget v10, v4, Lt130;->c:I

    .line 159
    .line 160
    iget v4, v4, Lt130;->d:I

    .line 161
    .line 162
    iput v2, v6, Lmi9;->f:I

    .line 163
    .line 164
    iput-object v3, v6, Lmi9;->d:[I

    .line 165
    .line 166
    iput-object v7, v6, Lmi9;->e:[I

    .line 167
    .line 168
    iput-object v5, v6, Lmi9;->b:[B

    .line 169
    .line 170
    iput-object v8, v6, Lmi9;->a:[B

    .line 171
    .line 172
    iput v9, v6, Lmi9;->c:I

    .line 173
    .line 174
    iput v10, v6, Lmi9;->g:I

    .line 175
    .line 176
    iput v4, v6, Lmi9;->h:I

    .line 177
    .line 178
    iget-object v11, v6, Lmi9;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 179
    .line 180
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 181
    .line 182
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 183
    .line 184
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 185
    .line 186
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 187
    .line 188
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 189
    .line 190
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 191
    .line 192
    iget-object v2, v6, Lmi9;->j:Lvcv;

    .line 193
    .line 194
    iget-object v3, v2, Lvcv;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 197
    .line 198
    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v2, Lvcv;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Landroid/media/MediaCodec$CryptoInfo;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 206
    .line 207
    .line 208
    iget-wide v2, p2, Lky4;->c:J

    .line 209
    .line 210
    sub-long/2addr v0, v2

    .line 211
    long-to-int v0, v0

    .line 212
    int-to-long v4, v0

    .line 213
    add-long/2addr v2, v4

    .line 214
    iput-wide v2, p2, Lky4;->c:J

    .line 215
    .line 216
    iget v1, p2, Lky4;->b:I

    .line 217
    .line 218
    sub-int/2addr v1, v0

    .line 219
    iput v1, p2, Lky4;->b:I

    .line 220
    .line 221
    :cond_9
    const/high16 v0, 0x10000000

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Le74;->f(I)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    const/4 v0, 0x4

    .line 230
    invoke-virtual {p3, v0}, Lz8r;->J(I)V

    .line 231
    .line 232
    .line 233
    iget-wide v1, p2, Lky4;->c:J

    .line 234
    .line 235
    iget-object v3, p3, Lz8r;->a:[B

    .line 236
    .line 237
    invoke-static {p0, v1, v2, v3, v0}, Lufy;->d(Ltm3;J[BI)Ltm3;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p3}, Lz8r;->D()I

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    iget-wide v1, p2, Lky4;->c:J

    .line 246
    .line 247
    const-wide/16 v3, 0x4

    .line 248
    .line 249
    add-long/2addr v1, v3

    .line 250
    iput-wide v1, p2, Lky4;->c:J

    .line 251
    .line 252
    iget v1, p2, Lky4;->b:I

    .line 253
    .line 254
    sub-int/2addr v1, v0

    .line 255
    iput v1, p2, Lky4;->b:I

    .line 256
    .line 257
    invoke-virtual {p1, p3}, Luu9;->i(I)V

    .line 258
    .line 259
    .line 260
    iget-wide v0, p2, Lky4;->c:J

    .line 261
    .line 262
    iget-object v2, p1, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 263
    .line 264
    invoke-static {p0, v0, v1, v2, p3}, Lufy;->c(Ltm3;JLjava/nio/ByteBuffer;I)Ltm3;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    iget-wide v0, p2, Lky4;->c:J

    .line 269
    .line 270
    int-to-long v2, p3

    .line 271
    add-long/2addr v0, v2

    .line 272
    iput-wide v0, p2, Lky4;->c:J

    .line 273
    .line 274
    iget v0, p2, Lky4;->b:I

    .line 275
    .line 276
    sub-int/2addr v0, p3

    .line 277
    iput v0, p2, Lky4;->b:I

    .line 278
    .line 279
    iget-object p3, p1, Luu9;->g:Ljava/nio/ByteBuffer;

    .line 280
    .line 281
    if-eqz p3, :cond_b

    .line 282
    .line 283
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 284
    .line 285
    .line 286
    move-result p3

    .line 287
    if-ge p3, v0, :cond_a

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_a
    iget-object p3, p1, Luu9;->g:Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_b
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    iput-object p3, p1, Luu9;->g:Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    :goto_4
    iget-wide v0, p2, Lky4;->c:J

    .line 303
    .line 304
    iget-object p1, p1, Luu9;->g:Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    iget p2, p2, Lky4;->b:I

    .line 307
    .line 308
    invoke-static {p0, v0, v1, p1, p2}, Lufy;->c(Ltm3;JLjava/nio/ByteBuffer;I)Ltm3;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :cond_c
    iget p3, p2, Lky4;->b:I

    .line 314
    .line 315
    invoke-virtual {p1, p3}, Luu9;->i(I)V

    .line 316
    .line 317
    .line 318
    iget-wide v0, p2, Lky4;->c:J

    .line 319
    .line 320
    iget-object p1, p1, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    iget p2, p2, Lky4;->b:I

    .line 323
    .line 324
    invoke-static {p0, v0, v1, p1, p2}, Lufy;->c(Ltm3;JLjava/nio/ByteBuffer;I)Ltm3;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Lufy;->d:Ltm3;

    .line 9
    .line 10
    iget-wide v1, v0, Ltm3;->b:J

    .line 11
    .line 12
    cmp-long v1, p1, v1

    .line 13
    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Ltm3;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lex;

    .line 19
    .line 20
    iget-object v1, p0, Lufy;->a:Lfx;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lfx;->h(Lex;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lufy;->d:Ltm3;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, v0, Ltm3;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, v0, Ltm3;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ltm3;

    .line 33
    .line 34
    iput-object v1, v0, Ltm3;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v2, p0, Lufy;->d:Ltm3;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lufy;->e:Ltm3;

    .line 40
    .line 41
    iget-wide p1, p1, Ltm3;->a:J

    .line 42
    .line 43
    iget-wide v1, v0, Ltm3;->a:J

    .line 44
    .line 45
    cmp-long p1, p1, v1

    .line 46
    .line 47
    if-gez p1, :cond_2

    .line 48
    .line 49
    iput-object v0, p0, Lufy;->e:Ltm3;

    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public final b(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lufy;->f:Ltm3;

    .line 2
    .line 3
    iget-object v1, v0, Ltm3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lex;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lufy;->a:Lfx;

    .line 10
    .line 11
    invoke-interface {v1}, Lfx;->c()Lex;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ltm3;

    .line 16
    .line 17
    iget-object v3, p0, Lufy;->f:Ltm3;

    .line 18
    .line 19
    iget-wide v3, v3, Ltm3;->b:J

    .line 20
    .line 21
    iget v5, p0, Lufy;->b:I

    .line 22
    .line 23
    invoke-direct {v2, v3, v4, v5}, Ltm3;-><init>(JI)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Ltm3;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v2, v0, Ltm3;->d:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lufy;->f:Ltm3;

    .line 31
    .line 32
    iget-wide v0, v0, Ltm3;->b:J

    .line 33
    .line 34
    iget-wide v2, p0, Lufy;->g:J

    .line 35
    .line 36
    sub-long/2addr v0, v2

    .line 37
    long-to-int p0, v0

    .line 38
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method
