.class public abstract Lads_mobile_sdk/sq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lads_mobile_sdk/qq;

.field public static final c:Lrx60;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/qq;

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/rb1;->a:[B

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lads_mobile_sdk/qq;-><init>([B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lads_mobile_sdk/sq;->b:Lads_mobile_sdk/qq;

    .line 9
    .line 10
    invoke-static {}, Lads_mobile_sdk/qe;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lbly;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {v0, v1}, Lbly;-><init>(B)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lmd00;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-direct {v0, v1}, Lmd00;-><init>(B)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sput-object v0, Lads_mobile_sdk/sq;->c:Lrx60;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lads_mobile_sdk/sq;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static a(III)I
    .locals 3

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    .line 339
    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    .line 340
    invoke-static {p0, p1, p2, v0}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 341
    invoke-static {p0}, Lwu60;->i(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    .line 342
    :cond_0
    const-string p0, "End index: "

    const-string v0, " >= "

    .line 343
    invoke-static {p1, p2, p0, v0}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 344
    invoke-static {p0}, Lwu60;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 345
    :cond_1
    const-string p1, "Beginning index: "

    const-string p2, " < 0"

    .line 346
    invoke-static {p0, p1, p2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 347
    invoke-static {p0}, Lwu60;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static a(II[B)Lads_mobile_sdk/qq;
    .locals 0

    .line 348
    :try_start_0
    invoke-static {p0, p1, p2}, Lads_mobile_sdk/sq;->b(II[B)Lads_mobile_sdk/qq;

    move-result-object p0
    :try_end_0
    .catch Lads_mobile_sdk/yi1; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 349
    const-string p1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-static {p1, p0}, Lwu60;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/io/FileInputStream;)Lads_mobile_sdk/sq;
    .locals 7

    .line 350
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x100

    .line 351
    :goto_0
    new-array v2, v1, [B

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_1

    sub-int v5, v1, v4

    .line 352
    invoke-virtual {p0, v2, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    goto :goto_2

    :cond_0
    add-int/2addr v4, v5

    goto :goto_1

    :cond_1
    :goto_2
    if-nez v4, :cond_2

    const/4 v2, 0x0

    goto :goto_3

    .line 353
    :cond_2
    invoke-static {v3, v4, v2}, Lads_mobile_sdk/sq;->a(II[B)Lads_mobile_sdk/qq;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_4

    .line 354
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_3

    .line 355
    sget-object p0, Lads_mobile_sdk/sq;->b:Lads_mobile_sdk/qq;

    return-object p0

    .line 356
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, p0}, Lads_mobile_sdk/sq;->a(Ljava/util/Iterator;I)Lads_mobile_sdk/sq;

    move-result-object p0

    return-object p0

    .line 357
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-int/lit8 v1, v1, 0x2

    const/16 v2, 0x2000

    .line 358
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0
.end method

.method public static a(Ljava/util/Iterator;I)Lads_mobile_sdk/sq;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lt p1, v1, :cond_f

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lads_mobile_sdk/sq;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    ushr-int/lit8 v2, p1, 0x1

    .line 15
    .line 16
    invoke-static {p0, v2}, Lads_mobile_sdk/sq;->a(Ljava/util/Iterator;I)Lads_mobile_sdk/sq;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sub-int/2addr p1, v2

    .line 21
    invoke-static {p0, p1}, Lads_mobile_sdk/sq;->a(Ljava/util/Iterator;I)Lads_mobile_sdk/sq;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v3}, Lads_mobile_sdk/sq;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const v2, 0x7fffffff

    .line 30
    .line 31
    .line 32
    sub-int/2addr v2, p1

    .line 33
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lt v2, p1, :cond_e

    .line 38
    .line 39
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    invoke-virtual {v3}, Lads_mobile_sdk/sq;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-virtual {v3}, Lads_mobile_sdk/sq;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/2addr v2, p1

    .line 62
    const-string p1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 63
    .line 64
    sget-object v4, Lads_mobile_sdk/sq;->b:Lads_mobile_sdk/qq;

    .line 65
    .line 66
    const/16 v5, 0x80

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    if-ge v2, v5, :cond_6

    .line 70
    .line 71
    invoke-virtual {v3}, Lads_mobile_sdk/sq;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int v5, v1, v2

    .line 80
    .line 81
    new-array v7, v5, [B

    .line 82
    .line 83
    invoke-virtual {v3}, Lads_mobile_sdk/sq;->size()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-static {v6, v1, v8}, Lads_mobile_sdk/sq;->a(III)I

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v1, v5}, Lads_mobile_sdk/sq;->a(III)I

    .line 91
    .line 92
    .line 93
    if-lez v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3, v6, v7, v6, v1}, Lads_mobile_sdk/sq;->a(I[BII)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v6, v2, v3}, Lads_mobile_sdk/sq;->a(III)I

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v5, v5}, Lads_mobile_sdk/sq;->a(III)I

    .line 106
    .line 107
    .line 108
    if-lez v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0, v6, v7, v1, v2}, Lads_mobile_sdk/sq;->a(I[BII)V

    .line 111
    .line 112
    .line 113
    :cond_4
    if-nez v5, :cond_5

    .line 114
    .line 115
    return-object v4

    .line 116
    :cond_5
    :try_start_0
    new-instance p0, Lads_mobile_sdk/qq;

    .line 117
    .line 118
    invoke-direct {p0, v7}, Lads_mobile_sdk/qq;-><init>([B)V
    :try_end_0
    .catch Lads_mobile_sdk/yi1; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :catch_0
    move-exception p0

    .line 123
    invoke-static {p1, p0}, Lwu60;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_6
    instance-of v7, v3, Lads_mobile_sdk/pz2;

    .line 128
    .line 129
    if-eqz v7, :cond_b

    .line 130
    .line 131
    move-object v7, v3

    .line 132
    check-cast v7, Lads_mobile_sdk/pz2;

    .line 133
    .line 134
    iget-object v8, v7, Lads_mobile_sdk/pz2;->e:Lads_mobile_sdk/sq;

    .line 135
    .line 136
    iget-object v9, v7, Lads_mobile_sdk/pz2;->f:Lads_mobile_sdk/sq;

    .line 137
    .line 138
    invoke-virtual {v9}, Lads_mobile_sdk/sq;->size()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->size()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    add-int/2addr v11, v10

    .line 147
    if-ge v11, v5, :cond_a

    .line 148
    .line 149
    invoke-virtual {v9}, Lads_mobile_sdk/sq;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    add-int v3, v1, v2

    .line 158
    .line 159
    new-array v5, v3, [B

    .line 160
    .line 161
    invoke-virtual {v9}, Lads_mobile_sdk/sq;->size()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-static {v6, v1, v7}, Lads_mobile_sdk/sq;->a(III)I

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v1, v3}, Lads_mobile_sdk/sq;->a(III)I

    .line 169
    .line 170
    .line 171
    if-lez v1, :cond_7

    .line 172
    .line 173
    invoke-virtual {v9, v6, v5, v6, v1}, Lads_mobile_sdk/sq;->a(I[BII)V

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->size()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-static {v6, v2, v7}, Lads_mobile_sdk/sq;->a(III)I

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v3, v3}, Lads_mobile_sdk/sq;->a(III)I

    .line 184
    .line 185
    .line 186
    if-lez v2, :cond_8

    .line 187
    .line 188
    invoke-virtual {p0, v6, v5, v1, v2}, Lads_mobile_sdk/sq;->a(I[BII)V

    .line 189
    .line 190
    .line 191
    :cond_8
    if-nez v3, :cond_9

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_9
    :try_start_1
    new-instance v4, Lads_mobile_sdk/qq;

    .line 195
    .line 196
    invoke-direct {v4, v5}, Lads_mobile_sdk/qq;-><init>([B)V
    :try_end_1
    .catch Lads_mobile_sdk/yi1; {:try_start_1 .. :try_end_1} :catch_1

    .line 197
    .line 198
    .line 199
    :goto_0
    new-instance p0, Lads_mobile_sdk/pz2;

    .line 200
    .line 201
    invoke-direct {p0, v8, v4}, Lads_mobile_sdk/pz2;-><init>(Lads_mobile_sdk/sq;Lads_mobile_sdk/sq;)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :catch_1
    move-exception p0

    .line 206
    invoke-static {p1, p0}, Lwu60;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_a
    invoke-virtual {v8}, Lads_mobile_sdk/sq;->a()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {v9}, Lads_mobile_sdk/sq;->a()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-le p1, v0, :cond_b

    .line 219
    .line 220
    iget p1, v7, Lads_mobile_sdk/pz2;->h:I

    .line 221
    .line 222
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->a()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-le p1, v0, :cond_b

    .line 227
    .line 228
    new-instance p1, Lads_mobile_sdk/pz2;

    .line 229
    .line 230
    invoke-direct {p1, v9, p0}, Lads_mobile_sdk/pz2;-><init>(Lads_mobile_sdk/sq;Lads_mobile_sdk/sq;)V

    .line 231
    .line 232
    .line 233
    new-instance p0, Lads_mobile_sdk/pz2;

    .line 234
    .line 235
    invoke-direct {p0, v8, p1}, Lads_mobile_sdk/pz2;-><init>(Lads_mobile_sdk/sq;Lads_mobile_sdk/sq;)V

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :cond_b
    invoke-virtual {v3}, Lads_mobile_sdk/sq;->a()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->a()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    add-int/2addr p1, v1

    .line 252
    invoke-static {p1}, Lads_mobile_sdk/pz2;->c(I)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-lt v2, p1, :cond_c

    .line 257
    .line 258
    new-instance p1, Lads_mobile_sdk/pz2;

    .line 259
    .line 260
    invoke-direct {p1, v3, p0}, Lads_mobile_sdk/pz2;-><init>(Lads_mobile_sdk/sq;Lads_mobile_sdk/sq;)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :cond_c
    new-instance p1, Lads_mobile_sdk/ju3;

    .line 265
    .line 266
    invoke-direct {p1, v1}, Lads_mobile_sdk/ju3;-><init>(B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v3}, Lads_mobile_sdk/ju3;->a(Lads_mobile_sdk/sq;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ju3;->a(Lads_mobile_sdk/sq;)V

    .line 273
    .line 274
    .line 275
    iget-object p0, p1, Lads_mobile_sdk/ju3;->a:Ljava/util/ArrayDeque;

    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lads_mobile_sdk/sq;

    .line 282
    .line 283
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_d

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lads_mobile_sdk/sq;

    .line 294
    .line 295
    new-instance v1, Lads_mobile_sdk/pz2;

    .line 296
    .line 297
    invoke-direct {v1, v0, p1}, Lads_mobile_sdk/pz2;-><init>(Lads_mobile_sdk/sq;Lads_mobile_sdk/sq;)V

    .line 298
    .line 299
    .line 300
    move-object p1, v1

    .line 301
    goto :goto_1

    .line 302
    :cond_d
    return-object p1

    .line 303
    :cond_e
    invoke-virtual {v3}, Lads_mobile_sdk/sq;->size()I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->size()I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    const-string v1, "ByteString would be too long: "

    .line 312
    .line 313
    const-string v2, "+"

    .line 314
    .line 315
    invoke-static {p1, p0, v1, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_f
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 324
    .line 325
    const-string p0, "length ("

    .line 326
    .line 327
    const-string v1, ") must be >= 1"

    .line 328
    .line 329
    invoke-static {p1, p0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v0
.end method

.method public static a([BII[BI)Z
    .locals 2

    add-int v0, p1, p4

    .line 359
    array-length v1, p0

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/sq;->a(III)I

    add-int/2addr p4, p2

    .line 360
    array-length v1, p3

    invoke-static {p2, p4, v1}, Lads_mobile_sdk/sq;->a(III)I

    :goto_0
    if-ge p1, v0, :cond_1

    .line 361
    aget-byte p4, p0, p1

    aget-byte v1, p3, p2

    if-eq p4, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static b(II[B)Lads_mobile_sdk/qq;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lads_mobile_sdk/sq;->b:Lads_mobile_sdk/qq;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    add-int v0, p0, p1

    .line 7
    .line 8
    array-length v1, p2

    .line 9
    invoke-static {p0, v0, v1}, Lads_mobile_sdk/sq;->a(III)I

    .line 10
    .line 11
    .line 12
    sget-object v0, Lads_mobile_sdk/sq;->c:Lrx60;

    .line 13
    .line 14
    invoke-interface {v0, p0, p1, p2}, Lrx60;->d(II[B)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lads_mobile_sdk/qq;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lads_mobile_sdk/qq;-><init>([B)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 337
    const/4 p0, 0x0

    return p0
.end method

.method public abstract a(II)Lads_mobile_sdk/sq;
.end method

.method public a()Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 338
    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0}, Lads_mobile_sdk/sq;->c()[B

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public abstract a(I[BII)V
.end method

.method public abstract a(Lads_mobile_sdk/yu;)V
.end method

.method public abstract b(I)B
.end method

.method public abstract b(III)I
.end method

.method public abstract b(II)Lads_mobile_sdk/sq;
.end method

.method public b()Z
    .locals 0

    .line 24
    const/4 p0, 0x1

    return p0
.end method

.method public abstract b(Lads_mobile_sdk/sq;)Z
.end method

.method public final c()[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lads_mobile_sdk/rb1;->a:[B

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-array v1, v0, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, v1, v2, v0}, Lads_mobile_sdk/sq;->a(I[BII)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lads_mobile_sdk/sq;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lads_mobile_sdk/sq;

    .line 12
    .line 13
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lads_mobile_sdk/sq;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    if-nez v1, :cond_3

    .line 25
    .line 26
    return v0

    .line 27
    :cond_3
    iget v0, p0, Lads_mobile_sdk/sq;->a:I

    .line 28
    .line 29
    iget v1, p1, Lads_mobile_sdk/sq;->a:I

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    invoke-virtual {p0, p1}, Lads_mobile_sdk/sq;->b(Lads_mobile_sdk/sq;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lads_mobile_sdk/sq;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v0}, Lads_mobile_sdk/sq;->b(III)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    iput v0, p0, Lads_mobile_sdk/sq;->a:I

    .line 18
    .line 19
    :cond_1
    return v0
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x32

    .line 20
    .line 21
    if-gt v2, v3, :cond_0

    .line 22
    .line 23
    sget-object v2, Lads_mobile_sdk/ke3;->a:[Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->c()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lads_mobile_sdk/ke3;->a([B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    const/16 v3, 0x2f

    .line 36
    .line 37
    invoke-virtual {p0, v2, v3}, Lads_mobile_sdk/sq;->b(II)Lads_mobile_sdk/sq;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object v2, Lads_mobile_sdk/ke3;->a:[Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Lads_mobile_sdk/sq;->c()[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lads_mobile_sdk/ke3;->a([B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v2, "..."

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    const-string v2, " size="

    .line 58
    .line 59
    const-string v3, " contents=\""

    .line 60
    .line 61
    const-string v4, "<ByteString@"

    .line 62
    .line 63
    invoke-static {v1, v4, v0, v2, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "\">"

    .line 68
    .line 69
    invoke-static {v0, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
