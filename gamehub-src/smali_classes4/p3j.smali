.class public final Lp3j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lv3u;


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
    iput-object p1, p0, Lp3j;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLyut;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    instance-of v4, v3, Li3j;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Li3j;

    .line 13
    .line 14
    iget v5, v4, Li3j;->J:I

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
    iput v5, v4, Li3j;->J:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Li3j;

    .line 27
    .line 28
    check-cast v3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Li3j;-><init>(Lp3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Li3j;->H:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Li3j;->J:I

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v7, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget v1, v4, Li3j;->G:I

    .line 51
    .line 52
    iget-object v0, v4, Li3j;->F:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lk4j;

    .line 55
    .line 56
    iget-object v2, v4, Li3j;->E:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v4, Li3j;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Li3j;

    .line 61
    .line 62
    iget-object v5, v4, Li3j;->C:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v6, v4, Li3j;->B:Lk4j;

    .line 65
    .line 66
    iget-object v0, v4, Li3j;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lk4j;

    .line 69
    .line 70
    iget-object v0, v4, Li3j;->z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp7l;

    .line 73
    .line 74
    iget-object v0, v4, Li3j;->y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v0, v4, Li3j;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lyut;

    .line 81
    .line 82
    iget-object v0, v4, Li3j;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v4, Li3j;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lp7l;

    .line 89
    .line 90
    iget-object v0, v4, Li3j;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lyut;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v9

    .line 108
    :cond_2
    iget-wide v0, v4, Li3j;->t:J

    .line 109
    .line 110
    iget-object v2, v4, Li3j;->z:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lp7l;

    .line 113
    .line 114
    iget-object v6, v4, Li3j;->y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v7, v4, Li3j;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Lyut;

    .line 121
    .line 122
    iget-object v10, v4, Li3j;->w:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v10, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v11, v4, Li3j;->v:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v11, Lp7l;

    .line 129
    .line 130
    iget-object v12, v4, Li3j;->u:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v12, Lyut;

    .line 133
    .line 134
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 135
    .line 136
    .line 137
    move-object/from16 v16, v7

    .line 138
    .line 139
    move-object v7, v3

    .line 140
    move-object/from16 v3, v16

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v0, Lp3j;->a:Lp7l;

    .line 147
    .line 148
    const-string v3, "v1/user/task-center/instances/"

    .line 149
    .line 150
    const-string v6, "/claim"

    .line 151
    .line 152
    invoke-static {v1, v2, v3, v6}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v6, Lmv0;->a:Lmv0;

    .line 157
    .line 158
    const-string v10, "activity/mobile/"

    .line 159
    .line 160
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v6, v3}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    new-instance v6, Loyi;

    .line 169
    .line 170
    const/16 v3, 0x8

    .line 171
    .line 172
    invoke-direct {v6, v3}, Loyi;-><init>(B)V

    .line 173
    .line 174
    .line 175
    :try_start_2
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-object v3, v4, Li3j;->u:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v3, v4, Li3j;->v:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iput-object v3, v4, Li3j;->w:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, v4, Li3j;->x:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iput-object v3, v4, Li3j;->y:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v0, v4, Li3j;->z:Ljava/lang/Object;

    .line 206
    .line 207
    iput-wide v1, v4, Li3j;->t:J

    .line 208
    .line 209
    iput v7, v4, Li3j;->J:I

    .line 210
    .line 211
    move-object/from16 v3, p3

    .line 212
    .line 213
    invoke-virtual {v0, v10, v3, v6, v4}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-ne v7, v5, :cond_4

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    move-object v11, v0

    .line 221
    move-object v12, v3

    .line 222
    move-wide v0, v1

    .line 223
    move-object v2, v11

    .line 224
    :goto_1
    check-cast v7, Lk4j;

    .line 225
    .line 226
    iget-object v13, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 227
    .line 228
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    iget v14, v14, Lf5j;->a:I

    .line 233
    .line 234
    invoke-interface {v7}, Lp2j;->a()Lsxh;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    const-string v9, "Content-Type"

    .line 239
    .line 240
    invoke-interface {v15, v9}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 244
    :try_start_3
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    iput-object v12, v4, Li3j;->u:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    iput-object v11, v4, Li3j;->v:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    iput-object v10, v4, Li3j;->w:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iput-object v3, v4, Li3j;->x:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iput-object v3, v4, Li3j;->y:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iput-object v2, v4, Li3j;->z:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, v4, Li3j;->A:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v7, v4, Li3j;->B:Lk4j;

    .line 287
    .line 288
    iput-object v13, v4, Li3j;->C:Lkotlinx/serialization/json/Json;

    .line 289
    .line 290
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iput-object v2, v4, Li3j;->D:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v9, v4, Li3j;->E:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iput-object v2, v4, Li3j;->F:Ljava/lang/Object;

    .line 303
    .line 304
    iput-wide v0, v4, Li3j;->t:J

    .line 305
    .line 306
    iput v14, v4, Li3j;->G:I

    .line 307
    .line 308
    iput v8, v4, Li3j;->J:I

    .line 309
    .line 310
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 311
    .line 312
    invoke-static {v7, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 316
    if-ne v3, v5, :cond_5

    .line 317
    .line 318
    :goto_2
    return-object v5

    .line 319
    :cond_5
    move-object v6, v7

    .line 320
    move-object v2, v9

    .line 321
    move-object v5, v13

    .line 322
    move v1, v14

    .line 323
    :goto_3
    :try_start_4
    check-cast v3, Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 329
    goto :goto_6

    .line 330
    :goto_4
    move-object v6, v7

    .line 331
    move-object v2, v9

    .line 332
    move-object v5, v13

    .line 333
    move v1, v14

    .line 334
    goto :goto_5

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    goto :goto_4

    .line 337
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-nez v3, :cond_6

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_6
    const-string v0, ""

    .line 353
    .line 354
    :goto_7
    move-object v3, v0

    .line 355
    check-cast v3, Ljava/lang/String;

    .line 356
    .line 357
    const-class v0, Ld13;

    .line 358
    .line 359
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-class v4, Lkotlin/Unit;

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
    move-result v4

    .line 373
    if-eqz v4, :cond_7

    .line 374
    .line 375
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    check-cast v0, Ld13;

    .line 378
    .line 379
    goto/16 :goto_b

    .line 380
    .line 381
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_9

    .line 392
    .line 393
    if-eqz v3, :cond_8

    .line 394
    .line 395
    move-object v0, v3

    .line 396
    check-cast v0, Ld13;

    .line 397
    .line 398
    goto/16 :goto_b

    .line 399
    .line 400
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 401
    .line 402
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.points.dto.PointsTaskClaimDto>"

    .line 403
    .line 404
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :cond_9
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 412
    const-string v4, " "

    .line 413
    .line 414
    const-string v7, "HTTP "

    .line 415
    .line 416
    if-eqz v0, :cond_b

    .line 417
    .line 418
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_a

    .line 427
    .line 428
    new-instance v0, Lwv0;

    .line 429
    .line 430
    new-instance v2, Lov0;

    .line 431
    .line 432
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 437
    .line 438
    new-instance v5, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    const/4 v4, 0x0

    .line 457
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_a
    new-instance v0, Lwv0;

    .line 465
    .line 466
    new-instance v3, Lsv0;

    .line 467
    .line 468
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const-string v4, "Empty response body"

    .line 473
    .line 474
    const/4 v5, 0x0

    .line 475
    invoke-direct {v3, v2, v5, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 476
    .line 477
    .line 478
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_b
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-string v8, "{"

    .line 487
    .line 488
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    const/16 v9, 0x7d0

    .line 493
    .line 494
    if-nez v8, :cond_e

    .line 495
    .line 496
    const-string v8, "["

    .line 497
    .line 498
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-eqz v8, :cond_c

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-nez v0, :cond_d

    .line 514
    .line 515
    new-instance v0, Lwv0;

    .line 516
    .line 517
    new-instance v2, Lov0;

    .line 518
    .line 519
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 524
    .line 525
    new-instance v6, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-static {v3, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-direct {v2, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :cond_d
    new-instance v0, Lwv0;

    .line 556
    .line 557
    new-instance v4, Lsv0;

    .line 558
    .line 559
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v3, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    const-string v5, "Body is not JSON"

    .line 568
    .line 569
    invoke-direct {v4, v2, v3, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 570
    .line 571
    .line 572
    const/4 v5, 0x0

    .line 573
    invoke-direct {v0, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 582
    .line 583
    .line 584
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    if-eqz v8, :cond_12

    .line 589
    .line 590
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    if-eqz v10, :cond_10

    .line 599
    .line 600
    iget v10, v8, Lnv0;->a:I

    .line 601
    .line 602
    sget-object v11, Le13;->b:Lyjr;

    .line 603
    .line 604
    const/16 v11, 0xc8

    .line 605
    .line 606
    if-eq v10, v11, :cond_f

    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_f
    const/4 v8, 0x0

    .line 610
    :cond_10
    :goto_9
    if-nez v8, :cond_11

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_11
    new-instance v0, Lwv0;

    .line 614
    .line 615
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    const/16 v2, 0x5f

    .line 620
    .line 621
    const/4 v4, 0x0

    .line 622
    invoke-static {v8, v1, v4, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 630
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 631
    .line 632
    .line 633
    sget-object v8, Ld13;->Companion:Lc13;

    .line 634
    .line 635
    sget-object v10, Li4u;->Companion:Lh4u;

    .line 636
    .line 637
    invoke-virtual {v10}, Lh4u;->serializer()Lkotlinx/serialization/KSerializer;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 646
    .line 647
    invoke-virtual {v5, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 651
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    goto :goto_c

    .line 656
    :catchall_2
    move-exception v0

    .line 657
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    if-nez v5, :cond_13

    .line 666
    .line 667
    new-instance v2, Lwv0;

    .line 668
    .line 669
    new-instance v5, Lov0;

    .line 670
    .line 671
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 676
    .line 677
    new-instance v8, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-static {v3, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-direct {v5, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-direct {v2, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 703
    .line 704
    .line 705
    throw v2

    .line 706
    :cond_13
    new-instance v1, Lwv0;

    .line 707
    .line 708
    new-instance v4, Lrv0;

    .line 709
    .line 710
    invoke-static {v3, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-direct {v4, v3, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 715
    .line 716
    .line 717
    invoke-direct {v1, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 721
    :catchall_3
    move-exception v0

    .line 722
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    if-nez v1, :cond_14

    .line 735
    .line 736
    new-instance v1, Lxtb;

    .line 737
    .line 738
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    goto :goto_d

    .line 742
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    new-instance v1, Lwtb;

    .line 747
    .line 748
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :goto_d
    return-object v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lj3j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj3j;

    .line 7
    .line 8
    iget v1, v0, Lj3j;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj3j;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj3j;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lj3j;-><init>(Lp3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lj3j;->E:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lj3j;->G:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget p0, v0, Lj3j;->D:I

    .line 45
    .line 46
    iget-object v1, v0, Lj3j;->C:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lk4j;

    .line 49
    .line 50
    iget-object v1, v0, Lj3j;->B:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v0, Lj3j;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lj3j;

    .line 55
    .line 56
    iget-object v2, v0, Lj3j;->z:Lkotlinx/serialization/json/Json;

    .line 57
    .line 58
    iget-object v3, v0, Lj3j;->y:Lk4j;

    .line 59
    .line 60
    iget-object v4, v0, Lj3j;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lk4j;

    .line 63
    .line 64
    iget-object v4, v0, Lj3j;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lp7l;

    .line 67
    .line 68
    iget-object v4, v0, Lj3j;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v4, v0, Lj3j;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Lj3j;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lp7l;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_2
    iget-object p0, v0, Lj3j;->w:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lp7l;

    .line 97
    .line 98
    iget-object v2, v0, Lj3j;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v3, v0, Lj3j;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v0, Lj3j;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lp7l;

    .line 109
    .line 110
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lp3j;->a:Lp7l;

    .line 118
    .line 119
    sget-object p1, Lmv0;->a:Lmv0;

    .line 120
    .line 121
    const-string v2, "activity/mobile/v1/user/task-center/entries"

    .line 122
    .line 123
    invoke-static {p1, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v2, Loyi;

    .line 128
    .line 129
    const/16 v6, 0xd

    .line 130
    .line 131
    invoke-direct {v2, v6}, Loyi;-><init>(B)V

    .line 132
    .line 133
    .line 134
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iput-object v6, v0, Lj3j;->t:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iput-object v6, v0, Lj3j;->u:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, v0, Lj3j;->v:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p0, v0, Lj3j;->w:Ljava/lang/Object;

    .line 153
    .line 154
    iput v3, v0, Lj3j;->G:I

    .line 155
    .line 156
    invoke-virtual {p0, p1, v2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-ne v3, v1, :cond_4

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move-object v6, v3

    .line 164
    move-object v3, p1

    .line 165
    move-object p1, v6

    .line 166
    move-object v6, p0

    .line 167
    :goto_1
    check-cast p1, Lk4j;

    .line 168
    .line 169
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 170
    .line 171
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iget v8, v8, Lf5j;->a:I

    .line 176
    .line 177
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const-string v10, "Content-Type"

    .line 182
    .line 183
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 187
    :try_start_3
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iput-object v6, v0, Lj3j;->t:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, v0, Lj3j;->u:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iput-object v2, v0, Lj3j;->v:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iput-object p0, v0, Lj3j;->w:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p0, v0, Lj3j;->x:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object p1, v0, Lj3j;->y:Lk4j;

    .line 218
    .line 219
    iput-object v7, v0, Lj3j;->z:Lkotlinx/serialization/json/Json;

    .line 220
    .line 221
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iput-object p0, v0, Lj3j;->A:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v9, v0, Lj3j;->B:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iput-object p0, v0, Lj3j;->C:Ljava/lang/Object;

    .line 234
    .line 235
    iput v8, v0, Lj3j;->D:I

    .line 236
    .line 237
    iput v4, v0, Lj3j;->G:I

    .line 238
    .line 239
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 240
    .line 241
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 245
    if-ne p0, v1, :cond_5

    .line 246
    .line 247
    :goto_2
    return-object v1

    .line 248
    :cond_5
    move-object v3, p1

    .line 249
    move-object v2, v7

    .line 250
    move-object v1, v9

    .line 251
    move-object p1, p0

    .line 252
    move p0, v8

    .line 253
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 259
    goto :goto_6

    .line 260
    :goto_4
    move-object v3, p1

    .line 261
    move-object v2, v7

    .line 262
    move-object v1, v9

    .line 263
    move-object p1, p0

    .line 264
    move p0, v8

    .line 265
    goto :goto_5

    .line 266
    :catchall_1
    move-exception p0

    .line 267
    goto :goto_4

    .line 268
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-nez v0, :cond_6

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_6
    const-string p1, ""

    .line 284
    .line 285
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 286
    .line 287
    const-class v0, Ld13;

    .line 288
    .line 289
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-class v4, Lkotlin/Unit;

    .line 294
    .line 295
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_7

    .line 304
    .line 305
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    check-cast p0, Ld13;

    .line 308
    .line 309
    goto/16 :goto_b

    .line 310
    .line 311
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_9

    .line 322
    .line 323
    if-eqz p1, :cond_8

    .line 324
    .line 325
    move-object p0, p1

    .line 326
    check-cast p0, Ld13;

    .line 327
    .line 328
    goto/16 :goto_b

    .line 329
    .line 330
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 331
    .line 332
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.points.dto.PointsEntriesDto>"

    .line 333
    .line 334
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw p0

    .line 338
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 342
    const-string v4, " "

    .line 343
    .line 344
    const-string v6, "HTTP "

    .line 345
    .line 346
    if-eqz v0, :cond_b

    .line 347
    .line 348
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-nez p1, :cond_a

    .line 357
    .line 358
    new-instance p1, Lwv0;

    .line 359
    .line 360
    new-instance v0, Lov0;

    .line 361
    .line 362
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 367
    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    throw p1

    .line 393
    :cond_a
    new-instance p1, Lwv0;

    .line 394
    .line 395
    new-instance v0, Lsv0;

    .line 396
    .line 397
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    const-string v2, "Empty response body"

    .line 402
    .line 403
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    throw p1

    .line 410
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string v7, "{"

    .line 415
    .line 416
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    const/16 v8, 0x7d0

    .line 421
    .line 422
    if-nez v7, :cond_e

    .line 423
    .line 424
    const-string v7, "["

    .line 425
    .line 426
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_c

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_d

    .line 442
    .line 443
    new-instance v0, Lwv0;

    .line 444
    .line 445
    new-instance v1, Lov0;

    .line 446
    .line 447
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 452
    .line 453
    new-instance v3, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_d
    new-instance v0, Lwv0;

    .line 483
    .line 484
    new-instance v2, Lsv0;

    .line 485
    .line 486
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    const-string v3, "Body is not JSON"

    .line 495
    .line 496
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 497
    .line 498
    .line 499
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    if-eqz v7, :cond_12

    .line 515
    .line 516
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    if-eqz v9, :cond_10

    .line 525
    .line 526
    iget v9, v7, Lnv0;->a:I

    .line 527
    .line 528
    sget-object v10, Le13;->b:Lyjr;

    .line 529
    .line 530
    const/16 v10, 0xc8

    .line 531
    .line 532
    if-eq v9, v10, :cond_f

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_f
    move-object v7, v5

    .line 536
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_11
    new-instance p1, Lwv0;

    .line 540
    .line 541
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    const/16 v0, 0x5f

    .line 546
    .line 547
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 555
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 556
    .line 557
    .line 558
    sget-object v5, Ld13;->Companion:Lc13;

    .line 559
    .line 560
    sget-object v7, Lawt;->Companion:Lzvt;

    .line 561
    .line 562
    invoke-virtual {v7}, Lzvt;->serializer()Lkotlinx/serialization/KSerializer;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-virtual {v5, v7}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 571
    .line 572
    invoke-virtual {v2, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 576
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    goto :goto_c

    .line 581
    :catchall_2
    move-exception v0

    .line 582
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-nez v2, :cond_13

    .line 591
    .line 592
    new-instance v1, Lwv0;

    .line 593
    .line 594
    new-instance v2, Lov0;

    .line 595
    .line 596
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 601
    .line 602
    new-instance v5, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    throw v1

    .line 631
    :cond_13
    new-instance p0, Lwv0;

    .line 632
    .line 633
    new-instance v2, Lrv0;

    .line 634
    .line 635
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 643
    .line 644
    .line 645
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 646
    :catchall_3
    move-exception p0

    .line 647
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    :goto_c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    if-nez p1, :cond_14

    .line 660
    .line 661
    new-instance p1, Lxtb;

    .line 662
    .line 663
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    new-instance p1, Lwtb;

    .line 672
    .line 673
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :goto_d
    return-object p1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lk3j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk3j;

    .line 7
    .line 8
    iget v1, v0, Lk3j;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk3j;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk3j;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lk3j;-><init>(Lp3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lk3j;->E:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lk3j;->G:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget p0, v0, Lk3j;->D:I

    .line 45
    .line 46
    iget-object v1, v0, Lk3j;->C:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lk4j;

    .line 49
    .line 50
    iget-object v1, v0, Lk3j;->B:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v0, Lk3j;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lk3j;

    .line 55
    .line 56
    iget-object v2, v0, Lk3j;->z:Lkotlinx/serialization/json/Json;

    .line 57
    .line 58
    iget-object v3, v0, Lk3j;->y:Lk4j;

    .line 59
    .line 60
    iget-object v4, v0, Lk3j;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lk4j;

    .line 63
    .line 64
    iget-object v4, v0, Lk3j;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lp7l;

    .line 67
    .line 68
    iget-object v4, v0, Lk3j;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v4, v0, Lk3j;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Lk3j;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lp7l;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_2
    iget-object p0, v0, Lk3j;->w:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lp7l;

    .line 97
    .line 98
    iget-object v2, v0, Lk3j;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v3, v0, Lk3j;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v0, Lk3j;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lp7l;

    .line 109
    .line 110
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lp3j;->a:Lp7l;

    .line 118
    .line 119
    sget-object p1, Lmv0;->a:Lmv0;

    .line 120
    .line 121
    const-string v2, "activity/mobile/v1/user/task-center/"

    .line 122
    .line 123
    invoke-static {p1, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v2, Loyi;

    .line 128
    .line 129
    const/16 v6, 0x9

    .line 130
    .line 131
    invoke-direct {v2, v6}, Loyi;-><init>(B)V

    .line 132
    .line 133
    .line 134
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iput-object v6, v0, Lk3j;->t:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iput-object v6, v0, Lk3j;->u:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, v0, Lk3j;->v:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p0, v0, Lk3j;->w:Ljava/lang/Object;

    .line 153
    .line 154
    iput v3, v0, Lk3j;->G:I

    .line 155
    .line 156
    invoke-virtual {p0, p1, v2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-ne v3, v1, :cond_4

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move-object v6, v3

    .line 164
    move-object v3, p1

    .line 165
    move-object p1, v6

    .line 166
    move-object v6, p0

    .line 167
    :goto_1
    check-cast p1, Lk4j;

    .line 168
    .line 169
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 170
    .line 171
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iget v8, v8, Lf5j;->a:I

    .line 176
    .line 177
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const-string v10, "Content-Type"

    .line 182
    .line 183
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 187
    :try_start_3
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iput-object v6, v0, Lk3j;->t:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, v0, Lk3j;->u:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iput-object v2, v0, Lk3j;->v:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iput-object p0, v0, Lk3j;->w:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p0, v0, Lk3j;->x:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object p1, v0, Lk3j;->y:Lk4j;

    .line 218
    .line 219
    iput-object v7, v0, Lk3j;->z:Lkotlinx/serialization/json/Json;

    .line 220
    .line 221
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iput-object p0, v0, Lk3j;->A:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v9, v0, Lk3j;->B:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iput-object p0, v0, Lk3j;->C:Ljava/lang/Object;

    .line 234
    .line 235
    iput v8, v0, Lk3j;->D:I

    .line 236
    .line 237
    iput v4, v0, Lk3j;->G:I

    .line 238
    .line 239
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 240
    .line 241
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 245
    if-ne p0, v1, :cond_5

    .line 246
    .line 247
    :goto_2
    return-object v1

    .line 248
    :cond_5
    move-object v3, p1

    .line 249
    move-object v2, v7

    .line 250
    move-object v1, v9

    .line 251
    move-object p1, p0

    .line 252
    move p0, v8

    .line 253
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 259
    goto :goto_6

    .line 260
    :goto_4
    move-object v3, p1

    .line 261
    move-object v2, v7

    .line 262
    move-object v1, v9

    .line 263
    move-object p1, p0

    .line 264
    move p0, v8

    .line 265
    goto :goto_5

    .line 266
    :catchall_1
    move-exception p0

    .line 267
    goto :goto_4

    .line 268
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-nez v0, :cond_6

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_6
    const-string p1, ""

    .line 284
    .line 285
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 286
    .line 287
    const-class v0, Ld13;

    .line 288
    .line 289
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-class v4, Lkotlin/Unit;

    .line 294
    .line 295
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_7

    .line 304
    .line 305
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    check-cast p0, Ld13;

    .line 308
    .line 309
    goto/16 :goto_b

    .line 310
    .line 311
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_9

    .line 322
    .line 323
    if-eqz p1, :cond_8

    .line 324
    .line 325
    move-object p0, p1

    .line 326
    check-cast p0, Ld13;

    .line 327
    .line 328
    goto/16 :goto_b

    .line 329
    .line 330
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 331
    .line 332
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.points.dto.PointsHomeDto>"

    .line 333
    .line 334
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw p0

    .line 338
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 342
    const-string v4, " "

    .line 343
    .line 344
    const-string v6, "HTTP "

    .line 345
    .line 346
    if-eqz v0, :cond_b

    .line 347
    .line 348
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-nez p1, :cond_a

    .line 357
    .line 358
    new-instance p1, Lwv0;

    .line 359
    .line 360
    new-instance v0, Lov0;

    .line 361
    .line 362
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 367
    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    throw p1

    .line 393
    :cond_a
    new-instance p1, Lwv0;

    .line 394
    .line 395
    new-instance v0, Lsv0;

    .line 396
    .line 397
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    const-string v2, "Empty response body"

    .line 402
    .line 403
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    throw p1

    .line 410
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string v7, "{"

    .line 415
    .line 416
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    const/16 v8, 0x7d0

    .line 421
    .line 422
    if-nez v7, :cond_e

    .line 423
    .line 424
    const-string v7, "["

    .line 425
    .line 426
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_c

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_d

    .line 442
    .line 443
    new-instance v0, Lwv0;

    .line 444
    .line 445
    new-instance v1, Lov0;

    .line 446
    .line 447
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 452
    .line 453
    new-instance v3, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_d
    new-instance v0, Lwv0;

    .line 483
    .line 484
    new-instance v2, Lsv0;

    .line 485
    .line 486
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    const-string v3, "Body is not JSON"

    .line 495
    .line 496
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 497
    .line 498
    .line 499
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    if-eqz v7, :cond_12

    .line 515
    .line 516
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    if-eqz v9, :cond_10

    .line 525
    .line 526
    iget v9, v7, Lnv0;->a:I

    .line 527
    .line 528
    sget-object v10, Le13;->b:Lyjr;

    .line 529
    .line 530
    const/16 v10, 0xc8

    .line 531
    .line 532
    if-eq v9, v10, :cond_f

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_f
    move-object v7, v5

    .line 536
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_11
    new-instance p1, Lwv0;

    .line 540
    .line 541
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    const/16 v0, 0x5f

    .line 546
    .line 547
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 555
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 556
    .line 557
    .line 558
    sget-object v5, Ld13;->Companion:Lc13;

    .line 559
    .line 560
    sget-object v7, Lvwt;->Companion:Luwt;

    .line 561
    .line 562
    invoke-virtual {v7}, Luwt;->serializer()Lkotlinx/serialization/KSerializer;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-virtual {v5, v7}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 571
    .line 572
    invoke-virtual {v2, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 576
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    goto :goto_c

    .line 581
    :catchall_2
    move-exception v0

    .line 582
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-nez v2, :cond_13

    .line 591
    .line 592
    new-instance v1, Lwv0;

    .line 593
    .line 594
    new-instance v2, Lov0;

    .line 595
    .line 596
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 601
    .line 602
    new-instance v5, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    throw v1

    .line 631
    :cond_13
    new-instance p0, Lwv0;

    .line 632
    .line 633
    new-instance v2, Lrv0;

    .line 634
    .line 635
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 643
    .line 644
    .line 645
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 646
    :catchall_3
    move-exception p0

    .line 647
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    :goto_c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    if-nez p1, :cond_14

    .line 660
    .line 661
    new-instance p1, Lxtb;

    .line 662
    .line 663
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    new-instance p1, Lwtb;

    .line 672
    .line 673
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :goto_d
    return-object p1
.end method

.method public final d(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Ll3j;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ll3j;

    .line 15
    .line 16
    iget v5, v4, Ll3j;->J:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ll3j;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ll3j;

    .line 29
    .line 30
    check-cast v3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 31
    .line 32
    invoke-direct {v4, v0, v3}, Ll3j;-><init>(Lp3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v4, Ll3j;->H:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget v6, v4, Ll3j;->J:I

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x2

    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    if-eq v6, v7, :cond_2

    .line 49
    .line 50
    if-ne v6, v8, :cond_1

    .line 51
    .line 52
    iget v1, v4, Ll3j;->v:I

    .line 53
    .line 54
    iget-object v0, v4, Ll3j;->G:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lk4j;

    .line 57
    .line 58
    iget-object v2, v4, Ll3j;->F:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v4, Ll3j;->E:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ll3j;

    .line 63
    .line 64
    iget-object v5, v4, Ll3j;->D:Lkotlinx/serialization/json/Json;

    .line 65
    .line 66
    iget-object v6, v4, Ll3j;->C:Lk4j;

    .line 67
    .line 68
    iget-object v0, v4, Ll3j;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lk4j;

    .line 71
    .line 72
    iget-object v0, v4, Ll3j;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lp7l;

    .line 75
    .line 76
    iget-object v0, v4, Ll3j;->z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v0, v4, Ll3j;->y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v4, Ll3j;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v4, Ll3j;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :catchall_0
    move-exception v0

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
    return-object v9

    .line 106
    :cond_2
    iget v0, v4, Ll3j;->u:I

    .line 107
    .line 108
    iget v1, v4, Ll3j;->t:I

    .line 109
    .line 110
    iget-object v2, v4, Ll3j;->A:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lp7l;

    .line 113
    .line 114
    iget-object v6, v4, Ll3j;->z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v7, v4, Ll3j;->y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v10, v4, Ll3j;->x:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v10, Lp7l;

    .line 125
    .line 126
    iget-object v11, v4, Ll3j;->w:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v11, Ljava/lang/String;

    .line 129
    .line 130
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lp3j;->a:Lp7l;

    .line 138
    .line 139
    sget-object v3, Lmv0;->a:Lmv0;

    .line 140
    .line 141
    const-string v6, "mall/mobile/v1/user/task-mall/ledgers"

    .line 142
    .line 143
    invoke-static {v3, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v6, La69;

    .line 148
    .line 149
    move-object/from16 v10, p3

    .line 150
    .line 151
    invoke-direct {v6, v1, v2, v10}, La69;-><init>(IILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :try_start_2
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    iput-object v11, v4, Ll3j;->w:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    iput-object v11, v4, Ll3j;->x:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    iput-object v11, v4, Ll3j;->y:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    iput-object v11, v4, Ll3j;->z:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v0, v4, Ll3j;->A:Ljava/lang/Object;

    .line 179
    .line 180
    iput v1, v4, Ll3j;->t:I

    .line 181
    .line 182
    iput v2, v4, Ll3j;->u:I

    .line 183
    .line 184
    iput v7, v4, Ll3j;->J:I

    .line 185
    .line 186
    invoke-virtual {v0, v3, v6, v4}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-ne v7, v5, :cond_4

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move-object v11, v7

    .line 194
    move-object v7, v3

    .line 195
    move-object v3, v11

    .line 196
    move-object v11, v10

    .line 197
    move-object v10, v0

    .line 198
    move v0, v2

    .line 199
    move-object v2, v10

    .line 200
    :goto_1
    check-cast v3, Lk4j;

    .line 201
    .line 202
    iget-object v12, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 203
    .line 204
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    iget v13, v13, Lf5j;->a:I

    .line 209
    .line 210
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    const-string v15, "Content-Type"

    .line 215
    .line 216
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 220
    :try_start_3
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    iput-object v11, v4, Ll3j;->w:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    iput-object v10, v4, Ll3j;->x:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    iput-object v7, v4, Ll3j;->y:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iput-object v6, v4, Ll3j;->z:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, v4, Ll3j;->A:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iput-object v2, v4, Ll3j;->B:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v3, v4, Ll3j;->C:Lk4j;

    .line 257
    .line 258
    iput-object v12, v4, Ll3j;->D:Lkotlinx/serialization/json/Json;

    .line 259
    .line 260
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iput-object v2, v4, Ll3j;->E:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v14, v4, Ll3j;->F:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iput-object v2, v4, Ll3j;->G:Ljava/lang/Object;

    .line 273
    .line 274
    iput v1, v4, Ll3j;->t:I

    .line 275
    .line 276
    iput v0, v4, Ll3j;->u:I

    .line 277
    .line 278
    iput v13, v4, Ll3j;->v:I

    .line 279
    .line 280
    iput v8, v4, Ll3j;->J:I

    .line 281
    .line 282
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 283
    .line 284
    invoke-static {v3, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 288
    if-ne v0, v5, :cond_5

    .line 289
    .line 290
    :goto_2
    return-object v5

    .line 291
    :cond_5
    move-object v6, v3

    .line 292
    move-object v5, v12

    .line 293
    move v1, v13

    .line 294
    move-object v2, v14

    .line 295
    move-object v3, v0

    .line 296
    :goto_3
    :try_start_4
    check-cast v3, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 302
    goto :goto_6

    .line 303
    :goto_4
    move-object v6, v3

    .line 304
    move-object v5, v12

    .line 305
    move v1, v13

    .line 306
    move-object v2, v14

    .line 307
    goto :goto_5

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    goto :goto_4

    .line 310
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-nez v3, :cond_6

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_6
    const-string v0, ""

    .line 326
    .line 327
    :goto_7
    move-object v3, v0

    .line 328
    check-cast v3, Ljava/lang/String;

    .line 329
    .line 330
    const-class v0, Ld13;

    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-class v4, Lkotlin/Unit;

    .line 337
    .line 338
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_7

    .line 347
    .line 348
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    check-cast v0, Ld13;

    .line 351
    .line 352
    goto/16 :goto_b

    .line 353
    .line 354
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_9

    .line 365
    .line 366
    if-eqz v3, :cond_8

    .line 367
    .line 368
    move-object v0, v3

    .line 369
    check-cast v0, Ld13;

    .line 370
    .line 371
    goto/16 :goto_b

    .line 372
    .line 373
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 374
    .line 375
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.points.dto.PointsPageDto<com.xiaoji.egggame.core.network.model.points.dto.PointsAssetLedgerDto>>"

    .line 376
    .line 377
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_9
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 385
    const-string v4, " "

    .line 386
    .line 387
    const-string v7, "HTTP "

    .line 388
    .line 389
    if-eqz v0, :cond_b

    .line 390
    .line 391
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_a

    .line 400
    .line 401
    new-instance v0, Lwv0;

    .line 402
    .line 403
    new-instance v2, Lov0;

    .line 404
    .line 405
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 410
    .line 411
    new-instance v5, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-direct {v2, v1, v3, v9}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v0, v2, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :cond_a
    new-instance v0, Lwv0;

    .line 437
    .line 438
    new-instance v3, Lsv0;

    .line 439
    .line 440
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const-string v4, "Empty response body"

    .line 445
    .line 446
    invoke-direct {v3, v2, v9, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 447
    .line 448
    .line 449
    invoke-direct {v0, v3, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_b
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v8, "{"

    .line 458
    .line 459
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    const/16 v10, 0x7d0

    .line 464
    .line 465
    if-nez v8, :cond_e

    .line 466
    .line 467
    const-string v8, "["

    .line 468
    .line 469
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-eqz v8, :cond_c

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_d

    .line 485
    .line 486
    new-instance v0, Lwv0;

    .line 487
    .line 488
    new-instance v2, Lov0;

    .line 489
    .line 490
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 495
    .line 496
    new-instance v6, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-direct {v2, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-direct {v0, v2, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :cond_d
    new-instance v0, Lwv0;

    .line 526
    .line 527
    new-instance v4, Lsv0;

    .line 528
    .line 529
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const-string v5, "Body is not JSON"

    .line 538
    .line 539
    invoke-direct {v4, v2, v3, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 540
    .line 541
    .line 542
    invoke-direct {v0, v4, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 551
    .line 552
    .line 553
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    if-eqz v8, :cond_12

    .line 558
    .line 559
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    if-eqz v11, :cond_10

    .line 568
    .line 569
    iget v11, v8, Lnv0;->a:I

    .line 570
    .line 571
    sget-object v12, Le13;->b:Lyjr;

    .line 572
    .line 573
    const/16 v12, 0xc8

    .line 574
    .line 575
    if-eq v11, v12, :cond_f

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_f
    move-object v8, v9

    .line 579
    :cond_10
    :goto_9
    if-nez v8, :cond_11

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_11
    new-instance v0, Lwv0;

    .line 583
    .line 584
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    const/16 v2, 0x5f

    .line 589
    .line 590
    invoke-static {v8, v1, v9, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-direct {v0, v1, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 598
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 599
    .line 600
    .line 601
    sget-object v8, Ld13;->Companion:Lc13;

    .line 602
    .line 603
    sget-object v9, Lmyt;->Companion:Llyt;

    .line 604
    .line 605
    sget-object v11, Ljst;->Companion:List;

    .line 606
    .line 607
    invoke-virtual {v11}, List;->serializer()Lkotlinx/serialization/KSerializer;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    invoke-virtual {v9, v11}, Llyt;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    invoke-virtual {v8, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 620
    .line 621
    invoke-virtual {v5, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 625
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    goto :goto_c

    .line 630
    :catchall_2
    move-exception v0

    .line 631
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-nez v5, :cond_13

    .line 640
    .line 641
    new-instance v2, Lwv0;

    .line 642
    .line 643
    new-instance v5, Lov0;

    .line 644
    .line 645
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 650
    .line 651
    new-instance v8, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-direct {v5, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-direct {v2, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 677
    .line 678
    .line 679
    throw v2

    .line 680
    :cond_13
    new-instance v1, Lwv0;

    .line 681
    .line 682
    new-instance v4, Lrv0;

    .line 683
    .line 684
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-direct {v4, v3, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 689
    .line 690
    .line 691
    invoke-direct {v1, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 692
    .line 693
    .line 694
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 695
    :catchall_3
    move-exception v0

    .line 696
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    if-nez v1, :cond_14

    .line 709
    .line 710
    new-instance v1, Lxtb;

    .line 711
    .line 712
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    goto :goto_d

    .line 716
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    new-instance v1, Lwtb;

    .line 721
    .line 722
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :goto_d
    return-object v1
.end method

.method public final e(Lbvt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lm3j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm3j;

    .line 7
    .line 8
    iget v1, v0, Lm3j;->I:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm3j;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm3j;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lm3j;-><init>(Lp3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lm3j;->G:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lm3j;->I:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget p0, v0, Lm3j;->F:I

    .line 45
    .line 46
    iget-object p1, v0, Lm3j;->E:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lk4j;

    .line 49
    .line 50
    iget-object p1, v0, Lm3j;->D:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, v0, Lm3j;->C:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lm3j;

    .line 55
    .line 56
    iget-object v1, v0, Lm3j;->B:Lkotlinx/serialization/json/Json;

    .line 57
    .line 58
    iget-object v2, v0, Lm3j;->A:Lk4j;

    .line 59
    .line 60
    iget-object v3, v0, Lm3j;->z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lk4j;

    .line 63
    .line 64
    iget-object v3, v0, Lm3j;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lp7l;

    .line 67
    .line 68
    iget-object v3, v0, Lm3j;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v3, v0, Lm3j;->w:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lbvt;

    .line 75
    .line 76
    iget-object v3, v0, Lm3j;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v0, Lm3j;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lp7l;

    .line 83
    .line 84
    iget-object v0, v0, Lm3j;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lbvt;

    .line 87
    .line 88
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :catchall_0
    move-exception p2

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_2
    iget-object p0, v0, Lm3j;->y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lp7l;

    .line 105
    .line 106
    iget-object p1, v0, Lm3j;->x:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iget-object v2, v0, Lm3j;->w:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lbvt;

    .line 113
    .line 114
    iget-object v3, v0, Lm3j;->v:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v6, v0, Lm3j;->u:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Lp7l;

    .line 121
    .line 122
    iget-object v7, v0, Lm3j;->t:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Lbvt;

    .line 125
    .line 126
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 127
    .line 128
    .line 129
    move-object v12, p2

    .line 130
    move-object p2, p1

    .line 131
    move-object p1, v7

    .line 132
    move-object v7, v6

    .line 133
    move-object v6, v3

    .line 134
    move-object v3, v12

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lp3j;->a:Lp7l;

    .line 140
    .line 141
    sget-object p2, Lmv0;->a:Lmv0;

    .line 142
    .line 143
    const-string v2, "activity/mobile/v1/user/task-center/events"

    .line 144
    .line 145
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    new-instance v2, Loyi;

    .line 150
    .line 151
    const/16 v6, 0xa

    .line 152
    .line 153
    invoke-direct {v2, v6}, Loyi;-><init>(B)V

    .line 154
    .line 155
    .line 156
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iput-object v6, v0, Lm3j;->t:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iput-object v6, v0, Lm3j;->u:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iput-object v6, v0, Lm3j;->v:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iput-object v6, v0, Lm3j;->w:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iput-object v6, v0, Lm3j;->x:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p0, v0, Lm3j;->y:Ljava/lang/Object;

    .line 187
    .line 188
    iput v3, v0, Lm3j;->I:I

    .line 189
    .line 190
    invoke-virtual {p0, p2, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-ne v3, v1, :cond_4

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    move-object v7, p0

    .line 198
    move-object v6, p2

    .line 199
    move-object p2, v2

    .line 200
    move-object v2, p1

    .line 201
    :goto_1
    check-cast v3, Lk4j;

    .line 202
    .line 203
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 204
    .line 205
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    iget v9, v9, Lf5j;->a:I

    .line 210
    .line 211
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    const-string v11, "Content-Type"

    .line 216
    .line 217
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 221
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, v0, Lm3j;->t:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, v0, Lm3j;->u:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, v0, Lm3j;->v:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, v0, Lm3j;->w:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iput-object p1, v0, Lm3j;->x:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    iput-object p0, v0, Lm3j;->y:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    iput-object p0, v0, Lm3j;->z:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v3, v0, Lm3j;->A:Lk4j;

    .line 264
    .line 265
    iput-object v8, v0, Lm3j;->B:Lkotlinx/serialization/json/Json;

    .line 266
    .line 267
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iput-object p0, v0, Lm3j;->C:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v10, v0, Lm3j;->D:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iput-object p0, v0, Lm3j;->E:Ljava/lang/Object;

    .line 280
    .line 281
    iput v9, v0, Lm3j;->F:I

    .line 282
    .line 283
    iput v4, v0, Lm3j;->I:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 284
    .line 285
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 286
    .line 287
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 291
    if-ne p2, v1, :cond_5

    .line 292
    .line 293
    :goto_2
    return-object v1

    .line 294
    :cond_5
    move-object v2, v3

    .line 295
    move-object v1, v8

    .line 296
    move p0, v9

    .line 297
    move-object p1, v10

    .line 298
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 304
    goto :goto_6

    .line 305
    :catchall_1
    move-exception p0

    .line 306
    move-object p2, p0

    .line 307
    :goto_4
    move-object v2, v3

    .line 308
    move-object v1, v8

    .line 309
    move p0, v9

    .line 310
    move-object p1, v10

    .line 311
    goto :goto_5

    .line 312
    :catchall_2
    move-exception p2

    .line 313
    goto :goto_4

    .line 314
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_6

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_6
    const-string p2, ""

    .line 330
    .line 331
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 332
    .line 333
    const-class v0, Ld13;

    .line 334
    .line 335
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-class v3, Lkotlin/Unit;

    .line 340
    .line 341
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_7

    .line 350
    .line 351
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    check-cast p0, Ld13;

    .line 354
    .line 355
    goto/16 :goto_b

    .line 356
    .line 357
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_9

    .line 368
    .line 369
    if-eqz p2, :cond_8

    .line 370
    .line 371
    move-object p0, p2

    .line 372
    check-cast p0, Ld13;

    .line 373
    .line 374
    goto/16 :goto_b

    .line 375
    .line 376
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 377
    .line 378
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.points.dto.PointsClientEventReceiptDto>"

    .line 379
    .line 380
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p0

    .line 384
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 388
    const-string v3, " "

    .line 389
    .line 390
    const-string v4, "HTTP "

    .line 391
    .line 392
    if-eqz v0, :cond_b

    .line 393
    .line 394
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    if-nez p2, :cond_a

    .line 403
    .line 404
    new-instance p1, Lwv0;

    .line 405
    .line 406
    new-instance p2, Lov0;

    .line 407
    .line 408
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 413
    .line 414
    new-instance v1, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    throw p1

    .line 439
    :cond_a
    new-instance p2, Lwv0;

    .line 440
    .line 441
    new-instance v0, Lsv0;

    .line 442
    .line 443
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    const-string v1, "Empty response body"

    .line 448
    .line 449
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 450
    .line 451
    .line 452
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    throw p2

    .line 456
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const-string v6, "{"

    .line 461
    .line 462
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    const/16 v7, 0x7d0

    .line 467
    .line 468
    if-nez v6, :cond_e

    .line 469
    .line 470
    const-string v6, "["

    .line 471
    .line 472
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-eqz v6, :cond_c

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_d

    .line 488
    .line 489
    new-instance p1, Lwv0;

    .line 490
    .line 491
    new-instance v0, Lov0;

    .line 492
    .line 493
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 498
    .line 499
    new-instance v2, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p2

    .line 521
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    throw p1

    .line 528
    :cond_d
    new-instance v0, Lwv0;

    .line 529
    .line 530
    new-instance v1, Lsv0;

    .line 531
    .line 532
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    const-string v2, "Body is not JSON"

    .line 541
    .line 542
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 543
    .line 544
    .line 545
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 554
    .line 555
    .line 556
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    if-eqz v6, :cond_12

    .line 561
    .line 562
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    if-eqz v8, :cond_10

    .line 571
    .line 572
    iget v8, v6, Lnv0;->a:I

    .line 573
    .line 574
    sget-object v9, Le13;->b:Lyjr;

    .line 575
    .line 576
    const/16 v9, 0xc8

    .line 577
    .line 578
    if-eq v8, v9, :cond_f

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_f
    move-object v6, v5

    .line 582
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_11
    new-instance p1, Lwv0;

    .line 586
    .line 587
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    const/16 p2, 0x5f

    .line 592
    .line 593
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 601
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 602
    .line 603
    .line 604
    sget-object v5, Ld13;->Companion:Lc13;

    .line 605
    .line 606
    sget-object v6, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventReceiptDto;->Companion:Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventReceiptDto$Companion;

    .line 607
    .line 608
    invoke-virtual {v6}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventReceiptDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-virtual {v5, v6}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 617
    .line 618
    invoke-virtual {v1, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 622
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    goto :goto_c

    .line 627
    :catchall_3
    move-exception v0

    .line 628
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-nez v1, :cond_13

    .line 637
    .line 638
    new-instance p1, Lwv0;

    .line 639
    .line 640
    new-instance v1, Lov0;

    .line 641
    .line 642
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 647
    .line 648
    new-instance v5, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object p2

    .line 670
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 674
    .line 675
    .line 676
    throw p1

    .line 677
    :cond_13
    new-instance p0, Lwv0;

    .line 678
    .line 679
    new-instance v1, Lrv0;

    .line 680
    .line 681
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object p2

    .line 685
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 686
    .line 687
    .line 688
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 689
    .line 690
    .line 691
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 692
    :catchall_4
    move-exception p0

    .line 693
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    :goto_c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    if-nez p1, :cond_14

    .line 706
    .line 707
    new-instance p1, Lxtb;

    .line 708
    .line 709
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    goto :goto_d

    .line 713
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    new-instance p1, Lwtb;

    .line 718
    .line 719
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :goto_d
    return-object p1
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Ln3j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln3j;

    .line 7
    .line 8
    iget v1, v0, Ln3j;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln3j;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln3j;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Ln3j;-><init>(Lp3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Ln3j;->E:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Ln3j;->G:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget p0, v0, Ln3j;->D:I

    .line 45
    .line 46
    iget-object v1, v0, Ln3j;->C:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lk4j;

    .line 49
    .line 50
    iget-object v1, v0, Ln3j;->B:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v0, Ln3j;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ln3j;

    .line 55
    .line 56
    iget-object v2, v0, Ln3j;->z:Lkotlinx/serialization/json/Json;

    .line 57
    .line 58
    iget-object v3, v0, Ln3j;->y:Lk4j;

    .line 59
    .line 60
    iget-object v4, v0, Ln3j;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lk4j;

    .line 63
    .line 64
    iget-object v4, v0, Ln3j;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lp7l;

    .line 67
    .line 68
    iget-object v4, v0, Ln3j;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v4, v0, Ln3j;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Ln3j;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lp7l;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_2
    iget-object p0, v0, Ln3j;->w:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lp7l;

    .line 97
    .line 98
    iget-object v2, v0, Ln3j;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v3, v0, Ln3j;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v0, Ln3j;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lp7l;

    .line 109
    .line 110
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lp3j;->a:Lp7l;

    .line 118
    .line 119
    sget-object p1, Lmv0;->a:Lmv0;

    .line 120
    .line 121
    const-string v2, "activity/mobile/v1/user/task-center/rules"

    .line 122
    .line 123
    invoke-static {p1, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v2, Loyi;

    .line 128
    .line 129
    const/16 v6, 0xc

    .line 130
    .line 131
    invoke-direct {v2, v6}, Loyi;-><init>(B)V

    .line 132
    .line 133
    .line 134
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iput-object v6, v0, Ln3j;->t:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iput-object v6, v0, Ln3j;->u:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, v0, Ln3j;->v:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p0, v0, Ln3j;->w:Ljava/lang/Object;

    .line 153
    .line 154
    iput v3, v0, Ln3j;->G:I

    .line 155
    .line 156
    invoke-virtual {p0, p1, v2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-ne v3, v1, :cond_4

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move-object v6, v3

    .line 164
    move-object v3, p1

    .line 165
    move-object p1, v6

    .line 166
    move-object v6, p0

    .line 167
    :goto_1
    check-cast p1, Lk4j;

    .line 168
    .line 169
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 170
    .line 171
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iget v8, v8, Lf5j;->a:I

    .line 176
    .line 177
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const-string v10, "Content-Type"

    .line 182
    .line 183
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 187
    :try_start_3
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iput-object v6, v0, Ln3j;->t:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, v0, Ln3j;->u:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iput-object v2, v0, Ln3j;->v:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iput-object p0, v0, Ln3j;->w:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p0, v0, Ln3j;->x:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object p1, v0, Ln3j;->y:Lk4j;

    .line 218
    .line 219
    iput-object v7, v0, Ln3j;->z:Lkotlinx/serialization/json/Json;

    .line 220
    .line 221
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iput-object p0, v0, Ln3j;->A:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v9, v0, Ln3j;->B:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iput-object p0, v0, Ln3j;->C:Ljava/lang/Object;

    .line 234
    .line 235
    iput v8, v0, Ln3j;->D:I

    .line 236
    .line 237
    iput v4, v0, Ln3j;->G:I

    .line 238
    .line 239
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 240
    .line 241
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 245
    if-ne p0, v1, :cond_5

    .line 246
    .line 247
    :goto_2
    return-object v1

    .line 248
    :cond_5
    move-object v3, p1

    .line 249
    move-object v2, v7

    .line 250
    move-object v1, v9

    .line 251
    move-object p1, p0

    .line 252
    move p0, v8

    .line 253
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 259
    goto :goto_6

    .line 260
    :goto_4
    move-object v3, p1

    .line 261
    move-object v2, v7

    .line 262
    move-object v1, v9

    .line 263
    move-object p1, p0

    .line 264
    move p0, v8

    .line 265
    goto :goto_5

    .line 266
    :catchall_1
    move-exception p0

    .line 267
    goto :goto_4

    .line 268
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-nez v0, :cond_6

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_6
    const-string p1, ""

    .line 284
    .line 285
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 286
    .line 287
    const-class v0, Ld13;

    .line 288
    .line 289
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-class v4, Lkotlin/Unit;

    .line 294
    .line 295
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_7

    .line 304
    .line 305
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    check-cast p0, Ld13;

    .line 308
    .line 309
    goto/16 :goto_b

    .line 310
    .line 311
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_9

    .line 322
    .line 323
    if-eqz p1, :cond_8

    .line 324
    .line 325
    move-object p0, p1

    .line 326
    check-cast p0, Ld13;

    .line 327
    .line 328
    goto/16 :goto_b

    .line 329
    .line 330
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 331
    .line 332
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.points.dto.PointsRulesDto>"

    .line 333
    .line 334
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw p0

    .line 338
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 342
    const-string v4, " "

    .line 343
    .line 344
    const-string v6, "HTTP "

    .line 345
    .line 346
    if-eqz v0, :cond_b

    .line 347
    .line 348
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-nez p1, :cond_a

    .line 357
    .line 358
    new-instance p1, Lwv0;

    .line 359
    .line 360
    new-instance v0, Lov0;

    .line 361
    .line 362
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 367
    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    throw p1

    .line 393
    :cond_a
    new-instance p1, Lwv0;

    .line 394
    .line 395
    new-instance v0, Lsv0;

    .line 396
    .line 397
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    const-string v2, "Empty response body"

    .line 402
    .line 403
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    throw p1

    .line 410
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string v7, "{"

    .line 415
    .line 416
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    const/16 v8, 0x7d0

    .line 421
    .line 422
    if-nez v7, :cond_e

    .line 423
    .line 424
    const-string v7, "["

    .line 425
    .line 426
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_c

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_d

    .line 442
    .line 443
    new-instance v0, Lwv0;

    .line 444
    .line 445
    new-instance v1, Lov0;

    .line 446
    .line 447
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 452
    .line 453
    new-instance v3, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_d
    new-instance v0, Lwv0;

    .line 483
    .line 484
    new-instance v2, Lsv0;

    .line 485
    .line 486
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    const-string v3, "Body is not JSON"

    .line 495
    .line 496
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 497
    .line 498
    .line 499
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    if-eqz v7, :cond_12

    .line 515
    .line 516
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    if-eqz v9, :cond_10

    .line 525
    .line 526
    iget v9, v7, Lnv0;->a:I

    .line 527
    .line 528
    sget-object v10, Le13;->b:Lyjr;

    .line 529
    .line 530
    const/16 v10, 0xc8

    .line 531
    .line 532
    if-eq v9, v10, :cond_f

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_f
    move-object v7, v5

    .line 536
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_11
    new-instance p1, Lwv0;

    .line 540
    .line 541
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    const/16 v0, 0x5f

    .line 546
    .line 547
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 555
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 556
    .line 557
    .line 558
    sget-object v5, Ld13;->Companion:Lc13;

    .line 559
    .line 560
    sget-object v7, Ll0u;->Companion:Lk0u;

    .line 561
    .line 562
    invoke-virtual {v7}, Lk0u;->serializer()Lkotlinx/serialization/KSerializer;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-virtual {v5, v7}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 571
    .line 572
    invoke-virtual {v2, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 576
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    goto :goto_c

    .line 581
    :catchall_2
    move-exception v0

    .line 582
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-nez v2, :cond_13

    .line 591
    .line 592
    new-instance v1, Lwv0;

    .line 593
    .line 594
    new-instance v2, Lov0;

    .line 595
    .line 596
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 601
    .line 602
    new-instance v5, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    throw v1

    .line 631
    :cond_13
    new-instance p0, Lwv0;

    .line 632
    .line 633
    new-instance v2, Lrv0;

    .line 634
    .line 635
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 643
    .line 644
    .line 645
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 646
    :catchall_3
    move-exception p0

    .line 647
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    :goto_c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    if-nez p1, :cond_14

    .line 660
    .line 661
    new-instance p1, Lxtb;

    .line 662
    .line 663
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    new-instance p1, Lwtb;

    .line 672
    .line 673
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :goto_d
    return-object p1
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lo3j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo3j;

    .line 7
    .line 8
    iget v1, v0, Lo3j;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo3j;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo3j;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lo3j;-><init>(Lp3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lo3j;->F:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lo3j;->H:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget p0, v0, Lo3j;->E:I

    .line 45
    .line 46
    iget-object v1, v0, Lo3j;->D:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lk4j;

    .line 49
    .line 50
    iget-object v1, v0, Lo3j;->C:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v0, Lo3j;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lo3j;

    .line 55
    .line 56
    iget-object v2, v0, Lo3j;->A:Lkotlinx/serialization/json/Json;

    .line 57
    .line 58
    iget-object v3, v0, Lo3j;->z:Lk4j;

    .line 59
    .line 60
    iget-object v4, v0, Lo3j;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lk4j;

    .line 63
    .line 64
    iget-object v4, v0, Lo3j;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lp7l;

    .line 67
    .line 68
    iget-object v4, v0, Lo3j;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v4, v0, Lo3j;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ld1u;

    .line 75
    .line 76
    iget-object v4, v0, Lo3j;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v0, Lo3j;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lp7l;

    .line 83
    .line 84
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v5

    .line 98
    :cond_2
    iget-object p0, v0, Lo3j;->x:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lp7l;

    .line 101
    .line 102
    iget-object v2, v0, Lo3j;->w:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v3, v0, Lo3j;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Ld1u;

    .line 109
    .line 110
    iget-object v6, v0, Lo3j;->u:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v7, v0, Lo3j;->t:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Lp7l;

    .line 117
    .line 118
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lp3j;->a:Lp7l;

    .line 126
    .line 127
    sget-object p1, Lmv0;->a:Lmv0;

    .line 128
    .line 129
    const-string v2, "activity/mobile/v1/user/task-center/sign"

    .line 130
    .line 131
    invoke-static {p1, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    new-instance p1, Ld1u;

    .line 136
    .line 137
    invoke-direct {p1}, Ld1u;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v2, Loyi;

    .line 141
    .line 142
    const/16 v7, 0xb

    .line 143
    .line 144
    invoke-direct {v2, v7}, Loyi;-><init>(B)V

    .line 145
    .line 146
    .line 147
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iput-object v7, v0, Lo3j;->t:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iput-object v7, v0, Lo3j;->u:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iput-object v7, v0, Lo3j;->v:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iput-object v7, v0, Lo3j;->w:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p0, v0, Lo3j;->x:Ljava/lang/Object;

    .line 172
    .line 173
    iput v3, v0, Lo3j;->H:I

    .line 174
    .line 175
    invoke-virtual {p0, v6, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-ne v3, v1, :cond_4

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move-object v7, v3

    .line 183
    move-object v3, p1

    .line 184
    move-object p1, v7

    .line 185
    move-object v7, p0

    .line 186
    :goto_1
    check-cast p1, Lk4j;

    .line 187
    .line 188
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 189
    .line 190
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    iget v9, v9, Lf5j;->a:I

    .line 195
    .line 196
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    const-string v11, "Content-Type"

    .line 201
    .line 202
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 206
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    iput-object v7, v0, Lo3j;->t:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iput-object v6, v0, Lo3j;->u:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iput-object v3, v0, Lo3j;->v:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iput-object v2, v0, Lo3j;->w:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iput-object p0, v0, Lo3j;->x:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iput-object p0, v0, Lo3j;->y:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object p1, v0, Lo3j;->z:Lk4j;

    .line 243
    .line 244
    iput-object v8, v0, Lo3j;->A:Lkotlinx/serialization/json/Json;

    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iput-object p0, v0, Lo3j;->B:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v10, v0, Lo3j;->C:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    iput-object p0, v0, Lo3j;->D:Ljava/lang/Object;

    .line 259
    .line 260
    iput v9, v0, Lo3j;->E:I

    .line 261
    .line 262
    iput v4, v0, Lo3j;->H:I

    .line 263
    .line 264
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 265
    .line 266
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 270
    if-ne p0, v1, :cond_5

    .line 271
    .line 272
    :goto_2
    return-object v1

    .line 273
    :cond_5
    move-object v3, p1

    .line 274
    move-object v2, v8

    .line 275
    move-object v1, v10

    .line 276
    move-object p1, p0

    .line 277
    move p0, v9

    .line 278
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 284
    goto :goto_6

    .line 285
    :goto_4
    move-object v3, p1

    .line 286
    move-object v2, v8

    .line 287
    move-object v1, v10

    .line 288
    move-object p1, p0

    .line 289
    move p0, v9

    .line 290
    goto :goto_5

    .line 291
    :catchall_1
    move-exception p0

    .line 292
    goto :goto_4

    .line 293
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-nez v0, :cond_6

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_6
    const-string p1, ""

    .line 309
    .line 310
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 311
    .line 312
    const-class v0, Ld13;

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-class v4, Lkotlin/Unit;

    .line 319
    .line 320
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_7

    .line 329
    .line 330
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    check-cast p0, Ld13;

    .line 333
    .line 334
    goto/16 :goto_b

    .line 335
    .line 336
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_9

    .line 347
    .line 348
    if-eqz p1, :cond_8

    .line 349
    .line 350
    move-object p0, p1

    .line 351
    check-cast p0, Ld13;

    .line 352
    .line 353
    goto/16 :goto_b

    .line 354
    .line 355
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 356
    .line 357
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.points.dto.PointsTaskEventDto>"

    .line 358
    .line 359
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw p0

    .line 363
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 367
    const-string v4, " "

    .line 368
    .line 369
    const-string v6, "HTTP "

    .line 370
    .line 371
    if-eqz v0, :cond_b

    .line 372
    .line 373
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-nez p1, :cond_a

    .line 382
    .line 383
    new-instance p1, Lwv0;

    .line 384
    .line 385
    new-instance v0, Lov0;

    .line 386
    .line 387
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 392
    .line 393
    new-instance v2, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    throw p1

    .line 418
    :cond_a
    new-instance p1, Lwv0;

    .line 419
    .line 420
    new-instance v0, Lsv0;

    .line 421
    .line 422
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    const-string v2, "Empty response body"

    .line 427
    .line 428
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 429
    .line 430
    .line 431
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    throw p1

    .line 435
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string v7, "{"

    .line 440
    .line 441
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    const/16 v8, 0x7d0

    .line 446
    .line 447
    if-nez v7, :cond_e

    .line 448
    .line 449
    const-string v7, "["

    .line 450
    .line 451
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_c

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_d

    .line 467
    .line 468
    new-instance v0, Lwv0;

    .line 469
    .line 470
    new-instance v1, Lov0;

    .line 471
    .line 472
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 477
    .line 478
    new-instance v3, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :cond_d
    new-instance v0, Lwv0;

    .line 508
    .line 509
    new-instance v2, Lsv0;

    .line 510
    .line 511
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    const-string v3, "Body is not JSON"

    .line 520
    .line 521
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 522
    .line 523
    .line 524
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 533
    .line 534
    .line 535
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    if-eqz v7, :cond_12

    .line 540
    .line 541
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    if-eqz v9, :cond_10

    .line 550
    .line 551
    iget v9, v7, Lnv0;->a:I

    .line 552
    .line 553
    sget-object v10, Le13;->b:Lyjr;

    .line 554
    .line 555
    const/16 v10, 0xc8

    .line 556
    .line 557
    if-eq v9, v10, :cond_f

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_f
    move-object v7, v5

    .line 561
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_11
    new-instance p1, Lwv0;

    .line 565
    .line 566
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    const/16 v0, 0x5f

    .line 571
    .line 572
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 580
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 581
    .line 582
    .line 583
    sget-object v5, Ld13;->Companion:Lc13;

    .line 584
    .line 585
    sget-object v7, Lh5u;->Companion:Lg5u;

    .line 586
    .line 587
    invoke-virtual {v7}, Lg5u;->serializer()Lkotlinx/serialization/KSerializer;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-virtual {v5, v7}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 596
    .line 597
    invoke-virtual {v2, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 601
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    goto :goto_c

    .line 606
    :catchall_2
    move-exception v0

    .line 607
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-nez v2, :cond_13

    .line 616
    .line 617
    new-instance v1, Lwv0;

    .line 618
    .line 619
    new-instance v2, Lov0;

    .line 620
    .line 621
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 626
    .line 627
    new-instance v5, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    throw v1

    .line 656
    :cond_13
    new-instance p0, Lwv0;

    .line 657
    .line 658
    new-instance v2, Lrv0;

    .line 659
    .line 660
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 671
    :catchall_3
    move-exception p0

    .line 672
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    :goto_c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    if-nez p1, :cond_14

    .line 685
    .line 686
    new-instance p1, Lxtb;

    .line 687
    .line 688
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    new-instance p1, Lwtb;

    .line 697
    .line 698
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    :goto_d
    return-object p1
.end method
