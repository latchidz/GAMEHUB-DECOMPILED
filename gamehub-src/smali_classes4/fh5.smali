.class public final Lfh5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldh5;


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
    iput-object p1, p0, Lfh5;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lzg5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Leh5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leh5;

    .line 11
    .line 12
    iget v3, v2, Leh5;->I:I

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
    iput v3, v2, Leh5;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leh5;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leh5;-><init>(Lfh5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leh5;->G:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Leh5;->I:I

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
    iget v3, v2, Leh5;->F:I

    .line 49
    .line 50
    iget-object v0, v2, Leh5;->E:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v2, Leh5;->D:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v2, Leh5;->C:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Leh5;

    .line 59
    .line 60
    iget-object v6, v2, Leh5;->B:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v7, v2, Leh5;->A:Lk4j;

    .line 63
    .line 64
    iget-object v0, v2, Leh5;->z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v2, Leh5;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v2, Leh5;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v2, Leh5;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lch5;

    .line 79
    .line 80
    iget-object v0, v2, Leh5;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v2, Leh5;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v2, Leh5;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lzg5;

    .line 91
    .line 92
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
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
    return-object v8

    .line 106
    :cond_2
    iget-object v0, v2, Leh5;->y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lp7l;

    .line 109
    .line 110
    iget-object v4, v2, Leh5;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v6, v2, Leh5;->w:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lch5;

    .line 117
    .line 118
    iget-object v9, v2, Leh5;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v9, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v10, v2, Leh5;->u:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v10, Lp7l;

    .line 125
    .line 126
    iget-object v11, v2, Leh5;->t:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v11, Lzg5;

    .line 129
    .line 130
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    move-object/from16 v16, v10

    .line 134
    .line 135
    move-object v10, v4

    .line 136
    move-object v4, v11

    .line 137
    move-object/from16 v11, v16

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    goto/16 :goto_b

    .line 142
    .line 143
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v0, Lfh5;->a:Lp7l;

    .line 147
    .line 148
    const-string v9, "cloud/app/exchange_code"

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v1, Lch5;

    .line 154
    .line 155
    move-object/from16 v4, p1

    .line 156
    .line 157
    iget-object v10, v4, Lzg5;->a:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v10, :cond_4

    .line 160
    .line 161
    move-object v10, v5

    .line 162
    :cond_4
    invoke-direct {v1, v10}, Lch5;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v10, Lv95;->e:Lv95;

    .line 166
    .line 167
    :try_start_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    iput-object v11, v2, Leh5;->t:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    iput-object v11, v2, Leh5;->u:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    iput-object v11, v2, Leh5;->v:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    iput-object v11, v2, Leh5;->w:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    iput-object v11, v2, Leh5;->x:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v0, v2, Leh5;->y:Ljava/lang/Object;

    .line 198
    .line 199
    iput v6, v2, Leh5;->I:I

    .line 200
    .line 201
    invoke-virtual {v0, v9, v1, v10, v2}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-ne v6, v3, :cond_5

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    move-object v11, v6

    .line 209
    move-object v6, v1

    .line 210
    move-object v1, v11

    .line 211
    move-object v11, v0

    .line 212
    :goto_1
    check-cast v1, Lk4j;

    .line 213
    .line 214
    iget-object v12, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 215
    .line 216
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    iget v13, v13, Lf5j;->a:I

    .line 221
    .line 222
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    const-string v15, "Content-Type"

    .line 227
    .line 228
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 232
    :try_start_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iput-object v4, v2, Leh5;->t:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iput-object v4, v2, Leh5;->u:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iput-object v4, v2, Leh5;->v:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iput-object v4, v2, Leh5;->w:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iput-object v4, v2, Leh5;->x:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v2, Leh5;->y:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iput-object v0, v2, Leh5;->z:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v1, v2, Leh5;->A:Lk4j;

    .line 275
    .line 276
    iput-object v12, v2, Leh5;->B:Lkotlinx/serialization/json/Json;

    .line 277
    .line 278
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, v2, Leh5;->C:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v14, v2, Leh5;->D:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v2, Leh5;->E:Ljava/lang/Object;

    .line 291
    .line 292
    iput v13, v2, Leh5;->F:I

    .line 293
    .line 294
    iput v7, v2, Leh5;->I:I

    .line 295
    .line 296
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 297
    .line 298
    invoke-static {v1, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 302
    if-ne v0, v3, :cond_6

    .line 303
    .line 304
    :goto_2
    return-object v3

    .line 305
    :cond_6
    move-object v7, v1

    .line 306
    move-object v6, v12

    .line 307
    move v3, v13

    .line 308
    move-object v4, v14

    .line 309
    move-object v1, v0

    .line 310
    :goto_3
    :try_start_4
    check-cast v1, Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 316
    goto :goto_6

    .line 317
    :goto_4
    move-object v7, v1

    .line 318
    move-object v6, v12

    .line 319
    move v3, v13

    .line 320
    move-object v4, v14

    .line 321
    goto :goto_5

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    goto :goto_4

    .line 324
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-nez v1, :cond_7

    .line 337
    .line 338
    move-object v5, v0

    .line 339
    :cond_7
    check-cast v5, Ljava/lang/String;

    .line 340
    .line 341
    const-class v0, Ld13;

    .line 342
    .line 343
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-class v1, Lkotlin/Unit;

    .line 348
    .line 349
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_8

    .line 358
    .line 359
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    check-cast v0, Ld13;

    .line 362
    .line 363
    goto/16 :goto_a

    .line 364
    .line 365
    :cond_8
    const-class v1, Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_a

    .line 376
    .line 377
    if-eqz v5, :cond_9

    .line 378
    .line 379
    move-object v0, v5

    .line 380
    check-cast v0, Ld13;

    .line 381
    .line 382
    goto/16 :goto_a

    .line 383
    .line 384
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 385
    .line 386
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlinx.serialization.json.JsonElement>"

    .line 387
    .line 388
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_a
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 396
    const-string v1, " "

    .line 397
    .line 398
    const-string v2, "HTTP "

    .line 399
    .line 400
    if-eqz v0, :cond_c

    .line 401
    .line 402
    :try_start_6
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_b

    .line 411
    .line 412
    new-instance v0, Lwv0;

    .line 413
    .line 414
    new-instance v4, Lov0;

    .line 415
    .line 416
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 421
    .line 422
    new-instance v6, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-direct {v4, v3, v1, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_b
    new-instance v0, Lwv0;

    .line 448
    .line 449
    new-instance v1, Lsv0;

    .line 450
    .line 451
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const-string v3, "Empty response body"

    .line 456
    .line 457
    invoke-direct {v1, v4, v8, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 458
    .line 459
    .line 460
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_c
    invoke-static {v5}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const-string v9, "{"

    .line 469
    .line 470
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    const/16 v10, 0x7d0

    .line 475
    .line 476
    if-nez v9, :cond_f

    .line 477
    .line 478
    const-string v9, "["

    .line 479
    .line 480
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-eqz v9, :cond_d

    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_d
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_e

    .line 496
    .line 497
    new-instance v0, Lwv0;

    .line 498
    .line 499
    new-instance v4, Lov0;

    .line 500
    .line 501
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 506
    .line 507
    new-instance v7, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v5, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-direct {v4, v3, v1, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :cond_e
    new-instance v0, Lwv0;

    .line 537
    .line 538
    new-instance v1, Lsv0;

    .line 539
    .line 540
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v5, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    const-string v5, "Body is not JSON"

    .line 549
    .line 550
    invoke-direct {v1, v4, v3, v5, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 551
    .line 552
    .line 553
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 554
    .line 555
    .line 556
    throw v0

    .line 557
    :cond_f
    :goto_7
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 562
    .line 563
    .line 564
    invoke-static {v6, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    if-eqz v9, :cond_13

    .line 569
    .line 570
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    if-eqz v11, :cond_11

    .line 579
    .line 580
    iget v11, v9, Lnv0;->a:I

    .line 581
    .line 582
    sget-object v12, Le13;->b:Lyjr;

    .line 583
    .line 584
    const/16 v12, 0xc8

    .line 585
    .line 586
    if-eq v11, v12, :cond_10

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_10
    move-object v9, v8

    .line 590
    :cond_11
    :goto_8
    if-nez v9, :cond_12

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_12
    new-instance v0, Lwv0;

    .line 594
    .line 595
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    const/16 v2, 0x5f

    .line 600
    .line 601
    invoke-static {v9, v1, v8, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 609
    :cond_13
    :goto_9
    :try_start_7
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 610
    .line 611
    .line 612
    sget-object v9, Ld13;->Companion:Lc13;

    .line 613
    .line 614
    sget-object v11, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    .line 615
    .line 616
    invoke-virtual {v11}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 625
    .line 626
    invoke-virtual {v6, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 630
    :goto_a
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    goto :goto_c

    .line 635
    :catchall_3
    move-exception v0

    .line 636
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    if-nez v6, :cond_14

    .line 645
    .line 646
    new-instance v4, Lwv0;

    .line 647
    .line 648
    new-instance v6, Lov0;

    .line 649
    .line 650
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 655
    .line 656
    new-instance v9, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-static {v5, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-direct {v6, v3, v1, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-direct {v4, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 682
    .line 683
    .line 684
    throw v4

    .line 685
    :cond_14
    new-instance v1, Lwv0;

    .line 686
    .line 687
    new-instance v2, Lrv0;

    .line 688
    .line 689
    invoke-static {v5, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-direct {v2, v3, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 694
    .line 695
    .line 696
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 700
    :goto_b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-nez v1, :cond_15

    .line 713
    .line 714
    new-instance v1, Lxtb;

    .line 715
    .line 716
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    goto :goto_d

    .line 720
    :cond_15
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    new-instance v1, Lwtb;

    .line 725
    .line 726
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :goto_d
    instance-of v0, v1, Lxtb;

    .line 730
    .line 731
    if-eqz v0, :cond_16

    .line 732
    .line 733
    check-cast v1, Lxtb;

    .line 734
    .line 735
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Ld13;

    .line 738
    .line 739
    invoke-static {v0}, Lcnn;->L(Ld13;)Lytb;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    goto :goto_e

    .line 744
    :cond_16
    instance-of v0, v1, Lwtb;

    .line 745
    .line 746
    if-eqz v0, :cond_17

    .line 747
    .line 748
    :goto_e
    return-object v1

    .line 749
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 750
    .line 751
    .line 752
    return-object v8
.end method
