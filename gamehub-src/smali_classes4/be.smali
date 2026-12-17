.class public final Lbe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lwd;


# instance fields
.field public final a:Lp7l;


# direct methods
.method public constructor <init>(Lp7l;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbe;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    sget-object v7, Ldnn;->k:Lc6n;

    .line 6
    .line 7
    instance-of v2, v1, Lae;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lae;

    .line 13
    .line 14
    iget v3, v2, Lae;->J:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lae;->J:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lae;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lae;-><init>(Lbe;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v8, Lae;->H:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget v2, v8, Lae;->J:I

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x2

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    if-eq v2, v10, :cond_2

    .line 47
    .line 48
    if-ne v2, v11, :cond_1

    .line 49
    .line 50
    iget v2, v8, Lae;->G:I

    .line 51
    .line 52
    iget-wide v3, v8, Lae;->u:J

    .line 53
    .line 54
    iget-wide v5, v8, Lae;->t:J

    .line 55
    .line 56
    iget-object v0, v8, Lae;->F:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lk4j;

    .line 59
    .line 60
    iget-object v9, v8, Lae;->E:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v8, Lae;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lae;

    .line 65
    .line 66
    iget-object v10, v8, Lae;->C:Lkotlinx/serialization/json/Json;

    .line 67
    .line 68
    iget-object v11, v8, Lae;->B:Lk4j;

    .line 69
    .line 70
    iget-object v0, v8, Lae;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lk4j;

    .line 73
    .line 74
    iget-object v0, v8, Lae;->z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lp7l;

    .line 77
    .line 78
    iget-object v0, v8, Lae;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v0, v8, Lae;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lfe;

    .line 85
    .line 86
    iget-object v0, v8, Lae;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v8, Lae;->v:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lp7l;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move v12, v2

    .line 101
    move-wide/from16 v17, v5

    .line 102
    .line 103
    move-wide v4, v3

    .line 104
    move-wide/from16 v2, v17

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 109
    .line 110
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v12

    .line 114
    :cond_2
    iget-wide v2, v8, Lae;->u:J

    .line 115
    .line 116
    iget-wide v4, v8, Lae;->t:J

    .line 117
    .line 118
    iget-object v0, v8, Lae;->z:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lp7l;

    .line 121
    .line 122
    iget-object v6, v8, Lae;->y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    iget-object v10, v8, Lae;->x:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v10, Lfe;

    .line 129
    .line 130
    iget-object v13, v8, Lae;->w:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v13, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v14, v8, Lae;->v:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v14, Lp7l;

    .line 137
    .line 138
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    .line 140
    .line 141
    move-wide/from16 v17, v4

    .line 142
    .line 143
    move-wide v4, v2

    .line 144
    move-wide/from16 v2, v17

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    move-wide/from16 v17, v4

    .line 149
    .line 150
    move-wide v4, v2

    .line 151
    move-wide/from16 v2, v17

    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lxd;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    move-wide/from16 v2, p1

    .line 162
    .line 163
    move-wide/from16 v4, p3

    .line 164
    .line 165
    invoke-direct/range {v1 .. v6}, Lxd;-><init>(JJB)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lbe;->a:Lp7l;

    .line 172
    .line 173
    const-string v13, "activity/task/trigger"

    .line 174
    .line 175
    new-instance v1, Lfe;

    .line 176
    .line 177
    invoke-direct {v1, v2, v3, v4, v5}, Lfe;-><init>(JJ)V

    .line 178
    .line 179
    .line 180
    sget-object v6, Lzd;->b:Lzd;

    .line 181
    .line 182
    :try_start_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    iput-object v14, v8, Lae;->v:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    iput-object v14, v8, Lae;->w:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    iput-object v14, v8, Lae;->x:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    iput-object v14, v8, Lae;->y:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v0, v8, Lae;->z:Ljava/lang/Object;

    .line 207
    .line 208
    iput-wide v2, v8, Lae;->t:J

    .line 209
    .line 210
    iput-wide v4, v8, Lae;->u:J

    .line 211
    .line 212
    iput v10, v8, Lae;->J:I

    .line 213
    .line 214
    invoke-virtual {v0, v13, v1, v6, v8}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    if-ne v10, v9, :cond_4

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    move-object v14, v10

    .line 222
    move-object v10, v1

    .line 223
    move-object v1, v14

    .line 224
    move-object v14, v0

    .line 225
    :goto_2
    check-cast v1, Lk4j;

    .line 226
    .line 227
    iget-object v15, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 228
    .line 229
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    iget v12, v12, Lf5j;->a:I

    .line 234
    .line 235
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    move-object/from16 p0, v0

    .line 240
    .line 241
    const-string v0, "Content-Type"

    .line 242
    .line 243
    invoke-interface {v11, v0}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 247
    :try_start_3
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, v8, Lae;->v:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, v8, Lae;->w:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, v8, Lae;->x:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, v8, Lae;->y:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, v8, Lae;->z:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, v8, Lae;->A:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v1, v8, Lae;->B:Lk4j;

    .line 284
    .line 285
    iput-object v15, v8, Lae;->C:Lkotlinx/serialization/json/Json;

    .line 286
    .line 287
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, v8, Lae;->D:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v11, v8, Lae;->E:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, v8, Lae;->F:Ljava/lang/Object;

    .line 300
    .line 301
    iput-wide v2, v8, Lae;->t:J

    .line 302
    .line 303
    iput-wide v4, v8, Lae;->u:J

    .line 304
    .line 305
    iput v12, v8, Lae;->G:I

    .line 306
    .line 307
    const/4 v0, 0x2

    .line 308
    iput v0, v8, Lae;->J:I

    .line 309
    .line 310
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 311
    .line 312
    invoke-static {v1, v0, v8}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 316
    if-ne v0, v9, :cond_5

    .line 317
    .line 318
    :goto_3
    return-object v9

    .line 319
    :cond_5
    move-wide v9, v4

    .line 320
    move-wide v5, v2

    .line 321
    move-wide v3, v9

    .line 322
    move-object v9, v11

    .line 323
    move v2, v12

    .line 324
    move-object v10, v15

    .line 325
    move-object v11, v1

    .line 326
    move-object v1, v0

    .line 327
    :goto_4
    :try_start_4
    check-cast v1, Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 333
    move v12, v2

    .line 334
    move-wide/from16 v17, v5

    .line 335
    .line 336
    move-wide v4, v3

    .line 337
    move-wide/from16 v2, v17

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :goto_5
    move-object v9, v11

    .line 341
    move-object v10, v15

    .line 342
    move-object v11, v1

    .line 343
    goto :goto_6

    .line 344
    :catchall_2
    move-exception v0

    .line 345
    goto :goto_5

    .line 346
    :goto_6
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-nez v1, :cond_6

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_6
    const-string v0, ""

    .line 362
    .line 363
    :goto_8
    move-object v1, v0

    .line 364
    check-cast v1, Ljava/lang/String;

    .line 365
    .line 366
    const-class v0, Ld13;

    .line 367
    .line 368
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-class v6, Lkotlin/Unit;

    .line 373
    .line 374
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_7

    .line 383
    .line 384
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    check-cast v0, Ld13;

    .line 387
    .line 388
    goto/16 :goto_c

    .line 389
    .line 390
    :catchall_3
    move-exception v0

    .line 391
    goto/16 :goto_e

    .line 392
    .line 393
    :cond_7
    const-class v6, Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_9

    .line 404
    .line 405
    if-eqz v1, :cond_8

    .line 406
    .line 407
    move-object v0, v1

    .line 408
    check-cast v0, Ld13;

    .line 409
    .line 410
    goto/16 :goto_c

    .line 411
    .line 412
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 413
    .line 414
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.String?>"

    .line 415
    .line 416
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_9
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 424
    const-string v6, " "

    .line 425
    .line 426
    const-string v8, "HTTP "

    .line 427
    .line 428
    if-eqz v0, :cond_b

    .line 429
    .line 430
    :try_start_6
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_a

    .line 439
    .line 440
    new-instance v0, Lwv0;

    .line 441
    .line 442
    new-instance v1, Lov0;

    .line 443
    .line 444
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 449
    .line 450
    new-instance v10, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    const/4 v8, 0x0

    .line 469
    invoke-direct {v1, v12, v6, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_a
    new-instance v0, Lwv0;

    .line 477
    .line 478
    new-instance v1, Lsv0;

    .line 479
    .line 480
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    const-string v8, "Empty response body"

    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    invoke-direct {v1, v9, v10, v8, v6}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v0, v1, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_b
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const-string v13, "{"

    .line 499
    .line 500
    invoke-static {v0, v13}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    const/16 v14, 0x7d0

    .line 505
    .line 506
    if-nez v13, :cond_e

    .line 507
    .line 508
    const-string v13, "["

    .line 509
    .line 510
    invoke-static {v0, v13}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    if-eqz v13, :cond_c

    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_c
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_d

    .line 526
    .line 527
    new-instance v0, Lwv0;

    .line 528
    .line 529
    new-instance v9, Lov0;

    .line 530
    .line 531
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    iget-object v10, v10, Lf5j;->b:Ljava/lang/String;

    .line 536
    .line 537
    new-instance v11, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-static {v1, v14}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-direct {v9, v12, v6, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const/4 v10, 0x0

    .line 563
    invoke-direct {v0, v9, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :cond_d
    new-instance v0, Lwv0;

    .line 568
    .line 569
    new-instance v6, Lsv0;

    .line 570
    .line 571
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-static {v1, v14}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    const-string v10, "Body is not JSON"

    .line 580
    .line 581
    invoke-direct {v6, v9, v1, v10, v8}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 582
    .line 583
    .line 584
    const/4 v10, 0x0

    .line 585
    invoke-direct {v0, v6, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_e
    :goto_9
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    invoke-static {v13}, Lai60;->G(Lf5j;)Z

    .line 594
    .line 595
    .line 596
    invoke-static {v10, v0, v12}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    if-eqz v13, :cond_12

    .line 601
    .line 602
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 603
    .line 604
    .line 605
    move-result-object v15

    .line 606
    invoke-static {v15}, Lai60;->G(Lf5j;)Z

    .line 607
    .line 608
    .line 609
    move-result v15

    .line 610
    if-eqz v15, :cond_10

    .line 611
    .line 612
    iget v15, v13, Lnv0;->a:I

    .line 613
    .line 614
    sget-object v16, Le13;->b:Lyjr;

    .line 615
    .line 616
    const/16 v14, 0xc8

    .line 617
    .line 618
    if-eq v15, v14, :cond_f

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_f
    const/4 v13, 0x0

    .line 622
    :cond_10
    :goto_a
    if-nez v13, :cond_11

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_11
    new-instance v0, Lwv0;

    .line 626
    .line 627
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const/16 v6, 0x5f

    .line 632
    .line 633
    const/4 v10, 0x0

    .line 634
    invoke-static {v13, v1, v10, v6}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-direct {v0, v1, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 642
    :cond_12
    :goto_b
    :try_start_7
    invoke-virtual {v10}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 643
    .line 644
    .line 645
    sget-object v13, Ld13;->Companion:Lc13;

    .line 646
    .line 647
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 648
    .line 649
    invoke-static {v14}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    invoke-virtual {v13, v14}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 658
    .line 659
    invoke-virtual {v10, v13, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 663
    :goto_c
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    :goto_d
    move-wide v11, v4

    .line 668
    goto :goto_f

    .line 669
    :catchall_4
    move-exception v0

    .line 670
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 675
    .line 676
    .line 677
    move-result v10

    .line 678
    if-nez v10, :cond_13

    .line 679
    .line 680
    new-instance v9, Lwv0;

    .line 681
    .line 682
    new-instance v10, Lov0;

    .line 683
    .line 684
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    iget-object v11, v11, Lf5j;->b:Ljava/lang/String;

    .line 689
    .line 690
    new-instance v13, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    const/16 v8, 0x7d0

    .line 709
    .line 710
    invoke-static {v1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-direct {v10, v12, v6, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-direct {v9, v10, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    throw v9

    .line 721
    :cond_13
    new-instance v6, Lwv0;

    .line 722
    .line 723
    new-instance v8, Lrv0;

    .line 724
    .line 725
    const/16 v10, 0x7d0

    .line 726
    .line 727
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-direct {v8, v1, v9, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 732
    .line 733
    .line 734
    invoke-direct {v6, v8, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 735
    .line 736
    .line 737
    throw v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 738
    :goto_e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    goto :goto_d

    .line 747
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    if-nez v1, :cond_14

    .line 752
    .line 753
    new-instance v1, Lxtb;

    .line 754
    .line 755
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    goto :goto_10

    .line 759
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    new-instance v1, Lwtb;

    .line 764
    .line 765
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :goto_10
    instance-of v0, v1, Lxtb;

    .line 769
    .line 770
    if-eqz v0, :cond_17

    .line 771
    .line 772
    check-cast v1, Lxtb;

    .line 773
    .line 774
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Ld13;

    .line 777
    .line 778
    invoke-static {v0}, Lcnn;->L(Ld13;)Lytb;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    instance-of v1, v0, Lxtb;

    .line 783
    .line 784
    if-eqz v1, :cond_15

    .line 785
    .line 786
    check-cast v0, Lxtb;

    .line 787
    .line 788
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Ljava/lang/String;

    .line 791
    .line 792
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 793
    .line 794
    new-instance v1, Lxtb;

    .line 795
    .line 796
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    goto :goto_11

    .line 800
    :cond_15
    instance-of v1, v0, Lwtb;

    .line 801
    .line 802
    if-eqz v1, :cond_16

    .line 803
    .line 804
    move-object v1, v0

    .line 805
    :goto_11
    move-object v0, v1

    .line 806
    goto :goto_12

    .line 807
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 808
    .line 809
    .line 810
    const/4 v10, 0x0

    .line 811
    return-object v10

    .line 812
    :cond_17
    instance-of v0, v1, Lwtb;

    .line 813
    .line 814
    if-eqz v0, :cond_1a

    .line 815
    .line 816
    goto :goto_11

    .line 817
    :goto_12
    instance-of v1, v0, Lxtb;

    .line 818
    .line 819
    if-eqz v1, :cond_18

    .line 820
    .line 821
    move-object v1, v0

    .line 822
    check-cast v1, Lxtb;

    .line 823
    .line 824
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v1, Lkotlin/Unit;

    .line 827
    .line 828
    new-instance v1, Lxd;

    .line 829
    .line 830
    const/4 v6, 0x1

    .line 831
    move-wide v4, v11

    .line 832
    invoke-direct/range {v1 .. v6}, Lxd;-><init>(JJB)V

    .line 833
    .line 834
    .line 835
    invoke-static {v7, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 836
    .line 837
    .line 838
    goto :goto_13

    .line 839
    :cond_18
    instance-of v1, v0, Lwtb;

    .line 840
    .line 841
    if-eqz v1, :cond_19

    .line 842
    .line 843
    move-object v1, v0

    .line 844
    check-cast v1, Lwtb;

    .line 845
    .line 846
    iget-object v1, v1, Lwtb;->b:Ljava/lang/Object;

    .line 847
    .line 848
    move-object v13, v1

    .line 849
    check-cast v13, Luv0;

    .line 850
    .line 851
    new-instance v8, Lyd;

    .line 852
    .line 853
    const/4 v14, 0x0

    .line 854
    move-wide v9, v2

    .line 855
    invoke-direct/range {v8 .. v14}, Lyd;-><init>(JJLjava/lang/Object;B)V

    .line 856
    .line 857
    .line 858
    const/4 v10, 0x0

    .line 859
    invoke-static {v7, v10, v8}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 860
    .line 861
    .line 862
    :goto_13
    return-object v0

    .line 863
    :cond_19
    const/4 v10, 0x0

    .line 864
    invoke-static {}, Lz760;->a()V

    .line 865
    .line 866
    .line 867
    return-object v10

    .line 868
    :cond_1a
    const/4 v10, 0x0

    .line 869
    invoke-static {}, Lz760;->a()V

    .line 870
    .line 871
    .line 872
    return-object v10
.end method
