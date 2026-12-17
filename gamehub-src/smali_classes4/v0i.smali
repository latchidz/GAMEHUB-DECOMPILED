.class public final Lv0i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ls0i;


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
    iput-object p1, p0, Lv0i;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lt0i;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lt0i;

    .line 11
    .line 12
    iget v3, v2, Lt0i;->G:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lt0i;->G:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lt0i;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lt0i;-><init>(Lv0i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lt0i;->E:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lt0i;->G:I

    .line 36
    .line 37
    const-string v5, ""

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    iget v3, v2, Lt0i;->D:I

    .line 49
    .line 50
    iget-object v0, v2, Lt0i;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v2, Lt0i;->B:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v2, Lt0i;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lt0i;

    .line 59
    .line 60
    iget-object v6, v2, Lt0i;->z:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v7, v2, Lt0i;->y:Lk4j;

    .line 63
    .line 64
    iget-object v0, v2, Lt0i;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v2, Lt0i;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v2, Lt0i;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v2, Lt0i;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v2, Lt0i;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lp7l;

    .line 83
    .line 84
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v8

    .line 98
    :cond_2
    iget-object v0, v2, Lt0i;->w:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lp7l;

    .line 101
    .line 102
    iget-object v4, v2, Lt0i;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v6, v2, Lt0i;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v9, v2, Lt0i;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v9, Lp7l;

    .line 113
    .line 114
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    goto/16 :goto_c

    .line 120
    .line 121
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lv0i;->a:Lp7l;

    .line 125
    .line 126
    sget-object v1, Lmv0;->a:Lmv0;

    .line 127
    .line 128
    const-string v4, "game/mobile/v1/public/help-center/navigations"

    .line 129
    .line 130
    invoke-static {v1, v4}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v4, Ly7h;

    .line 135
    .line 136
    const/16 v9, 0x10

    .line 137
    .line 138
    invoke-direct {v4, v9}, Ly7h;-><init>(B)V

    .line 139
    .line 140
    .line 141
    :try_start_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    iput-object v9, v2, Lt0i;->t:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    iput-object v9, v2, Lt0i;->u:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    iput-object v9, v2, Lt0i;->v:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v0, v2, Lt0i;->w:Ljava/lang/Object;

    .line 160
    .line 161
    iput v6, v2, Lt0i;->G:I

    .line 162
    .line 163
    invoke-virtual {v0, v1, v4, v2}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-ne v6, v3, :cond_4

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move-object v9, v6

    .line 171
    move-object v6, v1

    .line 172
    move-object v1, v9

    .line 173
    move-object v9, v0

    .line 174
    :goto_1
    check-cast v1, Lk4j;

    .line 175
    .line 176
    iget-object v10, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 177
    .line 178
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    iget v11, v11, Lf5j;->a:I

    .line 183
    .line 184
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const-string v13, "Content-Type"

    .line 189
    .line 190
    invoke-interface {v12, v13}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    :try_start_3
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iput-object v9, v2, Lt0i;->t:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    iput-object v6, v2, Lt0i;->u:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iput-object v4, v2, Lt0i;->v:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v2, Lt0i;->w:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v2, Lt0i;->x:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v1, v2, Lt0i;->y:Lk4j;

    .line 225
    .line 226
    iput-object v10, v2, Lt0i;->z:Lkotlinx/serialization/json/Json;

    .line 227
    .line 228
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, v2, Lt0i;->A:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v12, v2, Lt0i;->B:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, v2, Lt0i;->C:Ljava/lang/Object;

    .line 241
    .line 242
    iput v11, v2, Lt0i;->D:I

    .line 243
    .line 244
    iput v7, v2, Lt0i;->G:I

    .line 245
    .line 246
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 247
    .line 248
    invoke-static {v1, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 252
    if-ne v0, v3, :cond_5

    .line 253
    .line 254
    :goto_2
    return-object v3

    .line 255
    :cond_5
    move-object v7, v1

    .line 256
    move-object v6, v10

    .line 257
    move v3, v11

    .line 258
    move-object v4, v12

    .line 259
    move-object v1, v0

    .line 260
    :goto_3
    :try_start_4
    check-cast v1, Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 266
    goto :goto_6

    .line 267
    :goto_4
    move-object v7, v1

    .line 268
    move-object v6, v10

    .line 269
    move v3, v11

    .line 270
    move-object v4, v12

    .line 271
    goto :goto_5

    .line 272
    :catchall_2
    move-exception v0

    .line 273
    goto :goto_4

    .line 274
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-nez v1, :cond_6

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_6
    move-object v0, v5

    .line 290
    :goto_7
    move-object v1, v0

    .line 291
    check-cast v1, Ljava/lang/String;

    .line 292
    .line 293
    const-class v0, Ld13;

    .line 294
    .line 295
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-class v2, Lkotlin/Unit;

    .line 300
    .line 301
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_7

    .line 310
    .line 311
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    check-cast v0, Ld13;

    .line 314
    .line 315
    goto/16 :goto_b

    .line 316
    .line 317
    :cond_7
    const-class v2, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    if-eqz v1, :cond_8

    .line 330
    .line 331
    move-object v0, v1

    .line 332
    check-cast v0, Ld13;

    .line 333
    .line 334
    goto/16 :goto_b

    .line 335
    .line 336
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 337
    .line 338
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.helpcenter.dto.HelpCenterCatalogDto>"

    .line 339
    .line 340
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_9
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 348
    const-string v2, " "

    .line 349
    .line 350
    const-string v9, "HTTP "

    .line 351
    .line 352
    if-eqz v0, :cond_b

    .line 353
    .line 354
    :try_start_6
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_a

    .line 363
    .line 364
    new-instance v0, Lwv0;

    .line 365
    .line 366
    new-instance v1, Lov0;

    .line 367
    .line 368
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 373
    .line 374
    new-instance v6, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-direct {v1, v3, v2, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :cond_a
    new-instance v0, Lwv0;

    .line 400
    .line 401
    new-instance v1, Lsv0;

    .line 402
    .line 403
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const-string v3, "Empty response body"

    .line 408
    .line 409
    invoke-direct {v1, v4, v8, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_b
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const-string v10, "{"

    .line 421
    .line 422
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    const/16 v11, 0x7d0

    .line 427
    .line 428
    if-nez v10, :cond_e

    .line 429
    .line 430
    const-string v10, "["

    .line 431
    .line 432
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    if-eqz v10, :cond_c

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_c
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_d

    .line 448
    .line 449
    new-instance v0, Lwv0;

    .line 450
    .line 451
    new-instance v4, Lov0;

    .line 452
    .line 453
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 458
    .line 459
    new-instance v7, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-direct {v4, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_d
    new-instance v0, Lwv0;

    .line 489
    .line 490
    new-instance v2, Lsv0;

    .line 491
    .line 492
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const-string v6, "Body is not JSON"

    .line 501
    .line 502
    invoke-direct {v2, v4, v1, v6, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 503
    .line 504
    .line 505
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_e
    :goto_8
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 514
    .line 515
    .line 516
    invoke-static {v6, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    if-eqz v10, :cond_12

    .line 521
    .line 522
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    if-eqz v12, :cond_10

    .line 531
    .line 532
    iget v12, v10, Lnv0;->a:I

    .line 533
    .line 534
    sget-object v13, Le13;->b:Lyjr;

    .line 535
    .line 536
    const/16 v13, 0xc8

    .line 537
    .line 538
    if-eq v12, v13, :cond_f

    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_f
    move-object v10, v8

    .line 542
    :cond_10
    :goto_9
    if-nez v10, :cond_11

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_11
    new-instance v0, Lwv0;

    .line 546
    .line 547
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    const/16 v2, 0x5f

    .line 552
    .line 553
    invoke-static {v10, v1, v8, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 561
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 562
    .line 563
    .line 564
    sget-object v10, Ld13;->Companion:Lc13;

    .line 565
    .line 566
    sget-object v12, Lwyh;->Companion:Lvyh;

    .line 567
    .line 568
    invoke-virtual {v12}, Lvyh;->serializer()Lkotlinx/serialization/KSerializer;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-virtual {v10, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 577
    .line 578
    invoke-virtual {v6, v10, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 582
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    goto :goto_d

    .line 587
    :catchall_3
    move-exception v0

    .line 588
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    if-nez v6, :cond_13

    .line 597
    .line 598
    new-instance v4, Lwv0;

    .line 599
    .line 600
    new-instance v6, Lov0;

    .line 601
    .line 602
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 607
    .line 608
    new-instance v10, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-direct {v6, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-direct {v4, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    throw v4

    .line 637
    :cond_13
    new-instance v2, Lwv0;

    .line 638
    .line 639
    new-instance v3, Lrv0;

    .line 640
    .line 641
    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-direct {v3, v1, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 646
    .line 647
    .line 648
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 649
    .line 650
    .line 651
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 652
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    if-nez v1, :cond_14

    .line 665
    .line 666
    new-instance v1, Lxtb;

    .line 667
    .line 668
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    goto :goto_e

    .line 672
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-instance v1, Lwtb;

    .line 677
    .line 678
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 682
    .line 683
    if-eqz v0, :cond_15

    .line 684
    .line 685
    check-cast v1, Lxtb;

    .line 686
    .line 687
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Ld13;

    .line 690
    .line 691
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    goto :goto_f

    .line 696
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 697
    .line 698
    if-eqz v0, :cond_25

    .line 699
    .line 700
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 701
    .line 702
    if-eqz v0, :cond_23

    .line 703
    .line 704
    check-cast v1, Lxtb;

    .line 705
    .line 706
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lwyh;

    .line 709
    .line 710
    iget-object v0, v0, Lwyh;->a:Ljava/util/List;

    .line 711
    .line 712
    if-nez v0, :cond_16

    .line 713
    .line 714
    new-instance v0, Lsv0;

    .line 715
    .line 716
    const/16 v1, 0xf

    .line 717
    .line 718
    invoke-direct {v0, v1, v8, v8}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    new-instance v1, Lwtb;

    .line 722
    .line 723
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_19

    .line 727
    .line 728
    :cond_16
    check-cast v0, Ljava/lang/Iterable;

    .line 729
    .line 730
    new-instance v1, Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    :cond_17
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-eqz v2, :cond_22

    .line 744
    .line 745
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    check-cast v2, Lr0i;

    .line 750
    .line 751
    iget-object v3, v2, Lr0i;->a:Ljava/lang/Long;

    .line 752
    .line 753
    if-eqz v3, :cond_21

    .line 754
    .line 755
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 756
    .line 757
    .line 758
    move-result-wide v6

    .line 759
    const-wide/16 v9, 0x0

    .line 760
    .line 761
    cmp-long v4, v6, v9

    .line 762
    .line 763
    if-lez v4, :cond_18

    .line 764
    .line 765
    goto :goto_11

    .line 766
    :cond_18
    move-object v3, v8

    .line 767
    :goto_11
    if-eqz v3, :cond_21

    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 770
    .line 771
    .line 772
    move-result-wide v12

    .line 773
    iget-object v4, v2, Lr0i;->c:Ljava/lang/String;

    .line 774
    .line 775
    if-eqz v4, :cond_21

    .line 776
    .line 777
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    if-nez v6, :cond_19

    .line 782
    .line 783
    goto :goto_12

    .line 784
    :cond_19
    move-object v4, v8

    .line 785
    :goto_12
    if-nez v4, :cond_1a

    .line 786
    .line 787
    goto :goto_17

    .line 788
    :cond_1a
    iget-object v6, v2, Lr0i;->b:Ljava/lang/String;

    .line 789
    .line 790
    if-nez v6, :cond_1b

    .line 791
    .line 792
    move-object v14, v5

    .line 793
    goto :goto_13

    .line 794
    :cond_1b
    move-object v14, v6

    .line 795
    :goto_13
    new-instance v15, Lm0i;

    .line 796
    .line 797
    invoke-direct {v15, v4}, Lm0i;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    iget-object v6, v2, Lr0i;->d:Ljava/lang/Integer;

    .line 801
    .line 802
    if-eqz v6, :cond_1c

    .line 803
    .line 804
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    :goto_14
    move/from16 v16, v6

    .line 809
    .line 810
    goto :goto_15

    .line 811
    :cond_1c
    const/4 v6, 0x0

    .line 812
    goto :goto_14

    .line 813
    :goto_15
    iget-object v6, v2, Lr0i;->e:Ljava/lang/Long;

    .line 814
    .line 815
    if-eqz v6, :cond_1d

    .line 816
    .line 817
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 818
    .line 819
    .line 820
    move-result-wide v9

    .line 821
    :cond_1d
    move-wide/from16 v17, v9

    .line 822
    .line 823
    const-wide/16 v19, 0x0

    .line 824
    .line 825
    const-wide v21, 0x20c49ba5e353f7L

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    invoke-static/range {v17 .. v22}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 831
    .line 832
    .line 833
    move-result-wide v6

    .line 834
    const-wide/16 v9, 0x3e8

    .line 835
    .line 836
    mul-long v17, v6, v9

    .line 837
    .line 838
    iget-object v2, v2, Lr0i;->f:Ljava/util/List;

    .line 839
    .line 840
    if-nez v2, :cond_1e

    .line 841
    .line 842
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    :cond_1e
    check-cast v2, Ljava/lang/Iterable;

    .line 847
    .line 848
    new-instance v6, Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    :cond_1f
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    if-eqz v7, :cond_20

    .line 862
    .line 863
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    check-cast v7, Lwzh;

    .line 868
    .line 869
    invoke-static {v7, v3, v4}, Ldnn;->V(Lwzh;Ljava/lang/Long;Ljava/lang/String;)Ltzh;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    if-eqz v7, :cond_1f

    .line 874
    .line 875
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    goto :goto_16

    .line 879
    :cond_20
    new-instance v11, Lo0i;

    .line 880
    .line 881
    move-object/from16 v19, v6

    .line 882
    .line 883
    invoke-direct/range {v11 .. v19}, Lo0i;-><init>(JLjava/lang/String;Lm0i;IJLjava/util/ArrayList;)V

    .line 884
    .line 885
    .line 886
    goto :goto_18

    .line 887
    :cond_21
    :goto_17
    move-object v11, v8

    .line 888
    :goto_18
    if-eqz v11, :cond_17

    .line 889
    .line 890
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    goto/16 :goto_10

    .line 894
    .line 895
    :cond_22
    new-instance v0, Ltyh;

    .line 896
    .line 897
    invoke-direct {v0, v1}, Ltyh;-><init>(Ljava/util/ArrayList;)V

    .line 898
    .line 899
    .line 900
    new-instance v1, Lxtb;

    .line 901
    .line 902
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    goto :goto_19

    .line 906
    :cond_23
    instance-of v0, v1, Lwtb;

    .line 907
    .line 908
    if-eqz v0, :cond_24

    .line 909
    .line 910
    :goto_19
    return-object v1

    .line 911
    :cond_24
    invoke-static {}, Lz760;->a()V

    .line 912
    .line 913
    .line 914
    return-object v8

    .line 915
    :cond_25
    invoke-static {}, Lz760;->a()V

    .line 916
    .line 917
    .line 918
    return-object v8
.end method

.method public final b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v4, v3, Lu0i;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lu0i;

    .line 13
    .line 14
    iget v5, v4, Lu0i;->H:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lu0i;->H:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lu0i;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, Lu0i;-><init>(Lv0i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Lu0i;->F:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, v4, Lu0i;->H:I

    .line 38
    .line 39
    const/16 v7, 0xf

    .line 40
    .line 41
    const-string v8, ""

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    if-eq v6, v9, :cond_2

    .line 49
    .line 50
    if-ne v6, v10, :cond_1

    .line 51
    .line 52
    iget v1, v4, Lu0i;->E:I

    .line 53
    .line 54
    iget-wide v5, v4, Lu0i;->t:J

    .line 55
    .line 56
    iget-object v0, v4, Lu0i;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lk4j;

    .line 59
    .line 60
    iget-object v2, v4, Lu0i;->C:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v4, Lu0i;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lu0i;

    .line 65
    .line 66
    iget-object v9, v4, Lu0i;->A:Lkotlinx/serialization/json/Json;

    .line 67
    .line 68
    iget-object v10, v4, Lu0i;->z:Lk4j;

    .line 69
    .line 70
    iget-object v0, v4, Lu0i;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lk4j;

    .line 73
    .line 74
    iget-object v0, v4, Lu0i;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lp7l;

    .line 77
    .line 78
    iget-object v0, v4, Lu0i;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v0, v4, Lu0i;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v4, Lu0i;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lp7l;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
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
    move v14, v1

    .line 97
    move-object v7, v2

    .line 98
    move-wide v1, v5

    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v11

    .line 107
    :cond_2
    iget-wide v1, v4, Lu0i;->t:J

    .line 108
    .line 109
    iget-object v0, v4, Lu0i;->x:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lp7l;

    .line 112
    .line 113
    iget-object v6, v4, Lu0i;->w:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    iget-object v9, v4, Lu0i;->v:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v9, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v12, v4, Lu0i;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v12, Lp7l;

    .line 124
    .line 125
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    goto/16 :goto_c

    .line 131
    .line 132
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v12, 0x0

    .line 136
    .line 137
    cmp-long v3, v1, v12

    .line 138
    .line 139
    if-gtz v3, :cond_4

    .line 140
    .line 141
    new-instance v0, Lsv0;

    .line 142
    .line 143
    invoke-direct {v0, v7, v11, v11}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lwtb;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_4
    iget-object v0, v0, Lv0i;->a:Lp7l;

    .line 153
    .line 154
    sget-object v3, Lmv0;->a:Lmv0;

    .line 155
    .line 156
    new-instance v6, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v12, "game/mobile/v1/public/help-center/documents/"

    .line 159
    .line 160
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v3, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-instance v6, Ly7h;

    .line 175
    .line 176
    const/16 v12, 0x11

    .line 177
    .line 178
    invoke-direct {v6, v12}, Ly7h;-><init>(B)V

    .line 179
    .line 180
    .line 181
    :try_start_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    iput-object v12, v4, Lu0i;->u:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    iput-object v12, v4, Lu0i;->v:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    iput-object v12, v4, Lu0i;->w:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v0, v4, Lu0i;->x:Ljava/lang/Object;

    .line 200
    .line 201
    iput-wide v1, v4, Lu0i;->t:J

    .line 202
    .line 203
    iput v9, v4, Lu0i;->H:I

    .line 204
    .line 205
    invoke-virtual {v0, v3, v6, v4}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    if-ne v9, v5, :cond_5

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    move-object v12, v9

    .line 213
    move-object v9, v3

    .line 214
    move-object v3, v12

    .line 215
    move-object v12, v0

    .line 216
    :goto_1
    check-cast v3, Lk4j;

    .line 217
    .line 218
    iget-object v13, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 219
    .line 220
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    iget v14, v14, Lf5j;->a:I

    .line 225
    .line 226
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    const-string v7, "Content-Type"

    .line 231
    .line 232
    invoke-interface {v15, v7}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 236
    :try_start_3
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    iput-object v12, v4, Lu0i;->u:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    iput-object v9, v4, Lu0i;->v:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iput-object v6, v4, Lu0i;->w:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, v4, Lu0i;->x:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, v4, Lu0i;->y:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v3, v4, Lu0i;->z:Lk4j;

    .line 267
    .line 268
    iput-object v13, v4, Lu0i;->A:Lkotlinx/serialization/json/Json;

    .line 269
    .line 270
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, v4, Lu0i;->B:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v7, v4, Lu0i;->C:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, v4, Lu0i;->D:Ljava/lang/Object;

    .line 283
    .line 284
    iput-wide v1, v4, Lu0i;->t:J

    .line 285
    .line 286
    iput v14, v4, Lu0i;->E:I

    .line 287
    .line 288
    iput v10, v4, Lu0i;->H:I

    .line 289
    .line 290
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 291
    .line 292
    invoke-static {v3, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 296
    if-ne v0, v5, :cond_6

    .line 297
    .line 298
    :goto_2
    return-object v5

    .line 299
    :cond_6
    move-wide v5, v1

    .line 300
    move-object v10, v3

    .line 301
    move-object v2, v7

    .line 302
    move-object v9, v13

    .line 303
    move v1, v14

    .line 304
    move-object v3, v0

    .line 305
    :goto_3
    :try_start_4
    check-cast v3, Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 311
    move v14, v1

    .line 312
    move-object v7, v2

    .line 313
    move-wide v1, v5

    .line 314
    goto :goto_6

    .line 315
    :goto_4
    move-object v10, v3

    .line 316
    move-object v9, v13

    .line 317
    goto :goto_5

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    goto :goto_4

    .line 320
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-nez v3, :cond_7

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_7
    move-object v0, v8

    .line 336
    :goto_7
    move-object v3, v0

    .line 337
    check-cast v3, Ljava/lang/String;

    .line 338
    .line 339
    const-class v0, Ld13;

    .line 340
    .line 341
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const-class v4, Lkotlin/Unit;

    .line 346
    .line 347
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_8

    .line 356
    .line 357
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    check-cast v0, Ld13;

    .line 360
    .line 361
    goto/16 :goto_b

    .line 362
    .line 363
    :cond_8
    const-class v4, Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_a

    .line 374
    .line 375
    if-eqz v3, :cond_9

    .line 376
    .line 377
    move-object v0, v3

    .line 378
    check-cast v0, Ld13;

    .line 379
    .line 380
    goto/16 :goto_b

    .line 381
    .line 382
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 383
    .line 384
    const-string v3, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.helpcenter.dto.HelpCenterDocumentDto>"

    .line 385
    .line 386
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :cond_a
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 394
    const-string v4, " "

    .line 395
    .line 396
    const-string v5, "HTTP "

    .line 397
    .line 398
    if-eqz v0, :cond_c

    .line 399
    .line 400
    :try_start_6
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_b

    .line 409
    .line 410
    new-instance v0, Lwv0;

    .line 411
    .line 412
    new-instance v3, Lov0;

    .line 413
    .line 414
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 419
    .line 420
    new-instance v7, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-direct {v3, v14, v4, v11}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-direct {v0, v3, v11}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :cond_b
    new-instance v0, Lwv0;

    .line 446
    .line 447
    new-instance v3, Lsv0;

    .line 448
    .line 449
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    const-string v5, "Empty response body"

    .line 454
    .line 455
    invoke-direct {v3, v7, v11, v5, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 456
    .line 457
    .line 458
    invoke-direct {v0, v3, v11}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :cond_c
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string v6, "{"

    .line 467
    .line 468
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    const/16 v12, 0x7d0

    .line 473
    .line 474
    if-nez v6, :cond_f

    .line 475
    .line 476
    const-string v6, "["

    .line 477
    .line 478
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_d

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_d
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-nez v0, :cond_e

    .line 494
    .line 495
    new-instance v0, Lwv0;

    .line 496
    .line 497
    new-instance v6, Lov0;

    .line 498
    .line 499
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 504
    .line 505
    new-instance v9, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-static {v3, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-direct {v6, v14, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-direct {v0, v6, v11}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_e
    new-instance v0, Lwv0;

    .line 535
    .line 536
    new-instance v4, Lsv0;

    .line 537
    .line 538
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-static {v3, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    const-string v6, "Body is not JSON"

    .line 547
    .line 548
    invoke-direct {v4, v7, v3, v6, v5}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 549
    .line 550
    .line 551
    invoke-direct {v0, v4, v11}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :cond_f
    :goto_8
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 560
    .line 561
    .line 562
    invoke-static {v9, v0, v14}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    if-eqz v6, :cond_13

    .line 567
    .line 568
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    invoke-static {v13}, Lai60;->G(Lf5j;)Z

    .line 573
    .line 574
    .line 575
    move-result v13

    .line 576
    if-eqz v13, :cond_11

    .line 577
    .line 578
    iget v13, v6, Lnv0;->a:I

    .line 579
    .line 580
    sget-object v15, Le13;->b:Lyjr;

    .line 581
    .line 582
    const/16 v15, 0xc8

    .line 583
    .line 584
    if-eq v13, v15, :cond_10

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_10
    move-object v6, v11

    .line 588
    :cond_11
    :goto_9
    if-nez v6, :cond_12

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_12
    new-instance v0, Lwv0;

    .line 592
    .line 593
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    const/16 v4, 0x5f

    .line 598
    .line 599
    invoke-static {v6, v3, v11, v4}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-direct {v0, v3, v11}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 607
    :cond_13
    :goto_a
    :try_start_7
    invoke-virtual {v9}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 608
    .line 609
    .line 610
    sget-object v6, Ld13;->Companion:Lc13;

    .line 611
    .line 612
    sget-object v13, Lwzh;->Companion:Lvzh;

    .line 613
    .line 614
    invoke-virtual {v13}, Lvzh;->serializer()Lkotlinx/serialization/KSerializer;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    invoke-virtual {v6, v13}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 623
    .line 624
    invoke-virtual {v9, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 628
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    goto :goto_d

    .line 633
    :catchall_3
    move-exception v0

    .line 634
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    if-nez v6, :cond_14

    .line 643
    .line 644
    new-instance v6, Lwv0;

    .line 645
    .line 646
    new-instance v7, Lov0;

    .line 647
    .line 648
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 653
    .line 654
    new-instance v10, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-static {v3, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-direct {v7, v14, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-direct {v6, v7, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 680
    .line 681
    .line 682
    throw v6

    .line 683
    :cond_14
    new-instance v4, Lwv0;

    .line 684
    .line 685
    new-instance v5, Lrv0;

    .line 686
    .line 687
    invoke-static {v3, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-direct {v5, v3, v7, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 692
    .line 693
    .line 694
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 695
    .line 696
    .line 697
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 698
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    if-nez v3, :cond_15

    .line 711
    .line 712
    new-instance v3, Lxtb;

    .line 713
    .line 714
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    goto :goto_e

    .line 718
    :cond_15
    invoke-static {v3}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    new-instance v3, Lwtb;

    .line 723
    .line 724
    invoke-direct {v3, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :goto_e
    instance-of v0, v3, Lxtb;

    .line 728
    .line 729
    if-eqz v0, :cond_16

    .line 730
    .line 731
    check-cast v3, Lxtb;

    .line 732
    .line 733
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Ld13;

    .line 736
    .line 737
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    goto :goto_f

    .line 742
    :cond_16
    instance-of v0, v3, Lwtb;

    .line 743
    .line 744
    if-eqz v0, :cond_1c

    .line 745
    .line 746
    :goto_f
    instance-of v0, v3, Lxtb;

    .line 747
    .line 748
    if-eqz v0, :cond_1a

    .line 749
    .line 750
    check-cast v3, Lxtb;

    .line 751
    .line 752
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lwzh;

    .line 755
    .line 756
    iget-object v3, v0, Lwzh;->c:Ljava/lang/Long;

    .line 757
    .line 758
    iget-object v4, v0, Lwzh;->d:Ljava/lang/String;

    .line 759
    .line 760
    if-nez v4, :cond_17

    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_17
    move-object v8, v4

    .line 764
    :goto_10
    invoke-static {v0, v3, v8}, Ldnn;->V(Lwzh;Ljava/lang/Long;Ljava/lang/String;)Ltzh;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    if-eqz v3, :cond_19

    .line 769
    .line 770
    iget-wide v4, v3, Ltzh;->a:J

    .line 771
    .line 772
    cmp-long v1, v4, v1

    .line 773
    .line 774
    if-nez v1, :cond_19

    .line 775
    .line 776
    iget-object v0, v0, Lwzh;->f:Ljava/lang/String;

    .line 777
    .line 778
    if-nez v0, :cond_18

    .line 779
    .line 780
    goto :goto_11

    .line 781
    :cond_18
    new-instance v0, Lxtb;

    .line 782
    .line 783
    invoke-direct {v0, v3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    move-object v3, v0

    .line 787
    goto :goto_12

    .line 788
    :cond_19
    :goto_11
    new-instance v0, Lsv0;

    .line 789
    .line 790
    const/16 v1, 0xf

    .line 791
    .line 792
    invoke-direct {v0, v1, v11, v11}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    new-instance v1, Lwtb;

    .line 796
    .line 797
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    move-object v3, v1

    .line 801
    goto :goto_12

    .line 802
    :cond_1a
    instance-of v0, v3, Lwtb;

    .line 803
    .line 804
    if-eqz v0, :cond_1b

    .line 805
    .line 806
    :goto_12
    return-object v3

    .line 807
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 808
    .line 809
    .line 810
    return-object v11

    .line 811
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 812
    .line 813
    .line 814
    return-object v11
.end method
