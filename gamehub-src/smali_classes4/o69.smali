.class public final Lo69;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lz59;


# instance fields
.field public final a:Lp7l;

.field public final b:Lr3b;


# direct methods
.method public constructor <init>(Lp7l;Lr3b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo69;->a:Lp7l;

    .line 11
    .line 12
    iput-object p2, p0, Lo69;->b:Lr3b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ld69;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld69;

    .line 11
    .line 12
    iget v3, v2, Ld69;->I:I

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
    iput v3, v2, Ld69;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld69;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ld69;-><init>(Lo69;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ld69;->G:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ld69;->I:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget v3, v2, Ld69;->F:I

    .line 47
    .line 48
    iget-object v0, v2, Ld69;->D:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lk4j;

    .line 51
    .line 52
    iget-object v4, v2, Ld69;->C:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v2, Ld69;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ld69;

    .line 57
    .line 58
    iget-object v5, v2, Ld69;->A:Lkotlinx/serialization/json/Json;

    .line 59
    .line 60
    iget-object v6, v2, Ld69;->z:Lk4j;

    .line 61
    .line 62
    iget-object v0, v2, Ld69;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lk4j;

    .line 65
    .line 66
    iget-object v0, v2, Ld69;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lp7l;

    .line 69
    .line 70
    iget-object v0, v2, Ld69;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v0, v2, Ld69;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v2, Ld69;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lp7l;

    .line 81
    .line 82
    iget-object v0, v2, Ld69;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v7

    .line 100
    :cond_2
    iget-wide v4, v2, Ld69;->E:J

    .line 101
    .line 102
    iget-object v0, v2, Ld69;->x:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lp7l;

    .line 105
    .line 106
    iget-object v8, v2, Ld69;->w:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iget-object v9, v2, Ld69;->v:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v9, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v10, v2, Ld69;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v10, Lp7l;

    .line 117
    .line 118
    iget-object v11, v2, Ld69;->t:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v11, Ljava/lang/String;

    .line 121
    .line 122
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    goto/16 :goto_c

    .line 128
    .line 129
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Lo680;->K(Ljava/lang/String;)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_19

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    iget-object v0, v0, Lo69;->a:Lp7l;

    .line 143
    .line 144
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v4, Lmv0;->a:Lmv0;

    .line 152
    .line 153
    invoke-static {v1}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v10, "game/mobile/v1/user/controller-mapping/"

    .line 158
    .line 159
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v4, v1}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v4, Lb69;

    .line 168
    .line 169
    invoke-direct {v4, v5}, Lb69;-><init>(B)V

    .line 170
    .line 171
    .line 172
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    iput-object v10, v2, Ld69;->t:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    iput-object v10, v2, Ld69;->u:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iput-object v10, v2, Ld69;->v:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    iput-object v10, v2, Ld69;->w:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v0, v2, Ld69;->x:Ljava/lang/Object;

    .line 197
    .line 198
    iput-wide v8, v2, Ld69;->E:J

    .line 199
    .line 200
    iput v5, v2, Ld69;->I:I

    .line 201
    .line 202
    invoke-static {v0, v1, v4, v2}, Lp7l;->c(Lp7l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-ne v5, v3, :cond_4

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    move-object/from16 v11, p1

    .line 210
    .line 211
    move-object v10, v0

    .line 212
    move-wide/from16 v16, v8

    .line 213
    .line 214
    move-object v9, v1

    .line 215
    move-object v8, v4

    .line 216
    move-object v1, v5

    .line 217
    move-wide/from16 v4, v16

    .line 218
    .line 219
    :goto_1
    check-cast v1, Lk4j;

    .line 220
    .line 221
    iget-object v12, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 222
    .line 223
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    iget v13, v13, Lf5j;->a:I

    .line 228
    .line 229
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    const-string v15, "Content-Type"

    .line 234
    .line 235
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 239
    :try_start_3
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    iput-object v11, v2, Ld69;->t:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    iput-object v10, v2, Ld69;->u:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    iput-object v9, v2, Ld69;->v:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    iput-object v8, v2, Ld69;->w:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, v2, Ld69;->x:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, v2, Ld69;->y:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v1, v2, Ld69;->z:Lk4j;

    .line 276
    .line 277
    iput-object v12, v2, Ld69;->A:Lkotlinx/serialization/json/Json;

    .line 278
    .line 279
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, v2, Ld69;->B:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v14, v2, Ld69;->C:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, v2, Ld69;->D:Ljava/lang/Object;

    .line 292
    .line 293
    iput-wide v4, v2, Ld69;->E:J

    .line 294
    .line 295
    iput v13, v2, Ld69;->F:I

    .line 296
    .line 297
    iput v6, v2, Ld69;->I:I

    .line 298
    .line 299
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 300
    .line 301
    invoke-static {v1, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 305
    if-ne v0, v3, :cond_5

    .line 306
    .line 307
    :goto_2
    return-object v3

    .line 308
    :cond_5
    move-object v6, v1

    .line 309
    move-object v5, v12

    .line 310
    move v3, v13

    .line 311
    move-object v4, v14

    .line 312
    move-object v1, v0

    .line 313
    :goto_3
    :try_start_4
    check-cast v1, Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 319
    goto :goto_6

    .line 320
    :goto_4
    move-object v6, v1

    .line 321
    move-object v5, v12

    .line 322
    move v3, v13

    .line 323
    move-object v4, v14

    .line 324
    goto :goto_5

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    goto :goto_4

    .line 327
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-nez v1, :cond_6

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_6
    const-string v0, ""

    .line 343
    .line 344
    :goto_7
    move-object v1, v0

    .line 345
    check-cast v1, Ljava/lang/String;

    .line 346
    .line 347
    const-class v0, Ld13;

    .line 348
    .line 349
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-class v2, Lkotlin/Unit;

    .line 354
    .line 355
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_7

    .line 364
    .line 365
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    check-cast v0, Ld13;

    .line 368
    .line 369
    goto/16 :goto_b

    .line 370
    .line 371
    :cond_7
    const-class v2, Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_9

    .line 382
    .line 383
    if-eqz v1, :cond_8

    .line 384
    .line 385
    move-object v0, v1

    .line 386
    check-cast v0, Ld13;

    .line 387
    .line 388
    goto/16 :goto_b

    .line 389
    .line 390
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 391
    .line 392
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.controllermapping.dto.MappingDeleteDataDto>"

    .line 393
    .line 394
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_9
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 402
    const-string v2, " "

    .line 403
    .line 404
    const-string v8, "HTTP "

    .line 405
    .line 406
    if-eqz v0, :cond_b

    .line 407
    .line 408
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_a

    .line 417
    .line 418
    new-instance v0, Lwv0;

    .line 419
    .line 420
    new-instance v1, Lov0;

    .line 421
    .line 422
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 427
    .line 428
    new-instance v5, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-direct {v1, v3, v2, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_a
    new-instance v0, Lwv0;

    .line 454
    .line 455
    new-instance v1, Lsv0;

    .line 456
    .line 457
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const-string v3, "Empty response body"

    .line 462
    .line 463
    invoke-direct {v1, v4, v7, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 464
    .line 465
    .line 466
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_b
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const-string v9, "{"

    .line 475
    .line 476
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    const/16 v10, 0x7d0

    .line 481
    .line 482
    if-nez v9, :cond_e

    .line 483
    .line 484
    const-string v9, "["

    .line 485
    .line 486
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-eqz v9, :cond_c

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_d

    .line 502
    .line 503
    new-instance v0, Lwv0;

    .line 504
    .line 505
    new-instance v4, Lov0;

    .line 506
    .line 507
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 512
    .line 513
    new-instance v6, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-direct {v4, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-direct {v0, v4, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_d
    new-instance v0, Lwv0;

    .line 543
    .line 544
    new-instance v2, Lsv0;

    .line 545
    .line 546
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const-string v5, "Body is not JSON"

    .line 555
    .line 556
    invoke-direct {v2, v4, v1, v5, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 557
    .line 558
    .line 559
    invoke-direct {v0, v2, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 560
    .line 561
    .line 562
    throw v0

    .line 563
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 568
    .line 569
    .line 570
    invoke-static {v5, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    if-eqz v9, :cond_12

    .line 575
    .line 576
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    if-eqz v11, :cond_10

    .line 585
    .line 586
    iget v11, v9, Lnv0;->a:I

    .line 587
    .line 588
    sget-object v12, Le13;->b:Lyjr;

    .line 589
    .line 590
    const/16 v12, 0xc8

    .line 591
    .line 592
    if-eq v11, v12, :cond_f

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_f
    move-object v9, v7

    .line 596
    :cond_10
    :goto_9
    if-nez v9, :cond_11

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_11
    new-instance v0, Lwv0;

    .line 600
    .line 601
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    const/16 v2, 0x5f

    .line 606
    .line 607
    invoke-static {v9, v1, v7, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 615
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 616
    .line 617
    .line 618
    sget-object v9, Ld13;->Companion:Lc13;

    .line 619
    .line 620
    sget-object v11, Lftn;->Companion:Letn;

    .line 621
    .line 622
    invoke-virtual {v11}, Letn;->serializer()Lkotlinx/serialization/KSerializer;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 631
    .line 632
    invoke-virtual {v5, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 636
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    goto :goto_d

    .line 641
    :catchall_3
    move-exception v0

    .line 642
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    if-nez v5, :cond_13

    .line 651
    .line 652
    new-instance v4, Lwv0;

    .line 653
    .line 654
    new-instance v5, Lov0;

    .line 655
    .line 656
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 661
    .line 662
    new-instance v9, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-direct {v5, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    throw v4

    .line 691
    :cond_13
    new-instance v2, Lwv0;

    .line 692
    .line 693
    new-instance v3, Lrv0;

    .line 694
    .line 695
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-direct {v3, v1, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 703
    .line 704
    .line 705
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 706
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    if-nez v1, :cond_14

    .line 719
    .line 720
    new-instance v1, Lxtb;

    .line 721
    .line 722
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    new-instance v1, Lwtb;

    .line 731
    .line 732
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 736
    .line 737
    if-eqz v0, :cond_15

    .line 738
    .line 739
    check-cast v1, Lxtb;

    .line 740
    .line 741
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Ld13;

    .line 744
    .line 745
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    goto :goto_f

    .line 750
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 751
    .line 752
    if-eqz v0, :cond_18

    .line 753
    .line 754
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 755
    .line 756
    if-eqz v0, :cond_16

    .line 757
    .line 758
    check-cast v1, Lxtb;

    .line 759
    .line 760
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Lftn;

    .line 763
    .line 764
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 765
    .line 766
    new-instance v1, Lxtb;

    .line 767
    .line 768
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    goto :goto_10

    .line 772
    :cond_16
    instance-of v0, v1, Lwtb;

    .line 773
    .line 774
    if-eqz v0, :cond_17

    .line 775
    .line 776
    :goto_10
    return-object v1

    .line 777
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 778
    .line 779
    .line 780
    return-object v7

    .line 781
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 782
    .line 783
    .line 784
    return-object v7

    .line 785
    :cond_19
    const-string v0, "id"

    .line 786
    .line 787
    move-object/from16 v1, p1

    .line 788
    .line 789
    invoke-static {v1, v0}, Lo680;->s(Ljava/lang/Object;Ljava/lang/String;)Lsv0;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    new-instance v1, Lwtb;

    .line 794
    .line 795
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    return-object v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "cover download HTTP "

    .line 2
    .line 3
    instance-of v1, p2, Le69;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Le69;

    .line 9
    .line 10
    iget v2, v1, Le69;->E:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Le69;->E:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Le69;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Le69;-><init>(Lo69;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Le69;->C:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Le69;->E:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v6, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget-object p0, v1, Le69;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/Long;

    .line 50
    .line 51
    iget-object p0, v1, Le69;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lk4j;

    .line 54
    .line 55
    iget-object p0, v1, Le69;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, v1, Le69;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v7

    .line 74
    :cond_2
    iget-object p0, v1, Le69;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/lang/Long;

    .line 77
    .line 78
    iget-object p1, v1, Le69;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lk4j;

    .line 81
    .line 82
    iget-object v0, v1, Le69;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v1, Le69;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_3
    iget-object p0, v1, Le69;->B:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lx3j;

    .line 98
    .line 99
    iget-object p0, v1, Le69;->A:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lg1j;

    .line 102
    .line 103
    iget-object p0, v1, Le69;->z:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lx3j;

    .line 106
    .line 107
    iget-object p0, v1, Le69;->y:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lg1j;

    .line 110
    .line 111
    iget-object p0, v1, Le69;->x:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lg1j;

    .line 114
    .line 115
    iget-object p0, v1, Le69;->w:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ljava/lang/String;

    .line 118
    .line 119
    iget-object p0, v1, Le69;->v:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lg1j;

    .line 122
    .line 123
    iget-object p0, v1, Le69;->u:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, v1, Le69;->t:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const-string v3, "https://"

    .line 148
    .line 149
    invoke-static {p2, v3}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_5

    .line 154
    .line 155
    const-string p0, "cover_url"

    .line 156
    .line 157
    const-string p1, "HTTPS required"

    .line 158
    .line 159
    invoke-static {p1, p0}, Lo680;->s(Ljava/lang/Object;Ljava/lang/String;)Lsv0;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-instance p1, Lwtb;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_5
    :try_start_3
    iget-object p0, p0, Lo69;->b:Lr3b;

    .line 170
    .line 171
    iget-object p0, p0, Lr3b;->d:Lkotlin/Lazy;

    .line 172
    .line 173
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lg1j;

    .line 178
    .line 179
    new-instance v3, Lx3j;

    .line 180
    .line 181
    invoke-direct {v3}, Lx3j;-><init>()V

    .line 182
    .line 183
    .line 184
    sget-object v8, Lz3j;->a:Lvt1;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v8, v3, Lx3j;->a:Lfc30;

    .line 190
    .line 191
    invoke-static {v8, p2}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v8, Lr2j;->b:Lr2j;

    .line 195
    .line 196
    invoke-virtual {v3, v8}, Lx3j;->e(Lr2j;)V

    .line 197
    .line 198
    .line 199
    new-instance v8, Le5j;

    .line 200
    .line 201
    invoke-direct {v8, v3, p0}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    iput-object v9, v1, Le69;->t:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    iput-object v9, v1, Le69;->u:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iput-object v9, v1, Le69;->v:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    iput-object v9, v1, Le69;->w:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    iput-object v9, v1, Le69;->x:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    iput-object v9, v1, Le69;->y:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    iput-object v9, v1, Le69;->z:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iput-object p0, v1, Le69;->A:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iput-object p0, v1, Le69;->B:Ljava/lang/Object;

    .line 257
    .line 258
    iput v6, v1, Le69;->E:I

    .line 259
    .line 260
    invoke-virtual {v8, v1}, Le5j;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-ne p0, v2, :cond_6

    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :cond_6
    move-object v12, p2

    .line 269
    move-object p2, p0

    .line 270
    move-object p0, v12

    .line 271
    :goto_1
    check-cast p2, Lk4j;

    .line 272
    .line 273
    invoke-virtual {p2}, Lk4j;->j()Lf5j;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_7

    .line 282
    .line 283
    new-instance p0, Lov0;

    .line 284
    .line 285
    invoke-virtual {p2}, Lk4j;->j()Lf5j;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget p1, p1, Lf5j;->a:I

    .line 290
    .line 291
    invoke-virtual {p2}, Lk4j;->j()Lf5j;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget v1, v1, Lf5j;->a:I

    .line 296
    .line 297
    invoke-virtual {p2}, Lk4j;->j()Lf5j;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    iget-object p2, p2, Lf5j;->b:Ljava/lang/String;

    .line 302
    .line 303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v0, " "

    .line 312
    .line 313
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-direct {p0, p1, p2, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance p1, Lwtb;

    .line 327
    .line 328
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :cond_7
    invoke-static {p2}, Log60;->l(Lp2j;)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_9

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 339
    .line 340
    .line 341
    move-result-wide v8

    .line 342
    const-wide/16 v10, 0x1

    .line 343
    .line 344
    cmp-long v3, v10, v8

    .line 345
    .line 346
    if-gtz v3, :cond_8

    .line 347
    .line 348
    const-wide/32 v10, 0x200001

    .line 349
    .line 350
    .line 351
    cmp-long v3, v8, v10

    .line 352
    .line 353
    if-gez v3, :cond_8

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_8
    const-string p0, "cover is empty or larger than 2 MB"

    .line 357
    .line 358
    invoke-static {p0}, Lo680;->M(Ljava/lang/String;)Lsv0;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    new-instance p1, Lwtb;

    .line 363
    .line 364
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-object p1

    .line 368
    :cond_9
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iput-object v3, v1, Le69;->t:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    iput-object v3, v1, Le69;->u:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iput-object v3, v1, Le69;->v:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    iput-object v3, v1, Le69;->w:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v7, v1, Le69;->x:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v7, v1, Le69;->y:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v7, v1, Le69;->z:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v7, v1, Le69;->A:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v7, v1, Le69;->B:Ljava/lang/Object;

    .line 401
    .line 402
    iput v5, v1, Le69;->E:I

    .line 403
    .line 404
    invoke-static {p2, v1}, Lzg60;->n(Lk4j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    if-ne v3, v2, :cond_a

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_a
    move-object v12, v0

    .line 412
    move-object v0, p0

    .line 413
    move-object p0, v12

    .line 414
    move-object v12, v3

    .line 415
    move-object v3, p1

    .line 416
    move-object p1, p2

    .line 417
    move-object p2, v12

    .line 418
    :goto_3
    check-cast p2, Lwa4;

    .line 419
    .line 420
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    iput-object v3, v1, Le69;->t:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iput-object v0, v1, Le69;->u:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    iput-object p1, v1, Le69;->v:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    iput-object p0, v1, Le69;->w:Ljava/lang/Object;

    .line 443
    .line 444
    iput v4, v1, Le69;->E:I

    .line 445
    .line 446
    const/high16 p0, 0x200000

    .line 447
    .line 448
    invoke-static {p2, p0, v1}, Lo680;->w(Lwa4;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    if-ne p2, v2, :cond_b

    .line 453
    .line 454
    :goto_4
    return-object v2

    .line 455
    :cond_b
    :goto_5
    check-cast p2, [B

    .line 456
    .line 457
    if-nez p2, :cond_c

    .line 458
    .line 459
    const-string p0, "cover is larger than 2 MB"

    .line 460
    .line 461
    invoke-static {p0}, Lo680;->M(Ljava/lang/String;)Lsv0;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    new-instance p1, Lwtb;

    .line 466
    .line 467
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    return-object p1

    .line 471
    :cond_c
    array-length p0, p2

    .line 472
    if-nez p0, :cond_d

    .line 473
    .line 474
    const-string p0, "cover is empty"

    .line 475
    .line 476
    invoke-static {p0}, Lo680;->M(Ljava/lang/String;)Lsv0;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    new-instance p1, Lwtb;

    .line 481
    .line 482
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    return-object p1

    .line 486
    :cond_d
    invoke-static {p2}, Lpc80;->s([B)Lvsn;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    if-eqz p0, :cond_e

    .line 491
    .line 492
    new-instance p1, Lxtb;

    .line 493
    .line 494
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return-object p1

    .line 498
    :cond_e
    const-string p0, "cover has unsupported or invalid image bytes"

    .line 499
    .line 500
    invoke-static {p0}, Lo680;->M(Ljava/lang/String;)Lsv0;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    new-instance p1, Lwtb;

    .line 505
    .line 506
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 507
    .line 508
    .line 509
    return-object p1

    .line 510
    :catchall_0
    move-exception p0

    .line 511
    new-instance p1, Lqv0;

    .line 512
    .line 513
    const-string p2, "cover download failed"

    .line 514
    .line 515
    invoke-direct {p1, p2, p0}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    new-instance p0, Lwtb;

    .line 519
    .line 520
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    return-object p0

    .line 524
    :catch_0
    move-exception p0

    .line 525
    throw p0
.end method

.method public final c(Lptn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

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
    instance-of v3, v2, Lf69;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lf69;

    .line 13
    .line 14
    iget v4, v3, Lf69;->I:I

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
    iput v4, v3, Lf69;->I:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lf69;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lf69;-><init>(Lo69;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lf69;->G:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lf69;->I:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget v1, v3, Lf69;->F:I

    .line 49
    .line 50
    iget-wide v4, v3, Lf69;->E:J

    .line 51
    .line 52
    iget-object v0, v3, Lf69;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lk4j;

    .line 55
    .line 56
    iget-object v6, v3, Lf69;->C:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v3, Lf69;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lf69;

    .line 61
    .line 62
    iget-object v7, v3, Lf69;->A:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v9, v3, Lf69;->z:Lk4j;

    .line 65
    .line 66
    iget-object v0, v3, Lf69;->y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lk4j;

    .line 69
    .line 70
    iget-object v0, v3, Lf69;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp7l;

    .line 73
    .line 74
    iget-object v0, v3, Lf69;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v0, v3, Lf69;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v3, Lf69;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lp7l;

    .line 85
    .line 86
    iget-object v0, v3, Lf69;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lptn;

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
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v8

    .line 104
    :cond_2
    iget-wide v5, v3, Lf69;->E:J

    .line 105
    .line 106
    iget-object v0, v3, Lf69;->x:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lp7l;

    .line 109
    .line 110
    iget-object v1, v3, Lf69;->w:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v9, v3, Lf69;->v:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v9, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v10, v3, Lf69;->u:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v10, Lp7l;

    .line 121
    .line 122
    iget-object v11, v3, Lf69;->t:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v11, Lptn;

    .line 125
    .line 126
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    move-wide/from16 v16, v5

    .line 130
    .line 131
    move-object v5, v1

    .line 132
    move-object v6, v9

    .line 133
    move-object v1, v11

    .line 134
    move-object v11, v10

    .line 135
    move-wide/from16 v9, v16

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    goto/16 :goto_d

    .line 140
    .line 141
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, Lptn;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2}, Lo680;->K(Ljava/lang/String;)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_1d

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    iget-object v0, v0, Lo69;->a:Lp7l;

    .line 157
    .line 158
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v5, Lmv0;->a:Lmv0;

    .line 166
    .line 167
    invoke-static {v2}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v11, "game/mobile/v1/user/controller-mapping/"

    .line 172
    .line 173
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v5, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v5, Lb69;

    .line 182
    .line 183
    invoke-direct {v5, v7}, Lb69;-><init>(B)V

    .line 184
    .line 185
    .line 186
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    iput-object v11, v3, Lf69;->t:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    iput-object v11, v3, Lf69;->u:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    iput-object v11, v3, Lf69;->v:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    iput-object v11, v3, Lf69;->w:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v0, v3, Lf69;->x:Ljava/lang/Object;

    .line 211
    .line 212
    iput-wide v9, v3, Lf69;->E:J

    .line 213
    .line 214
    iput v6, v3, Lf69;->I:I

    .line 215
    .line 216
    invoke-virtual {v0, v2, v5, v3}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-ne v6, v4, :cond_4

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    move-object v11, v6

    .line 224
    move-object v6, v2

    .line 225
    move-object v2, v11

    .line 226
    move-object v11, v0

    .line 227
    :goto_1
    check-cast v2, Lk4j;

    .line 228
    .line 229
    iget-object v12, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 230
    .line 231
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    iget v13, v13, Lf5j;->a:I

    .line 236
    .line 237
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    const-string v15, "Content-Type"

    .line 242
    .line 243
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 247
    :try_start_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, v3, Lf69;->t:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, v3, Lf69;->u:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v3, Lf69;->v:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iput-object v1, v3, Lf69;->w:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, v3, Lf69;->x:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, v3, Lf69;->y:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v2, v3, Lf69;->z:Lk4j;

    .line 284
    .line 285
    iput-object v12, v3, Lf69;->A:Lkotlinx/serialization/json/Json;

    .line 286
    .line 287
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, v3, Lf69;->B:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v14, v3, Lf69;->C:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, v3, Lf69;->D:Ljava/lang/Object;

    .line 300
    .line 301
    iput-wide v9, v3, Lf69;->E:J

    .line 302
    .line 303
    iput v13, v3, Lf69;->F:I

    .line 304
    .line 305
    iput v7, v3, Lf69;->I:I

    .line 306
    .line 307
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 308
    .line 309
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 313
    if-ne v0, v4, :cond_5

    .line 314
    .line 315
    :goto_2
    return-object v4

    .line 316
    :cond_5
    move-wide v4, v9

    .line 317
    move-object v7, v12

    .line 318
    move v1, v13

    .line 319
    move-object v6, v14

    .line 320
    move-object v9, v2

    .line 321
    move-object v2, v0

    .line 322
    :goto_3
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 328
    :goto_4
    move-object v2, v6

    .line 329
    move-wide v5, v4

    .line 330
    goto :goto_7

    .line 331
    :goto_5
    move-wide v4, v9

    .line 332
    move-object v7, v12

    .line 333
    move v1, v13

    .line 334
    move-object v6, v14

    .line 335
    move-object v9, v2

    .line 336
    goto :goto_6

    .line 337
    :catchall_2
    move-exception v0

    .line 338
    goto :goto_5

    .line 339
    :goto_6
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 347
    goto :goto_4

    .line 348
    :goto_7
    :try_start_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-nez v3, :cond_6

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_6
    const-string v0, ""

    .line 356
    .line 357
    :goto_8
    move-object v3, v0

    .line 358
    check-cast v3, Ljava/lang/String;

    .line 359
    .line 360
    const-class v0, Ld13;

    .line 361
    .line 362
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-class v4, Lkotlin/Unit;

    .line 367
    .line 368
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_7

    .line 377
    .line 378
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    check-cast v0, Ld13;

    .line 381
    .line 382
    goto/16 :goto_c

    .line 383
    .line 384
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_9

    .line 395
    .line 396
    if-eqz v3, :cond_8

    .line 397
    .line 398
    move-object v0, v3

    .line 399
    check-cast v0, Ld13;

    .line 400
    .line 401
    goto/16 :goto_c

    .line 402
    .line 403
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 404
    .line 405
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.controllermapping.dto.MappingDetailDataDto>"

    .line 406
    .line 407
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_9
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 415
    const-string v4, " "

    .line 416
    .line 417
    const-string v10, "HTTP "

    .line 418
    .line 419
    if-eqz v0, :cond_b

    .line 420
    .line 421
    :try_start_7
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_a

    .line 430
    .line 431
    new-instance v0, Lwv0;

    .line 432
    .line 433
    new-instance v2, Lov0;

    .line 434
    .line 435
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 440
    .line 441
    new-instance v7, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-direct {v2, v1, v3, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    throw v0

    .line 466
    :cond_a
    new-instance v0, Lwv0;

    .line 467
    .line 468
    new-instance v3, Lsv0;

    .line 469
    .line 470
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const-string v4, "Empty response body"

    .line 475
    .line 476
    invoke-direct {v3, v2, v8, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 477
    .line 478
    .line 479
    invoke-direct {v0, v3, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_b
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const-string v11, "{"

    .line 488
    .line 489
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    const/16 v12, 0x7d0

    .line 494
    .line 495
    if-nez v11, :cond_e

    .line 496
    .line 497
    const-string v11, "["

    .line 498
    .line 499
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    if-eqz v11, :cond_c

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_c
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-nez v0, :cond_d

    .line 515
    .line 516
    new-instance v0, Lwv0;

    .line 517
    .line 518
    new-instance v2, Lov0;

    .line 519
    .line 520
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 525
    .line 526
    new-instance v9, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-static {v3, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-direct {v2, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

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
    invoke-static {v3, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    const-string v7, "Body is not JSON"

    .line 568
    .line 569
    invoke-direct {v4, v2, v3, v7, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 570
    .line 571
    .line 572
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    throw v0

    .line 576
    :cond_e
    :goto_9
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 581
    .line 582
    .line 583
    invoke-static {v7, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    if-eqz v11, :cond_12

    .line 588
    .line 589
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    invoke-static {v13}, Lai60;->G(Lf5j;)Z

    .line 594
    .line 595
    .line 596
    move-result v13

    .line 597
    if-eqz v13, :cond_10

    .line 598
    .line 599
    iget v13, v11, Lnv0;->a:I

    .line 600
    .line 601
    sget-object v14, Le13;->b:Lyjr;

    .line 602
    .line 603
    const/16 v14, 0xc8

    .line 604
    .line 605
    if-eq v13, v14, :cond_f

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_f
    move-object v11, v8

    .line 609
    :cond_10
    :goto_a
    if-nez v11, :cond_11

    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_11
    new-instance v0, Lwv0;

    .line 613
    .line 614
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    const/16 v2, 0x5f

    .line 619
    .line 620
    invoke-static {v11, v1, v8, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 628
    :cond_12
    :goto_b
    :try_start_8
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 629
    .line 630
    .line 631
    sget-object v11, Ld13;->Companion:Lc13;

    .line 632
    .line 633
    sget-object v13, Ljtn;->Companion:Litn;

    .line 634
    .line 635
    invoke-virtual {v13}, Litn;->serializer()Lkotlinx/serialization/KSerializer;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    invoke-virtual {v11, v13}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 644
    .line 645
    invoke-virtual {v7, v11, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 649
    :goto_c
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    goto :goto_e

    .line 654
    :catchall_3
    move-exception v0

    .line 655
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    if-nez v7, :cond_13

    .line 664
    .line 665
    new-instance v2, Lwv0;

    .line 666
    .line 667
    new-instance v7, Lov0;

    .line 668
    .line 669
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 674
    .line 675
    new-instance v11, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-static {v3, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-direct {v7, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-direct {v2, v7, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 701
    .line 702
    .line 703
    throw v2

    .line 704
    :cond_13
    new-instance v1, Lwv0;

    .line 705
    .line 706
    new-instance v4, Lrv0;

    .line 707
    .line 708
    invoke-static {v3, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-direct {v4, v3, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 713
    .line 714
    .line 715
    invoke-direct {v1, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 716
    .line 717
    .line 718
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 719
    :catchall_4
    move-exception v0

    .line 720
    move-wide v5, v4

    .line 721
    goto :goto_d

    .line 722
    :catchall_5
    move-exception v0

    .line 723
    move-wide v5, v9

    .line 724
    :goto_d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    if-nez v1, :cond_14

    .line 737
    .line 738
    new-instance v1, Lxtb;

    .line 739
    .line 740
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    new-instance v1, Lwtb;

    .line 749
    .line 750
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 754
    .line 755
    if-eqz v0, :cond_15

    .line 756
    .line 757
    check-cast v1, Lxtb;

    .line 758
    .line 759
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Ld13;

    .line 762
    .line 763
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    goto :goto_10

    .line 768
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 769
    .line 770
    if-eqz v0, :cond_1c

    .line 771
    .line 772
    :goto_10
    instance-of v0, v1, Lxtb;

    .line 773
    .line 774
    if-eqz v0, :cond_1a

    .line 775
    .line 776
    check-cast v1, Lxtb;

    .line 777
    .line 778
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Ljtn;

    .line 781
    .line 782
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    iget-object v2, v0, Ljtn;->b:Lkotlinx/serialization/json/JsonElement;

    .line 793
    .line 794
    if-nez v2, :cond_16

    .line 795
    .line 796
    goto :goto_12

    .line 797
    :cond_16
    new-instance v8, Lgtn;

    .line 798
    .line 799
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Long;

    .line 800
    .line 801
    if-eqz v0, :cond_18

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 804
    .line 805
    .line 806
    move-result-wide v3

    .line 807
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-nez v0, :cond_17

    .line 812
    .line 813
    goto :goto_11

    .line 814
    :cond_17
    move-object v1, v0

    .line 815
    :cond_18
    :goto_11
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-direct {v8, v1, v0}, Lgtn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    :goto_12
    if-eqz v8, :cond_19

    .line 823
    .line 824
    new-instance v0, Lxtb;

    .line 825
    .line 826
    invoke-direct {v0, v8}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    move-object v1, v0

    .line 830
    goto :goto_13

    .line 831
    :cond_19
    const-string v0, "mapping detail missing bindings"

    .line 832
    .line 833
    invoke-static {v0}, Lo680;->M(Ljava/lang/String;)Lsv0;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    new-instance v1, Lwtb;

    .line 838
    .line 839
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    goto :goto_13

    .line 843
    :cond_1a
    instance-of v0, v1, Lwtb;

    .line 844
    .line 845
    if-eqz v0, :cond_1b

    .line 846
    .line 847
    :goto_13
    return-object v1

    .line 848
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 849
    .line 850
    .line 851
    return-object v8

    .line 852
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 853
    .line 854
    .line 855
    return-object v8

    .line 856
    :cond_1d
    const-string v0, "id"

    .line 857
    .line 858
    iget-object v1, v1, Lptn;->a:Ljava/lang/String;

    .line 859
    .line 860
    invoke-static {v1, v0}, Lo680;->s(Ljava/lang/Object;Ljava/lang/String;)Lsv0;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    new-instance v1, Lwtb;

    .line 865
    .line 866
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    return-object v1
.end method

.method public final d(Livn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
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
    instance-of v3, v2, Lg69;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lg69;

    .line 13
    .line 14
    iget v4, v3, Lg69;->K:I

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
    iput v4, v3, Lg69;->K:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lg69;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lg69;-><init>(Lo69;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lg69;->I:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lg69;->K:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget v1, v3, Lg69;->H:I

    .line 49
    .line 50
    iget v4, v3, Lg69;->G:I

    .line 51
    .line 52
    iget v5, v3, Lg69;->F:I

    .line 53
    .line 54
    iget-object v0, v3, Lg69;->D:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lk4j;

    .line 57
    .line 58
    iget-object v6, v3, Lg69;->C:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v3, Lg69;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lg69;

    .line 63
    .line 64
    iget-object v7, v3, Lg69;->A:Lkotlinx/serialization/json/Json;

    .line 65
    .line 66
    iget-object v9, v3, Lg69;->z:Lk4j;

    .line 67
    .line 68
    iget-object v0, v3, Lg69;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lk4j;

    .line 71
    .line 72
    iget-object v0, v3, Lg69;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lp7l;

    .line 75
    .line 76
    iget-object v0, v3, Lg69;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v0, v3, Lg69;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v3, Lg69;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v3, Lg69;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Livn;

    .line 91
    .line 92
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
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
    iget v1, v3, Lg69;->G:I

    .line 107
    .line 108
    iget v5, v3, Lg69;->F:I

    .line 109
    .line 110
    iget-wide v9, v3, Lg69;->E:J

    .line 111
    .line 112
    iget-object v0, v3, Lg69;->x:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lp7l;

    .line 115
    .line 116
    iget-object v6, v3, Lg69;->w:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    iget-object v11, v3, Lg69;->v:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v11, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v12, v3, Lg69;->u:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v12, Lp7l;

    .line 127
    .line 128
    iget-object v13, v3, Lg69;->t:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v13, Livn;

    .line 131
    .line 132
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    goto/16 :goto_c

    .line 138
    .line 139
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Livn;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v2}, Lo680;->K(Ljava/lang/String;)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_19

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    iget v2, v1, Livn;->b:I

    .line 155
    .line 156
    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    const/16 v2, 0x14

    .line 161
    .line 162
    const/16 v11, 0x32

    .line 163
    .line 164
    invoke-static {v2, v6, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iget-object v0, v0, Lo69;->a:Lp7l;

    .line 169
    .line 170
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v12, Lmv0;->a:Lmv0;

    .line 178
    .line 179
    invoke-static {v11}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    const-string v13, "game/mobile/v1/user/controller-mapping/games/"

    .line 184
    .line 185
    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-static {v12, v11}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    new-instance v12, Lc69;

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    invoke-direct {v12, v5, v2, v13}, Lc69;-><init>(IIB)V

    .line 197
    .line 198
    .line 199
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    iput-object v13, v3, Lg69;->t:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    iput-object v13, v3, Lg69;->u:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    iput-object v13, v3, Lg69;->v:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    iput-object v13, v3, Lg69;->w:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v0, v3, Lg69;->x:Ljava/lang/Object;

    .line 224
    .line 225
    iput-wide v9, v3, Lg69;->E:J

    .line 226
    .line 227
    iput v5, v3, Lg69;->F:I

    .line 228
    .line 229
    iput v2, v3, Lg69;->G:I

    .line 230
    .line 231
    iput v6, v3, Lg69;->K:I

    .line 232
    .line 233
    invoke-virtual {v0, v11, v12, v3}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 237
    if-ne v6, v4, :cond_4

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_4
    move-object v13, v1

    .line 241
    move v1, v2

    .line 242
    move-object v2, v6

    .line 243
    move-object v6, v12

    .line 244
    move-object v12, v0

    .line 245
    :goto_1
    :try_start_3
    check-cast v2, Lk4j;

    .line 246
    .line 247
    iget-object v14, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 248
    .line 249
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    iget v15, v15, Lf5j;->a:I

    .line 254
    .line 255
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    const-string v7, "Content-Type"

    .line 260
    .line 261
    invoke-interface {v8, v7}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 265
    :try_start_4
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    iput-object v8, v3, Lg69;->t:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    iput-object v8, v3, Lg69;->u:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    iput-object v8, v3, Lg69;->v:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    iput-object v6, v3, Lg69;->w:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, v3, Lg69;->x:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, v3, Lg69;->y:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v2, v3, Lg69;->z:Lk4j;

    .line 302
    .line 303
    iput-object v14, v3, Lg69;->A:Lkotlinx/serialization/json/Json;

    .line 304
    .line 305
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, v3, Lg69;->B:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v7, v3, Lg69;->C:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, v3, Lg69;->D:Ljava/lang/Object;

    .line 318
    .line 319
    iput-wide v9, v3, Lg69;->E:J

    .line 320
    .line 321
    iput v5, v3, Lg69;->F:I

    .line 322
    .line 323
    iput v1, v3, Lg69;->G:I

    .line 324
    .line 325
    iput v15, v3, Lg69;->H:I

    .line 326
    .line 327
    const/4 v0, 0x2

    .line 328
    iput v0, v3, Lg69;->K:I

    .line 329
    .line 330
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 331
    .line 332
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 336
    if-ne v0, v4, :cond_5

    .line 337
    .line 338
    :goto_2
    return-object v4

    .line 339
    :cond_5
    move v4, v1

    .line 340
    move-object v9, v2

    .line 341
    move-object v6, v7

    .line 342
    move-object v7, v14

    .line 343
    move v1, v15

    .line 344
    move-object v2, v0

    .line 345
    :goto_3
    :try_start_5
    check-cast v2, Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 351
    goto :goto_6

    .line 352
    :goto_4
    move v4, v1

    .line 353
    move-object v9, v2

    .line 354
    move-object v6, v7

    .line 355
    move-object v7, v14

    .line 356
    move v1, v15

    .line 357
    goto :goto_5

    .line 358
    :catchall_2
    move-exception v0

    .line 359
    goto :goto_4

    .line 360
    :goto_5
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-nez v2, :cond_6

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_6
    const-string v0, ""

    .line 376
    .line 377
    :goto_7
    move-object v2, v0

    .line 378
    check-cast v2, Ljava/lang/String;

    .line 379
    .line 380
    const-class v0, Ld13;

    .line 381
    .line 382
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const-class v3, Lkotlin/Unit;

    .line 387
    .line 388
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_7

    .line 397
    .line 398
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    check-cast v0, Ld13;

    .line 401
    .line 402
    goto/16 :goto_b

    .line 403
    .line 404
    :catchall_3
    move-exception v0

    .line 405
    move v1, v4

    .line 406
    goto/16 :goto_c

    .line 407
    .line 408
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_9

    .line 419
    .line 420
    if-eqz v2, :cond_8

    .line 421
    .line 422
    move-object v0, v2

    .line 423
    check-cast v0, Ld13;

    .line 424
    .line 425
    goto/16 :goto_b

    .line 426
    .line 427
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 428
    .line 429
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.controllermapping.dto.MappingSchemePageDto>"

    .line 430
    .line 431
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_9
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 439
    const-string v3, " "

    .line 440
    .line 441
    const-string v8, "HTTP "

    .line 442
    .line 443
    if-eqz v0, :cond_b

    .line 444
    .line 445
    :try_start_7
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_a

    .line 454
    .line 455
    new-instance v0, Lwv0;

    .line 456
    .line 457
    new-instance v2, Lov0;

    .line 458
    .line 459
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 464
    .line 465
    new-instance v7, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    const/4 v6, 0x0

    .line 484
    invoke-direct {v2, v1, v3, v6}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_a
    new-instance v0, Lwv0;

    .line 492
    .line 493
    new-instance v2, Lsv0;

    .line 494
    .line 495
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const-string v3, "Empty response body"

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    invoke-direct {v2, v6, v7, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 503
    .line 504
    .line 505
    invoke-direct {v0, v2, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_b
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const-string v10, "{"

    .line 514
    .line 515
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    const/16 v11, 0x7d0

    .line 520
    .line 521
    if-nez v10, :cond_e

    .line 522
    .line 523
    const-string v10, "["

    .line 524
    .line 525
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-eqz v10, :cond_c

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_c
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-nez v0, :cond_d

    .line 541
    .line 542
    new-instance v0, Lwv0;

    .line 543
    .line 544
    new-instance v6, Lov0;

    .line 545
    .line 546
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 551
    .line 552
    new-instance v9, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-direct {v6, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const/4 v7, 0x0

    .line 578
    invoke-direct {v0, v6, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :cond_d
    new-instance v0, Lwv0;

    .line 583
    .line 584
    new-instance v3, Lsv0;

    .line 585
    .line 586
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    const-string v7, "Body is not JSON"

    .line 595
    .line 596
    invoke-direct {v3, v6, v2, v7, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 597
    .line 598
    .line 599
    const/4 v7, 0x0

    .line 600
    invoke-direct {v0, v3, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 601
    .line 602
    .line 603
    throw v0

    .line 604
    :cond_e
    :goto_8
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 609
    .line 610
    .line 611
    invoke-static {v7, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    if-eqz v10, :cond_12

    .line 616
    .line 617
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    if-eqz v12, :cond_10

    .line 626
    .line 627
    iget v12, v10, Lnv0;->a:I

    .line 628
    .line 629
    sget-object v13, Le13;->b:Lyjr;

    .line 630
    .line 631
    const/16 v13, 0xc8

    .line 632
    .line 633
    if-eq v12, v13, :cond_f

    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_f
    const/4 v10, 0x0

    .line 637
    :cond_10
    :goto_9
    if-nez v10, :cond_11

    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_11
    new-instance v0, Lwv0;

    .line 641
    .line 642
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    const/16 v2, 0x5f

    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    invoke-static {v10, v1, v7, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 654
    .line 655
    .line 656
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 657
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 658
    .line 659
    .line 660
    sget-object v10, Ld13;->Companion:Lc13;

    .line 661
    .line 662
    sget-object v12, Lf4o;->Companion:Le4o;

    .line 663
    .line 664
    invoke-virtual {v12}, Le4o;->serializer()Lkotlinx/serialization/KSerializer;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    invoke-virtual {v10, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 673
    .line 674
    invoke-virtual {v7, v10, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 678
    :goto_b
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    goto :goto_d

    .line 683
    :catchall_4
    move-exception v0

    .line 684
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    if-nez v7, :cond_13

    .line 693
    .line 694
    new-instance v6, Lwv0;

    .line 695
    .line 696
    new-instance v7, Lov0;

    .line 697
    .line 698
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 703
    .line 704
    new-instance v10, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-direct {v7, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-direct {v6, v7, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 730
    .line 731
    .line 732
    throw v6

    .line 733
    :cond_13
    new-instance v1, Lwv0;

    .line 734
    .line 735
    new-instance v3, Lrv0;

    .line 736
    .line 737
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-direct {v3, v2, v6, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 742
    .line 743
    .line 744
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 745
    .line 746
    .line 747
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 748
    :catchall_5
    move-exception v0

    .line 749
    move v1, v2

    .line 750
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    move v4, v1

    .line 759
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    if-nez v1, :cond_14

    .line 764
    .line 765
    new-instance v1, Lxtb;

    .line 766
    .line 767
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    new-instance v1, Lwtb;

    .line 776
    .line 777
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 781
    .line 782
    if-eqz v0, :cond_15

    .line 783
    .line 784
    check-cast v1, Lxtb;

    .line 785
    .line 786
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Ld13;

    .line 789
    .line 790
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    goto :goto_f

    .line 795
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 796
    .line 797
    if-eqz v0, :cond_18

    .line 798
    .line 799
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 800
    .line 801
    if-eqz v0, :cond_16

    .line 802
    .line 803
    check-cast v1, Lxtb;

    .line 804
    .line 805
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lf4o;

    .line 808
    .line 809
    invoke-static {v0, v5, v4}, Lh380;->T(Lf4o;II)Lc4o;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    new-instance v1, Lxtb;

    .line 814
    .line 815
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    goto :goto_10

    .line 819
    :cond_16
    instance-of v0, v1, Lwtb;

    .line 820
    .line 821
    if-eqz v0, :cond_17

    .line 822
    .line 823
    :goto_10
    return-object v1

    .line 824
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 825
    .line 826
    .line 827
    const/4 v7, 0x0

    .line 828
    return-object v7

    .line 829
    :cond_18
    const/4 v7, 0x0

    .line 830
    invoke-static {}, Lz760;->a()V

    .line 831
    .line 832
    .line 833
    return-object v7

    .line 834
    :cond_19
    const-string v0, "game_id"

    .line 835
    .line 836
    iget-object v1, v1, Livn;->a:Ljava/lang/String;

    .line 837
    .line 838
    invoke-static {v1, v0}, Lo680;->s(Ljava/lang/Object;Ljava/lang/String;)Lsv0;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    new-instance v1, Lwtb;

    .line 843
    .line 844
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    return-object v1
.end method

.method public final e(Lawn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lh69;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lh69;

    .line 11
    .line 12
    iget v3, v2, Lh69;->J:I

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
    iput v3, v2, Lh69;->J:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lh69;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lh69;-><init>(Lo69;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lh69;->H:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lh69;->J:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget v3, v2, Lh69;->G:I

    .line 47
    .line 48
    iget v4, v2, Lh69;->F:I

    .line 49
    .line 50
    iget v5, v2, Lh69;->E:I

    .line 51
    .line 52
    iget-object v0, v2, Lh69;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lk4j;

    .line 55
    .line 56
    iget-object v6, v2, Lh69;->C:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v2, Lh69;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lh69;

    .line 61
    .line 62
    iget-object v8, v2, Lh69;->A:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v9, v2, Lh69;->z:Lk4j;

    .line 65
    .line 66
    iget-object v0, v2, Lh69;->y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lk4j;

    .line 69
    .line 70
    iget-object v0, v2, Lh69;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp7l;

    .line 73
    .line 74
    iget-object v0, v2, Lh69;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v0, v2, Lh69;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v2, Lh69;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lp7l;

    .line 85
    .line 86
    iget-object v0, v2, Lh69;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lawn;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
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
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v7

    .line 104
    :cond_2
    iget v4, v2, Lh69;->F:I

    .line 105
    .line 106
    iget v5, v2, Lh69;->E:I

    .line 107
    .line 108
    iget-object v0, v2, Lh69;->x:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lp7l;

    .line 111
    .line 112
    iget-object v8, v2, Lh69;->w:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v9, v2, Lh69;->v:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v10, v2, Lh69;->u:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v10, Lp7l;

    .line 123
    .line 124
    iget-object v11, v2, Lh69;->t:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v11, Lawn;

    .line 127
    .line 128
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    move/from16 v16, v5

    .line 132
    .line 133
    move-object v5, v1

    .line 134
    move-object v1, v11

    .line 135
    move-object v11, v10

    .line 136
    move-object v10, v8

    .line 137
    move/from16 v8, v16

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    iget v4, v1, Lawn;->a:I

    .line 149
    .line 150
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const/16 v8, 0x14

    .line 155
    .line 156
    const/16 v9, 0x32

    .line 157
    .line 158
    invoke-static {v8, v5, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    iget-object v0, v0, Lo69;->a:Lp7l;

    .line 163
    .line 164
    sget-object v9, Lmv0;->a:Lmv0;

    .line 165
    .line 166
    const-string v10, "game/mobile/v1/user/controller-mapping/me"

    .line 167
    .line 168
    invoke-static {v9, v10}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    new-instance v10, Lc69;

    .line 173
    .line 174
    invoke-direct {v10, v4, v8, v6}, Lc69;-><init>(IIB)V

    .line 175
    .line 176
    .line 177
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    iput-object v11, v2, Lh69;->t:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    iput-object v11, v2, Lh69;->u:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    iput-object v11, v2, Lh69;->v:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    iput-object v11, v2, Lh69;->w:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v0, v2, Lh69;->x:Ljava/lang/Object;

    .line 202
    .line 203
    iput v4, v2, Lh69;->E:I

    .line 204
    .line 205
    iput v8, v2, Lh69;->F:I

    .line 206
    .line 207
    iput v5, v2, Lh69;->J:I

    .line 208
    .line 209
    invoke-virtual {v0, v9, v10, v2}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 213
    if-ne v5, v3, :cond_4

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    move v11, v8

    .line 217
    move v8, v4

    .line 218
    move v4, v11

    .line 219
    move-object v11, v0

    .line 220
    :goto_1
    :try_start_3
    check-cast v5, Lk4j;

    .line 221
    .line 222
    iget-object v12, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 223
    .line 224
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    iget v13, v13, Lf5j;->a:I

    .line 229
    .line 230
    invoke-interface {v5}, Lp2j;->a()Lsxh;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    const-string v15, "Content-Type"

    .line 235
    .line 236
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 240
    :try_start_4
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, v2, Lh69;->t:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iput-object v1, v2, Lh69;->u:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, v2, Lh69;->v:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, v2, Lh69;->w:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, v2, Lh69;->x:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, v2, Lh69;->y:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v5, v2, Lh69;->z:Lk4j;

    .line 277
    .line 278
    iput-object v12, v2, Lh69;->A:Lkotlinx/serialization/json/Json;

    .line 279
    .line 280
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, v2, Lh69;->B:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v14, v2, Lh69;->C:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v2, Lh69;->D:Ljava/lang/Object;

    .line 293
    .line 294
    iput v8, v2, Lh69;->E:I

    .line 295
    .line 296
    iput v4, v2, Lh69;->F:I

    .line 297
    .line 298
    iput v13, v2, Lh69;->G:I

    .line 299
    .line 300
    iput v6, v2, Lh69;->J:I

    .line 301
    .line 302
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 303
    .line 304
    invoke-static {v5, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 308
    if-ne v1, v3, :cond_5

    .line 309
    .line 310
    :goto_2
    return-object v3

    .line 311
    :cond_5
    move-object v9, v5

    .line 312
    move v5, v8

    .line 313
    move-object v8, v12

    .line 314
    move v3, v13

    .line 315
    move-object v6, v14

    .line 316
    :goto_3
    :try_start_5
    check-cast v1, Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 322
    goto :goto_6

    .line 323
    :goto_4
    move-object v9, v5

    .line 324
    move v5, v8

    .line 325
    move-object v8, v12

    .line 326
    move v3, v13

    .line 327
    move-object v6, v14

    .line 328
    goto :goto_5

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    goto :goto_4

    .line 331
    :goto_5
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-nez v1, :cond_6

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_6
    const-string v0, ""

    .line 347
    .line 348
    :goto_7
    move-object v1, v0

    .line 349
    check-cast v1, Ljava/lang/String;

    .line 350
    .line 351
    const-class v0, Ld13;

    .line 352
    .line 353
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-class v2, Lkotlin/Unit;

    .line 358
    .line 359
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_7

    .line 368
    .line 369
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    check-cast v0, Ld13;

    .line 372
    .line 373
    goto/16 :goto_b

    .line 374
    .line 375
    :cond_7
    const-class v2, Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_9

    .line 386
    .line 387
    if-eqz v1, :cond_8

    .line 388
    .line 389
    move-object v0, v1

    .line 390
    check-cast v0, Ld13;

    .line 391
    .line 392
    goto/16 :goto_b

    .line 393
    .line 394
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 395
    .line 396
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.controllermapping.dto.MappingSchemePageDto>"

    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_9
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 406
    const-string v2, " "

    .line 407
    .line 408
    const-string v10, "HTTP "

    .line 409
    .line 410
    if-eqz v0, :cond_b

    .line 411
    .line 412
    :try_start_7
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_a

    .line 421
    .line 422
    new-instance v0, Lwv0;

    .line 423
    .line 424
    new-instance v1, Lov0;

    .line 425
    .line 426
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 431
    .line 432
    new-instance v8, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-direct {v1, v3, v2, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_a
    new-instance v0, Lwv0;

    .line 458
    .line 459
    new-instance v1, Lsv0;

    .line 460
    .line 461
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const-string v3, "Empty response body"

    .line 466
    .line 467
    invoke-direct {v1, v6, v7, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 468
    .line 469
    .line 470
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_b
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const-string v11, "{"

    .line 479
    .line 480
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    const/16 v12, 0x7d0

    .line 485
    .line 486
    if-nez v11, :cond_e

    .line 487
    .line 488
    const-string v11, "["

    .line 489
    .line 490
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    if-eqz v11, :cond_c

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_c
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_d

    .line 506
    .line 507
    new-instance v0, Lwv0;

    .line 508
    .line 509
    new-instance v6, Lov0;

    .line 510
    .line 511
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 516
    .line 517
    new-instance v9, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-direct {v6, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-direct {v0, v6, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_d
    new-instance v0, Lwv0;

    .line 547
    .line 548
    new-instance v2, Lsv0;

    .line 549
    .line 550
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const-string v8, "Body is not JSON"

    .line 559
    .line 560
    invoke-direct {v2, v6, v1, v8, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 561
    .line 562
    .line 563
    invoke-direct {v0, v2, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :cond_e
    :goto_8
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 572
    .line 573
    .line 574
    invoke-static {v8, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    if-eqz v11, :cond_12

    .line 579
    .line 580
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    invoke-static {v13}, Lai60;->G(Lf5j;)Z

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    if-eqz v13, :cond_10

    .line 589
    .line 590
    iget v13, v11, Lnv0;->a:I

    .line 591
    .line 592
    sget-object v14, Le13;->b:Lyjr;

    .line 593
    .line 594
    const/16 v14, 0xc8

    .line 595
    .line 596
    if-eq v13, v14, :cond_f

    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_f
    move-object v11, v7

    .line 600
    :cond_10
    :goto_9
    if-nez v11, :cond_11

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_11
    new-instance v0, Lwv0;

    .line 604
    .line 605
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    const/16 v2, 0x5f

    .line 610
    .line 611
    invoke-static {v11, v1, v7, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 616
    .line 617
    .line 618
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 619
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v8}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 620
    .line 621
    .line 622
    sget-object v11, Ld13;->Companion:Lc13;

    .line 623
    .line 624
    sget-object v13, Lf4o;->Companion:Le4o;

    .line 625
    .line 626
    invoke-virtual {v13}, Le4o;->serializer()Lkotlinx/serialization/KSerializer;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    invoke-virtual {v11, v13}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 635
    .line 636
    invoke-virtual {v8, v11, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 640
    :goto_b
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    goto :goto_d

    .line 645
    :catchall_3
    move-exception v0

    .line 646
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    if-nez v8, :cond_13

    .line 655
    .line 656
    new-instance v6, Lwv0;

    .line 657
    .line 658
    new-instance v8, Lov0;

    .line 659
    .line 660
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 665
    .line 666
    new-instance v11, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-direct {v8, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-direct {v6, v8, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 692
    .line 693
    .line 694
    throw v6

    .line 695
    :cond_13
    new-instance v2, Lwv0;

    .line 696
    .line 697
    new-instance v3, Lrv0;

    .line 698
    .line 699
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-direct {v3, v1, v6, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 704
    .line 705
    .line 706
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 710
    :catchall_4
    move-exception v0

    .line 711
    move v5, v8

    .line 712
    goto :goto_c

    .line 713
    :catchall_5
    move-exception v0

    .line 714
    move v5, v4

    .line 715
    move v4, v8

    .line 716
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    if-nez v1, :cond_14

    .line 729
    .line 730
    new-instance v1, Lxtb;

    .line 731
    .line 732
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    goto :goto_e

    .line 736
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    new-instance v1, Lwtb;

    .line 741
    .line 742
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 746
    .line 747
    if-eqz v0, :cond_15

    .line 748
    .line 749
    check-cast v1, Lxtb;

    .line 750
    .line 751
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Ld13;

    .line 754
    .line 755
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    goto :goto_f

    .line 760
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 761
    .line 762
    if-eqz v0, :cond_18

    .line 763
    .line 764
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 765
    .line 766
    if-eqz v0, :cond_16

    .line 767
    .line 768
    check-cast v1, Lxtb;

    .line 769
    .line 770
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lf4o;

    .line 773
    .line 774
    invoke-static {v0, v5, v4}, Lh380;->T(Lf4o;II)Lc4o;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    new-instance v1, Lxtb;

    .line 779
    .line 780
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    goto :goto_10

    .line 784
    :cond_16
    instance-of v0, v1, Lwtb;

    .line 785
    .line 786
    if-eqz v0, :cond_17

    .line 787
    .line 788
    :goto_10
    return-object v1

    .line 789
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 790
    .line 791
    .line 792
    return-object v7

    .line 793
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 794
    .line 795
    .line 796
    return-object v7
.end method

.method public final f(Lq1o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Li69;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Li69;

    .line 11
    .line 12
    iget v3, v2, Li69;->J:I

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
    iput v3, v2, Li69;->J:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Li69;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Li69;-><init>(Lo69;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Li69;->H:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Li69;->J:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget v3, v2, Li69;->G:I

    .line 47
    .line 48
    iget v4, v2, Li69;->F:I

    .line 49
    .line 50
    iget v5, v2, Li69;->E:I

    .line 51
    .line 52
    iget-object v0, v2, Li69;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lk4j;

    .line 55
    .line 56
    iget-object v6, v2, Li69;->C:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v2, Li69;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Li69;

    .line 61
    .line 62
    iget-object v8, v2, Li69;->A:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v9, v2, Li69;->z:Lk4j;

    .line 65
    .line 66
    iget-object v0, v2, Li69;->y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lk4j;

    .line 69
    .line 70
    iget-object v0, v2, Li69;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp7l;

    .line 73
    .line 74
    iget-object v0, v2, Li69;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v0, v2, Li69;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v2, Li69;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lp7l;

    .line 85
    .line 86
    iget-object v0, v2, Li69;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lq1o;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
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
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v7

    .line 104
    :cond_2
    iget v4, v2, Li69;->F:I

    .line 105
    .line 106
    iget v5, v2, Li69;->E:I

    .line 107
    .line 108
    iget-object v0, v2, Li69;->x:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lp7l;

    .line 111
    .line 112
    iget-object v8, v2, Li69;->w:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v9, v2, Li69;->v:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v10, v2, Li69;->u:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v10, Lp7l;

    .line 123
    .line 124
    iget-object v11, v2, Li69;->t:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v11, Lq1o;

    .line 127
    .line 128
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    move/from16 v16, v5

    .line 132
    .line 133
    move-object v5, v1

    .line 134
    move-object v1, v11

    .line 135
    move-object v11, v10

    .line 136
    move-object v10, v8

    .line 137
    move/from16 v8, v16

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    iget v4, v1, Lq1o;->a:I

    .line 149
    .line 150
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const/16 v8, 0x14

    .line 155
    .line 156
    const/16 v9, 0x32

    .line 157
    .line 158
    invoke-static {v8, v5, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    iget-object v0, v0, Lo69;->a:Lp7l;

    .line 163
    .line 164
    sget-object v9, Lmv0;->a:Lmv0;

    .line 165
    .line 166
    const-string v10, "game/mobile/v1/user/controller-mappings"

    .line 167
    .line 168
    invoke-static {v9, v10}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    new-instance v10, Lc69;

    .line 173
    .line 174
    invoke-direct {v10, v4, v8, v5}, Lc69;-><init>(IIB)V

    .line 175
    .line 176
    .line 177
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    iput-object v11, v2, Li69;->t:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    iput-object v11, v2, Li69;->u:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    iput-object v11, v2, Li69;->v:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    iput-object v11, v2, Li69;->w:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v0, v2, Li69;->x:Ljava/lang/Object;

    .line 202
    .line 203
    iput v4, v2, Li69;->E:I

    .line 204
    .line 205
    iput v8, v2, Li69;->F:I

    .line 206
    .line 207
    iput v5, v2, Li69;->J:I

    .line 208
    .line 209
    invoke-virtual {v0, v9, v10, v2}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 213
    if-ne v5, v3, :cond_4

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    move v11, v8

    .line 217
    move v8, v4

    .line 218
    move v4, v11

    .line 219
    move-object v11, v0

    .line 220
    :goto_1
    :try_start_3
    check-cast v5, Lk4j;

    .line 221
    .line 222
    iget-object v12, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 223
    .line 224
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    iget v13, v13, Lf5j;->a:I

    .line 229
    .line 230
    invoke-interface {v5}, Lp2j;->a()Lsxh;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    const-string v15, "Content-Type"

    .line 235
    .line 236
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 240
    :try_start_4
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, v2, Li69;->t:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iput-object v1, v2, Li69;->u:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, v2, Li69;->v:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, v2, Li69;->w:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, v2, Li69;->x:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, v2, Li69;->y:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v5, v2, Li69;->z:Lk4j;

    .line 277
    .line 278
    iput-object v12, v2, Li69;->A:Lkotlinx/serialization/json/Json;

    .line 279
    .line 280
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, v2, Li69;->B:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v14, v2, Li69;->C:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v2, Li69;->D:Ljava/lang/Object;

    .line 293
    .line 294
    iput v8, v2, Li69;->E:I

    .line 295
    .line 296
    iput v4, v2, Li69;->F:I

    .line 297
    .line 298
    iput v13, v2, Li69;->G:I

    .line 299
    .line 300
    iput v6, v2, Li69;->J:I

    .line 301
    .line 302
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 303
    .line 304
    invoke-static {v5, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 308
    if-ne v1, v3, :cond_5

    .line 309
    .line 310
    :goto_2
    return-object v3

    .line 311
    :cond_5
    move-object v9, v5

    .line 312
    move v5, v8

    .line 313
    move-object v8, v12

    .line 314
    move v3, v13

    .line 315
    move-object v6, v14

    .line 316
    :goto_3
    :try_start_5
    check-cast v1, Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 322
    goto :goto_6

    .line 323
    :goto_4
    move-object v9, v5

    .line 324
    move v5, v8

    .line 325
    move-object v8, v12

    .line 326
    move v3, v13

    .line 327
    move-object v6, v14

    .line 328
    goto :goto_5

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    goto :goto_4

    .line 331
    :goto_5
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-nez v1, :cond_6

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_6
    const-string v0, ""

    .line 347
    .line 348
    :goto_7
    move-object v1, v0

    .line 349
    check-cast v1, Ljava/lang/String;

    .line 350
    .line 351
    const-class v0, Ld13;

    .line 352
    .line 353
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-class v2, Lkotlin/Unit;

    .line 358
    .line 359
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_7

    .line 368
    .line 369
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    check-cast v0, Ld13;

    .line 372
    .line 373
    goto/16 :goto_b

    .line 374
    .line 375
    :cond_7
    const-class v2, Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_9

    .line 386
    .line 387
    if-eqz v1, :cond_8

    .line 388
    .line 389
    move-object v0, v1

    .line 390
    check-cast v0, Ld13;

    .line 391
    .line 392
    goto/16 :goto_b

    .line 393
    .line 394
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 395
    .line 396
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.controllermapping.dto.MappingSchemePageDto>"

    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_9
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 406
    const-string v2, " "

    .line 407
    .line 408
    const-string v10, "HTTP "

    .line 409
    .line 410
    if-eqz v0, :cond_b

    .line 411
    .line 412
    :try_start_7
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_a

    .line 421
    .line 422
    new-instance v0, Lwv0;

    .line 423
    .line 424
    new-instance v1, Lov0;

    .line 425
    .line 426
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 431
    .line 432
    new-instance v8, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-direct {v1, v3, v2, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_a
    new-instance v0, Lwv0;

    .line 458
    .line 459
    new-instance v1, Lsv0;

    .line 460
    .line 461
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const-string v3, "Empty response body"

    .line 466
    .line 467
    invoke-direct {v1, v6, v7, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 468
    .line 469
    .line 470
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_b
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const-string v11, "{"

    .line 479
    .line 480
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    const/16 v12, 0x7d0

    .line 485
    .line 486
    if-nez v11, :cond_e

    .line 487
    .line 488
    const-string v11, "["

    .line 489
    .line 490
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    if-eqz v11, :cond_c

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_c
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_d

    .line 506
    .line 507
    new-instance v0, Lwv0;

    .line 508
    .line 509
    new-instance v6, Lov0;

    .line 510
    .line 511
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 516
    .line 517
    new-instance v9, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-direct {v6, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-direct {v0, v6, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_d
    new-instance v0, Lwv0;

    .line 547
    .line 548
    new-instance v2, Lsv0;

    .line 549
    .line 550
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const-string v8, "Body is not JSON"

    .line 559
    .line 560
    invoke-direct {v2, v6, v1, v8, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 561
    .line 562
    .line 563
    invoke-direct {v0, v2, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :cond_e
    :goto_8
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 572
    .line 573
    .line 574
    invoke-static {v8, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    if-eqz v11, :cond_12

    .line 579
    .line 580
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    invoke-static {v13}, Lai60;->G(Lf5j;)Z

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    if-eqz v13, :cond_10

    .line 589
    .line 590
    iget v13, v11, Lnv0;->a:I

    .line 591
    .line 592
    sget-object v14, Le13;->b:Lyjr;

    .line 593
    .line 594
    const/16 v14, 0xc8

    .line 595
    .line 596
    if-eq v13, v14, :cond_f

    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_f
    move-object v11, v7

    .line 600
    :cond_10
    :goto_9
    if-nez v11, :cond_11

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_11
    new-instance v0, Lwv0;

    .line 604
    .line 605
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    const/16 v2, 0x5f

    .line 610
    .line 611
    invoke-static {v11, v1, v7, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 616
    .line 617
    .line 618
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 619
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v8}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 620
    .line 621
    .line 622
    sget-object v11, Ld13;->Companion:Lc13;

    .line 623
    .line 624
    sget-object v13, Lf4o;->Companion:Le4o;

    .line 625
    .line 626
    invoke-virtual {v13}, Le4o;->serializer()Lkotlinx/serialization/KSerializer;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    invoke-virtual {v11, v13}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 635
    .line 636
    invoke-virtual {v8, v11, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 640
    :goto_b
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    goto :goto_d

    .line 645
    :catchall_3
    move-exception v0

    .line 646
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    if-nez v8, :cond_13

    .line 655
    .line 656
    new-instance v6, Lwv0;

    .line 657
    .line 658
    new-instance v8, Lov0;

    .line 659
    .line 660
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 665
    .line 666
    new-instance v11, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-direct {v8, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-direct {v6, v8, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 692
    .line 693
    .line 694
    throw v6

    .line 695
    :cond_13
    new-instance v2, Lwv0;

    .line 696
    .line 697
    new-instance v3, Lrv0;

    .line 698
    .line 699
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-direct {v3, v1, v6, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 704
    .line 705
    .line 706
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 710
    :catchall_4
    move-exception v0

    .line 711
    move v5, v8

    .line 712
    goto :goto_c

    .line 713
    :catchall_5
    move-exception v0

    .line 714
    move v5, v4

    .line 715
    move v4, v8

    .line 716
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    if-nez v1, :cond_14

    .line 729
    .line 730
    new-instance v1, Lxtb;

    .line 731
    .line 732
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    goto :goto_e

    .line 736
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    new-instance v1, Lwtb;

    .line 741
    .line 742
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 746
    .line 747
    if-eqz v0, :cond_15

    .line 748
    .line 749
    check-cast v1, Lxtb;

    .line 750
    .line 751
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Ld13;

    .line 754
    .line 755
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    goto :goto_f

    .line 760
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 761
    .line 762
    if-eqz v0, :cond_18

    .line 763
    .line 764
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 765
    .line 766
    if-eqz v0, :cond_16

    .line 767
    .line 768
    check-cast v1, Lxtb;

    .line 769
    .line 770
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lf4o;

    .line 773
    .line 774
    invoke-static {v0, v5, v4}, Lh380;->T(Lf4o;II)Lc4o;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    new-instance v1, Lxtb;

    .line 779
    .line 780
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    goto :goto_10

    .line 784
    :cond_16
    instance-of v0, v1, Lwtb;

    .line 785
    .line 786
    if-eqz v0, :cond_17

    .line 787
    .line 788
    :goto_10
    return-object v1

    .line 789
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 790
    .line 791
    .line 792
    return-object v7

    .line 793
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 794
    .line 795
    .line 796
    return-object v7
.end method

.method public final g(Lv1o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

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
    instance-of v3, v2, Lj69;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lj69;

    .line 13
    .line 14
    iget v4, v3, Lj69;->K:I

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
    iput v4, v3, Lj69;->K:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lj69;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lj69;-><init>(Lo69;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lj69;->I:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lj69;->K:I

    .line 38
    .line 39
    const/16 v6, 0x32

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    if-ne v5, v8, :cond_1

    .line 49
    .line 50
    iget v1, v3, Lj69;->H:I

    .line 51
    .line 52
    iget v4, v3, Lj69;->G:I

    .line 53
    .line 54
    iget v5, v3, Lj69;->F:I

    .line 55
    .line 56
    iget-object v0, v3, Lj69;->E:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lk4j;

    .line 59
    .line 60
    iget-object v8, v3, Lj69;->D:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v3, Lj69;->C:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lj69;

    .line 65
    .line 66
    iget-object v10, v3, Lj69;->B:Lkotlinx/serialization/json/Json;

    .line 67
    .line 68
    iget-object v11, v3, Lj69;->A:Lk4j;

    .line 69
    .line 70
    iget-object v0, v3, Lj69;->z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lk4j;

    .line 73
    .line 74
    iget-object v0, v3, Lj69;->y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lp7l;

    .line 77
    .line 78
    iget-object v0, v3, Lj69;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v0, v3, Lj69;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v3, Lj69;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lp7l;

    .line 89
    .line 90
    iget-object v0, v3, Lj69;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Long;

    .line 93
    .line 94
    iget-object v0, v3, Lj69;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lv1o;

    .line 97
    .line 98
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v9

    .line 112
    :cond_2
    iget v1, v3, Lj69;->G:I

    .line 113
    .line 114
    iget v5, v3, Lj69;->F:I

    .line 115
    .line 116
    iget-object v0, v3, Lj69;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lp7l;

    .line 119
    .line 120
    iget-object v10, v3, Lj69;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    iget-object v11, v3, Lj69;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v11, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v12, v3, Lj69;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v12, Lp7l;

    .line 131
    .line 132
    iget-object v13, v3, Lj69;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v13, Ljava/lang/Long;

    .line 135
    .line 136
    iget-object v14, v3, Lj69;->t:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v14, Lv1o;

    .line 139
    .line 140
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto/16 :goto_f

    .line 147
    .line 148
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget v2, v1, Lv1o;->b:I

    .line 152
    .line 153
    iget-object v5, v1, Lv1o;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const/16 v10, 0x14

    .line 160
    .line 161
    invoke-static {v10, v7, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v5, :cond_5

    .line 166
    .line 167
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_4

    .line 172
    .line 173
    move-object v11, v5

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move-object v11, v9

    .line 176
    :goto_1
    if-eqz v11, :cond_5

    .line 177
    .line 178
    invoke-static {v11}, Lo680;->K(Ljava/lang/String;)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    if-eqz v11, :cond_5

    .line 183
    .line 184
    move-object v13, v11

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    if-eqz v5, :cond_7

    .line 187
    .line 188
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_6

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    const-string v0, "game_id"

    .line 196
    .line 197
    invoke-static {v5, v0}, Lo680;->s(Ljava/lang/Object;Ljava/lang/String;)Lsv0;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Lwtb;

    .line 202
    .line 203
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_7
    :goto_2
    move-object v13, v9

    .line 208
    :goto_3
    iget-object v0, v0, Lo69;->a:Lp7l;

    .line 209
    .line 210
    sget-object v5, Lmv0;->a:Lmv0;

    .line 211
    .line 212
    const-string v11, "game/mobile/v1/user/controller-mapping/recommends"

    .line 213
    .line 214
    invoke-static {v5, v11}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    new-instance v5, Lbc8;

    .line 219
    .line 220
    invoke-direct {v5, v13, v2, v10, v7}, Lbc8;-><init>(Ljava/lang/Object;IIB)V

    .line 221
    .line 222
    .line 223
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    iput-object v12, v3, Lj69;->t:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    iput-object v12, v3, Lj69;->u:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    iput-object v12, v3, Lj69;->v:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    iput-object v12, v3, Lj69;->w:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    iput-object v12, v3, Lj69;->x:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v0, v3, Lj69;->y:Ljava/lang/Object;

    .line 254
    .line 255
    iput v2, v3, Lj69;->F:I

    .line 256
    .line 257
    iput v10, v3, Lj69;->G:I

    .line 258
    .line 259
    iput v7, v3, Lj69;->K:I

    .line 260
    .line 261
    invoke-virtual {v0, v11, v5, v3}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 265
    if-ne v12, v4, :cond_8

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_8
    move-object v14, v1

    .line 269
    move v1, v10

    .line 270
    move-object v10, v5

    .line 271
    move v5, v2

    .line 272
    move-object v2, v12

    .line 273
    move-object v12, v0

    .line 274
    :goto_4
    :try_start_3
    check-cast v2, Lk4j;

    .line 275
    .line 276
    iget-object v15, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 277
    .line 278
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    iget v6, v6, Lf5j;->a:I

    .line 283
    .line 284
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    const-string v9, "Content-Type"

    .line 289
    .line 290
    invoke-interface {v7, v9}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 294
    :try_start_4
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    iput-object v9, v3, Lj69;->t:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    iput-object v9, v3, Lj69;->u:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    iput-object v9, v3, Lj69;->v:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    iput-object v9, v3, Lj69;->w:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    iput-object v9, v3, Lj69;->x:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v3, Lj69;->y:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v3, Lj69;->z:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v2, v3, Lj69;->A:Lk4j;

    .line 337
    .line 338
    iput-object v15, v3, Lj69;->B:Lkotlinx/serialization/json/Json;

    .line 339
    .line 340
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v3, Lj69;->C:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v7, v3, Lj69;->D:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, v3, Lj69;->E:Ljava/lang/Object;

    .line 353
    .line 354
    iput v5, v3, Lj69;->F:I

    .line 355
    .line 356
    iput v1, v3, Lj69;->G:I

    .line 357
    .line 358
    iput v6, v3, Lj69;->H:I

    .line 359
    .line 360
    iput v8, v3, Lj69;->K:I

    .line 361
    .line 362
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 363
    .line 364
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 368
    if-ne v0, v4, :cond_9

    .line 369
    .line 370
    :goto_5
    return-object v4

    .line 371
    :cond_9
    move v4, v1

    .line 372
    move-object v11, v2

    .line 373
    move v1, v6

    .line 374
    move-object v8, v7

    .line 375
    move-object v10, v15

    .line 376
    move-object v2, v0

    .line 377
    :goto_6
    :try_start_5
    check-cast v2, Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 383
    goto :goto_9

    .line 384
    :goto_7
    move v4, v1

    .line 385
    move-object v11, v2

    .line 386
    move v1, v6

    .line 387
    move-object v8, v7

    .line 388
    move-object v10, v15

    .line 389
    goto :goto_8

    .line 390
    :catchall_2
    move-exception v0

    .line 391
    goto :goto_7

    .line 392
    :goto_8
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-nez v2, :cond_a

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_a
    const-string v0, ""

    .line 408
    .line 409
    :goto_a
    move-object v2, v0

    .line 410
    check-cast v2, Ljava/lang/String;

    .line 411
    .line 412
    const-class v0, Ld13;

    .line 413
    .line 414
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-class v3, Lkotlin/Unit;

    .line 419
    .line 420
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_b

    .line 429
    .line 430
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    check-cast v0, Ld13;

    .line 433
    .line 434
    goto/16 :goto_e

    .line 435
    .line 436
    :catchall_3
    move-exception v0

    .line 437
    move v1, v4

    .line 438
    goto/16 :goto_f

    .line 439
    .line 440
    :cond_b
    const-class v3, Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_d

    .line 451
    .line 452
    if-eqz v2, :cond_c

    .line 453
    .line 454
    move-object v0, v2

    .line 455
    check-cast v0, Ld13;

    .line 456
    .line 457
    goto/16 :goto_e

    .line 458
    .line 459
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 460
    .line 461
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.controllermapping.dto.MappingRecommendDataDto>"

    .line 462
    .line 463
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_d
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 471
    const-string v3, " "

    .line 472
    .line 473
    const-string v6, "HTTP "

    .line 474
    .line 475
    if-eqz v0, :cond_f

    .line 476
    .line 477
    :try_start_7
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_e

    .line 486
    .line 487
    new-instance v0, Lwv0;

    .line 488
    .line 489
    new-instance v2, Lov0;

    .line 490
    .line 491
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 496
    .line 497
    new-instance v8, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    const/4 v6, 0x0

    .line 516
    invoke-direct {v2, v1, v3, v6}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_e
    new-instance v0, Lwv0;

    .line 524
    .line 525
    new-instance v2, Lsv0;

    .line 526
    .line 527
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    const-string v3, "Empty response body"

    .line 532
    .line 533
    const/4 v6, 0x0

    .line 534
    invoke-direct {v2, v8, v6, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 535
    .line 536
    .line 537
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :cond_f
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    const-string v7, "{"

    .line 546
    .line 547
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    const/16 v9, 0x7d0

    .line 552
    .line 553
    if-nez v7, :cond_12

    .line 554
    .line 555
    const-string v7, "["

    .line 556
    .line 557
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_10

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_10
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-nez v0, :cond_11

    .line 573
    .line 574
    new-instance v0, Lwv0;

    .line 575
    .line 576
    new-instance v7, Lov0;

    .line 577
    .line 578
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 583
    .line 584
    new-instance v10, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-direct {v7, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    const/4 v6, 0x0

    .line 610
    invoke-direct {v0, v7, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    throw v0

    .line 614
    :cond_11
    new-instance v0, Lwv0;

    .line 615
    .line 616
    new-instance v3, Lsv0;

    .line 617
    .line 618
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    const-string v6, "Body is not JSON"

    .line 627
    .line 628
    invoke-direct {v3, v8, v2, v6, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 629
    .line 630
    .line 631
    const/4 v6, 0x0

    .line 632
    invoke-direct {v0, v3, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :cond_12
    :goto_b
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 641
    .line 642
    .line 643
    invoke-static {v10, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    if-eqz v7, :cond_16

    .line 648
    .line 649
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 654
    .line 655
    .line 656
    move-result v12

    .line 657
    if-eqz v12, :cond_14

    .line 658
    .line 659
    iget v12, v7, Lnv0;->a:I

    .line 660
    .line 661
    sget-object v13, Le13;->b:Lyjr;

    .line 662
    .line 663
    const/16 v13, 0xc8

    .line 664
    .line 665
    if-eq v12, v13, :cond_13

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_13
    const/4 v7, 0x0

    .line 669
    :cond_14
    :goto_c
    if-nez v7, :cond_15

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :cond_15
    new-instance v0, Lwv0;

    .line 673
    .line 674
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    const/16 v2, 0x5f

    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    invoke-static {v7, v1, v6, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-direct {v0, v1, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 686
    .line 687
    .line 688
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 689
    :cond_16
    :goto_d
    :try_start_8
    invoke-virtual {v10}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 690
    .line 691
    .line 692
    sget-object v7, Ld13;->Companion:Lc13;

    .line 693
    .line 694
    sget-object v12, Lu1o;->Companion:Lt1o;

    .line 695
    .line 696
    invoke-virtual {v12}, Lt1o;->serializer()Lkotlinx/serialization/KSerializer;

    .line 697
    .line 698
    .line 699
    move-result-object v12

    .line 700
    invoke-virtual {v7, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 705
    .line 706
    invoke-virtual {v10, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 710
    :goto_e
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    goto :goto_10

    .line 715
    :catchall_4
    move-exception v0

    .line 716
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    if-nez v7, :cond_17

    .line 725
    .line 726
    new-instance v7, Lwv0;

    .line 727
    .line 728
    new-instance v8, Lov0;

    .line 729
    .line 730
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    iget-object v10, v10, Lf5j;->b:Ljava/lang/String;

    .line 735
    .line 736
    new-instance v11, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-direct {v8, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-direct {v7, v8, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    throw v7

    .line 765
    :cond_17
    new-instance v1, Lwv0;

    .line 766
    .line 767
    new-instance v3, Lrv0;

    .line 768
    .line 769
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-direct {v3, v2, v8, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 774
    .line 775
    .line 776
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 777
    .line 778
    .line 779
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 780
    :catchall_5
    move-exception v0

    .line 781
    move v5, v2

    .line 782
    move v1, v10

    .line 783
    :goto_f
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    move v4, v1

    .line 792
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    if-nez v1, :cond_18

    .line 797
    .line 798
    new-instance v1, Lxtb;

    .line 799
    .line 800
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    goto :goto_11

    .line 804
    :cond_18
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    new-instance v1, Lwtb;

    .line 809
    .line 810
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :goto_11
    instance-of v0, v1, Lxtb;

    .line 814
    .line 815
    if-eqz v0, :cond_19

    .line 816
    .line 817
    check-cast v1, Lxtb;

    .line 818
    .line 819
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Ld13;

    .line 822
    .line 823
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    goto :goto_12

    .line 828
    :cond_19
    instance-of v0, v1, Lwtb;

    .line 829
    .line 830
    if-eqz v0, :cond_28

    .line 831
    .line 832
    :goto_12
    instance-of v0, v1, Lxtb;

    .line 833
    .line 834
    if-eqz v0, :cond_26

    .line 835
    .line 836
    check-cast v1, Lxtb;

    .line 837
    .line 838
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Lu1o;

    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    iget-object v1, v0, Lu1o;->b:Ljava/util/List;

    .line 846
    .line 847
    if-eqz v1, :cond_1b

    .line 848
    .line 849
    check-cast v1, Ljava/lang/Iterable;

    .line 850
    .line 851
    new-instance v6, Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 854
    .line 855
    .line 856
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    :cond_1a
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_1c

    .line 865
    .line 866
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    check-cast v2, La4o;

    .line 871
    .line 872
    invoke-static {v2}, Lh380;->U(La4o;)Lz1o;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    if-eqz v2, :cond_1a

    .line 877
    .line 878
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    goto :goto_13

    .line 882
    :cond_1b
    const/4 v6, 0x0

    .line 883
    :cond_1c
    if-nez v6, :cond_1d

    .line 884
    .line 885
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    :cond_1d
    move-object v9, v6

    .line 890
    iget-object v1, v0, Lu1o;->d:Ljava/lang/Integer;

    .line 891
    .line 892
    if-eqz v1, :cond_1e

    .line 893
    .line 894
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    const/4 v2, 0x1

    .line 899
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    :goto_14
    move v10, v1

    .line 904
    goto :goto_15

    .line 905
    :cond_1e
    const/4 v2, 0x1

    .line 906
    invoke-static {v5, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    goto :goto_14

    .line 911
    :goto_15
    iget-object v1, v0, Lu1o;->e:Ljava/lang/Integer;

    .line 912
    .line 913
    if-eqz v1, :cond_1f

    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    const/16 v3, 0x32

    .line 920
    .line 921
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    :goto_16
    move v11, v1

    .line 926
    goto :goto_17

    .line 927
    :cond_1f
    const/16 v3, 0x32

    .line 928
    .line 929
    invoke-static {v4, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    goto :goto_16

    .line 934
    :goto_17
    iget-object v1, v0, Lu1o;->c:Ljava/lang/Long;

    .line 935
    .line 936
    if-eqz v1, :cond_20

    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 939
    .line 940
    .line 941
    move-result-wide v1

    .line 942
    const-wide/16 v3, 0x0

    .line 943
    .line 944
    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 945
    .line 946
    .line 947
    move-result-wide v1

    .line 948
    :goto_18
    move-wide v12, v1

    .line 949
    goto :goto_19

    .line 950
    :cond_20
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    int-to-long v1, v1

    .line 955
    goto :goto_18

    .line 956
    :goto_19
    iget-object v0, v0, Lu1o;->a:Ljava/util/List;

    .line 957
    .line 958
    if-eqz v0, :cond_22

    .line 959
    .line 960
    check-cast v0, Ljava/lang/Iterable;

    .line 961
    .line 962
    new-instance v6, Ljava/util/ArrayList;

    .line 963
    .line 964
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 965
    .line 966
    .line 967
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    :cond_21
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    if-eqz v1, :cond_23

    .line 976
    .line 977
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, La4o;

    .line 982
    .line 983
    invoke-static {v1}, Lh380;->U(La4o;)Lz1o;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    if-eqz v1, :cond_21

    .line 988
    .line 989
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    goto :goto_1a

    .line 993
    :cond_22
    const/4 v6, 0x0

    .line 994
    :cond_23
    if-nez v6, :cond_24

    .line 995
    .line 996
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    :cond_24
    move-object v8, v6

    .line 1001
    move-object v0, v9

    .line 1002
    check-cast v0, Ljava/util/Collection;

    .line 1003
    .line 1004
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    if-nez v0, :cond_25

    .line 1009
    .line 1010
    int-to-long v0, v10

    .line 1011
    int-to-long v2, v11

    .line 1012
    mul-long/2addr v0, v2

    .line 1013
    cmp-long v0, v0, v12

    .line 1014
    .line 1015
    if-gez v0, :cond_25

    .line 1016
    .line 1017
    add-int/lit8 v0, v10, 0x1

    .line 1018
    .line 1019
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    move-object v14, v0

    .line 1024
    goto :goto_1b

    .line 1025
    :cond_25
    const/4 v14, 0x0

    .line 1026
    :goto_1b
    new-instance v7, Lw1o;

    .line 1027
    .line 1028
    invoke-direct/range {v7 .. v14}, Lw1o;-><init>(Ljava/util/List;Ljava/util/List;IIJLjava/lang/Integer;)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v1, Lxtb;

    .line 1032
    .line 1033
    invoke-direct {v1, v7}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_1c

    .line 1037
    :cond_26
    instance-of v0, v1, Lwtb;

    .line 1038
    .line 1039
    if-eqz v0, :cond_27

    .line 1040
    .line 1041
    :goto_1c
    return-object v1

    .line 1042
    :cond_27
    invoke-static {}, Lz760;->a()V

    .line 1043
    .line 1044
    .line 1045
    const/16 v16, 0x0

    .line 1046
    .line 1047
    return-object v16

    .line 1048
    :cond_28
    const/16 v16, 0x0

    .line 1049
    .line 1050
    invoke-static {}, Lz760;->a()V

    .line 1051
    .line 1052
    .line 1053
    return-object v16
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lk69;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lk69;

    .line 11
    .line 12
    iget v3, v2, Lk69;->I:I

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
    iput v3, v2, Lk69;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lk69;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lk69;-><init>(Lo69;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lk69;->G:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lk69;->I:I

    .line 36
    .line 37
    const-string v5, ""

    .line 38
    .line 39
    iget-object v6, v0, Lo69;->a:Lp7l;

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    if-ne v4, v8, :cond_1

    .line 49
    .line 50
    iget v3, v2, Lk69;->F:I

    .line 51
    .line 52
    iget-object v0, v2, Lk69;->E:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lk4j;

    .line 55
    .line 56
    iget-object v4, v2, Lk69;->D:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v2, Lk69;->C:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lk69;

    .line 61
    .line 62
    iget-object v10, v2, Lk69;->B:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v11, v2, Lk69;->A:Lk4j;

    .line 65
    .line 66
    iget-object v0, v2, Lk69;->z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lk4j;

    .line 69
    .line 70
    iget-object v0, v2, Lk69;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp7l;

    .line 73
    .line 74
    iget-object v0, v2, Lk69;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v0, v2, Lk69;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v2, Lk69;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lp7l;

    .line 85
    .line 86
    iget-object v0, v2, Lk69;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v2, Lk69;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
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
    iget-object v0, v2, Lk69;->y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lp7l;

    .line 111
    .line 112
    iget-object v4, v2, Lk69;->x:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v10, v2, Lk69;->w:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v10, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v11, v2, Lk69;->v:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v11, Lp7l;

    .line 123
    .line 124
    iget-object v12, v2, Lk69;->u:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v12, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v13, v2, Lk69;->t:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v13, Ljava/lang/String;

    .line 131
    .line 132
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    goto/16 :goto_c

    .line 138
    .line 139
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    const-string v0, "share_code"

    .line 157
    .line 158
    invoke-static {v12, v0}, Lo680;->s(Ljava/lang/Object;Ljava/lang/String;)Lsv0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lwtb;

    .line 163
    .line 164
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v0, Lmv0;->a:Lmv0;

    .line 172
    .line 173
    invoke-static {v12}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v4, "game/mobile/v1/user/controller-mapping/shares/"

    .line 178
    .line 179
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v0, v1}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    new-instance v4, Lb69;

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    invoke-direct {v4, v0}, Lb69;-><init>(B)V

    .line 191
    .line 192
    .line 193
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, v2, Lk69;->t:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v2, Lk69;->u:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, v2, Lk69;->v:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, v2, Lk69;->w:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, v2, Lk69;->x:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v6, v2, Lk69;->y:Ljava/lang/Object;

    .line 224
    .line 225
    iput v7, v2, Lk69;->I:I

    .line 226
    .line 227
    invoke-virtual {v6, v10, v4, v2}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-ne v1, v3, :cond_5

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    move-object/from16 v13, p1

    .line 235
    .line 236
    move-object v0, v6

    .line 237
    move-object v11, v0

    .line 238
    :goto_1
    check-cast v1, Lk4j;

    .line 239
    .line 240
    iget-object v14, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 241
    .line 242
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    iget v15, v15, Lf5j;->a:I

    .line 247
    .line 248
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    const-string v9, "Content-Type"

    .line 253
    .line 254
    invoke-interface {v7, v9}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 258
    :try_start_3
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    iput-object v9, v2, Lk69;->t:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    iput-object v9, v2, Lk69;->u:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    iput-object v9, v2, Lk69;->v:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iput-object v9, v2, Lk69;->w:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iput-object v4, v2, Lk69;->x:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v2, Lk69;->y:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, v2, Lk69;->z:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v1, v2, Lk69;->A:Lk4j;

    .line 301
    .line 302
    iput-object v14, v2, Lk69;->B:Lkotlinx/serialization/json/Json;

    .line 303
    .line 304
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iput-object v0, v2, Lk69;->C:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v7, v2, Lk69;->D:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, v2, Lk69;->E:Ljava/lang/Object;

    .line 317
    .line 318
    iput v15, v2, Lk69;->F:I

    .line 319
    .line 320
    iput v8, v2, Lk69;->I:I

    .line 321
    .line 322
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 323
    .line 324
    invoke-static {v1, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 328
    if-ne v0, v3, :cond_6

    .line 329
    .line 330
    :goto_2
    return-object v3

    .line 331
    :cond_6
    move-object v11, v1

    .line 332
    move-object v4, v7

    .line 333
    move-object v10, v14

    .line 334
    move v3, v15

    .line 335
    move-object v1, v0

    .line 336
    :goto_3
    :try_start_4
    check-cast v1, Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 342
    goto :goto_6

    .line 343
    :goto_4
    move-object v11, v1

    .line 344
    move-object v4, v7

    .line 345
    move-object v10, v14

    .line 346
    move v3, v15

    .line 347
    goto :goto_5

    .line 348
    :catchall_2
    move-exception v0

    .line 349
    goto :goto_4

    .line 350
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-nez v1, :cond_7

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_7
    move-object v0, v5

    .line 366
    :goto_7
    move-object v1, v0

    .line 367
    check-cast v1, Ljava/lang/String;

    .line 368
    .line 369
    const-class v0, Ld13;

    .line 370
    .line 371
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-class v2, Lkotlin/Unit;

    .line 376
    .line 377
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_8

    .line 386
    .line 387
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    .line 389
    check-cast v0, Ld13;

    .line 390
    .line 391
    goto/16 :goto_b

    .line 392
    .line 393
    :cond_8
    const-class v2, Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_a

    .line 404
    .line 405
    if-eqz v1, :cond_9

    .line 406
    .line 407
    move-object v0, v1

    .line 408
    check-cast v0, Ld13;

    .line 409
    .line 410
    goto/16 :goto_b

    .line 411
    .line 412
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 413
    .line 414
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.controllermapping.dto.MappingImportDataDto>"

    .line 415
    .line 416
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_a
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 424
    const-string v2, " "

    .line 425
    .line 426
    const-string v7, "HTTP "

    .line 427
    .line 428
    if-eqz v0, :cond_c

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
    if-nez v0, :cond_b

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
    move-result-object v4

    .line 448
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 449
    .line 450
    new-instance v9, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const/4 v4, 0x0

    .line 469
    invoke-direct {v1, v3, v2, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_b
    new-instance v0, Lwv0;

    .line 477
    .line 478
    new-instance v1, Lsv0;

    .line 479
    .line 480
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    const-string v3, "Empty response body"

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    invoke-direct {v1, v4, v7, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_c
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const-string v9, "{"

    .line 499
    .line 500
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    const/16 v12, 0x7d0

    .line 505
    .line 506
    if-nez v9, :cond_f

    .line 507
    .line 508
    const-string v9, "["

    .line 509
    .line 510
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    if-eqz v9, :cond_d

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_d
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
    if-nez v0, :cond_e

    .line 526
    .line 527
    new-instance v0, Lwv0;

    .line 528
    .line 529
    new-instance v4, Lov0;

    .line 530
    .line 531
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 536
    .line 537
    new-instance v10, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-direct {v4, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    invoke-direct {v0, v4, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :cond_e
    new-instance v0, Lwv0;

    .line 568
    .line 569
    new-instance v2, Lsv0;

    .line 570
    .line 571
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    const-string v7, "Body is not JSON"

    .line 580
    .line 581
    invoke-direct {v2, v4, v1, v7, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 582
    .line 583
    .line 584
    const/4 v7, 0x0

    .line 585
    invoke-direct {v0, v2, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_f
    :goto_8
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 594
    .line 595
    .line 596
    invoke-static {v10, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    if-eqz v9, :cond_13

    .line 601
    .line 602
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    invoke-static {v13}, Lai60;->G(Lf5j;)Z

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    if-eqz v13, :cond_11

    .line 611
    .line 612
    iget v13, v9, Lnv0;->a:I

    .line 613
    .line 614
    sget-object v14, Le13;->b:Lyjr;

    .line 615
    .line 616
    const/16 v14, 0xc8

    .line 617
    .line 618
    if-eq v13, v14, :cond_10

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_10
    const/4 v9, 0x0

    .line 622
    :cond_11
    :goto_9
    if-nez v9, :cond_12

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_12
    new-instance v0, Lwv0;

    .line 626
    .line 627
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const/16 v2, 0x5f

    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    invoke-static {v9, v1, v7, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 642
    :cond_13
    :goto_a
    :try_start_7
    invoke-virtual {v10}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 643
    .line 644
    .line 645
    sget-object v9, Ld13;->Companion:Lc13;

    .line 646
    .line 647
    sget-object v13, Lnvn;->Companion:Lmvn;

    .line 648
    .line 649
    invoke-virtual {v13}, Lmvn;->serializer()Lkotlinx/serialization/KSerializer;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    invoke-virtual {v9, v13}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 658
    .line 659
    invoke-virtual {v10, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 663
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    goto :goto_d

    .line 668
    :catchall_3
    move-exception v0

    .line 669
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    if-nez v9, :cond_14

    .line 678
    .line 679
    new-instance v4, Lwv0;

    .line 680
    .line 681
    new-instance v9, Lov0;

    .line 682
    .line 683
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    iget-object v10, v10, Lf5j;->b:Ljava/lang/String;

    .line 688
    .line 689
    new-instance v11, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-direct {v9, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-direct {v4, v9, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 715
    .line 716
    .line 717
    throw v4

    .line 718
    :cond_14
    new-instance v2, Lwv0;

    .line 719
    .line 720
    new-instance v3, Lrv0;

    .line 721
    .line 722
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-direct {v3, v1, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 727
    .line 728
    .line 729
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 730
    .line 731
    .line 732
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 733
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    if-nez v1, :cond_15

    .line 746
    .line 747
    new-instance v1, Lxtb;

    .line 748
    .line 749
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    goto :goto_e

    .line 753
    :cond_15
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    new-instance v1, Lwtb;

    .line 758
    .line 759
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 763
    .line 764
    if-eqz v0, :cond_16

    .line 765
    .line 766
    check-cast v1, Lxtb;

    .line 767
    .line 768
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Ld13;

    .line 771
    .line 772
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    goto :goto_f

    .line 777
    :cond_16
    instance-of v0, v1, Lwtb;

    .line 778
    .line 779
    if-eqz v0, :cond_27

    .line 780
    .line 781
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 782
    .line 783
    if-eqz v0, :cond_22

    .line 784
    .line 785
    check-cast v1, Lxtb;

    .line 786
    .line 787
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lnvn;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    iget-object v1, v0, Lnvn;->a:Ljava/lang/Long;

    .line 795
    .line 796
    if-eqz v1, :cond_1b

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 799
    .line 800
    .line 801
    move-result-wide v1

    .line 802
    iget-object v3, v0, Lnvn;->c:Ljava/lang/Integer;

    .line 803
    .line 804
    if-nez v3, :cond_17

    .line 805
    .line 806
    goto :goto_11

    .line 807
    :cond_17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    const/4 v7, 0x1

    .line 812
    if-ne v4, v7, :cond_18

    .line 813
    .line 814
    sget-object v4, Lg4o;->a:Lg4o;

    .line 815
    .line 816
    :goto_10
    move-object v10, v4

    .line 817
    goto :goto_13

    .line 818
    :cond_18
    :goto_11
    if-nez v3, :cond_19

    .line 819
    .line 820
    goto :goto_12

    .line 821
    :cond_19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    if-ne v3, v8, :cond_1a

    .line 826
    .line 827
    sget-object v4, Lg4o;->b:Lg4o;

    .line 828
    .line 829
    goto :goto_10

    .line 830
    :cond_1a
    :goto_12
    const/4 v10, 0x0

    .line 831
    :goto_13
    if-nez v10, :cond_1c

    .line 832
    .line 833
    :cond_1b
    :goto_14
    const/4 v4, 0x0

    .line 834
    goto :goto_18

    .line 835
    :cond_1c
    iget-object v13, v0, Lnvn;->f:Ljava/lang/String;

    .line 836
    .line 837
    if-nez v13, :cond_1d

    .line 838
    .line 839
    goto :goto_14

    .line 840
    :cond_1d
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    iget-object v1, v0, Lnvn;->b:Ljava/lang/String;

    .line 845
    .line 846
    if-nez v1, :cond_1e

    .line 847
    .line 848
    move-object v9, v5

    .line 849
    goto :goto_15

    .line 850
    :cond_1e
    move-object v9, v1

    .line 851
    :goto_15
    iget-object v4, v0, Lnvn;->d:Ljava/lang/Long;

    .line 852
    .line 853
    if-eqz v4, :cond_1f

    .line 854
    .line 855
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 856
    .line 857
    .line 858
    move-result-wide v1

    .line 859
    sget-object v3, Lg4o;->b:Lg4o;

    .line 860
    .line 861
    if-ne v10, v3, :cond_1f

    .line 862
    .line 863
    const-wide/16 v11, 0x0

    .line 864
    .line 865
    cmp-long v1, v1, v11

    .line 866
    .line 867
    if-lez v1, :cond_1f

    .line 868
    .line 869
    move-object v11, v4

    .line 870
    goto :goto_16

    .line 871
    :cond_1f
    const/4 v11, 0x0

    .line 872
    :goto_16
    iget-object v12, v0, Lnvn;->e:Ljava/lang/String;

    .line 873
    .line 874
    iget-object v0, v0, Lnvn;->g:Ljava/lang/String;

    .line 875
    .line 876
    if-eqz v0, :cond_20

    .line 877
    .line 878
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    if-eqz v4, :cond_20

    .line 887
    .line 888
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-lez v0, :cond_20

    .line 893
    .line 894
    move-object v14, v4

    .line 895
    goto :goto_17

    .line 896
    :cond_20
    const/4 v14, 0x0

    .line 897
    :goto_17
    new-instance v7, Lvvn;

    .line 898
    .line 899
    invoke-direct/range {v7 .. v14}, Lvvn;-><init>(Ljava/lang/String;Ljava/lang/String;Lg4o;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    move-object v4, v7

    .line 903
    :goto_18
    if-eqz v4, :cond_21

    .line 904
    .line 905
    new-instance v0, Lxtb;

    .line 906
    .line 907
    invoke-direct {v0, v4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    move-object v1, v0

    .line 911
    goto :goto_19

    .line 912
    :cond_21
    const-string v0, "mapping import response missing id/scope/bindings_json"

    .line 913
    .line 914
    invoke-static {v0}, Lo680;->M(Ljava/lang/String;)Lsv0;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    new-instance v1, Lwtb;

    .line 919
    .line 920
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    goto :goto_19

    .line 924
    :cond_22
    instance-of v0, v1, Lwtb;

    .line 925
    .line 926
    if-eqz v0, :cond_26

    .line 927
    .line 928
    :goto_19
    instance-of v0, v1, Lxtb;

    .line 929
    .line 930
    if-eqz v0, :cond_24

    .line 931
    .line 932
    check-cast v1, Lxtb;

    .line 933
    .line 934
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 935
    .line 936
    move-object v1, v0

    .line 937
    check-cast v1, Lvvn;

    .line 938
    .line 939
    :try_start_9
    iget-object v0, v6, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 940
    .line 941
    iget-object v2, v1, Lvvn;->f:Ljava/lang/String;

    .line 942
    .line 943
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 951
    goto :goto_1a

    .line 952
    :catchall_4
    move-exception v0

    .line 953
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-eqz v0, :cond_23

    .line 966
    .line 967
    new-instance v0, Lxtb;

    .line 968
    .line 969
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    move-object v1, v0

    .line 973
    goto :goto_1b

    .line 974
    :cond_23
    const-string v0, "mapping import bindings_json is invalid"

    .line 975
    .line 976
    invoke-static {v0}, Lo680;->M(Ljava/lang/String;)Lsv0;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    new-instance v1, Lwtb;

    .line 981
    .line 982
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    goto :goto_1b

    .line 986
    :cond_24
    instance-of v0, v1, Lwtb;

    .line 987
    .line 988
    if-eqz v0, :cond_25

    .line 989
    .line 990
    :goto_1b
    return-object v1

    .line 991
    :cond_25
    invoke-static {}, Lz760;->a()V

    .line 992
    .line 993
    .line 994
    const/4 v7, 0x0

    .line 995
    return-object v7

    .line 996
    :cond_26
    const/4 v7, 0x0

    .line 997
    invoke-static {}, Lz760;->a()V

    .line 998
    .line 999
    .line 1000
    return-object v7

    .line 1001
    :cond_27
    const/4 v7, 0x0

    .line 1002
    invoke-static {}, Lz760;->a()V

    .line 1003
    .line 1004
    .line 1005
    return-object v7
.end method

.method public final i(Ll1o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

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
    iget-object v3, v0, Lo69;->a:Lp7l;

    .line 8
    .line 9
    instance-of v4, v2, Ll69;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ll69;

    .line 15
    .line 16
    iget v5, v4, Ll69;->M:I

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
    iput v5, v4, Ll69;->M:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ll69;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Ll69;-><init>(Lo69;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Ll69;->K:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v5, v4, Ll69;->M:I

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    if-ne v5, v7, :cond_1

    .line 49
    .line 50
    iget v1, v4, Ll69;->J:I

    .line 51
    .line 52
    iget-object v2, v4, Ll69;->I:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lk4j;

    .line 55
    .line 56
    iget-object v2, v4, Ll69;->H:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v4, Ll69;->G:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ll69;

    .line 61
    .line 62
    iget-object v3, v4, Ll69;->F:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v5, v4, Ll69;->E:Lk4j;

    .line 65
    .line 66
    iget-object v6, v4, Ll69;->D:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Lk4j;

    .line 69
    .line 70
    iget-object v6, v4, Ll69;->C:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Lp7l;

    .line 73
    .line 74
    iget-object v6, v4, Ll69;->B:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v6, v4, Ll69;->A:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lo1o;

    .line 81
    .line 82
    iget-object v6, v4, Ll69;->z:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, v4, Ll69;->y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Lp7l;

    .line 89
    .line 90
    iget-object v6, v4, Ll69;->x:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Ll1o;

    .line 93
    .line 94
    iget-object v6, v4, Ll69;->w:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, v4, Ll69;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Ljava/lang/Long;

    .line 101
    .line 102
    iget-object v6, v4, Ll69;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, v4, Ll69;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Ll1o;

    .line 109
    .line 110
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto/16 :goto_b

    .line 117
    .line 118
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 119
    .line 120
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v8

    .line 124
    :cond_2
    iget-object v1, v4, Ll69;->C:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v3, v1

    .line 127
    check-cast v3, Lp7l;

    .line 128
    .line 129
    iget-object v1, v4, Ll69;->B:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    iget-object v5, v4, Ll69;->A:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Lo1o;

    .line 136
    .line 137
    iget-object v6, v4, Ll69;->z:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v9, v4, Ll69;->y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v9, Lp7l;

    .line 144
    .line 145
    iget-object v10, v4, Ll69;->x:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v10, Ll1o;

    .line 148
    .line 149
    iget-object v11, v4, Ll69;->w:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v11, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v12, v4, Ll69;->v:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v12, Ljava/lang/Long;

    .line 156
    .line 157
    iget-object v13, v4, Ll69;->u:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v13, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v14, v4, Ll69;->t:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v14, Ll1o;

    .line 164
    .line 165
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :catchall_1
    move-exception v0

    .line 171
    goto/16 :goto_12

    .line 172
    .line 173
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v1, Ll1o;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v13, v1, Ll1o;->d:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v5, v1, Ll1o;->c:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v11, v1, Ll1o;->b:Lg4o;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-gt v6, v0, :cond_27

    .line 197
    .line 198
    const/16 v9, 0x51

    .line 199
    .line 200
    if-ge v0, v9, :cond_27

    .line 201
    .line 202
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    if-ne v0, v6, :cond_5

    .line 209
    .line 210
    if-eqz v5, :cond_4

    .line 211
    .line 212
    invoke-static {v5}, Lo680;->K(Ljava/lang/String;)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v14

    .line 222
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object v5, v0

    .line 227
    goto :goto_1

    .line 228
    :cond_4
    const-string v0, "game_id"

    .line 229
    .line 230
    invoke-static {v5, v0}, Lo680;->s(Ljava/lang/Object;Ljava/lang/String;)Lsv0;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Lwtb;

    .line 235
    .line 236
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 241
    .line 242
    .line 243
    return-object v8

    .line 244
    :cond_6
    move-object v5, v8

    .line 245
    :goto_1
    :try_start_2
    iget-object v0, v3, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 246
    .line 247
    invoke-virtual {v0, v13}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 255
    goto :goto_2

    .line 256
    :catchall_2
    move-exception v0

    .line 257
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    const-string v0, "bindings_json"

    .line 272
    .line 273
    const-string v1, "invalid json"

    .line 274
    .line 275
    invoke-static {v1, v0}, Lo680;->s(Ljava/lang/Object;Ljava/lang/String;)Lsv0;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v1, Lwtb;

    .line 280
    .line 281
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_7
    iget-object v0, v1, Ll1o;->e:Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v0, :cond_8

    .line 288
    .line 289
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-lez v9, :cond_8

    .line 304
    .line 305
    move-object v14, v0

    .line 306
    goto :goto_3

    .line 307
    :cond_8
    move-object v14, v8

    .line 308
    :goto_3
    if-eqz v14, :cond_9

    .line 309
    .line 310
    const-string v0, "https://"

    .line 311
    .line 312
    invoke-static {v14, v0}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_9

    .line 317
    .line 318
    const-string v0, "cover_url"

    .line 319
    .line 320
    invoke-static {v14, v0}, Lo680;->s(Ljava/lang/Object;Ljava/lang/String;)Lsv0;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v1, Lwtb;

    .line 325
    .line 326
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-object v1

    .line 330
    :cond_9
    if-eqz v5, :cond_a

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v15

    .line 336
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-object v12, v0

    .line 341
    goto :goto_4

    .line 342
    :cond_a
    move-object v12, v8

    .line 343
    :goto_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v9, Ll1o;

    .line 347
    .line 348
    invoke-direct/range {v9 .. v14}, Ll1o;-><init>(Ljava/lang/String;Lg4o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    move-object v0, v9

    .line 352
    sget-object v9, Lmv0;->a:Lmv0;

    .line 353
    .line 354
    const-string v15, "game/mobile/v1/user/controller-mapping/"

    .line 355
    .line 356
    invoke-static {v9, v15}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-eqz v9, :cond_c

    .line 365
    .line 366
    if-ne v9, v6, :cond_b

    .line 367
    .line 368
    move-object v9, v12

    .line 369
    move-object v12, v10

    .line 370
    move v10, v7

    .line 371
    goto :goto_5

    .line 372
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 373
    .line 374
    .line 375
    return-object v8

    .line 376
    :cond_c
    move-object v9, v12

    .line 377
    move-object v12, v10

    .line 378
    move v10, v6

    .line 379
    :goto_5
    if-eqz v9, :cond_d

    .line 380
    .line 381
    invoke-static {v9}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    if-eqz v9, :cond_d

    .line 386
    .line 387
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide v16

    .line 391
    sget-object v8, Lg4o;->b:Lg4o;

    .line 392
    .line 393
    if-ne v11, v8, :cond_d

    .line 394
    .line 395
    const-wide/16 v18, 0x0

    .line 396
    .line 397
    cmp-long v8, v16, v18

    .line 398
    .line 399
    if-lez v8, :cond_d

    .line 400
    .line 401
    move-object v11, v9

    .line 402
    goto :goto_6

    .line 403
    :cond_d
    const/4 v11, 0x0

    .line 404
    :goto_6
    new-instance v9, Lo1o;

    .line 405
    .line 406
    invoke-direct/range {v9 .. v14}, Lo1o;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    move-object v10, v12

    .line 410
    new-instance v8, Lb69;

    .line 411
    .line 412
    const/4 v11, 0x3

    .line 413
    invoke-direct {v8, v11}, Lb69;-><init>(B)V

    .line 414
    .line 415
    .line 416
    :try_start_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    iput-object v11, v4, Ll69;->t:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    iput-object v11, v4, Ll69;->u:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    iput-object v11, v4, Ll69;->v:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    iput-object v11, v4, Ll69;->w:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    iput-object v11, v4, Ll69;->x:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    iput-object v11, v4, Ll69;->y:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    iput-object v11, v4, Ll69;->z:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    iput-object v11, v4, Ll69;->A:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    iput-object v11, v4, Ll69;->B:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v3, v4, Ll69;->C:Ljava/lang/Object;

    .line 471
    .line 472
    iput v6, v4, Ll69;->M:I

    .line 473
    .line 474
    invoke-virtual {v3, v15, v9, v8, v4}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    if-ne v6, v2, :cond_e

    .line 479
    .line 480
    goto/16 :goto_8

    .line 481
    .line 482
    :cond_e
    move-object v12, v5

    .line 483
    move-object v5, v9

    .line 484
    move-object v13, v10

    .line 485
    move-object v11, v14

    .line 486
    move-object v10, v0

    .line 487
    move-object v14, v1

    .line 488
    move-object v9, v3

    .line 489
    move-object v0, v6

    .line 490
    move-object v1, v8

    .line 491
    move-object v6, v15

    .line 492
    :goto_7
    move-object v8, v0

    .line 493
    check-cast v8, Lk4j;

    .line 494
    .line 495
    iget-object v15, v3, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 496
    .line 497
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    iget v7, v0, Lf5j;->a:I

    .line 502
    .line 503
    invoke-interface {v8}, Lp2j;->a()Lsxh;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    move-object/from16 p1, v1

    .line 508
    .line 509
    const-string v1, "Content-Type"

    .line 510
    .line 511
    invoke-interface {v0, v1}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 515
    :try_start_4
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iput-object v0, v4, Ll69;->t:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iput-object v0, v4, Ll69;->u:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iput-object v0, v4, Ll69;->v:Ljava/lang/Object;

    .line 532
    .line 533
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iput-object v0, v4, Ll69;->w:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iput-object v0, v4, Ll69;->x:Ljava/lang/Object;

    .line 544
    .line 545
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    iput-object v0, v4, Ll69;->y:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iput-object v0, v4, Ll69;->z:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iput-object v0, v4, Ll69;->A:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    iput-object v0, v4, Ll69;->B:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    iput-object v0, v4, Ll69;->C:Ljava/lang/Object;

    .line 574
    .line 575
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    iput-object v0, v4, Ll69;->D:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v8, v4, Ll69;->E:Lk4j;

    .line 582
    .line 583
    iput-object v15, v4, Ll69;->F:Lkotlinx/serialization/json/Json;

    .line 584
    .line 585
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iput-object v0, v4, Ll69;->G:Ljava/lang/Object;

    .line 590
    .line 591
    iput-object v1, v4, Ll69;->H:Ljava/lang/String;

    .line 592
    .line 593
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iput-object v0, v4, Ll69;->I:Ljava/lang/Object;

    .line 598
    .line 599
    iput v7, v4, Ll69;->J:I

    .line 600
    .line 601
    const/4 v3, 0x2

    .line 602
    iput v3, v4, Ll69;->M:I

    .line 603
    .line 604
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 605
    .line 606
    invoke-static {v8, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 610
    if-ne v0, v2, :cond_f

    .line 611
    .line 612
    :goto_8
    return-object v2

    .line 613
    :cond_f
    move-object v2, v1

    .line 614
    move v1, v7

    .line 615
    move-object v5, v8

    .line 616
    move-object v3, v15

    .line 617
    :goto_9
    :try_start_5
    check-cast v0, Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 623
    goto :goto_c

    .line 624
    :goto_a
    move-object v2, v1

    .line 625
    move v1, v7

    .line 626
    move-object v5, v8

    .line 627
    move-object v3, v15

    .line 628
    goto :goto_b

    .line 629
    :catchall_3
    move-exception v0

    .line 630
    goto :goto_a

    .line 631
    :goto_b
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    if-nez v4, :cond_10

    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_10
    const-string v0, ""

    .line 647
    .line 648
    :goto_d
    move-object v4, v0

    .line 649
    check-cast v4, Ljava/lang/String;

    .line 650
    .line 651
    const-class v0, Ld13;

    .line 652
    .line 653
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    const-class v6, Lkotlin/Unit;

    .line 658
    .line 659
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    if-eqz v6, :cond_11

    .line 668
    .line 669
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 670
    .line 671
    check-cast v0, Ld13;

    .line 672
    .line 673
    goto/16 :goto_11

    .line 674
    .line 675
    :cond_11
    const-class v6, Ljava/lang/String;

    .line 676
    .line 677
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_13

    .line 686
    .line 687
    if-eqz v4, :cond_12

    .line 688
    .line 689
    move-object v0, v4

    .line 690
    check-cast v0, Ld13;

    .line 691
    .line 692
    goto/16 :goto_11

    .line 693
    .line 694
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 695
    .line 696
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.controllermapping.dto.MappingPublishDataDto>"

    .line 697
    .line 698
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    :cond_13
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 703
    .line 704
    .line 705
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 706
    const-string v6, " "

    .line 707
    .line 708
    const-string v7, "HTTP "

    .line 709
    .line 710
    if-eqz v0, :cond_15

    .line 711
    .line 712
    :try_start_7
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-nez v0, :cond_14

    .line 721
    .line 722
    new-instance v0, Lwv0;

    .line 723
    .line 724
    new-instance v2, Lov0;

    .line 725
    .line 726
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 731
    .line 732
    new-instance v4, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    const/4 v4, 0x0

    .line 751
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 755
    .line 756
    .line 757
    throw v0

    .line 758
    :cond_14
    new-instance v0, Lwv0;

    .line 759
    .line 760
    new-instance v3, Lsv0;

    .line 761
    .line 762
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    const-string v4, "Empty response body"

    .line 767
    .line 768
    const/4 v5, 0x0

    .line 769
    invoke-direct {v3, v2, v5, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 770
    .line 771
    .line 772
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 773
    .line 774
    .line 775
    throw v0

    .line 776
    :cond_15
    invoke-static {v4}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    const-string v8, "{"

    .line 781
    .line 782
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    const/16 v9, 0x7d0

    .line 787
    .line 788
    if-nez v8, :cond_18

    .line 789
    .line 790
    const-string v8, "["

    .line 791
    .line 792
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    if-eqz v8, :cond_16

    .line 797
    .line 798
    goto :goto_e

    .line 799
    :cond_16
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-nez v0, :cond_17

    .line 808
    .line 809
    new-instance v0, Lwv0;

    .line 810
    .line 811
    new-instance v2, Lov0;

    .line 812
    .line 813
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 818
    .line 819
    new-instance v5, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    invoke-static {v4, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    const/4 v4, 0x0

    .line 845
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 846
    .line 847
    .line 848
    throw v0

    .line 849
    :cond_17
    new-instance v0, Lwv0;

    .line 850
    .line 851
    new-instance v3, Lsv0;

    .line 852
    .line 853
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-static {v4, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    const-string v5, "Body is not JSON"

    .line 862
    .line 863
    invoke-direct {v3, v2, v4, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 864
    .line 865
    .line 866
    const/4 v4, 0x0

    .line 867
    invoke-direct {v0, v3, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 868
    .line 869
    .line 870
    throw v0

    .line 871
    :cond_18
    :goto_e
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 876
    .line 877
    .line 878
    invoke-static {v3, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    if-eqz v8, :cond_1c

    .line 883
    .line 884
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    if-eqz v10, :cond_1a

    .line 893
    .line 894
    iget v10, v8, Lnv0;->a:I

    .line 895
    .line 896
    sget-object v11, Le13;->b:Lyjr;

    .line 897
    .line 898
    const/16 v11, 0xc8

    .line 899
    .line 900
    if-eq v10, v11, :cond_19

    .line 901
    .line 902
    goto :goto_f

    .line 903
    :cond_19
    const/4 v8, 0x0

    .line 904
    :cond_1a
    :goto_f
    if-nez v8, :cond_1b

    .line 905
    .line 906
    goto :goto_10

    .line 907
    :cond_1b
    new-instance v0, Lwv0;

    .line 908
    .line 909
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    const/16 v2, 0x5f

    .line 914
    .line 915
    const/4 v4, 0x0

    .line 916
    invoke-static {v8, v1, v4, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 921
    .line 922
    .line 923
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 924
    :cond_1c
    :goto_10
    :try_start_8
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 925
    .line 926
    .line 927
    sget-object v8, Ld13;->Companion:Lc13;

    .line 928
    .line 929
    sget-object v10, Lk1o;->Companion:Lj1o;

    .line 930
    .line 931
    invoke-virtual {v10}, Lj1o;->serializer()Lkotlinx/serialization/KSerializer;

    .line 932
    .line 933
    .line 934
    move-result-object v10

    .line 935
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 936
    .line 937
    .line 938
    move-result-object v8

    .line 939
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 940
    .line 941
    invoke-virtual {v3, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 945
    :goto_11
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    goto :goto_13

    .line 950
    :catchall_4
    move-exception v0

    .line 951
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    if-nez v3, :cond_1d

    .line 960
    .line 961
    new-instance v2, Lwv0;

    .line 962
    .line 963
    new-instance v3, Lov0;

    .line 964
    .line 965
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 970
    .line 971
    new-instance v8, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    invoke-static {v4, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    invoke-direct {v3, v1, v5, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 997
    .line 998
    .line 999
    throw v2

    .line 1000
    :cond_1d
    new-instance v1, Lwv0;

    .line 1001
    .line 1002
    new-instance v3, Lrv0;

    .line 1003
    .line 1004
    invoke-static {v4, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    invoke-direct {v3, v4, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1012
    .line 1013
    .line 1014
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1015
    :goto_12
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    :goto_13
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    if-nez v1, :cond_1e

    .line 1028
    .line 1029
    new-instance v1, Lxtb;

    .line 1030
    .line 1031
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_14

    .line 1035
    :cond_1e
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    new-instance v1, Lwtb;

    .line 1040
    .line 1041
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    :goto_14
    instance-of v0, v1, Lxtb;

    .line 1045
    .line 1046
    if-eqz v0, :cond_1f

    .line 1047
    .line 1048
    check-cast v1, Lxtb;

    .line 1049
    .line 1050
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Ld13;

    .line 1053
    .line 1054
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    goto :goto_15

    .line 1059
    :cond_1f
    instance-of v0, v1, Lwtb;

    .line 1060
    .line 1061
    if-eqz v0, :cond_26

    .line 1062
    .line 1063
    :goto_15
    instance-of v0, v1, Lxtb;

    .line 1064
    .line 1065
    if-eqz v0, :cond_24

    .line 1066
    .line 1067
    check-cast v1, Lxtb;

    .line 1068
    .line 1069
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Lk1o;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    iget-object v1, v0, Lk1o;->a:Ljava/lang/Long;

    .line 1077
    .line 1078
    if-eqz v1, :cond_22

    .line 1079
    .line 1080
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v1

    .line 1084
    iget-object v4, v0, Lk1o;->b:Ljava/lang/String;

    .line 1085
    .line 1086
    if-eqz v4, :cond_22

    .line 1087
    .line 1088
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-nez v0, :cond_20

    .line 1093
    .line 1094
    goto :goto_16

    .line 1095
    :cond_20
    const/4 v4, 0x0

    .line 1096
    :goto_16
    if-nez v4, :cond_21

    .line 1097
    .line 1098
    goto :goto_17

    .line 1099
    :cond_21
    new-instance v8, Lp1o;

    .line 1100
    .line 1101
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-direct {v8, v0, v4}, Lp1o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_18

    .line 1109
    :cond_22
    :goto_17
    const/4 v8, 0x0

    .line 1110
    :goto_18
    if-eqz v8, :cond_23

    .line 1111
    .line 1112
    new-instance v0, Lxtb;

    .line 1113
    .line 1114
    invoke-direct {v0, v8}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    move-object v1, v0

    .line 1118
    goto :goto_19

    .line 1119
    :cond_23
    const-string v0, "mapping publish response missing id/share_code"

    .line 1120
    .line 1121
    invoke-static {v0}, Lo680;->M(Ljava/lang/String;)Lsv0;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    new-instance v1, Lwtb;

    .line 1126
    .line 1127
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_19

    .line 1131
    :cond_24
    instance-of v0, v1, Lwtb;

    .line 1132
    .line 1133
    if-eqz v0, :cond_25

    .line 1134
    .line 1135
    :goto_19
    return-object v1

    .line 1136
    :cond_25
    invoke-static {}, Lz760;->a()V

    .line 1137
    .line 1138
    .line 1139
    const/4 v4, 0x0

    .line 1140
    return-object v4

    .line 1141
    :cond_26
    const/4 v4, 0x0

    .line 1142
    invoke-static {}, Lz760;->a()V

    .line 1143
    .line 1144
    .line 1145
    return-object v4

    .line 1146
    :cond_27
    const-string v0, "name"

    .line 1147
    .line 1148
    invoke-static {v10, v0}, Lo680;->s(Ljava/lang/Object;Ljava/lang/String;)Lsv0;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    new-instance v1, Lwtb;

    .line 1153
    .line 1154
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    return-object v1
.end method

.method public final j(Li4o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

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
    instance-of v3, v2, Lm69;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lm69;

    .line 13
    .line 14
    iget v4, v3, Lm69;->K:I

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
    iput v4, v3, Lm69;->K:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lm69;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lm69;-><init>(Lo69;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lm69;->I:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lm69;->K:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget v1, v3, Lm69;->H:I

    .line 49
    .line 50
    iget v4, v3, Lm69;->G:I

    .line 51
    .line 52
    iget v5, v3, Lm69;->F:I

    .line 53
    .line 54
    iget-object v0, v3, Lm69;->E:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lk4j;

    .line 57
    .line 58
    iget-object v6, v3, Lm69;->D:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v3, Lm69;->C:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lm69;

    .line 63
    .line 64
    iget-object v7, v3, Lm69;->B:Lkotlinx/serialization/json/Json;

    .line 65
    .line 66
    iget-object v9, v3, Lm69;->A:Lk4j;

    .line 67
    .line 68
    iget-object v0, v3, Lm69;->z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lk4j;

    .line 71
    .line 72
    iget-object v0, v3, Lm69;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lp7l;

    .line 75
    .line 76
    iget-object v0, v3, Lm69;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v0, v3, Lm69;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v3, Lm69;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v3, Lm69;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v3, Lm69;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Li4o;

    .line 95
    .line 96
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v8

    .line 110
    :cond_2
    iget v1, v3, Lm69;->G:I

    .line 111
    .line 112
    iget v5, v3, Lm69;->F:I

    .line 113
    .line 114
    iget-object v0, v3, Lm69;->y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lp7l;

    .line 117
    .line 118
    iget-object v6, v3, Lm69;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    iget-object v9, v3, Lm69;->w:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v9, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v10, v3, Lm69;->v:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v10, Lp7l;

    .line 129
    .line 130
    iget-object v11, v3, Lm69;->u:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v11, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v12, v3, Lm69;->t:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v12, Li4o;

    .line 137
    .line 138
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    .line 140
    .line 141
    move/from16 v16, v5

    .line 142
    .line 143
    move v5, v1

    .line 144
    move-object v1, v12

    .line 145
    move-object v12, v11

    .line 146
    move-object v11, v10

    .line 147
    move-object v10, v6

    .line 148
    move/from16 v6, v16

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :catchall_1
    move-exception v0

    .line 153
    goto/16 :goto_c

    .line 154
    .line 155
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v1, Li4o;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_1a

    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/16 v5, 0x64

    .line 179
    .line 180
    if-le v2, v5, :cond_4

    .line 181
    .line 182
    goto/16 :goto_11

    .line 183
    .line 184
    :cond_4
    iget v2, v1, Li4o;->b:I

    .line 185
    .line 186
    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    const/16 v2, 0x14

    .line 191
    .line 192
    const/16 v9, 0x32

    .line 193
    .line 194
    invoke-static {v2, v6, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iget-object v0, v0, Lo69;->a:Lp7l;

    .line 199
    .line 200
    sget-object v9, Lmv0;->a:Lmv0;

    .line 201
    .line 202
    const-string v10, "game/mobile/v1/user/controller-mappings"

    .line 203
    .line 204
    invoke-static {v9, v10}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    new-instance v10, La69;

    .line 209
    .line 210
    invoke-direct {v10, v11, v5, v2}, La69;-><init>(Ljava/lang/String;II)V

    .line 211
    .line 212
    .line 213
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    iput-object v12, v3, Lm69;->t:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    iput-object v12, v3, Lm69;->u:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    iput-object v12, v3, Lm69;->v:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    iput-object v12, v3, Lm69;->w:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    iput-object v12, v3, Lm69;->x:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v0, v3, Lm69;->y:Ljava/lang/Object;

    .line 244
    .line 245
    iput v5, v3, Lm69;->F:I

    .line 246
    .line 247
    iput v2, v3, Lm69;->G:I

    .line 248
    .line 249
    iput v6, v3, Lm69;->K:I

    .line 250
    .line 251
    invoke-virtual {v0, v9, v10, v3}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 255
    if-ne v6, v4, :cond_5

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_5
    move v12, v5

    .line 259
    move v5, v2

    .line 260
    move-object v2, v6

    .line 261
    move v6, v12

    .line 262
    move-object v12, v11

    .line 263
    move-object v11, v0

    .line 264
    :goto_1
    :try_start_3
    check-cast v2, Lk4j;

    .line 265
    .line 266
    iget-object v13, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 267
    .line 268
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    iget v14, v14, Lf5j;->a:I

    .line 273
    .line 274
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    const-string v8, "Content-Type"

    .line 279
    .line 280
    invoke-interface {v15, v8}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 284
    :try_start_4
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput-object v1, v3, Lm69;->t:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, v3, Lm69;->u:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, v3, Lm69;->v:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iput-object v1, v3, Lm69;->w:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v3, Lm69;->x:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v3, Lm69;->y:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, v3, Lm69;->z:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v2, v3, Lm69;->A:Lk4j;

    .line 327
    .line 328
    iput-object v13, v3, Lm69;->B:Lkotlinx/serialization/json/Json;

    .line 329
    .line 330
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v3, Lm69;->C:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v8, v3, Lm69;->D:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v3, Lm69;->E:Ljava/lang/Object;

    .line 343
    .line 344
    iput v6, v3, Lm69;->F:I

    .line 345
    .line 346
    iput v5, v3, Lm69;->G:I

    .line 347
    .line 348
    iput v14, v3, Lm69;->H:I

    .line 349
    .line 350
    iput v7, v3, Lm69;->K:I

    .line 351
    .line 352
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 353
    .line 354
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 358
    if-ne v0, v4, :cond_6

    .line 359
    .line 360
    :goto_2
    return-object v4

    .line 361
    :cond_6
    move-object v9, v2

    .line 362
    move v4, v5

    .line 363
    move v5, v6

    .line 364
    move-object v6, v8

    .line 365
    move-object v7, v13

    .line 366
    move v1, v14

    .line 367
    move-object v2, v0

    .line 368
    :goto_3
    :try_start_5
    check-cast v2, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 374
    goto :goto_6

    .line 375
    :goto_4
    move-object v9, v2

    .line 376
    move v4, v5

    .line 377
    move v5, v6

    .line 378
    move-object v6, v8

    .line 379
    move-object v7, v13

    .line 380
    move v1, v14

    .line 381
    goto :goto_5

    .line 382
    :catchall_2
    move-exception v0

    .line 383
    goto :goto_4

    .line 384
    :goto_5
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-nez v2, :cond_7

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_7
    const-string v0, ""

    .line 400
    .line 401
    :goto_7
    move-object v2, v0

    .line 402
    check-cast v2, Ljava/lang/String;

    .line 403
    .line 404
    const-class v0, Ld13;

    .line 405
    .line 406
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-class v3, Lkotlin/Unit;

    .line 411
    .line 412
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_8

    .line 421
    .line 422
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 423
    .line 424
    check-cast v0, Ld13;

    .line 425
    .line 426
    goto/16 :goto_b

    .line 427
    .line 428
    :catchall_3
    move-exception v0

    .line 429
    move v1, v4

    .line 430
    goto/16 :goto_c

    .line 431
    .line 432
    :cond_8
    const-class v3, Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_a

    .line 443
    .line 444
    if-eqz v2, :cond_9

    .line 445
    .line 446
    move-object v0, v2

    .line 447
    check-cast v0, Ld13;

    .line 448
    .line 449
    goto/16 :goto_b

    .line 450
    .line 451
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 452
    .line 453
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.controllermapping.dto.MappingSchemePageDto>"

    .line 454
    .line 455
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :cond_a
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 463
    const-string v3, " "

    .line 464
    .line 465
    const-string v8, "HTTP "

    .line 466
    .line 467
    if-eqz v0, :cond_c

    .line 468
    .line 469
    :try_start_7
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_b

    .line 478
    .line 479
    new-instance v0, Lwv0;

    .line 480
    .line 481
    new-instance v2, Lov0;

    .line 482
    .line 483
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 488
    .line 489
    new-instance v7, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    const/4 v6, 0x0

    .line 508
    invoke-direct {v2, v1, v3, v6}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_b
    new-instance v0, Lwv0;

    .line 516
    .line 517
    new-instance v2, Lsv0;

    .line 518
    .line 519
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const-string v3, "Empty response body"

    .line 524
    .line 525
    const/4 v7, 0x0

    .line 526
    invoke-direct {v2, v6, v7, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 527
    .line 528
    .line 529
    invoke-direct {v0, v2, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_c
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const-string v10, "{"

    .line 538
    .line 539
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    const/16 v11, 0x7d0

    .line 544
    .line 545
    if-nez v10, :cond_f

    .line 546
    .line 547
    const-string v10, "["

    .line 548
    .line 549
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    if-eqz v10, :cond_d

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_d
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-nez v0, :cond_e

    .line 565
    .line 566
    new-instance v0, Lwv0;

    .line 567
    .line 568
    new-instance v6, Lov0;

    .line 569
    .line 570
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 575
    .line 576
    new-instance v9, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-direct {v6, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const/4 v7, 0x0

    .line 602
    invoke-direct {v0, v6, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_e
    new-instance v0, Lwv0;

    .line 607
    .line 608
    new-instance v3, Lsv0;

    .line 609
    .line 610
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    const-string v7, "Body is not JSON"

    .line 619
    .line 620
    invoke-direct {v3, v6, v2, v7, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 621
    .line 622
    .line 623
    const/4 v7, 0x0

    .line 624
    invoke-direct {v0, v3, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :cond_f
    :goto_8
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 633
    .line 634
    .line 635
    invoke-static {v7, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    if-eqz v10, :cond_13

    .line 640
    .line 641
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 642
    .line 643
    .line 644
    move-result-object v12

    .line 645
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 646
    .line 647
    .line 648
    move-result v12

    .line 649
    if-eqz v12, :cond_11

    .line 650
    .line 651
    iget v12, v10, Lnv0;->a:I

    .line 652
    .line 653
    sget-object v13, Le13;->b:Lyjr;

    .line 654
    .line 655
    const/16 v13, 0xc8

    .line 656
    .line 657
    if-eq v12, v13, :cond_10

    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_10
    const/4 v10, 0x0

    .line 661
    :cond_11
    :goto_9
    if-nez v10, :cond_12

    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_12
    new-instance v0, Lwv0;

    .line 665
    .line 666
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    const/16 v2, 0x5f

    .line 671
    .line 672
    const/4 v7, 0x0

    .line 673
    invoke-static {v10, v1, v7, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 678
    .line 679
    .line 680
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 681
    :cond_13
    :goto_a
    :try_start_8
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 682
    .line 683
    .line 684
    sget-object v10, Ld13;->Companion:Lc13;

    .line 685
    .line 686
    sget-object v12, Lf4o;->Companion:Le4o;

    .line 687
    .line 688
    invoke-virtual {v12}, Le4o;->serializer()Lkotlinx/serialization/KSerializer;

    .line 689
    .line 690
    .line 691
    move-result-object v12

    .line 692
    invoke-virtual {v10, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 697
    .line 698
    invoke-virtual {v7, v10, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 702
    :goto_b
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    goto :goto_d

    .line 707
    :catchall_4
    move-exception v0

    .line 708
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    if-nez v7, :cond_14

    .line 717
    .line 718
    new-instance v6, Lwv0;

    .line 719
    .line 720
    new-instance v7, Lov0;

    .line 721
    .line 722
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 727
    .line 728
    new-instance v10, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-direct {v7, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-direct {v6, v7, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 754
    .line 755
    .line 756
    throw v6

    .line 757
    :cond_14
    new-instance v1, Lwv0;

    .line 758
    .line 759
    new-instance v3, Lrv0;

    .line 760
    .line 761
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-direct {v3, v2, v6, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 766
    .line 767
    .line 768
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 769
    .line 770
    .line 771
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 772
    :catchall_5
    move-exception v0

    .line 773
    move v1, v5

    .line 774
    move v5, v6

    .line 775
    goto :goto_c

    .line 776
    :catchall_6
    move-exception v0

    .line 777
    move v1, v2

    .line 778
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    move v4, v1

    .line 787
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    if-nez v1, :cond_15

    .line 792
    .line 793
    new-instance v1, Lxtb;

    .line 794
    .line 795
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    goto :goto_e

    .line 799
    :cond_15
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    new-instance v1, Lwtb;

    .line 804
    .line 805
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 809
    .line 810
    if-eqz v0, :cond_16

    .line 811
    .line 812
    check-cast v1, Lxtb;

    .line 813
    .line 814
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Ld13;

    .line 817
    .line 818
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    goto :goto_f

    .line 823
    :cond_16
    instance-of v0, v1, Lwtb;

    .line 824
    .line 825
    if-eqz v0, :cond_19

    .line 826
    .line 827
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 828
    .line 829
    if-eqz v0, :cond_17

    .line 830
    .line 831
    check-cast v1, Lxtb;

    .line 832
    .line 833
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lf4o;

    .line 836
    .line 837
    invoke-static {v0, v5, v4}, Lh380;->T(Lf4o;II)Lc4o;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    new-instance v1, Lxtb;

    .line 842
    .line 843
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    goto :goto_10

    .line 847
    :cond_17
    instance-of v0, v1, Lwtb;

    .line 848
    .line 849
    if-eqz v0, :cond_18

    .line 850
    .line 851
    :goto_10
    return-object v1

    .line 852
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 853
    .line 854
    .line 855
    const/4 v7, 0x0

    .line 856
    return-object v7

    .line 857
    :cond_19
    const/4 v7, 0x0

    .line 858
    invoke-static {}, Lz760;->a()V

    .line 859
    .line 860
    .line 861
    return-object v7

    .line 862
    :cond_1a
    :goto_11
    const-string v0, "keyword"

    .line 863
    .line 864
    invoke-static {v11, v0}, Lo680;->s(Ljava/lang/Object;Ljava/lang/String;)Lsv0;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    new-instance v1, Lwtb;

    .line 869
    .line 870
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    return-object v1
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ln69;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ln69;

    .line 11
    .line 12
    iget v3, v2, Ln69;->M:I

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
    iput v3, v2, Ln69;->M:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ln69;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ln69;-><init>(Lo69;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ln69;->K:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ln69;->M:I

    .line 36
    .line 37
    const-string v5, "Content-Type"

    .line 38
    .line 39
    const-string v6, ""

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    if-ne v4, v8, :cond_1

    .line 49
    .line 50
    iget v3, v2, Ln69;->J:I

    .line 51
    .line 52
    iget-object v0, v2, Ln69;->H:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lk4j;

    .line 55
    .line 56
    iget-object v4, v2, Ln69;->G:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v2, Ln69;->F:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ln69;

    .line 61
    .line 62
    iget-object v5, v2, Ln69;->E:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v7, v2, Ln69;->D:Lk4j;

    .line 65
    .line 66
    iget-object v0, v2, Ln69;->C:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lk4j;

    .line 69
    .line 70
    iget-object v0, v2, Ln69;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp7l;

    .line 73
    .line 74
    iget-object v0, v2, Ln69;->A:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v0, v2, Ln69;->z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lddp;

    .line 81
    .line 82
    iget-object v0, v2, Ln69;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v2, Ln69;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lp7l;

    .line 89
    .line 90
    iget-object v0, v2, Ln69;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lddp;

    .line 93
    .line 94
    iget-object v0, v2, Ln69;->v:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Li49;

    .line 97
    .line 98
    iget-object v0, v2, Ln69;->u:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lkotlinx/io/files/Path;

    .line 101
    .line 102
    iget-object v0, v2, Ln69;->t:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    move-object/from16 v17, v6

    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object/from16 v17, v6

    .line 115
    .line 116
    goto/16 :goto_a

    .line 117
    .line 118
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 119
    .line 120
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v9

    .line 124
    :cond_2
    iget-wide v10, v2, Ln69;->I:J

    .line 125
    .line 126
    iget-object v0, v2, Ln69;->B:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lp7l;

    .line 129
    .line 130
    iget-object v4, v2, Ln69;->A:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    iget-object v7, v2, Ln69;->z:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v7, Lddp;

    .line 137
    .line 138
    iget-object v12, v2, Ln69;->y:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v12, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v13, v2, Ln69;->x:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v13, Lp7l;

    .line 145
    .line 146
    iget-object v14, v2, Ln69;->w:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v14, Lddp;

    .line 149
    .line 150
    iget-object v15, v2, Ln69;->v:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v15, Li49;

    .line 153
    .line 154
    iget-object v9, v2, Ln69;->u:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v9, Lkotlinx/io/files/Path;

    .line 157
    .line 158
    iget-object v8, v2, Ln69;->t:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v8, Ljava/lang/String;

    .line 161
    .line 162
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    .line 164
    .line 165
    move-object/from16 v17, v6

    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :catchall_1
    move-exception v0

    .line 170
    goto/16 :goto_11

    .line 171
    .line 172
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static/range {p1 .. p1}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    sget-object v1, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 180
    .line 181
    invoke-interface {v1, v9}, Lkotlinx/io/files/FileSystem;->metadataOrNull(Lkotlinx/io/files/Path;)Lkotlinx/io/files/FileMetadata;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v4, "cover"

    .line 186
    .line 187
    if-eqz v1, :cond_27

    .line 188
    .line 189
    invoke-virtual {v1}, Lkotlinx/io/files/FileMetadata;->getSize()J

    .line 190
    .line 191
    .line 192
    move-result-wide v10

    .line 193
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    const-wide/16 v12, 0x1

    .line 202
    .line 203
    cmp-long v8, v12, v10

    .line 204
    .line 205
    if-gtz v8, :cond_4

    .line 206
    .line 207
    const-wide/32 v12, 0x200001

    .line 208
    .line 209
    .line 210
    cmp-long v8, v10, v12

    .line 211
    .line 212
    if-gez v8, :cond_4

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_4
    const/4 v1, 0x0

    .line 216
    :goto_1
    if-eqz v1, :cond_27

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    invoke-virtual {v9}, Lkotlinx/io/files/Path;->getName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/16 v8, 0x2e

    .line 227
    .line 228
    invoke-static {v1, v8, v6}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 233
    .line 234
    invoke-virtual {v1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    sparse-switch v8, :sswitch_data_0

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :sswitch_0
    const-string v8, "webp"

    .line 250
    .line 251
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_5

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    sget-object v1, Li49;->r:Li49;

    .line 259
    .line 260
    const-string v1, "image/webp"

    .line 261
    .line 262
    invoke-static {v1}, Lts60;->y(Ljava/lang/String;)Li49;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :goto_2
    move-object v15, v1

    .line 267
    goto :goto_4

    .line 268
    :sswitch_1
    const-string v8, "jpeg"

    .line 269
    .line 270
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_7

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :sswitch_2
    const-string v8, "png"

    .line 278
    .line 279
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_6

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_6
    sget-object v1, Li49;->r:Li49;

    .line 287
    .line 288
    const-string v1, "image/png"

    .line 289
    .line 290
    invoke-static {v1}, Lts60;->y(Ljava/lang/String;)Li49;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    goto :goto_2

    .line 295
    :sswitch_3
    const-string v8, "jpg"

    .line 296
    .line 297
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_7

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    sget-object v1, Li49;->r:Li49;

    .line 305
    .line 306
    const-string v1, "image/jpeg"

    .line 307
    .line 308
    invoke-static {v1}, Lts60;->y(Ljava/lang/String;)Li49;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    goto :goto_2

    .line 313
    :sswitch_4
    const-string v8, "gif"

    .line 314
    .line 315
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_8

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_8
    sget-object v1, Li49;->r:Li49;

    .line 323
    .line 324
    const-string v1, "image/gif"

    .line 325
    .line 326
    invoke-static {v1}, Lts60;->y(Ljava/lang/String;)Li49;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    goto :goto_2

    .line 331
    :sswitch_5
    const-string v8, "bmp"

    .line 332
    .line 333
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_9

    .line 338
    .line 339
    :goto_3
    const/4 v15, 0x0

    .line 340
    goto :goto_4

    .line 341
    :cond_9
    sget-object v1, Li49;->r:Li49;

    .line 342
    .line 343
    const-string v1, "image/bmp"

    .line 344
    .line 345
    invoke-static {v1}, Lts60;->y(Ljava/lang/String;)Li49;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    goto :goto_2

    .line 350
    :goto_4
    if-nez v15, :cond_a

    .line 351
    .line 352
    const-string v0, "unsupported image type"

    .line 353
    .line 354
    invoke-static {v0, v4}, Lo680;->s(Ljava/lang/Object;Ljava/lang/String;)Lsv0;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    new-instance v1, Lwtb;

    .line 359
    .line 360
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    return-object v1

    .line 364
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9}, Lkotlinx/io/files/Path;->getName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    new-instance v12, Ldo6;

    .line 378
    .line 379
    const/16 v13, 0x14

    .line 380
    .line 381
    invoke-direct {v12, v9, v13}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    new-instance v13, Ltxh;

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    invoke-direct {v13, v14}, Ltxh;-><init>(B)V

    .line 391
    .line 392
    .line 393
    invoke-static {v4}, Lpxh;->a(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v16

    .line 397
    if-eqz v16, :cond_b

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_b
    invoke-static {v4}, Lpxh;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    :goto_5
    const-string v7, "filename="

    .line 405
    .line 406
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    const-string v7, "Content-Disposition"

    .line 411
    .line 412
    invoke-virtual {v13, v7, v4}, Lv0;->i2(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v15}, Lb9;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v13, v5, v4}, Lv0;->i2(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v13}, Ltxh;->M2()Lwxh;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    new-instance v7, Lzrd;

    .line 427
    .line 428
    new-instance v13, Lusj;

    .line 429
    .line 430
    move-object/from16 v17, v6

    .line 431
    .line 432
    new-instance v6, Lyrd;

    .line 433
    .line 434
    invoke-direct {v6, v12, v14}, Lyrd;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 435
    .line 436
    .line 437
    invoke-direct {v13, v8, v6}, Lusj;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    const-string v6, "files"

    .line 441
    .line 442
    invoke-direct {v7, v6, v13, v4}, Lzrd;-><init>(Ljava/lang/String;Ljava/lang/Object;Lsxh;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    new-array v4, v14, [Lzrd;

    .line 449
    .line 450
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, [Lzrd;

    .line 455
    .line 456
    array-length v4, v1

    .line 457
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, [Lzrd;

    .line 462
    .line 463
    invoke-static {v1}, Lwn60;->r([Lzrd;)Ljava/util/ArrayList;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    new-instance v7, Lddp;

    .line 468
    .line 469
    invoke-direct {v7, v1}, Lddp;-><init>(Ljava/util/List;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v0, Lo69;->a:Lp7l;

    .line 473
    .line 474
    sget-object v1, Lmv0;->a:Lmv0;

    .line 475
    .line 476
    const-string v4, "game/mobile/v1/user/moderation/image"

    .line 477
    .line 478
    invoke-static {v1, v4}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    new-instance v4, Lb69;

    .line 483
    .line 484
    const/4 v1, 0x4

    .line 485
    invoke-direct {v4, v1}, Lb69;-><init>(B)V

    .line 486
    .line 487
    .line 488
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iput-object v1, v2, Ln69;->t:Ljava/lang/Object;

    .line 493
    .line 494
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iput-object v1, v2, Ln69;->u:Ljava/lang/Object;

    .line 499
    .line 500
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iput-object v1, v2, Ln69;->v:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iput-object v1, v2, Ln69;->w:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    iput-object v1, v2, Ln69;->x:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iput-object v1, v2, Ln69;->y:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iput-object v1, v2, Ln69;->z:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iput-object v1, v2, Ln69;->A:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v0, v2, Ln69;->B:Ljava/lang/Object;

    .line 537
    .line 538
    iput-wide v10, v2, Ln69;->I:J

    .line 539
    .line 540
    const/4 v1, 0x1

    .line 541
    iput v1, v2, Ln69;->M:I

    .line 542
    .line 543
    invoke-virtual {v0, v12, v7, v4, v2}, Lp7l;->k(Ljava/lang/String;Lddp;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-ne v1, v3, :cond_c

    .line 548
    .line 549
    goto/16 :goto_7

    .line 550
    .line 551
    :cond_c
    move-object/from16 v8, p1

    .line 552
    .line 553
    move-object v13, v0

    .line 554
    move-object v14, v7

    .line 555
    :goto_6
    check-cast v1, Lk4j;

    .line 556
    .line 557
    iget-object v6, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 558
    .line 559
    move-object/from16 v16, v0

    .line 560
    .line 561
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    move-object/from16 p0, v4

    .line 566
    .line 567
    iget v4, v0, Lf5j;->a:I

    .line 568
    .line 569
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-interface {v0, v5}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 577
    :try_start_3
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iput-object v0, v2, Ln69;->t:Ljava/lang/Object;

    .line 582
    .line 583
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iput-object v0, v2, Ln69;->u:Ljava/lang/Object;

    .line 588
    .line 589
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    iput-object v0, v2, Ln69;->v:Ljava/lang/Object;

    .line 594
    .line 595
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iput-object v0, v2, Ln69;->w:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iput-object v0, v2, Ln69;->x:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    iput-object v0, v2, Ln69;->y:Ljava/lang/Object;

    .line 612
    .line 613
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iput-object v0, v2, Ln69;->z:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iput-object v0, v2, Ln69;->A:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iput-object v0, v2, Ln69;->B:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iput-object v0, v2, Ln69;->C:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v1, v2, Ln69;->D:Lk4j;

    .line 638
    .line 639
    iput-object v6, v2, Ln69;->E:Lkotlinx/serialization/json/Json;

    .line 640
    .line 641
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    iput-object v0, v2, Ln69;->F:Ljava/lang/Object;

    .line 646
    .line 647
    iput-object v5, v2, Ln69;->G:Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    iput-object v0, v2, Ln69;->H:Ljava/lang/Object;

    .line 654
    .line 655
    iput-wide v10, v2, Ln69;->I:J

    .line 656
    .line 657
    iput v4, v2, Ln69;->J:I

    .line 658
    .line 659
    const/4 v0, 0x2

    .line 660
    iput v0, v2, Ln69;->M:I

    .line 661
    .line 662
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 663
    .line 664
    invoke-static {v1, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 668
    if-ne v0, v3, :cond_d

    .line 669
    .line 670
    :goto_7
    return-object v3

    .line 671
    :cond_d
    move-object v7, v1

    .line 672
    move v3, v4

    .line 673
    move-object v4, v5

    .line 674
    move-object v5, v6

    .line 675
    move-object v1, v0

    .line 676
    :goto_8
    :try_start_4
    check-cast v1, Ljava/lang/String;

    .line 677
    .line 678
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 682
    goto :goto_b

    .line 683
    :catchall_2
    move-exception v0

    .line 684
    goto :goto_a

    .line 685
    :goto_9
    move-object v7, v1

    .line 686
    move v3, v4

    .line 687
    move-object v4, v5

    .line 688
    move-object v5, v6

    .line 689
    goto :goto_a

    .line 690
    :catchall_3
    move-exception v0

    .line 691
    goto :goto_9

    .line 692
    :goto_a
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    if-nez v1, :cond_e

    .line 705
    .line 706
    move-object v6, v0

    .line 707
    goto :goto_c

    .line 708
    :cond_e
    move-object/from16 v6, v17

    .line 709
    .line 710
    :goto_c
    check-cast v6, Ljava/lang/String;

    .line 711
    .line 712
    const-class v0, Ld13;

    .line 713
    .line 714
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    const-class v1, Lkotlin/Unit;

    .line 719
    .line 720
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_f

    .line 729
    .line 730
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 731
    .line 732
    check-cast v0, Ld13;

    .line 733
    .line 734
    goto/16 :goto_10

    .line 735
    .line 736
    :cond_f
    const-class v1, Ljava/lang/String;

    .line 737
    .line 738
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_11

    .line 747
    .line 748
    if-eqz v6, :cond_10

    .line 749
    .line 750
    move-object v0, v6

    .line 751
    check-cast v0, Ld13;

    .line 752
    .line 753
    goto/16 :goto_10

    .line 754
    .line 755
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 756
    .line 757
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.controllermapping.dto.MappingUploadDataDto>"

    .line 758
    .line 759
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    throw v0

    .line 763
    :cond_11
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 764
    .line 765
    .line 766
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 767
    const-string v1, " "

    .line 768
    .line 769
    const-string v2, "HTTP "

    .line 770
    .line 771
    if-eqz v0, :cond_13

    .line 772
    .line 773
    :try_start_6
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-nez v0, :cond_12

    .line 782
    .line 783
    new-instance v0, Lwv0;

    .line 784
    .line 785
    new-instance v4, Lov0;

    .line 786
    .line 787
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 792
    .line 793
    new-instance v6, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    const/4 v2, 0x0

    .line 812
    invoke-direct {v4, v3, v1, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-direct {v0, v4, v2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 816
    .line 817
    .line 818
    throw v0

    .line 819
    :cond_12
    new-instance v0, Lwv0;

    .line 820
    .line 821
    new-instance v1, Lsv0;

    .line 822
    .line 823
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    const-string v3, "Empty response body"

    .line 828
    .line 829
    const/4 v5, 0x0

    .line 830
    invoke-direct {v1, v4, v5, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 831
    .line 832
    .line 833
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 834
    .line 835
    .line 836
    throw v0

    .line 837
    :cond_13
    invoke-static {v6}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    const-string v8, "{"

    .line 842
    .line 843
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 844
    .line 845
    .line 846
    move-result v8

    .line 847
    const/16 v9, 0x7d0

    .line 848
    .line 849
    if-nez v8, :cond_16

    .line 850
    .line 851
    const-string v8, "["

    .line 852
    .line 853
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 854
    .line 855
    .line 856
    move-result v8

    .line 857
    if-eqz v8, :cond_14

    .line 858
    .line 859
    goto :goto_d

    .line 860
    :cond_14
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-nez v0, :cond_15

    .line 869
    .line 870
    new-instance v0, Lwv0;

    .line 871
    .line 872
    new-instance v4, Lov0;

    .line 873
    .line 874
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 879
    .line 880
    new-instance v7, Ljava/lang/StringBuilder;

    .line 881
    .line 882
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-direct {v4, v3, v1, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    const/4 v2, 0x0

    .line 906
    invoke-direct {v0, v4, v2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 907
    .line 908
    .line 909
    throw v0

    .line 910
    :cond_15
    new-instance v0, Lwv0;

    .line 911
    .line 912
    new-instance v1, Lsv0;

    .line 913
    .line 914
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    const-string v5, "Body is not JSON"

    .line 923
    .line 924
    invoke-direct {v1, v4, v3, v5, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 925
    .line 926
    .line 927
    const/4 v2, 0x0

    .line 928
    invoke-direct {v0, v1, v2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 929
    .line 930
    .line 931
    throw v0

    .line 932
    :cond_16
    :goto_d
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 937
    .line 938
    .line 939
    invoke-static {v5, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 940
    .line 941
    .line 942
    move-result-object v8

    .line 943
    if-eqz v8, :cond_1a

    .line 944
    .line 945
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 946
    .line 947
    .line 948
    move-result-object v10

    .line 949
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 950
    .line 951
    .line 952
    move-result v10

    .line 953
    if-eqz v10, :cond_18

    .line 954
    .line 955
    iget v10, v8, Lnv0;->a:I

    .line 956
    .line 957
    sget-object v11, Le13;->b:Lyjr;

    .line 958
    .line 959
    const/16 v11, 0xc8

    .line 960
    .line 961
    if-eq v10, v11, :cond_17

    .line 962
    .line 963
    goto :goto_e

    .line 964
    :cond_17
    const/4 v8, 0x0

    .line 965
    :cond_18
    :goto_e
    if-nez v8, :cond_19

    .line 966
    .line 967
    goto :goto_f

    .line 968
    :cond_19
    new-instance v0, Lwv0;

    .line 969
    .line 970
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    const/16 v2, 0x5f

    .line 975
    .line 976
    const/4 v5, 0x0

    .line 977
    invoke-static {v8, v1, v5, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 982
    .line 983
    .line 984
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 985
    :cond_1a
    :goto_f
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 986
    .line 987
    .line 988
    sget-object v8, Ld13;->Companion:Lc13;

    .line 989
    .line 990
    sget-object v10, Lf5o;->Companion:Le5o;

    .line 991
    .line 992
    invoke-virtual {v10}, Le5o;->serializer()Lkotlinx/serialization/KSerializer;

    .line 993
    .line 994
    .line 995
    move-result-object v10

    .line 996
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 1001
    .line 1002
    invoke-virtual {v5, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1006
    :goto_10
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    goto :goto_12

    .line 1011
    :catchall_4
    move-exception v0

    .line 1012
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    if-nez v5, :cond_1b

    .line 1021
    .line 1022
    new-instance v4, Lwv0;

    .line 1023
    .line 1024
    new-instance v5, Lov0;

    .line 1025
    .line 1026
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 1031
    .line 1032
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-direct {v5, v3, v1, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1058
    .line 1059
    .line 1060
    throw v4

    .line 1061
    :cond_1b
    new-instance v1, Lwv0;

    .line 1062
    .line 1063
    new-instance v2, Lrv0;

    .line 1064
    .line 1065
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-direct {v2, v3, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1073
    .line 1074
    .line 1075
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1076
    :goto_11
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    if-nez v1, :cond_1c

    .line 1089
    .line 1090
    new-instance v1, Lxtb;

    .line 1091
    .line 1092
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_13

    .line 1096
    :cond_1c
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    new-instance v1, Lwtb;

    .line 1101
    .line 1102
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    :goto_13
    instance-of v0, v1, Lxtb;

    .line 1106
    .line 1107
    if-eqz v0, :cond_1d

    .line 1108
    .line 1109
    check-cast v1, Lxtb;

    .line 1110
    .line 1111
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Ld13;

    .line 1114
    .line 1115
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    goto :goto_14

    .line 1120
    :cond_1d
    instance-of v0, v1, Lwtb;

    .line 1121
    .line 1122
    if-eqz v0, :cond_26

    .line 1123
    .line 1124
    :goto_14
    instance-of v0, v1, Lxtb;

    .line 1125
    .line 1126
    if-eqz v0, :cond_24

    .line 1127
    .line 1128
    check-cast v1, Lxtb;

    .line 1129
    .line 1130
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v0, Lf5o;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    iget-boolean v1, v0, Lf5o;->a:Z

    .line 1138
    .line 1139
    iget-object v2, v0, Lf5o;->b:Ljava/util/List;

    .line 1140
    .line 1141
    if-nez v2, :cond_1e

    .line 1142
    .line 1143
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    :cond_1e
    iget-object v0, v0, Lf5o;->c:Ljava/util/List;

    .line 1148
    .line 1149
    if-nez v0, :cond_1f

    .line 1150
    .line 1151
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    :cond_1f
    check-cast v0, Ljava/lang/Iterable;

    .line 1156
    .line 1157
    new-instance v3, Ljava/util/ArrayList;

    .line 1158
    .line 1159
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    :cond_20
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    if-eqz v4, :cond_23

    .line 1171
    .line 1172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    check-cast v4, Lk5o;

    .line 1177
    .line 1178
    iget-object v5, v4, Lk5o;->a:Ljava/lang/String;

    .line 1179
    .line 1180
    if-nez v5, :cond_21

    .line 1181
    .line 1182
    :goto_16
    const/4 v7, 0x0

    .line 1183
    goto :goto_17

    .line 1184
    :cond_21
    iget-object v6, v4, Lk5o;->b:Ljava/lang/String;

    .line 1185
    .line 1186
    if-nez v6, :cond_22

    .line 1187
    .line 1188
    goto :goto_16

    .line 1189
    :cond_22
    new-instance v7, Lh5o;

    .line 1190
    .line 1191
    iget-object v4, v4, Lk5o;->c:Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-direct {v7, v5, v6, v4}, Lh5o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    :goto_17
    if-eqz v7, :cond_20

    .line 1197
    .line 1198
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    goto :goto_15

    .line 1202
    :cond_23
    new-instance v0, Lg5o;

    .line 1203
    .line 1204
    invoke-direct {v0, v1, v2, v3}, Lg5o;-><init>(ZLjava/util/List;Ljava/util/ArrayList;)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v1, Lxtb;

    .line 1208
    .line 1209
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_18

    .line 1213
    :cond_24
    instance-of v0, v1, Lwtb;

    .line 1214
    .line 1215
    if-eqz v0, :cond_25

    .line 1216
    .line 1217
    :goto_18
    return-object v1

    .line 1218
    :cond_25
    invoke-static {}, Lz760;->a()V

    .line 1219
    .line 1220
    .line 1221
    const/4 v2, 0x0

    .line 1222
    return-object v2

    .line 1223
    :cond_26
    const/4 v2, 0x0

    .line 1224
    invoke-static {}, Lz760;->a()V

    .line 1225
    .line 1226
    .line 1227
    return-object v2

    .line 1228
    :cond_27
    const-string v0, "missing, empty, or larger than 2 MB"

    .line 1229
    .line 1230
    invoke-static {v0, v4}, Lo680;->s(Ljava/lang/Object;Ljava/lang/String;)Lsv0;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    new-instance v1, Lwtb;

    .line 1235
    .line 1236
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    return-object v1

    .line 1240
    nop

    .line 1241
    :sswitch_data_0
    .sparse-switch
        0x17d85 -> :sswitch_5
        0x18fc4 -> :sswitch_4
        0x19be1 -> :sswitch_3
        0x1b229 -> :sswitch_2
        0x31e068 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch
.end method
