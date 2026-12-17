.class public final Lp150;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lm150;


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
    iput-object p1, p0, Lp150;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lo150;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lo150;

    .line 11
    .line 12
    iget v3, v2, Lo150;->L:I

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
    iput v3, v2, Lo150;->L:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lo150;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lo150;-><init>(Lp150;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lo150;->J:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lo150;->L:I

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
    iget v3, v2, Lo150;->I:I

    .line 49
    .line 50
    iget-object v0, v2, Lo150;->H:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v2, Lo150;->G:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v2, Lo150;->F:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lo150;

    .line 59
    .line 60
    iget-object v6, v2, Lo150;->E:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v7, v2, Lo150;->D:Lk4j;

    .line 63
    .line 64
    iget-object v0, v2, Lo150;->C:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v2, Lo150;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v2, Lo150;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v2, Lo150;->z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lji00;

    .line 79
    .line 80
    iget-object v0, v2, Lo150;->y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v2, Lo150;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v2, Lo150;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v2, Lo150;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v2, Lo150;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, v2, Lo150;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v8

    .line 118
    :cond_2
    iget-object v0, v2, Lo150;->B:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lp7l;

    .line 121
    .line 122
    iget-object v4, v2, Lo150;->A:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    iget-object v6, v2, Lo150;->z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Lji00;

    .line 129
    .line 130
    iget-object v9, v2, Lo150;->y:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v9, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v10, v2, Lo150;->x:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v10, Lp7l;

    .line 137
    .line 138
    iget-object v11, v2, Lo150;->w:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v11, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v12, v2, Lo150;->v:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v12, Ljava/lang/String;

    .line 145
    .line 146
    iget-object v13, v2, Lo150;->u:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v13, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v14, v2, Lo150;->t:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v14, Ljava/lang/String;

    .line 153
    .line 154
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    .line 156
    .line 157
    move-object/from16 v16, v13

    .line 158
    .line 159
    move-object v13, v10

    .line 160
    move-object/from16 v10, v16

    .line 161
    .line 162
    move-object/from16 v16, v12

    .line 163
    .line 164
    move-object v12, v11

    .line 165
    move-object/from16 v11, v16

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v0, Lp150;->a:Lp7l;

    .line 175
    .line 176
    const-string v9, "vtouch/startType"

    .line 177
    .line 178
    new-instance v1, Lji00;

    .line 179
    .line 180
    move-object/from16 v4, p1

    .line 181
    .line 182
    move-object/from16 v10, p2

    .line 183
    .line 184
    move-object/from16 v11, p3

    .line 185
    .line 186
    move-object/from16 v12, p4

    .line 187
    .line 188
    invoke-direct {v1, v4, v10, v11, v12}, Lji00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v13, Ln150;->b:Ln150;

    .line 192
    .line 193
    :try_start_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    iput-object v14, v2, Lo150;->t:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    iput-object v14, v2, Lo150;->u:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    iput-object v14, v2, Lo150;->v:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    iput-object v14, v2, Lo150;->w:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    iput-object v14, v2, Lo150;->x:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    iput-object v14, v2, Lo150;->y:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    iput-object v14, v2, Lo150;->z:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    iput-object v14, v2, Lo150;->A:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v0, v2, Lo150;->B:Ljava/lang/Object;

    .line 242
    .line 243
    iput v6, v2, Lo150;->L:I

    .line 244
    .line 245
    invoke-virtual {v0, v9, v1, v13, v2}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-ne v6, v3, :cond_4

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_4
    move-object v14, v6

    .line 254
    move-object v6, v1

    .line 255
    move-object v1, v14

    .line 256
    move-object v14, v4

    .line 257
    move-object v4, v13

    .line 258
    move-object v13, v0

    .line 259
    :goto_1
    check-cast v1, Lk4j;

    .line 260
    .line 261
    iget-object v15, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 262
    .line 263
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    iget v8, v8, Lf5j;->a:I

    .line 268
    .line 269
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    move-object/from16 p0, v0

    .line 274
    .line 275
    const-string v0, "Content-Type"

    .line 276
    .line 277
    invoke-interface {v7, v0}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 281
    :try_start_3
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, v2, Lo150;->t:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, v2, Lo150;->u:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, v2, Lo150;->v:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, v2, Lo150;->w:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, v2, Lo150;->x:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, v2, Lo150;->y:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, v2, Lo150;->z:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, v2, Lo150;->A:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, v2, Lo150;->B:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, v2, Lo150;->C:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v1, v2, Lo150;->D:Lk4j;

    .line 342
    .line 343
    iput-object v15, v2, Lo150;->E:Lkotlinx/serialization/json/Json;

    .line 344
    .line 345
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iput-object v0, v2, Lo150;->F:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v7, v2, Lo150;->G:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v2, Lo150;->H:Ljava/lang/Object;

    .line 358
    .line 359
    iput v8, v2, Lo150;->I:I

    .line 360
    .line 361
    const/4 v0, 0x2

    .line 362
    iput v0, v2, Lo150;->L:I

    .line 363
    .line 364
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 365
    .line 366
    invoke-static {v1, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 370
    if-ne v0, v3, :cond_5

    .line 371
    .line 372
    :goto_2
    return-object v3

    .line 373
    :cond_5
    move-object v4, v7

    .line 374
    move v3, v8

    .line 375
    move-object v6, v15

    .line 376
    move-object v7, v1

    .line 377
    move-object v1, v0

    .line 378
    :goto_3
    :try_start_4
    check-cast v1, Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 384
    goto :goto_6

    .line 385
    :goto_4
    move-object v4, v7

    .line 386
    move v3, v8

    .line 387
    move-object v6, v15

    .line 388
    move-object v7, v1

    .line 389
    goto :goto_5

    .line 390
    :catchall_2
    move-exception v0

    .line 391
    goto :goto_4

    .line 392
    :goto_5
    :try_start_5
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
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-nez v1, :cond_6

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_6
    move-object v0, v5

    .line 408
    :goto_7
    move-object v1, v0

    .line 409
    check-cast v1, Ljava/lang/String;

    .line 410
    .line 411
    const-class v0, Ld13;

    .line 412
    .line 413
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const-class v2, Lkotlin/Unit;

    .line 418
    .line 419
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_7

    .line 428
    .line 429
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 430
    .line 431
    check-cast v0, Ld13;

    .line 432
    .line 433
    goto/16 :goto_b

    .line 434
    .line 435
    :cond_7
    const-class v2, Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_9

    .line 446
    .line 447
    if-eqz v1, :cond_8

    .line 448
    .line 449
    move-object v0, v1

    .line 450
    check-cast v0, Ld13;

    .line 451
    .line 452
    goto/16 :goto_b

    .line 453
    .line 454
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 455
    .line 456
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.vtouch.dto.StartTypeResponseDto>"

    .line 457
    .line 458
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :cond_9
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 466
    const-string v2, " "

    .line 467
    .line 468
    const-string v8, "HTTP "

    .line 469
    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    :try_start_6
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_a

    .line 481
    .line 482
    new-instance v0, Lwv0;

    .line 483
    .line 484
    new-instance v1, Lov0;

    .line 485
    .line 486
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 491
    .line 492
    new-instance v6, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const/4 v4, 0x0

    .line 511
    invoke-direct {v1, v3, v2, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_a
    new-instance v0, Lwv0;

    .line 519
    .line 520
    new-instance v1, Lsv0;

    .line 521
    .line 522
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const-string v3, "Empty response body"

    .line 527
    .line 528
    const/4 v6, 0x0

    .line 529
    invoke-direct {v1, v4, v6, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 530
    .line 531
    .line 532
    invoke-direct {v0, v1, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :cond_b
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const-string v9, "{"

    .line 541
    .line 542
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    const/16 v10, 0x7d0

    .line 547
    .line 548
    if-nez v9, :cond_e

    .line 549
    .line 550
    const-string v9, "["

    .line 551
    .line 552
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    if-eqz v9, :cond_c

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_c
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_d

    .line 568
    .line 569
    new-instance v0, Lwv0;

    .line 570
    .line 571
    new-instance v4, Lov0;

    .line 572
    .line 573
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 578
    .line 579
    new-instance v7, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-direct {v4, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    const/4 v6, 0x0

    .line 605
    invoke-direct {v0, v4, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    throw v0

    .line 609
    :cond_d
    new-instance v0, Lwv0;

    .line 610
    .line 611
    new-instance v2, Lsv0;

    .line 612
    .line 613
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    const-string v6, "Body is not JSON"

    .line 622
    .line 623
    invoke-direct {v2, v4, v1, v6, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 624
    .line 625
    .line 626
    const/4 v6, 0x0

    .line 627
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :cond_e
    :goto_8
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 636
    .line 637
    .line 638
    invoke-static {v6, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    if-eqz v9, :cond_12

    .line 643
    .line 644
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 649
    .line 650
    .line 651
    move-result v11

    .line 652
    if-eqz v11, :cond_10

    .line 653
    .line 654
    iget v11, v9, Lnv0;->a:I

    .line 655
    .line 656
    sget-object v12, Le13;->b:Lyjr;

    .line 657
    .line 658
    const/16 v12, 0xc8

    .line 659
    .line 660
    if-eq v11, v12, :cond_f

    .line 661
    .line 662
    goto :goto_9

    .line 663
    :cond_f
    const/4 v9, 0x0

    .line 664
    :cond_10
    :goto_9
    if-nez v9, :cond_11

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_11
    new-instance v0, Lwv0;

    .line 668
    .line 669
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const/16 v2, 0x5f

    .line 674
    .line 675
    const/4 v6, 0x0

    .line 676
    invoke-static {v9, v1, v6, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-direct {v0, v1, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 681
    .line 682
    .line 683
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 684
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 685
    .line 686
    .line 687
    sget-object v9, Ld13;->Companion:Lc13;

    .line 688
    .line 689
    sget-object v11, Lmi00;->Companion:Lli00;

    .line 690
    .line 691
    invoke-virtual {v11}, Lli00;->serializer()Lkotlinx/serialization/KSerializer;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 700
    .line 701
    invoke-virtual {v6, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 705
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    goto :goto_d

    .line 710
    :catchall_3
    move-exception v0

    .line 711
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    if-nez v6, :cond_13

    .line 720
    .line 721
    new-instance v4, Lwv0;

    .line 722
    .line 723
    new-instance v6, Lov0;

    .line 724
    .line 725
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 730
    .line 731
    new-instance v9, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-direct {v6, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-direct {v4, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 757
    .line 758
    .line 759
    throw v4

    .line 760
    :cond_13
    new-instance v2, Lwv0;

    .line 761
    .line 762
    new-instance v3, Lrv0;

    .line 763
    .line 764
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-direct {v3, v1, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 769
    .line 770
    .line 771
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 772
    .line 773
    .line 774
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 775
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    if-nez v1, :cond_14

    .line 788
    .line 789
    new-instance v1, Lxtb;

    .line 790
    .line 791
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    goto :goto_e

    .line 795
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    new-instance v1, Lwtb;

    .line 800
    .line 801
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 805
    .line 806
    if-eqz v0, :cond_15

    .line 807
    .line 808
    check-cast v1, Lxtb;

    .line 809
    .line 810
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Ld13;

    .line 813
    .line 814
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    goto :goto_f

    .line 819
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 820
    .line 821
    if-eqz v0, :cond_20

    .line 822
    .line 823
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 824
    .line 825
    if-eqz v0, :cond_1e

    .line 826
    .line 827
    check-cast v1, Lxtb;

    .line 828
    .line 829
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Lmi00;

    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    new-instance v1, Lgi00;

    .line 837
    .line 838
    new-instance v2, Lj8p;

    .line 839
    .line 840
    iget-object v3, v0, Lmi00;->a:Lm8p;

    .line 841
    .line 842
    if-eqz v3, :cond_16

    .line 843
    .line 844
    iget-object v4, v3, Lm8p;->a:Ljava/lang/String;

    .line 845
    .line 846
    goto :goto_10

    .line 847
    :cond_16
    const/4 v4, 0x0

    .line 848
    :goto_10
    if-nez v4, :cond_17

    .line 849
    .line 850
    move-object v4, v5

    .line 851
    :cond_17
    if-eqz v3, :cond_18

    .line 852
    .line 853
    iget-object v3, v3, Lm8p;->b:Ljava/lang/String;

    .line 854
    .line 855
    goto :goto_11

    .line 856
    :cond_18
    const/4 v3, 0x0

    .line 857
    :goto_11
    if-nez v3, :cond_19

    .line 858
    .line 859
    move-object v3, v5

    .line 860
    :cond_19
    invoke-direct {v2, v4, v3}, Lj8p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    new-instance v3, Lj8p;

    .line 864
    .line 865
    iget-object v0, v0, Lmi00;->b:Lm8p;

    .line 866
    .line 867
    if-eqz v0, :cond_1a

    .line 868
    .line 869
    iget-object v4, v0, Lm8p;->a:Ljava/lang/String;

    .line 870
    .line 871
    goto :goto_12

    .line 872
    :cond_1a
    const/4 v4, 0x0

    .line 873
    :goto_12
    if-nez v4, :cond_1b

    .line 874
    .line 875
    move-object v4, v5

    .line 876
    :cond_1b
    if-eqz v0, :cond_1c

    .line 877
    .line 878
    iget-object v8, v0, Lm8p;->b:Ljava/lang/String;

    .line 879
    .line 880
    goto :goto_13

    .line 881
    :cond_1c
    const/4 v8, 0x0

    .line 882
    :goto_13
    if-nez v8, :cond_1d

    .line 883
    .line 884
    goto :goto_14

    .line 885
    :cond_1d
    move-object v5, v8

    .line 886
    :goto_14
    invoke-direct {v3, v4, v5}, Lj8p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    invoke-direct {v1, v2, v3}, Lgi00;-><init>(Lj8p;Lj8p;)V

    .line 890
    .line 891
    .line 892
    new-instance v0, Lxtb;

    .line 893
    .line 894
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    move-object v1, v0

    .line 898
    goto :goto_15

    .line 899
    :cond_1e
    instance-of v0, v1, Lwtb;

    .line 900
    .line 901
    if-eqz v0, :cond_1f

    .line 902
    .line 903
    :goto_15
    return-object v1

    .line 904
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 905
    .line 906
    .line 907
    const/4 v6, 0x0

    .line 908
    return-object v6

    .line 909
    :cond_20
    const/4 v6, 0x0

    .line 910
    invoke-static {}, Lz760;->a()V

    .line 911
    .line 912
    .line 913
    return-object v6
.end method
