.class public final Ltr50;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lur50;

.field public final synthetic D:Z

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Z


# direct methods
.method public constructor <init>(Lur50;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr50;->C:Lur50;

    .line 2
    .line 3
    iput-boolean p3, p0, Ltr50;->D:Z

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Llis;

    .line 2
    .line 3
    check-cast p2, Lm4j;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Ltr50;

    .line 8
    .line 9
    iget-object v1, p0, Ltr50;->C:Lur50;

    .line 10
    .line 11
    iget-boolean p0, p0, Ltr50;->D:Z

    .line 12
    .line 13
    invoke-direct {v0, v1, p3, p0}, Ltr50;-><init>(Lur50;Lkotlin/coroutines/Continuation;Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ltr50;->A:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, v0, Ltr50;->B:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ltr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltr50;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llis;

    .line 6
    .line 7
    iget-object v2, v0, Ltr50;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lm4j;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-boolean v4, v0, Ltr50;->z:Z

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    if-ne v4, v6, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Ltr50;->y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lbg5;

    .line 26
    .line 27
    iget-object v1, v0, Ltr50;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lb1r;

    .line 30
    .line 31
    iget-object v1, v0, Ltr50;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lf5j;

    .line 34
    .line 35
    iget-object v1, v0, Ltr50;->v:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lk4j;

    .line 38
    .line 39
    iget-object v0, v0, Ltr50;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lr930;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v2, Lm4j;->a:Lr930;

    .line 58
    .line 59
    iget-object v7, v2, Lm4j;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v8, v1, Llis;->a:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v9, v8

    .line 64
    check-cast v9, Li1j;

    .line 65
    .line 66
    invoke-virtual {v9}, Li1j;->f()Lk4j;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v9}, Lk4j;->l0()Li1j;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v11}, Li1j;->e()Lw3j;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-interface {v11}, Lw3j;->getContent()Lb1r;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    instance-of v12, v11, Lgr50;

    .line 87
    .line 88
    const-string v13, ": "

    .line 89
    .line 90
    if-nez v12, :cond_3

    .line 91
    .line 92
    sget-object v0, Lvr50;->c:Li7n;

    .line 93
    .line 94
    invoke-static {v0}, Lng60;->w(Li7n;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v2, "Skipping non-websocket response from "

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v8, Li1j;

    .line 108
    .line 109
    invoke-virtual {v8}, Li1j;->e()Lw3j;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v2}, Lw3j;->getUrl()Lti30;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v0, v1}, Li7n;->o(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_3
    sget-object v12, Lf5j;->c:Lf5j;

    .line 137
    .line 138
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    const/16 v15, 0x14

    .line 143
    .line 144
    if-eqz v14, :cond_f

    .line 145
    .line 146
    instance-of v12, v7, Lnr50;

    .line 147
    .line 148
    if-eqz v12, :cond_e

    .line 149
    .line 150
    sget-object v12, Lvr50;->c:Li7n;

    .line 151
    .line 152
    invoke-static {v12}, Lng60;->w(Li7n;)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_4

    .line 157
    .line 158
    new-instance v14, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v15, "Receive websocket session from "

    .line 161
    .line 162
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v15, v8

    .line 166
    check-cast v15, Li1j;

    .line 167
    .line 168
    invoke-virtual {v15}, Li1j;->e()Lw3j;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-interface {v15}, Lw3j;->getUrl()Lti30;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-interface {v12, v13}, Li7n;->o(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget-object v12, v4, Lr930;->a:Lkotlin/reflect/KClass;

    .line 193
    .line 194
    const-class v13, Lmw9;

    .line 195
    .line 196
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_c

    .line 205
    .line 206
    move-object v12, v7

    .line 207
    check-cast v12, Lnr50;

    .line 208
    .line 209
    instance-of v13, v12, Le4a;

    .line 210
    .line 211
    if-eqz v13, :cond_5

    .line 212
    .line 213
    check-cast v12, Le4a;

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    iget-object v14, v0, Ltr50;->C:Lur50;

    .line 217
    .line 218
    iget-object v14, v14, Lur50;->b:Ler50;

    .line 219
    .line 220
    sget-object v15, Lk4a;->a:Li7n;

    .line 221
    .line 222
    if-nez v13, :cond_b

    .line 223
    .line 224
    new-instance v5, Lj4a;

    .line 225
    .line 226
    iget-object v13, v14, Ler50;->a:Lf65;

    .line 227
    .line 228
    iget-object v14, v14, Ler50;->b:Lf65;

    .line 229
    .line 230
    invoke-direct {v5, v12, v13, v14}, Lj4a;-><init>(Lnr50;Lf65;Lf65;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Lj4a;->b0()V

    .line 234
    .line 235
    .line 236
    move-object v12, v5

    .line 237
    :goto_0
    new-instance v5, Lmw9;

    .line 238
    .line 239
    check-cast v8, Li1j;

    .line 240
    .line 241
    invoke-direct {v5, v8, v12}, Lmw9;-><init>(Li1j;Le4a;)V

    .line 242
    .line 243
    .line 244
    iget-boolean v12, v0, Ltr50;->D:Z

    .line 245
    .line 246
    if-eqz v12, :cond_a

    .line 247
    .line 248
    invoke-virtual {v8}, Li1j;->f()Lk4j;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-interface {v12}, Lp2j;->a()Lsxh;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    const-string v13, "Sec-WebSocket-Extensions"

    .line 257
    .line 258
    invoke-interface {v12, v13}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    if-eqz v12, :cond_8

    .line 263
    .line 264
    const-string v13, ","

    .line 265
    .line 266
    filled-new-array {v13}, [Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x6

    .line 272
    invoke-static {v12, v13, v14, v15}, Lkotlin/text/StringsKt;->R0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    check-cast v12, Ljava/lang/Iterable;

    .line 277
    .line 278
    new-instance v13, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_7

    .line 296
    .line 297
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    check-cast v12, Ljava/lang/String;

    .line 302
    .line 303
    const-string v16, ";"

    .line 304
    .line 305
    move-object/from16 v17, v2

    .line 306
    .line 307
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v12, v2, v14, v15}, Lkotlin/text/StringsKt;->R0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    check-cast v12, Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    check-cast v2, Ljava/lang/Iterable;

    .line 330
    .line 331
    const/4 v14, 0x1

    .line 332
    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Ljava/lang/Iterable;

    .line 337
    .line 338
    new-instance v14, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    if-eqz v15, :cond_6

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    check-cast v15, Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v15, v14}, Lls60;->B(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_6
    new-instance v2, Llo10;

    .line 368
    .line 369
    invoke-direct {v2, v12, v14}, Llo10;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-object/from16 v2, v17

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v15, 0x6

    .line 379
    goto :goto_1

    .line 380
    :cond_7
    move-object/from16 v17, v2

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_8
    move-object/from16 v17, v2

    .line 384
    .line 385
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    :goto_3
    invoke-virtual {v8}, Li1j;->getAttributes()Ldw8;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    sget-object v6, Lvr50;->a:Lvt1;

    .line 393
    .line 394
    invoke-virtual {v2, v6}, Ldw8;->c(Lvt1;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Ljava/util/List;

    .line 399
    .line 400
    check-cast v2, Ljava/lang/Iterable;

    .line 401
    .line 402
    new-instance v6, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-nez v8, :cond_9

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_9
    invoke-static {v2}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    throw v0

    .line 423
    :cond_a
    move-object/from16 v17, v2

    .line 424
    .line 425
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    :goto_4
    invoke-virtual {v5, v6}, Lmw9;->o0(Ljava/util/List;)V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_b
    const-string v0, "Cannot wrap other DefaultWebSocketSession"

    .line 434
    .line 435
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-object v5

    .line 439
    :cond_c
    move-object/from16 v17, v2

    .line 440
    .line 441
    new-instance v5, Lr5a;

    .line 442
    .line 443
    check-cast v8, Li1j;

    .line 444
    .line 445
    move-object v2, v7

    .line 446
    check-cast v2, Lnr50;

    .line 447
    .line 448
    invoke-direct {v5, v8, v2}, Lr5a;-><init>(Li1j;Lnr50;)V

    .line 449
    .line 450
    .line 451
    :goto_5
    new-instance v2, Lm4j;

    .line 452
    .line 453
    invoke-direct {v2, v4, v5}, Lm4j;-><init>(Lr930;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    iput-object v6, v0, Ltr50;->A:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    iput-object v6, v0, Ltr50;->B:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    iput-object v4, v0, Ltr50;->t:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    iput-object v4, v0, Ltr50;->u:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    iput-object v4, v0, Ltr50;->v:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    iput-object v4, v0, Ltr50;->w:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    iput-object v4, v0, Ltr50;->x:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    iput-object v4, v0, Ltr50;->y:Ljava/lang/Object;

    .line 503
    .line 504
    const/4 v14, 0x1

    .line 505
    iput-boolean v14, v0, Ltr50;->z:Z

    .line 506
    .line 507
    invoke-virtual {v1, v2, v0}, Llis;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-ne v0, v3, :cond_d

    .line 512
    .line 513
    return-object v3

    .line 514
    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 515
    .line 516
    return-object v0

    .line 517
    :cond_e
    new-instance v0, Lgf5;

    .line 518
    .line 519
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    new-instance v2, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    const-string v3, "Handshake exception, expected `WebSocketSession` content but was "

    .line 530
    .line 531
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-direct {v0, v1, v5, v15}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_f
    new-instance v0, Lgf5;

    .line 546
    .line 547
    iget v1, v12, Lf5j;->a:I

    .line 548
    .line 549
    iget v2, v10, Lf5j;->a:I

    .line 550
    .line 551
    new-instance v3, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    const-string v4, "Handshake exception, expected status code "

    .line 554
    .line 555
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string v1, " but was "

    .line 562
    .line 563
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-direct {v0, v1, v5, v15}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 574
    .line 575
    .line 576
    throw v0
.end method
