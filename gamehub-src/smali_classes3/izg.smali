.class public abstract Lizg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lizg;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public static a([B)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llf60;->k:Lc6n;

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x4

    .line 7
    if-ge v2, v3, :cond_0

    .line 8
    .line 9
    const-string v0, "GcmConfigSlotUtil: parseConfigSlot error: resultData.size < 4"

    .line 10
    .line 11
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v2, 0x3

    .line 18
    aget-byte v2, v0, v2

    .line 19
    .line 20
    const/4 v4, 0x6

    .line 21
    const/4 v5, 0x7

    .line 22
    const/4 v6, -0x1

    .line 23
    const/4 v7, 0x1

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move v8, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-eq v2, v7, :cond_3

    .line 29
    .line 30
    if-ne v2, v6, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v8, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_0
    move v8, v4

    .line 36
    :goto_1
    array-length v9, v0

    .line 37
    if-ge v9, v8, :cond_4

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "parseConfigSlot error: resultData.size < "

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "GcmConfigSlotUtil: "

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    const/4 v8, 0x5

    .line 66
    const-string v9, ")"

    .line 67
    .line 68
    sget-object v10, Lizg;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    if-nez v2, :cond_a

    .line 73
    .line 74
    array-length v2, v0

    .line 75
    if-le v2, v3, :cond_5

    .line 76
    .line 77
    aget-byte v2, v0, v3

    .line 78
    .line 79
    and-int/lit16 v2, v2, 0xff

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move v2, v3

    .line 83
    :goto_2
    array-length v5, v0

    .line 84
    if-le v5, v8, :cond_6

    .line 85
    .line 86
    aget-byte v5, v0, v8

    .line 87
    .line 88
    and-int/lit16 v11, v5, 0xff

    .line 89
    .line 90
    :cond_6
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->E0([B)Ljava/lang/Byte;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_7

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    and-int/lit16 v5, v5, 0xff

    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    move-object v5, v12

    .line 108
    :goto_3
    array-length v6, v0

    .line 109
    const/16 v7, 0x8

    .line 110
    .line 111
    if-lt v6, v7, :cond_9

    .line 112
    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-lt v5, v7, :cond_9

    .line 120
    .line 121
    :cond_8
    aget-byte v0, v0, v4

    .line 122
    .line 123
    and-int/lit16 v0, v0, 0xff

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_4

    .line 130
    :cond_9
    move-object v0, v12

    .line 131
    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_15

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ltvg;

    .line 146
    .line 147
    iget-object v5, v5, Ltvg;->a:Lwvg;

    .line 148
    .line 149
    const-string v6, "onConfigSlotQuery(slotType="

    .line 150
    .line 151
    invoke-static {v6, v0, v9}, Lqm3;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    new-instance v7, Ll10;

    .line 156
    .line 157
    invoke-direct {v7, v6, v2, v11, v3}, Ll10;-><init>(Ljava/lang/String;IIB)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    iget-object v13, v5, Lwvg;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 164
    .line 165
    new-instance v6, Lcvg;

    .line 166
    .line 167
    invoke-direct {v6, v5, v2, v11, v12}, Lcvg;-><init>(Lwvg;IILkotlin/coroutines/Continuation;)V

    .line 168
    .line 169
    .line 170
    const/16 v17, 0x3

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    move-object/from16 v16, v6

    .line 177
    .line 178
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    if-ne v2, v7, :cond_f

    .line 183
    .line 184
    array-length v2, v0

    .line 185
    if-gt v2, v3, :cond_b

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    aget-byte v2, v0, v3

    .line 189
    .line 190
    and-int/lit16 v11, v2, 0xff

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->E0([B)Ljava/lang/Byte;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_c

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    and-int/lit16 v2, v2, 0xff

    .line 203
    .line 204
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    goto :goto_6

    .line 209
    :cond_c
    move-object v2, v12

    .line 210
    :goto_6
    array-length v3, v0

    .line 211
    if-lt v3, v5, :cond_e

    .line 212
    .line 213
    if-eqz v2, :cond_d

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-lt v2, v5, :cond_e

    .line 220
    .line 221
    :cond_d
    aget-byte v0, v0, v8

    .line 222
    .line 223
    and-int/lit16 v0, v0, 0xff

    .line 224
    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_8

    .line 230
    :cond_e
    :goto_7
    move-object v0, v12

    .line 231
    :goto_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_15

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ltvg;

    .line 246
    .line 247
    iget-object v3, v3, Ltvg;->a:Lwvg;

    .line 248
    .line 249
    const-string v4, "onConfigSlotSwitch(slotType="

    .line 250
    .line 251
    invoke-static {v4, v0, v9}, Lqm3;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    new-instance v5, Lm80;

    .line 256
    .line 257
    const/16 v6, 0x16

    .line 258
    .line 259
    invoke-direct {v5, v4, v11, v6}, Lm80;-><init>(Ljava/lang/String;IB)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    iget-object v13, v3, Lwvg;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 266
    .line 267
    new-instance v4, Lbvg;

    .line 268
    .line 269
    invoke-direct {v4, v3, v11, v12, v7}, Lbvg;-><init>(Lwvg;ILkotlin/coroutines/Continuation;B)V

    .line 270
    .line 271
    .line 272
    const/16 v17, 0x3

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    const/4 v15, 0x0

    .line 278
    move-object/from16 v16, v4

    .line 279
    .line 280
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_f
    if-ne v2, v6, :cond_15

    .line 285
    .line 286
    const/16 v2, 0x29

    .line 287
    .line 288
    invoke-static {v2, v7, v6, v12}, Lrzg;->e(BBBLxvg;)[B

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v2, v0}, Lrzg;->p([B[B)[B

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_13

    .line 297
    .line 298
    new-instance v2, Lg73;

    .line 299
    .line 300
    const/4 v4, 0x2

    .line 301
    invoke-direct {v2, v4, v11}, Lg73;-><init>(BI)V

    .line 302
    .line 303
    .line 304
    iput v11, v2, Lg73;->b:I

    .line 305
    .line 306
    iput-object v12, v2, Lg73;->c:Ljava/lang/Object;

    .line 307
    .line 308
    array-length v4, v0

    .line 309
    if-gt v4, v3, :cond_10

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_10
    aget-byte v3, v0, v3

    .line 313
    .line 314
    and-int/lit16 v3, v3, 0xff

    .line 315
    .line 316
    iput v3, v2, Lg73;->b:I

    .line 317
    .line 318
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->E0([B)Ljava/lang/Byte;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-eqz v3, :cond_11

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    and-int/lit16 v3, v3, 0xff

    .line 329
    .line 330
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    goto :goto_a

    .line 335
    :cond_11
    move-object v3, v12

    .line 336
    :goto_a
    array-length v4, v0

    .line 337
    if-lt v4, v5, :cond_14

    .line 338
    .line 339
    if-eqz v3, :cond_12

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-lt v3, v5, :cond_14

    .line 346
    .line 347
    :cond_12
    aget-byte v0, v0, v8

    .line 348
    .line 349
    and-int/lit16 v0, v0, 0xff

    .line 350
    .line 351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, v2, Lg73;->c:Ljava/lang/Object;

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_13
    const-string v0, "GcmConfigSlotUtil: notifyData error:is not config slot changed notify data"

    .line 359
    .line 360
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 361
    .line 362
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object v2, v12

    .line 366
    :cond_14
    :goto_b
    if-eqz v2, :cond_15

    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_15

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ltvg;

    .line 383
    .line 384
    iget v4, v2, Lg73;->b:I

    .line 385
    .line 386
    iget-object v5, v2, Lg73;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v5, Ljava/lang/Integer;

    .line 389
    .line 390
    iget-object v3, v3, Ltvg;->a:Lwvg;

    .line 391
    .line 392
    const-string v6, "onGlobalCfgSLotChangedNotify(slotType="

    .line 393
    .line 394
    invoke-static {v6, v5, v9}, Lqm3;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    new-instance v6, Lm80;

    .line 399
    .line 400
    const/16 v7, 0x15

    .line 401
    .line 402
    invoke-direct {v6, v5, v4, v7}, Lm80;-><init>(Ljava/lang/String;IB)V

    .line 403
    .line 404
    .line 405
    invoke-static {v1, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    iget-object v13, v3, Lwvg;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 409
    .line 410
    new-instance v5, Lbvg;

    .line 411
    .line 412
    invoke-direct {v5, v3, v4, v12, v11}, Lbvg;-><init>(Lwvg;ILkotlin/coroutines/Continuation;B)V

    .line 413
    .line 414
    .line 415
    const/16 v17, 0x3

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    const/4 v15, 0x0

    .line 421
    move-object/from16 v16, v5

    .line 422
    .line 423
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 424
    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_15
    return-void
.end method
