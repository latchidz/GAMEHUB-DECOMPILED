.class public final Lt8c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcfc;

.field public final b:Laou;


# direct methods
.method public constructor <init>(Lcfc;Laou;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt8c;->a:Lcfc;

    .line 5
    .line 6
    iput-object p2, p0, Lt8c;->b:Laou;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldnc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ls8c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ls8c;

    .line 13
    .line 14
    iget v4, v3, Ls8c;->A:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ls8c;->A:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ls8c;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ls8c;-><init>(Lt8c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ls8c;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Ls8c;->A:I

    .line 38
    .line 39
    const-string v6, "game_id"

    .line 40
    .line 41
    const-string v7, "source_id"

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    if-eq v5, v9, :cond_2

    .line 49
    .line 50
    if-ne v5, v8, :cond_1

    .line 51
    .line 52
    iget-object v0, v3, Ls8c;->x:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object v1, v3, Ls8c;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v3, Ls8c;->v:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v3, Ls8c;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 63
    .line 64
    iget-object v3, v3, Ls8c;->t:Ldnc;

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v14, v1

    .line 70
    move-object v1, v3

    .line 71
    goto/16 :goto_11

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v10

    .line 79
    :cond_2
    iget-object v0, v3, Ls8c;->x:Ljava/lang/Integer;

    .line 80
    .line 81
    iget-object v1, v3, Ls8c;->w:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, v3, Ls8c;->v:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v3, Ls8c;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v3, v3, Ls8c;->t:Ldnc;

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v14, v1

    .line 97
    move-object v1, v3

    .line 98
    goto/16 :goto_e

    .line 99
    .line 100
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v1, Ldnc;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v5, v1, Ldnc;->c:Lkotlinx/serialization/json/JsonObject;

    .line 106
    .line 107
    const-string v11, "game_acquisition"

    .line 108
    .line 109
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-nez v12, :cond_4

    .line 114
    .line 115
    const-string v12, "game_launch_started"

    .line 116
    .line 117
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-nez v12, :cond_4

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_4
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    const-string v13, "acquisition_type"

    .line 129
    .line 130
    if-eqz v12, :cond_7

    .line 131
    .line 132
    invoke-virtual {v5, v13}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    instance-of v14, v12, Lkotlinx/serialization/json/JsonPrimitive;

    .line 137
    .line 138
    if-eqz v14, :cond_5

    .line 139
    .line 140
    check-cast v12, Lkotlinx/serialization/json/JsonPrimitive;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move-object v12, v10

    .line 144
    :goto_1
    if-eqz v12, :cond_6

    .line 145
    .line 146
    invoke-static {v12}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    move-object v12, v10

    .line 152
    :goto_2
    sget-object v14, Lq3e;->b:Lq3e;

    .line 153
    .line 154
    const-string v14, "local_import"

    .line 155
    .line 156
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_7

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    const-string v12, "source_type"

    .line 164
    .line 165
    invoke-virtual {v5, v12}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    instance-of v14, v12, Lkotlinx/serialization/json/JsonPrimitive;

    .line 170
    .line 171
    if-eqz v14, :cond_8

    .line 172
    .line 173
    check-cast v12, Lkotlinx/serialization/json/JsonPrimitive;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    move-object v12, v10

    .line 177
    :goto_3
    if-eqz v12, :cond_9

    .line 178
    .line 179
    invoke-static {v12}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    goto :goto_4

    .line 184
    :cond_9
    move-object v12, v10

    .line 185
    :goto_4
    sget-object v14, Lzsf;->b:Lzsf;

    .line 186
    .line 187
    if-nez v12, :cond_a

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_a
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eq v14, v8, :cond_b

    .line 195
    .line 196
    :goto_5
    return-object v1

    .line 197
    :cond_b
    invoke-virtual {v5, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    instance-of v15, v14, Lkotlinx/serialization/json/JsonPrimitive;

    .line 202
    .line 203
    if-eqz v15, :cond_c

    .line 204
    .line 205
    check-cast v14, Lkotlinx/serialization/json/JsonPrimitive;

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_c
    move-object v14, v10

    .line 209
    :goto_6
    if-eqz v14, :cond_d

    .line 210
    .line 211
    invoke-static {v14}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    goto :goto_7

    .line 216
    :cond_d
    move-object v14, v10

    .line 217
    :goto_7
    invoke-virtual {v5, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    instance-of v8, v15, Lkotlinx/serialization/json/JsonPrimitive;

    .line 222
    .line 223
    if-eqz v8, :cond_e

    .line 224
    .line 225
    check-cast v15, Lkotlinx/serialization/json/JsonPrimitive;

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_e
    move-object v15, v10

    .line 229
    :goto_8
    if-eqz v15, :cond_f

    .line 230
    .line 231
    invoke-static {v15}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    if-eqz v8, :cond_f

    .line 236
    .line 237
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    if-eqz v8, :cond_f

    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    if-lez v15, :cond_f

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_f
    move-object v8, v10

    .line 255
    :goto_9
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_12

    .line 260
    .line 261
    invoke-virtual {v5, v13}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    instance-of v5, v2, Lkotlinx/serialization/json/JsonPrimitive;

    .line 266
    .line 267
    if-eqz v5, :cond_10

    .line 268
    .line 269
    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_10
    move-object v2, v10

    .line 273
    :goto_a
    if-eqz v2, :cond_11

    .line 274
    .line 275
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    goto :goto_b

    .line 280
    :cond_11
    move-object v2, v10

    .line 281
    :goto_b
    sget-object v5, Lq3e;->b:Lq3e;

    .line 282
    .line 283
    const-string v5, "download"

    .line 284
    .line 285
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_12

    .line 290
    .line 291
    move v2, v9

    .line 292
    goto :goto_c

    .line 293
    :cond_12
    const/4 v2, 0x0

    .line 294
    :goto_c
    iget-object v5, v0, Lt8c;->b:Laou;

    .line 295
    .line 296
    if-eqz v14, :cond_13

    .line 297
    .line 298
    invoke-virtual {v5, v14}, Laou;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    if-nez v11, :cond_15

    .line 303
    .line 304
    :cond_13
    if-eqz v8, :cond_14

    .line 305
    .line 306
    invoke-virtual {v5, v8}, Laou;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    goto :goto_d

    .line 311
    :cond_14
    move-object v11, v10

    .line 312
    :cond_15
    :goto_d
    if-nez v14, :cond_16

    .line 313
    .line 314
    move-object v2, v10

    .line 315
    goto :goto_12

    .line 316
    :cond_16
    if-eqz v2, :cond_18

    .line 317
    .line 318
    invoke-virtual {v5, v11, v14}, Laou;->a(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-nez v2, :cond_1a

    .line 323
    .line 324
    iput-object v1, v3, Ls8c;->t:Ldnc;

    .line 325
    .line 326
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iput-object v2, v3, Ls8c;->u:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v14, v3, Ls8c;->v:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iput-object v2, v3, Ls8c;->w:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v11, v3, Ls8c;->x:Ljava/lang/Integer;

    .line 341
    .line 342
    iput v9, v3, Ls8c;->A:I

    .line 343
    .line 344
    sget-object v2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 345
    .line 346
    new-instance v5, Ljf;

    .line 347
    .line 348
    const/16 v8, 0x15

    .line 349
    .line 350
    invoke-direct {v5, v14, v0, v10, v8}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-ne v2, v4, :cond_17

    .line 358
    .line 359
    goto :goto_10

    .line 360
    :cond_17
    move-object v0, v11

    .line 361
    :goto_e
    check-cast v2, Ljava/lang/String;

    .line 362
    .line 363
    :goto_f
    move-object v11, v0

    .line 364
    goto :goto_12

    .line 365
    :cond_18
    invoke-virtual {v5, v11, v14}, Laou;->a(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-nez v2, :cond_1a

    .line 370
    .line 371
    iput-object v1, v3, Ls8c;->t:Ldnc;

    .line 372
    .line 373
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iput-object v2, v3, Ls8c;->u:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v14, v3, Ls8c;->v:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iput-object v2, v3, Ls8c;->w:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v11, v3, Ls8c;->x:Ljava/lang/Integer;

    .line 388
    .line 389
    const/4 v2, 0x2

    .line 390
    iput v2, v3, Ls8c;->A:I

    .line 391
    .line 392
    sget-object v2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 393
    .line 394
    new-instance v5, Lq4b;

    .line 395
    .line 396
    invoke-direct {v5, v14, v0, v10}, Lq4b;-><init>(Ljava/lang/String;Lt8c;Lkotlin/coroutines/Continuation;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-ne v2, v4, :cond_19

    .line 404
    .line 405
    :goto_10
    return-object v4

    .line 406
    :cond_19
    move-object v0, v11

    .line 407
    :goto_11
    check-cast v2, Ljava/lang/String;

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_1a
    :goto_12
    if-nez v2, :cond_1b

    .line 411
    .line 412
    sget-object v0, Lvm60;->l:Lvm60;

    .line 413
    .line 414
    new-instance v3, Lb8b;

    .line 415
    .line 416
    const/4 v4, 0x6

    .line 417
    invoke-direct {v3, v1, v11, v14, v4}, Lb8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 418
    .line 419
    .line 420
    invoke-static {v0, v10, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 421
    .line 422
    .line 423
    :cond_1b
    sget-object v0, Lng60;->g:Lz130;

    .line 424
    .line 425
    if-eqz v0, :cond_1c

    .line 426
    .line 427
    move-object v10, v0

    .line 428
    goto :goto_13

    .line 429
    :cond_1c
    const-string v0, "info"

    .line 430
    .line 431
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :goto_13
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget-object v0, v1, Ldnc;->c:Lkotlinx/serialization/json/JsonObject;

    .line 438
    .line 439
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v2, :cond_1d

    .line 444
    .line 445
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 454
    .line 455
    goto :goto_14

    .line 456
    :cond_1d
    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 461
    .line 462
    :goto_14
    if-eqz v11, :cond_1e

    .line 463
    .line 464
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 481
    .line 482
    goto :goto_15

    .line 483
    :cond_1e
    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 488
    .line 489
    :goto_15
    new-instance v2, Lkotlinx/serialization/json/JsonObject;

    .line 490
    .line 491
    invoke-direct {v2, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v1, v2}, Ldnc;->a(Ldnc;Lkotlinx/serialization/json/JsonObject;)Ldnc;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0
.end method
