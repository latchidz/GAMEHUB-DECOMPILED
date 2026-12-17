.class public final Lkotlinx/io/Utf8Kt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u001a-\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0011\u0010\n\u001a\u00020\u0001*\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u0011\u0010\n\u001a\u00020\u0001*\u00020\u000c\u00a2\u0006\u0004\u0008\n\u0010\r\u001a\u0019\u0010\n\u001a\u00020\u0001*\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lkotlinx/io/Sink;",
        "",
        "string",
        "",
        "startIndex",
        "endIndex",
        "",
        "writeString",
        "(Lkotlinx/io/Sink;Ljava/lang/String;II)V",
        "Lkotlinx/io/Source;",
        "readString",
        "(Lkotlinx/io/Source;)Ljava/lang/String;",
        "Lkotlinx/io/Buffer;",
        "(Lkotlinx/io/Buffer;)Ljava/lang/String;",
        "",
        "byteCount",
        "(Lkotlinx/io/Source;J)Ljava/lang/String;",
        "kotlinx-io-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lkotlinx/io/Buffer;J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lkotlinx/io/Segment;->a()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    cmp-long v1, v1, p1

    .line 20
    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lkotlinx/io/Segment;->dataAsByteArray(Z)[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, v0, Lkotlinx/io/Segment;->b:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lkotlinx/io/Segment;->getLimit()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    long-to-int v3, p1

    .line 35
    add-int/2addr v3, v2

    .line 36
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v2, v0, v1}, Lof60;->d(II[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, p1, p2}, Lkotlinx/io/Buffer;->skip(J)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    long-to-int p1, p1

    .line 49
    invoke-static {p0, p1}, Lkotlinx/io/SourcesKt;->readByteArray(Lkotlinx/io/Source;I)[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 p1, 0x0

    .line 54
    array-length p2, p0

    .line 55
    invoke-static {p1, p2, p0}, Lof60;->d(II[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    const-string p0, "Unreacheable"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static final readString(Lkotlinx/io/Buffer;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lkotlinx/io/Utf8Kt;->a(Lkotlinx/io/Buffer;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final readString(Lkotlinx/io/Source;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Lkotlinx/io/Source;->request(J)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v0, v1, v2}, Lkotlinx/io/Utf8Kt;->a(Lkotlinx/io/Buffer;J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final readString(Lkotlinx/io/Source;J)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-interface {p0, p1, p2}, Lkotlinx/io/Source;->require(J)V

    .line 31
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lkotlinx/io/Utf8Kt;->a(Lkotlinx/io/Buffer;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final writeString(Lkotlinx/io/Sink;Ljava/lang/String;II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v1, v0

    .line 12
    int-to-long v3, p2

    .line 13
    int-to-long v5, p3

    .line 14
    invoke-static/range {v1 .. v6}, Ly9z;->n(JJJ)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    if-ge p2, p3, :cond_b

    .line 22
    .line 23
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 24
    .line 25
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33
    .line 34
    const/16 v3, 0x80

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-ge v2, v3, :cond_5

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    neg-int v5, p2

    .line 44
    invoke-virtual {v2}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iget-object v7, v2, Lkotlinx/io/Segment;->a:[B

    .line 49
    .line 50
    add-int/2addr v6, p2

    .line 51
    invoke-static {p3, v6}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    add-int/lit8 v8, p2, 0x1

    .line 56
    .line 57
    add-int/2addr p2, v5

    .line 58
    iget v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 59
    .line 60
    int-to-byte v9, v9

    .line 61
    iget v10, v2, Lkotlinx/io/Segment;->c:I

    .line 62
    .line 63
    add-int/2addr v10, p2

    .line 64
    aput-byte v9, v7, v10

    .line 65
    .line 66
    move p2, v8

    .line 67
    :goto_1
    if-ge p2, v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    iput v8, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 74
    .line 75
    if-ge v8, v3, :cond_1

    .line 76
    .line 77
    add-int/lit8 v9, p2, 0x1

    .line 78
    .line 79
    add-int/2addr p2, v5

    .line 80
    int-to-byte v8, v8

    .line 81
    iget v10, v2, Lkotlinx/io/Segment;->c:I

    .line 82
    .line 83
    add-int/2addr v10, p2

    .line 84
    aput-byte v8, v7, v10

    .line 85
    .line 86
    move p2, v9

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    add-int/2addr v5, p2

    .line 89
    if-ne v5, v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Lkotlinx/io/Segment;->getLimit()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v1, v5

    .line 96
    invoke-virtual {v2, v1}, Lkotlinx/io/Segment;->setLimit(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSizeMut()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    int-to-long v3, v5

    .line 104
    add-long/2addr v1, v3

    .line 105
    invoke-virtual {v0, v1, v2}, Lkotlinx/io/Buffer;->setSizeMut(J)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    if-ltz v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-gt v5, v1, :cond_4

    .line 116
    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    invoke-virtual {v2}, Lkotlinx/io/Segment;->getLimit()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr v1, v5

    .line 124
    invoke-virtual {v2, v1}, Lkotlinx/io/Segment;->setLimit(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSizeMut()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    int-to-long v3, v5

    .line 132
    add-long/2addr v1, v3

    .line 133
    invoke-virtual {v0, v1, v2}, Lkotlinx/io/Buffer;->setSizeMut(J)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-static {v2}, Lkotlinx/io/SegmentKt;->isEmpty(Lkotlinx/io/Segment;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_0

    .line 142
    .line 143
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->recycleTail()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    const-string p0, "Invalid number of bytes written: "

    .line 148
    .line 149
    const-string p1, ". Should be in 0.."

    .line 150
    .line 151
    invoke-static {v5, p0, p1}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v2}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {p1, p0}, Lw9z;->o(ILjava/lang/StringBuilder;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    const/16 v5, 0x800

    .line 164
    .line 165
    const/4 v6, 0x2

    .line 166
    const/16 v7, 0x3f

    .line 167
    .line 168
    if-ge v2, v5, :cond_6

    .line 169
    .line 170
    invoke-virtual {v0, v6}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 175
    .line 176
    shr-int/lit8 v5, v1, 0x6

    .line 177
    .line 178
    or-int/lit16 v5, v5, 0xc0

    .line 179
    .line 180
    int-to-byte v5, v5

    .line 181
    and-int/2addr v1, v7

    .line 182
    or-int/2addr v1, v3

    .line 183
    int-to-byte v1, v1

    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v3, v2, Lkotlinx/io/Segment;->a:[B

    .line 188
    .line 189
    iget v7, v2, Lkotlinx/io/Segment;->c:I

    .line 190
    .line 191
    aput-byte v5, v3, v7

    .line 192
    .line 193
    add-int/2addr v7, v4

    .line 194
    aput-byte v1, v3, v7

    .line 195
    .line 196
    invoke-virtual {v2}, Lkotlinx/io/Segment;->getLimit()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    add-int/2addr v1, v6

    .line 201
    invoke-virtual {v2, v1}, Lkotlinx/io/Segment;->setLimit(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSizeMut()J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    const-wide/16 v3, 0x2

    .line 209
    .line 210
    :goto_2
    add-long/2addr v1, v3

    .line 211
    invoke-virtual {v0, v1, v2}, Lkotlinx/io/Buffer;->setSizeMut(J)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 p2, p2, 0x1

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_6
    const v4, 0xd800

    .line 219
    .line 220
    .line 221
    const/4 v5, 0x3

    .line 222
    if-lt v2, v4, :cond_a

    .line 223
    .line 224
    const v4, 0xdfff

    .line 225
    .line 226
    .line 227
    if-le v2, v4, :cond_7

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    add-int/lit8 v2, p2, 0x1

    .line 231
    .line 232
    if-ge v2, p3, :cond_8

    .line 233
    .line 234
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    goto :goto_3

    .line 239
    :cond_8
    const/4 v4, 0x0

    .line 240
    :goto_3
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 241
    .line 242
    const v6, 0xdbff

    .line 243
    .line 244
    .line 245
    if-gt v1, v6, :cond_9

    .line 246
    .line 247
    const v6, 0xdc00

    .line 248
    .line 249
    .line 250
    if-gt v6, v4, :cond_9

    .line 251
    .line 252
    const v6, 0xe000

    .line 253
    .line 254
    .line 255
    if-ge v4, v6, :cond_9

    .line 256
    .line 257
    and-int/lit16 v1, v1, 0x3ff

    .line 258
    .line 259
    shl-int/lit8 v1, v1, 0xa

    .line 260
    .line 261
    and-int/lit16 v2, v4, 0x3ff

    .line 262
    .line 263
    or-int/2addr v1, v2

    .line 264
    const/high16 v2, 0x10000

    .line 265
    .line 266
    add-int/2addr v1, v2

    .line 267
    const/4 v2, 0x4

    .line 268
    invoke-virtual {v0, v2}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    shr-int/lit8 v6, v1, 0x12

    .line 273
    .line 274
    or-int/lit16 v6, v6, 0xf0

    .line 275
    .line 276
    int-to-byte v6, v6

    .line 277
    shr-int/lit8 v8, v1, 0xc

    .line 278
    .line 279
    and-int/2addr v8, v7

    .line 280
    or-int/2addr v8, v3

    .line 281
    int-to-byte v8, v8

    .line 282
    shr-int/lit8 v9, v1, 0x6

    .line 283
    .line 284
    and-int/2addr v9, v7

    .line 285
    or-int/2addr v9, v3

    .line 286
    int-to-byte v9, v9

    .line 287
    and-int/2addr v1, v7

    .line 288
    or-int/2addr v1, v3

    .line 289
    int-to-byte v1, v1

    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v3, v4, Lkotlinx/io/Segment;->a:[B

    .line 294
    .line 295
    iget v7, v4, Lkotlinx/io/Segment;->c:I

    .line 296
    .line 297
    aput-byte v6, v3, v7

    .line 298
    .line 299
    add-int/lit8 v6, v7, 0x1

    .line 300
    .line 301
    aput-byte v8, v3, v6

    .line 302
    .line 303
    add-int/lit8 v6, v7, 0x2

    .line 304
    .line 305
    aput-byte v9, v3, v6

    .line 306
    .line 307
    add-int/2addr v7, v5

    .line 308
    aput-byte v1, v3, v7

    .line 309
    .line 310
    invoke-virtual {v4}, Lkotlinx/io/Segment;->getLimit()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    add-int/2addr v1, v2

    .line 315
    invoke-virtual {v4, v1}, Lkotlinx/io/Segment;->setLimit(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSizeMut()J

    .line 319
    .line 320
    .line 321
    move-result-wide v1

    .line 322
    const-wide/16 v3, 0x4

    .line 323
    .line 324
    add-long/2addr v1, v3

    .line 325
    invoke-virtual {v0, v1, v2}, Lkotlinx/io/Buffer;->setSizeMut(J)V

    .line 326
    .line 327
    .line 328
    add-int/lit8 p2, p2, 0x2

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_9
    invoke-virtual {v0, v7}, Lkotlinx/io/Buffer;->writeByte(B)V

    .line 333
    .line 334
    .line 335
    move p2, v2

    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_a
    :goto_4
    invoke-virtual {v0, v5}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 343
    .line 344
    shr-int/lit8 v4, v1, 0xc

    .line 345
    .line 346
    or-int/lit16 v4, v4, 0xe0

    .line 347
    .line 348
    int-to-byte v4, v4

    .line 349
    shr-int/lit8 v8, v1, 0x6

    .line 350
    .line 351
    and-int/2addr v8, v7

    .line 352
    or-int/2addr v8, v3

    .line 353
    int-to-byte v8, v8

    .line 354
    and-int/2addr v1, v7

    .line 355
    or-int/2addr v1, v3

    .line 356
    int-to-byte v1, v1

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v3, v2, Lkotlinx/io/Segment;->a:[B

    .line 361
    .line 362
    iget v7, v2, Lkotlinx/io/Segment;->c:I

    .line 363
    .line 364
    aput-byte v4, v3, v7

    .line 365
    .line 366
    add-int/lit8 v4, v7, 0x1

    .line 367
    .line 368
    aput-byte v8, v3, v4

    .line 369
    .line 370
    add-int/2addr v7, v6

    .line 371
    aput-byte v1, v3, v7

    .line 372
    .line 373
    invoke-virtual {v2}, Lkotlinx/io/Segment;->getLimit()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    add-int/2addr v1, v5

    .line 378
    invoke-virtual {v2, v1}, Lkotlinx/io/Segment;->setLimit(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSizeMut()J

    .line 382
    .line 383
    .line 384
    move-result-wide v1

    .line 385
    const-wide/16 v3, 0x3

    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :cond_b
    invoke-interface {p0}, Lkotlinx/io/Sink;->w()V

    .line 390
    .line 391
    .line 392
    return-void
.end method
