.class public final Lxpp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lp7l;

.field public final b:Lcz1;


# direct methods
.method public constructor <init>(Lp7l;Lcz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxpp;->a:Lp7l;

    .line 5
    .line 6
    iput-object p2, p0, Lxpp;->b:Lcz1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lim30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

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
    instance-of v3, v2, Lwpp;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lwpp;

    .line 13
    .line 14
    iget v4, v3, Lwpp;->H:I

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
    iput v4, v3, Lwpp;->H:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lwpp;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lwpp;-><init>(Lxpp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lwpp;->F:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lwpp;->H:I

    .line 38
    .line 39
    const/16 v6, 0xc8

    .line 40
    .line 41
    const-string v7, ""

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    if-eq v5, v8, :cond_2

    .line 49
    .line 50
    if-ne v5, v9, :cond_1

    .line 51
    .line 52
    iget v1, v3, Lwpp;->E:I

    .line 53
    .line 54
    iget-object v0, v3, Lwpp;->D:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lk4j;

    .line 57
    .line 58
    iget-object v4, v3, Lwpp;->C:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v3, Lwpp;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lwpp;

    .line 63
    .line 64
    iget-object v5, v3, Lwpp;->A:Lkotlinx/serialization/json/Json;

    .line 65
    .line 66
    iget-object v8, v3, Lwpp;->z:Lk4j;

    .line 67
    .line 68
    iget-object v0, v3, Lwpp;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lk4j;

    .line 71
    .line 72
    iget-object v0, v3, Lwpp;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lp7l;

    .line 75
    .line 76
    iget-object v0, v3, Lwpp;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v0, v3, Lwpp;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v3, Lwpp;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v3, v3, Lwpp;->t:Lim30;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move v13, v1

    .line 97
    move-object v1, v3

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v10

    .line 106
    :cond_2
    iget-object v0, v3, Lwpp;->x:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lp7l;

    .line 109
    .line 110
    iget-object v1, v3, Lwpp;->w:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v5, v3, Lwpp;->v:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v8, v3, Lwpp;->u:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v8, Lp7l;

    .line 121
    .line 122
    iget-object v11, v3, Lwpp;->t:Lim30;

    .line 123
    .line 124
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object/from16 v20, v11

    .line 128
    .line 129
    move-object v11, v1

    .line 130
    move-object/from16 v1, v20

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object v1, v11

    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v1, Lim30;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    iget-object v2, v1, Lim30;->r:Ljava/lang/String;

    .line 149
    .line 150
    :cond_4
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    new-instance v11, Lnv0;

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v19, 0x7c

    .line 169
    .line 170
    const/4 v12, -0x1

    .line 171
    const-string v13, "App user id is blank"

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    invoke-direct/range {v11 .. v19}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lwtb;

    .line 183
    .line 184
    invoke-direct {v0, v11}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_5
    iget-object v2, v0, Lxpp;->a:Lp7l;

    .line 189
    .line 190
    sget-object v5, Lmv0;->a:Lmv0;

    .line 191
    .line 192
    const-string v11, "/game/v1/mobile/user/im/token"

    .line 193
    .line 194
    invoke-static {v5, v11}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    new-instance v11, Lp5p;

    .line 199
    .line 200
    const/16 v12, 0x8

    .line 201
    .line 202
    invoke-direct {v11, v0, v12}, Lp5p;-><init>(Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    :try_start_2
    iput-object v1, v3, Lwpp;->t:Lim30;

    .line 206
    .line 207
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, v3, Lwpp;->u:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, v3, Lwpp;->v:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, v3, Lwpp;->w:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v2, v3, Lwpp;->x:Ljava/lang/Object;

    .line 226
    .line 227
    iput v8, v3, Lwpp;->H:I

    .line 228
    .line 229
    invoke-virtual {v2, v5, v11, v3}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v4, :cond_6

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    move-object v8, v2

    .line 237
    move-object v2, v0

    .line 238
    move-object v0, v8

    .line 239
    :goto_1
    check-cast v2, Lk4j;

    .line 240
    .line 241
    iget-object v12, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 242
    .line 243
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    iget v13, v13, Lf5j;->a:I

    .line 248
    .line 249
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    const-string v15, "Content-Type"

    .line 254
    .line 255
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 259
    :try_start_3
    iput-object v1, v3, Lwpp;->t:Lim30;

    .line 260
    .line 261
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    iput-object v8, v3, Lwpp;->u:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iput-object v5, v3, Lwpp;->v:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iput-object v5, v3, Lwpp;->w:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, v3, Lwpp;->x:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, v3, Lwpp;->y:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v2, v3, Lwpp;->z:Lk4j;

    .line 292
    .line 293
    iput-object v12, v3, Lwpp;->A:Lkotlinx/serialization/json/Json;

    .line 294
    .line 295
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, v3, Lwpp;->B:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v14, v3, Lwpp;->C:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, v3, Lwpp;->D:Ljava/lang/Object;

    .line 308
    .line 309
    iput v13, v3, Lwpp;->E:I

    .line 310
    .line 311
    iput v9, v3, Lwpp;->H:I

    .line 312
    .line 313
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 314
    .line 315
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 319
    if-ne v0, v4, :cond_7

    .line 320
    .line 321
    :goto_2
    return-object v4

    .line 322
    :cond_7
    move-object v3, v1

    .line 323
    move-object v8, v2

    .line 324
    move-object v5, v12

    .line 325
    move v1, v13

    .line 326
    move-object v4, v14

    .line 327
    move-object v2, v0

    .line 328
    :goto_3
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 334
    move v13, v1

    .line 335
    move-object v1, v3

    .line 336
    goto :goto_6

    .line 337
    :goto_4
    move-object v8, v2

    .line 338
    move-object v5, v12

    .line 339
    move-object v4, v14

    .line 340
    goto :goto_5

    .line 341
    :catchall_2
    move-exception v0

    .line 342
    goto :goto_4

    .line 343
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-nez v2, :cond_8

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_8
    move-object v0, v7

    .line 359
    :goto_7
    move-object v2, v0

    .line 360
    check-cast v2, Ljava/lang/String;

    .line 361
    .line 362
    const-class v0, Lobj;

    .line 363
    .line 364
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const-class v3, Lkotlin/Unit;

    .line 369
    .line 370
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_9

    .line 379
    .line 380
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    check-cast v0, Lobj;

    .line 383
    .line 384
    goto/16 :goto_b

    .line 385
    .line 386
    :catchall_3
    move-exception v0

    .line 387
    goto/16 :goto_c

    .line 388
    .line 389
    :cond_9
    const-class v3, Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_b

    .line 400
    .line 401
    if-eqz v2, :cond_a

    .line 402
    .line 403
    move-object v0, v2

    .line 404
    check-cast v0, Lobj;

    .line 405
    .line 406
    goto/16 :goto_b

    .line 407
    .line 408
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 409
    .line 410
    const-string v2, "null cannot be cast to non-null type com.xiaoji.egggame.common.im.ImLoginCredentialResponseDto"

    .line 411
    .line 412
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_b
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 420
    const-string v3, " "

    .line 421
    .line 422
    const-string v9, "HTTP "

    .line 423
    .line 424
    if-eqz v0, :cond_d

    .line 425
    .line 426
    :try_start_6
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_c

    .line 435
    .line 436
    new-instance v0, Lwv0;

    .line 437
    .line 438
    new-instance v2, Lov0;

    .line 439
    .line 440
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 445
    .line 446
    new-instance v5, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-direct {v2, v13, v3, v10}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-direct {v0, v2, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :cond_c
    new-instance v0, Lwv0;

    .line 472
    .line 473
    new-instance v2, Lsv0;

    .line 474
    .line 475
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    const-string v5, "Empty response body"

    .line 480
    .line 481
    invoke-direct {v2, v4, v10, v5, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 482
    .line 483
    .line 484
    invoke-direct {v0, v2, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_d
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const-string v11, "{"

    .line 493
    .line 494
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    const/16 v12, 0x7d0

    .line 499
    .line 500
    if-nez v11, :cond_10

    .line 501
    .line 502
    const-string v11, "["

    .line 503
    .line 504
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    if-eqz v11, :cond_e

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_e
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_f

    .line 520
    .line 521
    new-instance v0, Lwv0;

    .line 522
    .line 523
    new-instance v4, Lov0;

    .line 524
    .line 525
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 530
    .line 531
    new-instance v8, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-static {v2, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-direct {v4, v13, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-direct {v0, v4, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :cond_f
    new-instance v0, Lwv0;

    .line 561
    .line 562
    new-instance v3, Lsv0;

    .line 563
    .line 564
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-static {v2, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    const-string v8, "Body is not JSON"

    .line 573
    .line 574
    invoke-direct {v3, v4, v2, v8, v5}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 575
    .line 576
    .line 577
    invoke-direct {v0, v3, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :cond_10
    :goto_8
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    if-eqz v11, :cond_11

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_11
    invoke-static {v5, v0, v13}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    if-eqz v11, :cond_15

    .line 597
    .line 598
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 599
    .line 600
    .line 601
    move-result-object v14

    .line 602
    invoke-static {v14}, Lai60;->G(Lf5j;)Z

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    if-eqz v14, :cond_13

    .line 607
    .line 608
    iget v14, v11, Lnv0;->a:I

    .line 609
    .line 610
    sget-object v15, Le13;->b:Lyjr;

    .line 611
    .line 612
    if-eq v14, v6, :cond_12

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_12
    move-object v11, v10

    .line 616
    :cond_13
    :goto_9
    if-nez v11, :cond_14

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_14
    new-instance v0, Lwv0;

    .line 620
    .line 621
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    const/16 v3, 0x5f

    .line 626
    .line 627
    invoke-static {v11, v2, v10, v3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-direct {v0, v2, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 635
    :cond_15
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 636
    .line 637
    .line 638
    sget-object v11, Lobj;->Companion:Lnbj;

    .line 639
    .line 640
    invoke-virtual {v11}, Lnbj;->serializer()Lkotlinx/serialization/KSerializer;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 645
    .line 646
    invoke-virtual {v5, v11, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 650
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    goto :goto_d

    .line 655
    :catchall_4
    move-exception v0

    .line 656
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-nez v5, :cond_16

    .line 665
    .line 666
    new-instance v4, Lwv0;

    .line 667
    .line 668
    new-instance v5, Lov0;

    .line 669
    .line 670
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 675
    .line 676
    new-instance v11, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-static {v2, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-direct {v5, v13, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 702
    .line 703
    .line 704
    throw v4

    .line 705
    :cond_16
    new-instance v3, Lwv0;

    .line 706
    .line 707
    new-instance v5, Lrv0;

    .line 708
    .line 709
    invoke-static {v2, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-direct {v5, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 714
    .line 715
    .line 716
    invoke-direct {v3, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 720
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    if-nez v2, :cond_17

    .line 733
    .line 734
    new-instance v2, Lxtb;

    .line 735
    .line 736
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    goto :goto_e

    .line 740
    :cond_17
    invoke-static {v2}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    new-instance v2, Lwtb;

    .line 745
    .line 746
    invoke-direct {v2, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :goto_e
    instance-of v0, v2, Lxtb;

    .line 750
    .line 751
    if-eqz v0, :cond_1a

    .line 752
    .line 753
    check-cast v2, Lxtb;

    .line 754
    .line 755
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Lobj;

    .line 758
    .line 759
    iget v12, v0, Lobj;->a:I

    .line 760
    .line 761
    if-ne v12, v6, :cond_18

    .line 762
    .line 763
    iget-object v2, v0, Lobj;->b:Llbj;

    .line 764
    .line 765
    if-eqz v2, :cond_18

    .line 766
    .line 767
    new-instance v0, Lxtb;

    .line 768
    .line 769
    invoke-direct {v0, v2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :goto_f
    move-object v2, v0

    .line 773
    goto :goto_11

    .line 774
    :cond_18
    new-instance v11, Lnv0;

    .line 775
    .line 776
    iget-object v0, v0, Lobj;->c:Ljava/lang/String;

    .line 777
    .line 778
    if-nez v0, :cond_19

    .line 779
    .line 780
    move-object v13, v7

    .line 781
    goto :goto_10

    .line 782
    :cond_19
    move-object v13, v0

    .line 783
    :goto_10
    const/16 v18, 0x0

    .line 784
    .line 785
    const/16 v19, 0x7c

    .line 786
    .line 787
    const/4 v14, 0x0

    .line 788
    const/4 v15, 0x0

    .line 789
    const/16 v16, 0x0

    .line 790
    .line 791
    const/16 v17, 0x0

    .line 792
    .line 793
    invoke-direct/range {v11 .. v19}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 794
    .line 795
    .line 796
    new-instance v0, Lwtb;

    .line 797
    .line 798
    invoke-direct {v0, v11}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    goto :goto_f

    .line 802
    :cond_1a
    instance-of v0, v2, Lwtb;

    .line 803
    .line 804
    if-eqz v0, :cond_24

    .line 805
    .line 806
    :goto_11
    instance-of v0, v2, Lxtb;

    .line 807
    .line 808
    if-eqz v0, :cond_22

    .line 809
    .line 810
    check-cast v2, Lxtb;

    .line 811
    .line 812
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Llbj;

    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    iget-object v2, v0, Llbj;->a:Ljava/lang/Integer;

    .line 823
    .line 824
    if-eqz v2, :cond_1c

    .line 825
    .line 826
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    if-lez v3, :cond_1b

    .line 831
    .line 832
    goto :goto_12

    .line 833
    :cond_1b
    move-object v2, v10

    .line 834
    :goto_12
    if-eqz v2, :cond_1c

    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    :goto_13
    move v12, v2

    .line 841
    goto :goto_14

    .line 842
    :cond_1c
    sget v2, Loej;->a:I

    .line 843
    .line 844
    goto :goto_13

    .line 845
    :goto_14
    iget-object v2, v0, Llbj;->b:Ljava/lang/String;

    .line 846
    .line 847
    if-nez v2, :cond_1d

    .line 848
    .line 849
    move-object v2, v7

    .line 850
    :cond_1d
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v13

    .line 858
    iget-object v0, v0, Llbj;->c:Ljava/lang/String;

    .line 859
    .line 860
    if-nez v0, :cond_1e

    .line 861
    .line 862
    goto :goto_15

    .line 863
    :cond_1e
    move-object v7, v0

    .line 864
    :goto_15
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v14

    .line 872
    invoke-static {v1}, Lng60;->F(Lim30;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v15

    .line 876
    iget-object v0, v1, Lim30;->e:Ljava/lang/String;

    .line 877
    .line 878
    iget-object v1, v1, Lim30;->g:Ljava/lang/String;

    .line 879
    .line 880
    invoke-static {v0, v1}, Lgtj;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v16

    .line 884
    new-instance v11, Libj;

    .line 885
    .line 886
    invoke-direct/range {v11 .. v16}, Libj;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_1f

    .line 894
    .line 895
    sget-object v10, Lpbj;->a:Lpbj;

    .line 896
    .line 897
    goto :goto_16

    .line 898
    :cond_1f
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_20

    .line 903
    .line 904
    sget-object v10, Lqbj;->a:Lqbj;

    .line 905
    .line 906
    :cond_20
    :goto_16
    if-eqz v10, :cond_21

    .line 907
    .line 908
    new-instance v0, Lnv0;

    .line 909
    .line 910
    invoke-interface {v10}, Lvbj;->a()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    const/4 v7, 0x0

    .line 915
    const/16 v8, 0x7c

    .line 916
    .line 917
    const/4 v1, -0x1

    .line 918
    const/4 v3, 0x0

    .line 919
    const/4 v4, 0x0

    .line 920
    const/4 v5, 0x0

    .line 921
    const/4 v6, 0x0

    .line 922
    invoke-direct/range {v0 .. v8}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 923
    .line 924
    .line 925
    new-instance v1, Lwtb;

    .line 926
    .line 927
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    move-object v2, v1

    .line 931
    goto :goto_17

    .line 932
    :cond_21
    new-instance v0, Lxtb;

    .line 933
    .line 934
    invoke-direct {v0, v11}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    move-object v2, v0

    .line 938
    goto :goto_17

    .line 939
    :cond_22
    instance-of v0, v2, Lwtb;

    .line 940
    .line 941
    if-eqz v0, :cond_23

    .line 942
    .line 943
    :goto_17
    return-object v2

    .line 944
    :cond_23
    invoke-static {}, Lz760;->a()V

    .line 945
    .line 946
    .line 947
    return-object v10

    .line 948
    :cond_24
    invoke-static {}, Lz760;->a()V

    .line 949
    .line 950
    .line 951
    return-object v10
.end method
