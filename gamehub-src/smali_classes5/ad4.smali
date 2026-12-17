.class public final Lad4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lkotlinx/coroutines/channels/ReceiveChannel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lwa4;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    iput-object v2, v0, Lad4;->a:Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    sget-object v2, Ldep;->a:Lkotlinx/io/bytestring/ByteString;

    .line 16
    .line 17
    sget-object v2, Lg49;->a:Li49;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/text/StringsKt;->V0(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_19

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    :goto_0
    const/4 v7, 0x1

    .line 33
    const/16 v9, 0x5c

    .line 34
    .line 35
    const/16 v10, 0x20

    .line 36
    .line 37
    const/16 v11, 0x2c

    .line 38
    .line 39
    const/16 v12, 0x22

    .line 40
    .line 41
    const/4 v13, 0x4

    .line 42
    const/4 v14, 0x2

    .line 43
    const/16 v15, 0x3b

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-ge v4, v2, :cond_d

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v5, :cond_b

    .line 53
    .line 54
    if-eq v5, v7, :cond_6

    .line 55
    .line 56
    if-eq v5, v14, :cond_4

    .line 57
    .line 58
    if-eq v5, v3, :cond_1

    .line 59
    .line 60
    if-eq v5, v13, :cond_0

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_0
    move v5, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_1
    if-eq v8, v12, :cond_3

    .line 66
    .line 67
    if-eq v8, v9, :cond_2

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_2
    move v5, v13

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    :goto_1
    move v5, v7

    .line 73
    :goto_2
    const/4 v6, 0x0

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    if-eq v8, v12, :cond_0

    .line 76
    .line 77
    if-eq v8, v11, :cond_5

    .line 78
    .line 79
    if-eq v8, v15, :cond_3

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    :goto_3
    const/4 v5, 0x0

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v13, 0x3d

    .line 85
    .line 86
    if-ne v8, v13, :cond_7

    .line 87
    .line 88
    move v5, v14

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    if-ne v8, v15, :cond_8

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_8
    if-ne v8, v11, :cond_9

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_9
    if-eq v8, v10, :cond_c

    .line 97
    .line 98
    if-nez v6, :cond_a

    .line 99
    .line 100
    invoke-static {v4, v1}, Lkotlin/text/StringsKt;->T0(ILjava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_a

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_b
    if-ne v8, v15, :cond_c

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_c
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_d
    const/4 v4, -0x1

    .line 117
    :goto_5
    const/4 v5, -0x1

    .line 118
    if-eq v4, v5, :cond_18

    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x9

    .line 121
    .line 122
    const/16 v5, 0x4a

    .line 123
    .line 124
    new-array v5, v5, [B

    .line 125
    .line 126
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 127
    .line 128
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 129
    .line 130
    .line 131
    const/16 v8, 0xd

    .line 132
    .line 133
    invoke-static {v6, v5, v8}, Ldep;->a(Lkotlin/jvm/internal/Ref$IntRef;[BB)V

    .line 134
    .line 135
    .line 136
    const/16 v8, 0xa

    .line 137
    .line 138
    invoke-static {v6, v5, v8}, Ldep;->a(Lkotlin/jvm/internal/Ref$IntRef;[BB)V

    .line 139
    .line 140
    .line 141
    const/16 v8, 0x2d

    .line 142
    .line 143
    invoke-static {v6, v5, v8}, Ldep;->a(Lkotlin/jvm/internal/Ref$IntRef;[BB)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v5, v8}, Ldep;->a(Lkotlin/jvm/internal/Ref$IntRef;[BB)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    const/4 v13, 0x0

    .line 154
    :goto_6
    if-ge v4, v8, :cond_16

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    const v16, 0xffff

    .line 161
    .line 162
    .line 163
    and-int v15, v2, v16

    .line 164
    .line 165
    const/16 v11, 0x7f

    .line 166
    .line 167
    if-gt v15, v11, :cond_15

    .line 168
    .line 169
    if-eqz v13, :cond_12

    .line 170
    .line 171
    if-eq v13, v7, :cond_11

    .line 172
    .line 173
    if-eq v13, v14, :cond_f

    .line 174
    .line 175
    if-eq v13, v3, :cond_e

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_e
    int-to-byte v2, v15

    .line 179
    invoke-static {v6, v5, v2}, Ldep;->a(Lkotlin/jvm/internal/Ref$IntRef;[BB)V

    .line 180
    .line 181
    .line 182
    move v13, v14

    .line 183
    :goto_7
    const/16 v3, 0x3b

    .line 184
    .line 185
    const/16 v11, 0x2c

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_f
    if-eq v2, v12, :cond_16

    .line 189
    .line 190
    if-eq v2, v9, :cond_10

    .line 191
    .line 192
    int-to-byte v2, v15

    .line 193
    invoke-static {v6, v5, v2}, Ldep;->a(Lkotlin/jvm/internal/Ref$IntRef;[BB)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_10
    move v13, v3

    .line 198
    goto :goto_7

    .line 199
    :cond_11
    if-eq v2, v10, :cond_16

    .line 200
    .line 201
    const/16 v11, 0x2c

    .line 202
    .line 203
    if-eq v2, v11, :cond_16

    .line 204
    .line 205
    const/16 v3, 0x3b

    .line 206
    .line 207
    if-eq v2, v3, :cond_16

    .line 208
    .line 209
    int-to-byte v2, v15

    .line 210
    invoke-static {v6, v5, v2}, Ldep;->a(Lkotlin/jvm/internal/Ref$IntRef;[BB)V

    .line 211
    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_12
    const/16 v3, 0x3b

    .line 215
    .line 216
    const/16 v11, 0x2c

    .line 217
    .line 218
    if-eq v2, v10, :cond_14

    .line 219
    .line 220
    if-eq v2, v12, :cond_13

    .line 221
    .line 222
    if-eq v2, v11, :cond_16

    .line 223
    .line 224
    if-eq v2, v3, :cond_16

    .line 225
    .line 226
    int-to-byte v2, v15

    .line 227
    invoke-static {v6, v5, v2}, Ldep;->a(Lkotlin/jvm/internal/Ref$IntRef;[BB)V

    .line 228
    .line 229
    .line 230
    move v13, v7

    .line 231
    goto :goto_8

    .line 232
    :cond_13
    move v13, v14

    .line 233
    :cond_14
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 234
    .line 235
    move v15, v3

    .line 236
    const/4 v3, 0x3

    .line 237
    goto :goto_6

    .line 238
    :cond_15
    new-instance v0, Ljava/io/IOException;

    .line 239
    .line 240
    const/16 v1, 0x10

    .line 241
    .line 242
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-static {v15, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v3, "Failed to parse multipart: wrong boundary byte 0x"

    .line 256
    .line 257
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, " - should be 7bit character"

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :cond_16
    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 277
    .line 278
    const/4 v2, 0x4

    .line 279
    if-eq v1, v2, :cond_17

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    invoke-static {v5, v2, v1}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    new-instance v6, Lkotlinx/io/bytestring/ByteString;

    .line 287
    .line 288
    const/4 v10, 0x6

    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    invoke-direct/range {v6 .. v11}, Lkotlinx/io/bytestring/ByteString;-><init>([BIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    new-instance v3, Lzdp;

    .line 296
    .line 297
    move-object/from16 v1, p2

    .line 298
    .line 299
    move-object/from16 v2, p4

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    invoke-direct {v3, v1, v6, v2, v4}, Lzdp;-><init>(Lwa4;Lkotlinx/io/bytestring/ByteString;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 303
    .line 304
    .line 305
    const/4 v4, 0x3

    .line 306
    const/4 v5, 0x0

    .line 307
    const/4 v1, 0x0

    .line 308
    const/4 v2, 0x0

    .line 309
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/channels/ProduceKt;->produce$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iput-object v1, v0, Lad4;->b:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 314
    .line 315
    return-void

    .line 316
    :cond_17
    const/4 v4, 0x0

    .line 317
    const-string v0, "Empty multipart boundary is not allowed"

    .line 318
    .line 319
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v4

    .line 323
    :cond_18
    const/4 v4, 0x0

    .line 324
    const-string v0, "Failed to parse multipart: Content-Type\'s boundary parameter is missing"

    .line 325
    .line 326
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v4

    .line 330
    :cond_19
    new-instance v0, Lsg5;

    .line 331
    .line 332
    new-instance v2, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v3, "Failed to parse multipart: Content-Type should be multipart/* but it is "

    .line 335
    .line 336
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lad4;->a:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method
