.class public final Lz4s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw4s;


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
    iput-object p1, p0, Lz4s;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lx4s;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lx4s;

    .line 13
    .line 14
    iget v4, v3, Lx4s;->K:I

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
    iput v4, v3, Lx4s;->K:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lx4s;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lx4s;-><init>(Lz4s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lx4s;->I:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lx4s;->K:I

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
    iget v1, v3, Lx4s;->u:I

    .line 49
    .line 50
    iget-object v0, v3, Lx4s;->H:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v3, Lx4s;->G:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v3, Lx4s;->F:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lx4s;

    .line 59
    .line 60
    iget-object v5, v3, Lx4s;->E:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v6, v3, Lx4s;->D:Lk4j;

    .line 63
    .line 64
    iget-object v0, v3, Lx4s;->C:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v3, Lx4s;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v3, Lx4s;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v3, Lx4s;->z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lsex;

    .line 79
    .line 80
    iget-object v0, v3, Lx4s;->y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v3, Lx4s;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v3, Lx4s;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v3, Lx4s;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto/16 :goto_6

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
    iget v0, v3, Lx4s;->t:I

    .line 111
    .line 112
    iget-object v1, v3, Lx4s;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lp7l;

    .line 115
    .line 116
    iget-object v5, v3, Lx4s;->A:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    iget-object v6, v3, Lx4s;->z:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lsex;

    .line 123
    .line 124
    iget-object v9, v3, Lx4s;->y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v9, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v10, v3, Lx4s;->x:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Lp7l;

    .line 131
    .line 132
    iget-object v11, v3, Lx4s;->w:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v11, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v12, v3, Lx4s;->v:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v12, Ljava/lang/String;

    .line 139
    .line 140
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    goto/16 :goto_d

    .line 146
    .line 147
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lz4s;->a:Lp7l;

    .line 151
    .line 152
    const-string v9, "simulator/v2/reportLocalGame"

    .line 153
    .line 154
    if-eqz p3, :cond_4

    .line 155
    .line 156
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_4

    .line 161
    .line 162
    move-object/from16 v2, p3

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    move-object v2, v8

    .line 166
    :goto_1
    new-instance v5, Lsex;

    .line 167
    .line 168
    move-object/from16 v10, p2

    .line 169
    .line 170
    invoke-direct {v5, v1, v10, v2}, Lsex;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lsnl;->z:Lsnl;

    .line 174
    .line 175
    :try_start_2
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    iput-object v11, v3, Lx4s;->v:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    iput-object v11, v3, Lx4s;->w:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    iput-object v11, v3, Lx4s;->x:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    iput-object v11, v3, Lx4s;->y:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    iput-object v11, v3, Lx4s;->z:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    iput-object v11, v3, Lx4s;->A:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v0, v3, Lx4s;->B:Ljava/lang/Object;

    .line 212
    .line 213
    iput v1, v3, Lx4s;->t:I

    .line 214
    .line 215
    iput v6, v3, Lx4s;->K:I

    .line 216
    .line 217
    invoke-virtual {v0, v9, v5, v2, v3}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-ne v6, v4, :cond_5

    .line 222
    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :cond_5
    move-object v11, v5

    .line 226
    move-object v5, v2

    .line 227
    move-object v2, v6

    .line 228
    move-object v6, v11

    .line 229
    move-object/from16 v11, p3

    .line 230
    .line 231
    move-object v12, v10

    .line 232
    move-object v10, v0

    .line 233
    move v0, v1

    .line 234
    move-object v1, v10

    .line 235
    :goto_2
    check-cast v2, Lk4j;

    .line 236
    .line 237
    iget-object v13, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 238
    .line 239
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    iget v14, v14, Lf5j;->a:I

    .line 244
    .line 245
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    const-string v8, "Content-Type"

    .line 250
    .line 251
    invoke-interface {v15, v8}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 255
    :try_start_3
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    iput-object v12, v3, Lx4s;->v:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    iput-object v11, v3, Lx4s;->w:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    iput-object v10, v3, Lx4s;->x:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    iput-object v9, v3, Lx4s;->y:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    iput-object v6, v3, Lx4s;->z:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iput-object v5, v3, Lx4s;->A:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, v3, Lx4s;->B:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iput-object v1, v3, Lx4s;->C:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v2, v3, Lx4s;->D:Lk4j;

    .line 304
    .line 305
    iput-object v13, v3, Lx4s;->E:Lkotlinx/serialization/json/Json;

    .line 306
    .line 307
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, v3, Lx4s;->F:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v8, v3, Lx4s;->G:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iput-object v1, v3, Lx4s;->H:Ljava/lang/Object;

    .line 320
    .line 321
    iput v0, v3, Lx4s;->t:I

    .line 322
    .line 323
    iput v14, v3, Lx4s;->u:I

    .line 324
    .line 325
    iput v7, v3, Lx4s;->K:I

    .line 326
    .line 327
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 328
    .line 329
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 333
    if-ne v0, v4, :cond_6

    .line 334
    .line 335
    :goto_3
    return-object v4

    .line 336
    :cond_6
    move-object v6, v2

    .line 337
    move-object v4, v8

    .line 338
    move-object v5, v13

    .line 339
    move v1, v14

    .line 340
    move-object v2, v0

    .line 341
    :goto_4
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 347
    goto :goto_7

    .line 348
    :goto_5
    move-object v6, v2

    .line 349
    move-object v4, v8

    .line 350
    move-object v5, v13

    .line 351
    move v1, v14

    .line 352
    goto :goto_6

    .line 353
    :catchall_2
    move-exception v0

    .line 354
    goto :goto_5

    .line 355
    :goto_6
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-nez v2, :cond_7

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_7
    const-string v0, ""

    .line 371
    .line 372
    :goto_8
    move-object v2, v0

    .line 373
    check-cast v2, Ljava/lang/String;

    .line 374
    .line 375
    const-class v0, Ld13;

    .line 376
    .line 377
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const-class v3, Lkotlin/Unit;

    .line 382
    .line 383
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_8

    .line 392
    .line 393
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    check-cast v0, Ld13;

    .line 396
    .line 397
    goto/16 :goto_c

    .line 398
    .line 399
    :cond_8
    const-class v3, Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_a

    .line 410
    .line 411
    if-eqz v2, :cond_9

    .line 412
    .line 413
    move-object v0, v2

    .line 414
    check-cast v0, Ld13;

    .line 415
    .line 416
    goto/16 :goto_c

    .line 417
    .line 418
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 419
    .line 420
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlinx.serialization.json.JsonElement>"

    .line 421
    .line 422
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_a
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 430
    const-string v3, " "

    .line 431
    .line 432
    const-string v7, "HTTP "

    .line 433
    .line 434
    if-eqz v0, :cond_c

    .line 435
    .line 436
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_b

    .line 445
    .line 446
    new-instance v0, Lwv0;

    .line 447
    .line 448
    new-instance v2, Lov0;

    .line 449
    .line 450
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 455
    .line 456
    new-instance v5, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    const/4 v4, 0x0

    .line 475
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_b
    new-instance v0, Lwv0;

    .line 483
    .line 484
    new-instance v2, Lsv0;

    .line 485
    .line 486
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    const-string v3, "Empty response body"

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    invoke-direct {v2, v4, v5, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 494
    .line 495
    .line 496
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_c
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-string v8, "{"

    .line 505
    .line 506
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    const/16 v9, 0x7d0

    .line 511
    .line 512
    if-nez v8, :cond_f

    .line 513
    .line 514
    const-string v8, "["

    .line 515
    .line 516
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    if-eqz v8, :cond_d

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_d
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_e

    .line 532
    .line 533
    new-instance v0, Lwv0;

    .line 534
    .line 535
    new-instance v4, Lov0;

    .line 536
    .line 537
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 542
    .line 543
    new-instance v6, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-direct {v4, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const/4 v5, 0x0

    .line 569
    invoke-direct {v0, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :cond_e
    new-instance v0, Lwv0;

    .line 574
    .line 575
    new-instance v3, Lsv0;

    .line 576
    .line 577
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const-string v5, "Body is not JSON"

    .line 586
    .line 587
    invoke-direct {v3, v4, v2, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 588
    .line 589
    .line 590
    const/4 v5, 0x0

    .line 591
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :cond_f
    :goto_9
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 600
    .line 601
    .line 602
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    if-eqz v8, :cond_13

    .line 607
    .line 608
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    if-eqz v10, :cond_11

    .line 617
    .line 618
    iget v10, v8, Lnv0;->a:I

    .line 619
    .line 620
    sget-object v11, Le13;->b:Lyjr;

    .line 621
    .line 622
    const/16 v11, 0xc8

    .line 623
    .line 624
    if-eq v10, v11, :cond_10

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_10
    const/4 v8, 0x0

    .line 628
    :cond_11
    :goto_a
    if-nez v8, :cond_12

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_12
    new-instance v0, Lwv0;

    .line 632
    .line 633
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    const/16 v2, 0x5f

    .line 638
    .line 639
    const/4 v5, 0x0

    .line 640
    invoke-static {v8, v1, v5, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 648
    :cond_13
    :goto_b
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 649
    .line 650
    .line 651
    sget-object v8, Ld13;->Companion:Lc13;

    .line 652
    .line 653
    sget-object v10, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    .line 654
    .line 655
    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 664
    .line 665
    invoke-virtual {v5, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 669
    :goto_c
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    goto :goto_e

    .line 674
    :catchall_3
    move-exception v0

    .line 675
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-nez v5, :cond_14

    .line 684
    .line 685
    new-instance v4, Lwv0;

    .line 686
    .line 687
    new-instance v5, Lov0;

    .line 688
    .line 689
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 694
    .line 695
    new-instance v8, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-direct {v5, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    throw v4

    .line 724
    :cond_14
    new-instance v1, Lwv0;

    .line 725
    .line 726
    new-instance v3, Lrv0;

    .line 727
    .line 728
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-direct {v3, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 733
    .line 734
    .line 735
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 736
    .line 737
    .line 738
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 739
    :goto_d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    if-nez v1, :cond_15

    .line 752
    .line 753
    new-instance v1, Lxtb;

    .line 754
    .line 755
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    goto :goto_f

    .line 759
    :cond_15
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
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 769
    .line 770
    if-eqz v0, :cond_16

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
    move-result-object v1

    .line 782
    goto :goto_10

    .line 783
    :cond_16
    instance-of v0, v1, Lwtb;

    .line 784
    .line 785
    if-eqz v0, :cond_19

    .line 786
    .line 787
    :goto_10
    instance-of v0, v1, Lxtb;

    .line 788
    .line 789
    if-eqz v0, :cond_17

    .line 790
    .line 791
    check-cast v1, Lxtb;

    .line 792
    .line 793
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 796
    .line 797
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 798
    .line 799
    new-instance v1, Lxtb;

    .line 800
    .line 801
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    goto :goto_11

    .line 805
    :cond_17
    instance-of v0, v1, Lwtb;

    .line 806
    .line 807
    if-eqz v0, :cond_18

    .line 808
    .line 809
    :goto_11
    return-object v1

    .line 810
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 811
    .line 812
    .line 813
    const/4 v5, 0x0

    .line 814
    return-object v5

    .line 815
    :cond_19
    const/4 v5, 0x0

    .line 816
    invoke-static {}, Lz760;->a()V

    .line 817
    .line 818
    .line 819
    return-object v5
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Ly4s;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ly4s;

    .line 11
    .line 12
    iget v3, v2, Ly4s;->P:I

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
    iput v3, v2, Ly4s;->P:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ly4s;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ly4s;-><init>(Lz4s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ly4s;->N:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ly4s;->P:I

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
    iget v3, v2, Ly4s;->M:I

    .line 47
    .line 48
    iget-object v0, v2, Ly4s;->J:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lk4j;

    .line 51
    .line 52
    iget-object v4, v2, Ly4s;->I:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v2, Ly4s;->H:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ly4s;

    .line 57
    .line 58
    iget-object v5, v2, Ly4s;->G:Lkotlinx/serialization/json/Json;

    .line 59
    .line 60
    iget-object v6, v2, Ly4s;->F:Lk4j;

    .line 61
    .line 62
    iget-object v0, v2, Ly4s;->E:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lk4j;

    .line 65
    .line 66
    iget-object v0, v2, Ly4s;->D:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lp7l;

    .line 69
    .line 70
    iget-object v0, v2, Ly4s;->C:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v0, v2, Ly4s;->B:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Loxy;

    .line 77
    .line 78
    iget-object v0, v2, Ly4s;->A:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v2, Ly4s;->z:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lp7l;

    .line 85
    .line 86
    iget-object v0, v2, Ly4s;->y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v2, Ly4s;->x:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v2, Ly4s;->w:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, v2, Ly4s;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, v2, Ly4s;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, v2, Ly4s;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto/16 :goto_8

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
    return-object v7

    .line 124
    :cond_2
    iget-byte v0, v2, Ly4s;->L:B

    .line 125
    .line 126
    iget v4, v2, Ly4s;->K:I

    .line 127
    .line 128
    iget-object v5, v2, Ly4s;->D:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Lp7l;

    .line 131
    .line 132
    iget-object v8, v2, Ly4s;->C:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    iget-object v9, v2, Ly4s;->B:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v9, Loxy;

    .line 139
    .line 140
    iget-object v10, v2, Ly4s;->A:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v10, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v11, v2, Ly4s;->z:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v11, Lp7l;

    .line 147
    .line 148
    iget-object v12, v2, Ly4s;->y:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v12, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v13, v2, Ly4s;->x:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v13, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v14, v2, Ly4s;->w:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v14, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v15, v2, Ly4s;->v:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v15, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v7, v2, Ly4s;->u:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v6, v2, Ly4s;->t:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v6, Ljava/lang/String;

    .line 171
    .line 172
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :catchall_1
    move-exception v0

    .line 178
    goto/16 :goto_f

    .line 179
    .line 180
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    if-eqz p1, :cond_4

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_4

    .line 190
    .line 191
    move-object/from16 v9, p1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    const/4 v9, 0x0

    .line 195
    :goto_1
    if-nez v9, :cond_5

    .line 196
    .line 197
    if-eqz p2, :cond_5

    .line 198
    .line 199
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_5

    .line 204
    .line 205
    move-object/from16 v10, p2

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    const/4 v10, 0x0

    .line 209
    :goto_2
    if-nez v9, :cond_6

    .line 210
    .line 211
    if-eqz p3, :cond_6

    .line 212
    .line 213
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_6

    .line 218
    .line 219
    move-object/from16 v11, p3

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    const/4 v11, 0x0

    .line 223
    :goto_3
    iget-object v0, v0, Lz4s;->a:Lp7l;

    .line 224
    .line 225
    const-string v1, "simulator/v2/searchLocalGame"

    .line 226
    .line 227
    new-instance v6, Loxy;

    .line 228
    .line 229
    move/from16 v7, p4

    .line 230
    .line 231
    move/from16 v8, p5

    .line 232
    .line 233
    invoke-direct/range {v6 .. v11}, Loxy;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v8, Lsnl;->A:Lsnl;

    .line 237
    .line 238
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iput-object v4, v2, Ly4s;->t:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iput-object v4, v2, Ly4s;->u:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iput-object v4, v2, Ly4s;->v:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iput-object v4, v2, Ly4s;->w:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iput-object v4, v2, Ly4s;->x:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iput-object v4, v2, Ly4s;->y:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iput-object v4, v2, Ly4s;->z:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iput-object v4, v2, Ly4s;->A:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iput-object v4, v2, Ly4s;->B:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iput-object v4, v2, Ly4s;->C:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v0, v2, Ly4s;->D:Ljava/lang/Object;

    .line 299
    .line 300
    move/from16 v7, p4

    .line 301
    .line 302
    iput v7, v2, Ly4s;->K:I

    .line 303
    .line 304
    move/from16 v4, p5

    .line 305
    .line 306
    iput-byte v4, v2, Ly4s;->L:B

    .line 307
    .line 308
    iput v5, v2, Ly4s;->P:I

    .line 309
    .line 310
    invoke-virtual {v0, v1, v6, v8, v2}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-ne v5, v3, :cond_7

    .line 315
    .line 316
    goto/16 :goto_5

    .line 317
    .line 318
    :cond_7
    move-object/from16 v15, p3

    .line 319
    .line 320
    move-object v14, v9

    .line 321
    move-object v13, v10

    .line 322
    move-object v12, v11

    .line 323
    move-object v11, v0

    .line 324
    move-object v10, v1

    .line 325
    move-object v1, v5

    .line 326
    move-object v9, v6

    .line 327
    move-object/from16 v6, p1

    .line 328
    .line 329
    move-object v5, v11

    .line 330
    move v0, v4

    .line 331
    move v4, v7

    .line 332
    move-object/from16 v7, p2

    .line 333
    .line 334
    :goto_4
    check-cast v1, Lk4j;

    .line 335
    .line 336
    move-object/from16 p0, v6

    .line 337
    .line 338
    iget-object v6, v5, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 339
    .line 340
    move-object/from16 p1, v5

    .line 341
    .line 342
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    iget v5, v5, Lf5j;->a:I

    .line 347
    .line 348
    move-object/from16 p2, v7

    .line 349
    .line 350
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    move-object/from16 p3, v8

    .line 355
    .line 356
    const-string v8, "Content-Type"

    .line 357
    .line 358
    invoke-interface {v7, v8}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 362
    :try_start_3
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    iput-object v8, v2, Ly4s;->t:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    iput-object v8, v2, Ly4s;->u:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    iput-object v8, v2, Ly4s;->v:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    iput-object v8, v2, Ly4s;->w:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    iput-object v8, v2, Ly4s;->x:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    iput-object v8, v2, Ly4s;->y:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    iput-object v8, v2, Ly4s;->z:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    iput-object v8, v2, Ly4s;->A:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    iput-object v8, v2, Ly4s;->B:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    iput-object v8, v2, Ly4s;->C:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    iput-object v8, v2, Ly4s;->D:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    iput-object v8, v2, Ly4s;->E:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v1, v2, Ly4s;->F:Lk4j;

    .line 435
    .line 436
    iput-object v6, v2, Ly4s;->G:Lkotlinx/serialization/json/Json;

    .line 437
    .line 438
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    iput-object v8, v2, Ly4s;->H:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v7, v2, Ly4s;->I:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    iput-object v8, v2, Ly4s;->J:Ljava/lang/Object;

    .line 451
    .line 452
    iput v4, v2, Ly4s;->K:I

    .line 453
    .line 454
    iput-byte v0, v2, Ly4s;->L:B

    .line 455
    .line 456
    iput v5, v2, Ly4s;->M:I

    .line 457
    .line 458
    const/4 v0, 0x2

    .line 459
    iput v0, v2, Ly4s;->P:I

    .line 460
    .line 461
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 462
    .line 463
    invoke-static {v1, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 467
    if-ne v0, v3, :cond_8

    .line 468
    .line 469
    :goto_5
    return-object v3

    .line 470
    :cond_8
    move v3, v5

    .line 471
    move-object v5, v6

    .line 472
    move-object v4, v7

    .line 473
    move-object v6, v1

    .line 474
    move-object v1, v0

    .line 475
    :goto_6
    :try_start_4
    check-cast v1, Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 481
    goto :goto_9

    .line 482
    :goto_7
    move v3, v5

    .line 483
    move-object v5, v6

    .line 484
    move-object v4, v7

    .line 485
    move-object v6, v1

    .line 486
    goto :goto_8

    .line 487
    :catchall_2
    move-exception v0

    .line 488
    goto :goto_7

    .line 489
    :goto_8
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-nez v1, :cond_9

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_9
    const-string v0, ""

    .line 505
    .line 506
    :goto_a
    move-object v1, v0

    .line 507
    check-cast v1, Ljava/lang/String;

    .line 508
    .line 509
    const-class v0, Ld13;

    .line 510
    .line 511
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const-class v2, Lkotlin/Unit;

    .line 516
    .line 517
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_a

    .line 526
    .line 527
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 528
    .line 529
    check-cast v0, Ld13;

    .line 530
    .line 531
    goto/16 :goto_e

    .line 532
    .line 533
    :cond_a
    const-class v2, Ljava/lang/String;

    .line 534
    .line 535
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_c

    .line 544
    .line 545
    if-eqz v1, :cond_b

    .line 546
    .line 547
    move-object v0, v1

    .line 548
    check-cast v0, Ld13;

    .line 549
    .line 550
    goto/16 :goto_e

    .line 551
    .line 552
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 553
    .line 554
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.game.data.remote.SearchLocalGameResponse>"

    .line 555
    .line 556
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :cond_c
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 561
    .line 562
    .line 563
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 564
    const-string v2, " "

    .line 565
    .line 566
    const-string v7, "HTTP "

    .line 567
    .line 568
    if-eqz v0, :cond_e

    .line 569
    .line 570
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-nez v0, :cond_d

    .line 579
    .line 580
    new-instance v0, Lwv0;

    .line 581
    .line 582
    new-instance v1, Lov0;

    .line 583
    .line 584
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 589
    .line 590
    new-instance v5, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const/4 v4, 0x0

    .line 609
    invoke-direct {v1, v3, v2, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :cond_d
    new-instance v0, Lwv0;

    .line 617
    .line 618
    new-instance v1, Lsv0;

    .line 619
    .line 620
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    const-string v3, "Empty response body"

    .line 625
    .line 626
    const/4 v5, 0x0

    .line 627
    invoke-direct {v1, v4, v5, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 628
    .line 629
    .line 630
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :cond_e
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    const-string v8, "{"

    .line 639
    .line 640
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    const/16 v9, 0x7d0

    .line 645
    .line 646
    if-nez v8, :cond_11

    .line 647
    .line 648
    const-string v8, "["

    .line 649
    .line 650
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    if-eqz v8, :cond_f

    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_f
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-nez v0, :cond_10

    .line 666
    .line 667
    new-instance v0, Lwv0;

    .line 668
    .line 669
    new-instance v4, Lov0;

    .line 670
    .line 671
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 676
    .line 677
    new-instance v6, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-direct {v4, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    const/4 v5, 0x0

    .line 703
    invoke-direct {v0, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 704
    .line 705
    .line 706
    throw v0

    .line 707
    :cond_10
    new-instance v0, Lwv0;

    .line 708
    .line 709
    new-instance v2, Lsv0;

    .line 710
    .line 711
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-static {v1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    const-string v5, "Body is not JSON"

    .line 720
    .line 721
    invoke-direct {v2, v4, v1, v5, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 722
    .line 723
    .line 724
    const/4 v5, 0x0

    .line 725
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 726
    .line 727
    .line 728
    throw v0

    .line 729
    :cond_11
    :goto_b
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 734
    .line 735
    .line 736
    invoke-static {v5, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    if-eqz v8, :cond_15

    .line 741
    .line 742
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 747
    .line 748
    .line 749
    move-result v10

    .line 750
    if-eqz v10, :cond_13

    .line 751
    .line 752
    iget v10, v8, Lnv0;->a:I

    .line 753
    .line 754
    sget-object v11, Le13;->b:Lyjr;

    .line 755
    .line 756
    const/16 v11, 0xc8

    .line 757
    .line 758
    if-eq v10, v11, :cond_12

    .line 759
    .line 760
    goto :goto_c

    .line 761
    :cond_12
    const/4 v8, 0x0

    .line 762
    :cond_13
    :goto_c
    if-nez v8, :cond_14

    .line 763
    .line 764
    goto :goto_d

    .line 765
    :cond_14
    new-instance v0, Lwv0;

    .line 766
    .line 767
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    const/16 v2, 0x5f

    .line 772
    .line 773
    const/4 v5, 0x0

    .line 774
    invoke-static {v8, v1, v5, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 779
    .line 780
    .line 781
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 782
    :cond_15
    :goto_d
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 783
    .line 784
    .line 785
    sget-object v8, Ld13;->Companion:Lc13;

    .line 786
    .line 787
    sget-object v10, Lrxy;->Companion:Lqxy;

    .line 788
    .line 789
    invoke-virtual {v10}, Lqxy;->serializer()Lkotlinx/serialization/KSerializer;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 798
    .line 799
    invoke-virtual {v5, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 803
    :goto_e
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    goto :goto_10

    .line 808
    :catchall_3
    move-exception v0

    .line 809
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    if-nez v5, :cond_16

    .line 818
    .line 819
    new-instance v4, Lwv0;

    .line 820
    .line 821
    new-instance v5, Lov0;

    .line 822
    .line 823
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 828
    .line 829
    new-instance v8, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-static {v1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-direct {v5, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 855
    .line 856
    .line 857
    throw v4

    .line 858
    :cond_16
    new-instance v2, Lwv0;

    .line 859
    .line 860
    new-instance v3, Lrv0;

    .line 861
    .line 862
    invoke-static {v1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-direct {v3, v1, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 867
    .line 868
    .line 869
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 870
    .line 871
    .line 872
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 873
    :goto_f
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    if-nez v1, :cond_17

    .line 886
    .line 887
    new-instance v1, Lxtb;

    .line 888
    .line 889
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    goto :goto_11

    .line 893
    :cond_17
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    new-instance v1, Lwtb;

    .line 898
    .line 899
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :goto_11
    instance-of v0, v1, Lxtb;

    .line 903
    .line 904
    if-eqz v0, :cond_18

    .line 905
    .line 906
    check-cast v1, Lxtb;

    .line 907
    .line 908
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Ld13;

    .line 911
    .line 912
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    goto :goto_12

    .line 917
    :cond_18
    instance-of v0, v1, Lwtb;

    .line 918
    .line 919
    if-eqz v0, :cond_1d

    .line 920
    .line 921
    :goto_12
    instance-of v0, v1, Lxtb;

    .line 922
    .line 923
    if-eqz v0, :cond_1b

    .line 924
    .line 925
    check-cast v1, Lxtb;

    .line 926
    .line 927
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lrxy;

    .line 930
    .line 931
    new-instance v1, Lb6r;

    .line 932
    .line 933
    iget-object v2, v0, Lrxy;->a:Ljava/util/List;

    .line 934
    .line 935
    if-nez v2, :cond_19

    .line 936
    .line 937
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    :cond_19
    iget-object v0, v0, Lrxy;->b:Ljava/lang/Integer;

    .line 942
    .line 943
    if-eqz v0, :cond_1a

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    goto :goto_13

    .line 950
    :cond_1a
    const/4 v0, 0x0

    .line 951
    :goto_13
    invoke-direct {v1, v0, v2}, Lb6r;-><init>(ILjava/util/List;)V

    .line 952
    .line 953
    .line 954
    new-instance v0, Lxtb;

    .line 955
    .line 956
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    move-object v1, v0

    .line 960
    goto :goto_14

    .line 961
    :cond_1b
    instance-of v0, v1, Lwtb;

    .line 962
    .line 963
    if-eqz v0, :cond_1c

    .line 964
    .line 965
    :goto_14
    return-object v1

    .line 966
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 967
    .line 968
    .line 969
    const/4 v5, 0x0

    .line 970
    return-object v5

    .line 971
    :cond_1d
    const/4 v5, 0x0

    .line 972
    invoke-static {}, Lz760;->a()V

    .line 973
    .line 974
    .line 975
    return-object v5
.end method
