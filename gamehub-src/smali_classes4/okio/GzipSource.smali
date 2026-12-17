.class public final Lokio/GzipSource;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lokio/Source;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lokio/GzipSource;",
        "Lokio/Source;",
        "source",
        "<init>",
        "(Lokio/Source;)V",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:B

.field public final b:Lljw;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:Lokio/InflaterSource;

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lokio/Source;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lljw;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lljw;-><init>(Lokio/Source;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lokio/GzipSource;->b:Lljw;

    .line 13
    .line 14
    new-instance p1, Ljava/util/zip/Inflater;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lokio/GzipSource;->c:Ljava/util/zip/Inflater;

    .line 21
    .line 22
    new-instance v1, Lokio/InflaterSource;

    .line 23
    .line 24
    invoke-direct {v1, v0, p1}, Lokio/InflaterSource;-><init>(Lokio/BufferedSource;Ljava/util/zip/Inflater;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lokio/GzipSource;->d:Lokio/InflaterSource;

    .line 28
    .line 29
    new-instance p1, Ljava/util/zip/CRC32;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lokio/GzipSource;->e:Ljava/util/zip/CRC32;

    .line 35
    .line 36
    return-void
.end method

.method public static a(IILjava/lang/String;)V
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string v1, ": actual 0x"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p1}, Lng60;->U(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-static {v1, p1}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, " != expected 0x"

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lng60;->U(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method


# virtual methods
.method public final b(Lokio/Buffer;JJ)V
    .locals 4

    .line 1
    iget-object p1, p1, Lokio/Buffer;->a:Lt9z;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :goto_0
    iget v0, p1, Lt9z;->c:I

    .line 7
    .line 8
    iget v1, p1, Lt9z;->b:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    int-to-long v0, v0

    .line 12
    cmp-long v2, p2, v0

    .line 13
    .line 14
    if-ltz v2, :cond_0

    .line 15
    .line 16
    sub-long/2addr p2, v0

    .line 17
    iget-object p1, p1, Lt9z;->f:Lt9z;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmp-long v2, p4, v0

    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    iget v2, p1, Lt9z;->b:I

    .line 30
    .line 31
    int-to-long v2, v2

    .line 32
    add-long/2addr v2, p2

    .line 33
    long-to-int p2, v2

    .line 34
    iget p3, p1, Lt9z;->c:I

    .line 35
    .line 36
    sub-int/2addr p3, p2

    .line 37
    int-to-long v2, p3

    .line 38
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    long-to-int p3, v2

    .line 43
    iget-object v2, p0, Lokio/GzipSource;->e:Ljava/util/zip/CRC32;

    .line 44
    .line 45
    iget-object v3, p1, Lt9z;->a:[B

    .line 46
    .line 47
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 48
    .line 49
    .line 50
    int-to-long p2, p3

    .line 51
    sub-long/2addr p4, p2

    .line 52
    iget-object p1, p1, Lt9z;->f:Lt9z;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-wide p2, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lokio/GzipSource;->d:Lokio/InflaterSource;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokio/InflaterSource;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v6, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide/16 v8, 0x0

    .line 9
    .line 10
    cmp-long v1, v6, v8

    .line 11
    .line 12
    if-ltz v1, :cond_12

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-wide v8

    .line 17
    :cond_0
    iget-byte v1, v0, Lokio/GzipSource;->a:B

    .line 18
    .line 19
    iget-object v10, v0, Lokio/GzipSource;->e:Ljava/util/zip/CRC32;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    iget-object v12, v0, Lokio/GzipSource;->b:Lljw;

    .line 23
    .line 24
    const-wide/16 v18, -0x1

    .line 25
    .line 26
    if-nez v1, :cond_d

    .line 27
    .line 28
    const-wide/16 v1, 0xa

    .line 29
    .line 30
    invoke-virtual {v12, v1, v2}, Lljw;->require(J)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v12, Lljw;->b:Lokio/Buffer;

    .line 34
    .line 35
    const-wide/16 v2, 0x3

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lokio/Buffer;->getByte(J)B

    .line 38
    .line 39
    .line 40
    move-result v20

    .line 41
    shr-int/lit8 v2, v20, 0x1

    .line 42
    .line 43
    and-int/2addr v2, v11

    .line 44
    if-ne v2, v11, :cond_1

    .line 45
    .line 46
    move/from16 v21, v11

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    move/from16 v21, v2

    .line 51
    .line 52
    :goto_0
    if-eqz v21, :cond_2

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    const-wide/16 v4, 0xa

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->b(Lokio/Buffer;JJ)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v12}, Lljw;->readShort()S

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const-string v2, "ID1ID2"

    .line 66
    .line 67
    const/16 v3, 0x1f8b

    .line 68
    .line 69
    invoke-static {v3, v0, v2}, Lokio/GzipSource;->a(IILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v2, 0x8

    .line 73
    .line 74
    invoke-virtual {v12, v2, v3}, Lljw;->skip(J)V

    .line 75
    .line 76
    .line 77
    shr-int/lit8 v0, v20, 0x2

    .line 78
    .line 79
    and-int/2addr v0, v11

    .line 80
    if-ne v0, v11, :cond_5

    .line 81
    .line 82
    const-wide/16 v2, 0x2

    .line 83
    .line 84
    invoke-virtual {v12, v2, v3}, Lljw;->require(J)V

    .line 85
    .line 86
    .line 87
    if-eqz v21, :cond_3

    .line 88
    .line 89
    const-wide/16 v2, 0x0

    .line 90
    .line 91
    const-wide/16 v4, 0x2

    .line 92
    .line 93
    move-object/from16 v0, p0

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->b(Lokio/Buffer;JJ)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {v1}, Lokio/Buffer;->D()S

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const v2, 0xffff

    .line 103
    .line 104
    .line 105
    and-int/2addr v0, v2

    .line 106
    int-to-long v4, v0

    .line 107
    invoke-virtual {v12, v4, v5}, Lljw;->require(J)V

    .line 108
    .line 109
    .line 110
    if-eqz v21, :cond_4

    .line 111
    .line 112
    const-wide/16 v2, 0x0

    .line 113
    .line 114
    move-object/from16 v0, p0

    .line 115
    .line 116
    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->b(Lokio/Buffer;JJ)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {v12, v4, v5}, Lljw;->skip(J)V

    .line 120
    .line 121
    .line 122
    :cond_5
    shr-int/lit8 v0, v20, 0x3

    .line 123
    .line 124
    and-int/2addr v0, v11

    .line 125
    const-wide/16 v22, 0x1

    .line 126
    .line 127
    if-ne v0, v11, :cond_8

    .line 128
    .line 129
    const-wide/16 v13, 0x0

    .line 130
    .line 131
    const-wide v15, 0x7fffffffffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    invoke-virtual/range {v12 .. v17}, Lljw;->a(JJB)J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    cmp-long v0, v13, v18

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    if-eqz v21, :cond_6

    .line 147
    .line 148
    const-wide/16 v2, 0x0

    .line 149
    .line 150
    add-long v4, v13, v22

    .line 151
    .line 152
    move-object/from16 v0, p0

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->b(Lokio/Buffer;JJ)V

    .line 155
    .line 156
    .line 157
    :cond_6
    add-long v13, v13, v22

    .line 158
    .line 159
    invoke-virtual {v12, v13, v14}, Lljw;->skip(J)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    invoke-static {}, Lpk;->t()V

    .line 164
    .line 165
    .line 166
    return-wide v8

    .line 167
    :cond_8
    :goto_1
    shr-int/lit8 v0, v20, 0x4

    .line 168
    .line 169
    and-int/2addr v0, v11

    .line 170
    if-ne v0, v11, :cond_b

    .line 171
    .line 172
    const-wide/16 v13, 0x0

    .line 173
    .line 174
    const-wide v15, 0x7fffffffffffffffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    invoke-virtual/range {v12 .. v17}, Lljw;->a(JJB)J

    .line 182
    .line 183
    .line 184
    move-result-wide v13

    .line 185
    cmp-long v0, v13, v18

    .line 186
    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    if-eqz v21, :cond_9

    .line 190
    .line 191
    const-wide/16 v2, 0x0

    .line 192
    .line 193
    add-long v4, v13, v22

    .line 194
    .line 195
    move-object/from16 v0, p0

    .line 196
    .line 197
    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->b(Lokio/Buffer;JJ)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_9
    move-object/from16 v0, p0

    .line 202
    .line 203
    :goto_2
    add-long v13, v13, v22

    .line 204
    .line 205
    invoke-virtual {v12, v13, v14}, Lljw;->skip(J)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_a
    invoke-static {}, Lpk;->t()V

    .line 210
    .line 211
    .line 212
    return-wide v8

    .line 213
    :cond_b
    move-object/from16 v0, p0

    .line 214
    .line 215
    :goto_3
    if-eqz v21, :cond_c

    .line 216
    .line 217
    invoke-virtual {v12}, Lljw;->D()S

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    long-to-int v2, v2

    .line 226
    int-to-short v2, v2

    .line 227
    const-string v3, "FHCRC"

    .line 228
    .line 229
    invoke-static {v1, v2, v3}, Lokio/GzipSource;->a(IILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/util/zip/CRC32;->reset()V

    .line 233
    .line 234
    .line 235
    :cond_c
    iput-byte v11, v0, Lokio/GzipSource;->a:B

    .line 236
    .line 237
    move v1, v11

    .line 238
    :cond_d
    const/4 v13, 0x2

    .line 239
    if-ne v1, v11, :cond_f

    .line 240
    .line 241
    invoke-virtual/range {p1 .. p1}, Lokio/Buffer;->size()J

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    iget-object v1, v0, Lokio/GzipSource;->d:Lokio/InflaterSource;

    .line 246
    .line 247
    move-object/from16 v4, p1

    .line 248
    .line 249
    invoke-virtual {v1, v4, v6, v7}, Lokio/InflaterSource;->read(Lokio/Buffer;J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    cmp-long v1, v5, v18

    .line 254
    .line 255
    if-eqz v1, :cond_e

    .line 256
    .line 257
    move-object v1, v4

    .line 258
    move-wide v4, v5

    .line 259
    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->b(Lokio/Buffer;JJ)V

    .line 260
    .line 261
    .line 262
    return-wide v4

    .line 263
    :cond_e
    iput-byte v13, v0, Lokio/GzipSource;->a:B

    .line 264
    .line 265
    move v1, v13

    .line 266
    :cond_f
    if-ne v1, v13, :cond_11

    .line 267
    .line 268
    invoke-virtual {v12}, Lljw;->n0()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    long-to-int v2, v2

    .line 277
    const-string v3, "CRC"

    .line 278
    .line 279
    invoke-static {v1, v2, v3}, Lokio/GzipSource;->a(IILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12}, Lljw;->n0()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    iget-object v2, v0, Lokio/GzipSource;->c:Ljava/util/zip/Inflater;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    long-to-int v2, v2

    .line 293
    const-string v3, "ISIZE"

    .line 294
    .line 295
    invoke-static {v1, v2, v3}, Lokio/GzipSource;->a(IILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/4 v1, 0x3

    .line 299
    iput-byte v1, v0, Lokio/GzipSource;->a:B

    .line 300
    .line 301
    invoke-virtual {v12}, Lljw;->exhausted()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_10

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_10
    const-string v0, "gzip finished without exhausting source"

    .line 309
    .line 310
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-wide v8

    .line 314
    :cond_11
    :goto_4
    return-wide v18

    .line 315
    :cond_12
    const-string v0, "byteCount < 0: "

    .line 316
    .line 317
    invoke-static {v6, v7, v0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-wide v8
.end method

.method public final timeout()Lokio/Timeout;
    .locals 0

    .line 1
    iget-object p0, p0, Lokio/GzipSource;->b:Lljw;

    .line 2
    .line 3
    iget-object p0, p0, Lljw;->a:Lokio/Source;

    .line 4
    .line 5
    invoke-interface {p0}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
