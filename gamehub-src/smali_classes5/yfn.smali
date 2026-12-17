.class public final Lyfn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:I

.field public C:I

.field public D:F

.field public E:F

.field public F:F

.field public G:B

.field public synthetic H:Ljava/lang/Object;

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Z

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lwmy;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyfn;->J:Z

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lwmy;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lyfn;

    .line 8
    .line 9
    iget-boolean p0, p0, Lyfn;->J:Z

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Lyfn;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lyfn;->H:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, v0, Lyfn;->I:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lyfn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyfn;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwmy;

    .line 6
    .line 7
    iget-object v2, v0, Lyfn;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-byte v4, v0, Lyfn;->G:B

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    packed-switch v4, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v6

    .line 28
    :pswitch_0
    iget-object v1, v0, Lyfn;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljlk;

    .line 31
    .line 32
    :pswitch_1
    iget-object v1, v0, Lyfn;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Lyfn;->t:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Luhw;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    iget v4, v0, Lyfn;->F:F

    .line 45
    .line 46
    iget v5, v0, Lyfn;->E:F

    .line 47
    .line 48
    iget v7, v0, Lyfn;->D:F

    .line 49
    .line 50
    iget v8, v0, Lyfn;->B:I

    .line 51
    .line 52
    iget-object v9, v0, Lyfn;->z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, Ljlk;

    .line 55
    .line 56
    iget-object v10, v0, Lyfn;->y:Lwmy;

    .line 57
    .line 58
    iget-object v11, v0, Lyfn;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v11, Ljlk;

    .line 61
    .line 62
    iget-object v12, v0, Lyfn;->w:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v13, v0, Lyfn;->v:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v14, v0, Lyfn;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v14, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v15, v0, Lyfn;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v15, Luhw;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v17, v2

    .line 78
    .line 79
    move-object/from16 v2, p1

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :pswitch_3
    iget v4, v0, Lyfn;->F:F

    .line 84
    .line 85
    iget v5, v0, Lyfn;->E:F

    .line 86
    .line 87
    iget v7, v0, Lyfn;->D:F

    .line 88
    .line 89
    iget v8, v0, Lyfn;->B:I

    .line 90
    .line 91
    iget-object v9, v0, Lyfn;->A:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v9, Lwmy;

    .line 94
    .line 95
    iget-object v10, v0, Lyfn;->z:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v10, Ljlk;

    .line 98
    .line 99
    iget-object v11, v0, Lyfn;->y:Lwmy;

    .line 100
    .line 101
    iget-object v12, v0, Lyfn;->x:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v12, Ljlk;

    .line 104
    .line 105
    iget-object v13, v0, Lyfn;->w:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v14, v0, Lyfn;->v:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v15, v0, Lyfn;->u:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v15, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v6, v0, Lyfn;->t:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Luhw;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v17, v2

    .line 121
    .line 122
    move-object v2, v9

    .line 123
    move-object/from16 v9, p1

    .line 124
    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :pswitch_4
    iget v4, v0, Lyfn;->F:F

    .line 128
    .line 129
    iget v5, v0, Lyfn;->E:F

    .line 130
    .line 131
    iget v6, v0, Lyfn;->D:F

    .line 132
    .line 133
    iget v7, v0, Lyfn;->B:I

    .line 134
    .line 135
    iget-object v8, v0, Lyfn;->y:Lwmy;

    .line 136
    .line 137
    iget-object v9, v0, Lyfn;->x:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v9, Ljlk;

    .line 140
    .line 141
    iget-object v10, v0, Lyfn;->w:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v11, v0, Lyfn;->v:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v12, v0, Lyfn;->u:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v12, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v13, v0, Lyfn;->t:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v13, Luhw;

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v17, v2

    .line 157
    .line 158
    move-object/from16 v2, p1

    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :pswitch_5
    iget v4, v0, Lyfn;->F:F

    .line 163
    .line 164
    iget v5, v0, Lyfn;->E:F

    .line 165
    .line 166
    iget v6, v0, Lyfn;->D:F

    .line 167
    .line 168
    iget v7, v0, Lyfn;->B:I

    .line 169
    .line 170
    iget-object v8, v0, Lyfn;->A:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v8, Ljlk;

    .line 173
    .line 174
    iget-object v9, v0, Lyfn;->z:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v9, Lwmy;

    .line 177
    .line 178
    iget-object v10, v0, Lyfn;->y:Lwmy;

    .line 179
    .line 180
    iget-object v11, v0, Lyfn;->x:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v11, Ljlk;

    .line 183
    .line 184
    iget-object v12, v0, Lyfn;->w:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v13, v0, Lyfn;->v:Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v14, v0, Lyfn;->u:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v14, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v15, v0, Lyfn;->t:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v15, Luhw;

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v16, v15

    .line 200
    .line 201
    move-object v15, v14

    .line 202
    move-object v14, v13

    .line 203
    move-object v13, v12

    .line 204
    move-object/from16 v12, p1

    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :pswitch_6
    iget v4, v0, Lyfn;->C:I

    .line 209
    .line 210
    iget v5, v0, Lyfn;->F:F

    .line 211
    .line 212
    iget v6, v0, Lyfn;->E:F

    .line 213
    .line 214
    iget v7, v0, Lyfn;->D:F

    .line 215
    .line 216
    iget v8, v0, Lyfn;->B:I

    .line 217
    .line 218
    iget-object v9, v0, Lyfn;->y:Lwmy;

    .line 219
    .line 220
    iget-object v10, v0, Lyfn;->x:Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v11, v0, Lyfn;->w:Ljava/lang/Object;

    .line 223
    .line 224
    iget-object v12, v0, Lyfn;->v:Ljava/lang/Object;

    .line 225
    .line 226
    iget-object v13, v0, Lyfn;->u:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v13, Ljava/lang/String;

    .line 229
    .line 230
    iget-object v14, v0, Lyfn;->t:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v14, Luhw;

    .line 233
    .line 234
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v17, v2

    .line 238
    .line 239
    move v2, v8

    .line 240
    move-object/from16 v8, p1

    .line 241
    .line 242
    goto/16 :goto_b

    .line 243
    .line 244
    :pswitch_7
    iget v4, v0, Lyfn;->C:I

    .line 245
    .line 246
    iget v5, v0, Lyfn;->F:F

    .line 247
    .line 248
    iget v6, v0, Lyfn;->E:F

    .line 249
    .line 250
    iget v7, v0, Lyfn;->D:F

    .line 251
    .line 252
    iget v8, v0, Lyfn;->B:I

    .line 253
    .line 254
    iget-object v9, v0, Lyfn;->z:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v9, Lwmy;

    .line 257
    .line 258
    iget-object v10, v0, Lyfn;->y:Lwmy;

    .line 259
    .line 260
    iget-object v11, v0, Lyfn;->x:Ljava/lang/Object;

    .line 261
    .line 262
    iget-object v12, v0, Lyfn;->w:Ljava/lang/Object;

    .line 263
    .line 264
    iget-object v13, v0, Lyfn;->v:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object v14, v0, Lyfn;->u:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v14, Ljava/lang/String;

    .line 269
    .line 270
    iget-object v15, v0, Lyfn;->t:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v15, Luhw;

    .line 273
    .line 274
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v17, v2

    .line 278
    .line 279
    move v2, v8

    .line 280
    move-object/from16 v8, p1

    .line 281
    .line 282
    goto/16 :goto_a

    .line 283
    .line 284
    :pswitch_8
    iget-object v4, v0, Lyfn;->u:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v4, Ljava/lang/String;

    .line 287
    .line 288
    iget-object v6, v0, Lyfn;->t:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v6, Luhw;

    .line 291
    .line 292
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v7, p1

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iget-object v6, v4, Lvq0;->s:Luhw;

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    instance-of v4, v6, Lqhw;

    .line 311
    .line 312
    if-nez v4, :cond_0

    .line 313
    .line 314
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v6, v0}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :cond_0
    const/4 v4, 0x0

    .line 328
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Ljlk;

    .line 333
    .line 334
    if-eqz v4, :cond_1

    .line 335
    .line 336
    invoke-interface {v4, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-eqz v4, :cond_1

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    goto :goto_0

    .line 347
    :cond_1
    const/4 v4, 0x0

    .line 348
    :goto_0
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    check-cast v7, Ljlk;

    .line 353
    .line 354
    iput-object v1, v0, Lyfn;->H:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    iput-object v8, v0, Lyfn;->I:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v6, v0, Lyfn;->t:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v4, v0, Lyfn;->u:Ljava/lang/Object;

    .line 365
    .line 366
    iput-byte v5, v0, Lyfn;->G:B

    .line 367
    .line 368
    invoke-interface {v1, v7, v0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-ne v7, v3, :cond_2

    .line 373
    .line 374
    goto/16 :goto_c

    .line 375
    .line 376
    :cond_2
    :goto_1
    check-cast v7, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    move-object v8, v6

    .line 383
    check-cast v8, Lqhw;

    .line 384
    .line 385
    invoke-interface {v8}, Lqhw;->C0()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    check-cast v9, Ld1l;

    .line 394
    .line 395
    invoke-interface {v9}, Ld1l;->e()F

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    iget v10, v10, Lvq0;->e:F

    .line 404
    .line 405
    cmpg-float v10, v10, v9

    .line 406
    .line 407
    if-gtz v10, :cond_3

    .line 408
    .line 409
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-interface {v8, v0}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :cond_3
    iget-boolean v10, v0, Lyfn;->J:Z

    .line 423
    .line 424
    if-eqz v10, :cond_6

    .line 425
    .line 426
    if-nez v7, :cond_5

    .line 427
    .line 428
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    iget-object v10, v10, Lvq0;->q:Lril;

    .line 433
    .line 434
    invoke-interface {v10}, Lril;->n0()Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    const/4 v11, 0x0

    .line 439
    if-eqz v10, :cond_4

    .line 440
    .line 441
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    goto :goto_2

    .line 446
    :cond_4
    move v10, v11

    .line 447
    :goto_2
    sub-float v10, v9, v10

    .line 448
    .line 449
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    goto :goto_3

    .line 454
    :cond_5
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    iget-object v10, v10, Lvq0;->a:Ltgn;

    .line 459
    .line 460
    iget-object v10, v10, Ltgn;->a:Lrq0;

    .line 461
    .line 462
    iget v10, v10, Lrq0;->a:F

    .line 463
    .line 464
    int-to-float v11, v7

    .line 465
    mul-float/2addr v10, v11

    .line 466
    sub-float v10, v9, v10

    .line 467
    .line 468
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    :goto_3
    sub-float v11, v9, v10

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_6
    if-eqz v7, :cond_7

    .line 476
    .line 477
    invoke-interface {v8}, Lqhw;->C0()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    if-le v7, v10, :cond_8

    .line 486
    .line 487
    :cond_7
    invoke-interface {v8}, Lqhw;->C0()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    :cond_8
    invoke-interface {v8}, Lqhw;->C0()Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-interface {v8}, Lqhw;->C0()Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    sub-int/2addr v11, v7

    .line 508
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    check-cast v10, Ld1l;

    .line 513
    .line 514
    invoke-interface {v10}, Ld1l;->e()F

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    sub-float v10, v9, v11

    .line 519
    .line 520
    :goto_4
    if-eqz v4, :cond_9

    .line 521
    .line 522
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 523
    .line 524
    invoke-virtual {v4, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_9
    const/4 v12, 0x0

    .line 533
    :goto_5
    if-eqz v12, :cond_17

    .line 534
    .line 535
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    const v14, -0x3cc89b6d

    .line 540
    .line 541
    .line 542
    const/4 v15, 0x2

    .line 543
    if-eq v13, v14, :cond_12

    .line 544
    .line 545
    const v14, -0x21ced359

    .line 546
    .line 547
    .line 548
    if-eq v13, v14, :cond_b

    .line 549
    .line 550
    const v0, -0x1978ef96

    .line 551
    .line 552
    .line 553
    if-eq v13, v0, :cond_a

    .line 554
    .line 555
    goto/16 :goto_d

    .line 556
    .line 557
    :cond_a
    const-string v0, "pingpong"

    .line 558
    .line 559
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_17

    .line 564
    .line 565
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iget v0, v0, Lvq0;->e:F

    .line 570
    .line 571
    sub-float/2addr v0, v11

    .line 572
    div-float/2addr v0, v10

    .line 573
    float-to-int v0, v0

    .line 574
    rem-int/2addr v0, v15

    .line 575
    if-ne v0, v5, :cond_17

    .line 576
    .line 577
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget v0, v0, Lvq0;->e:F

    .line 586
    .line 587
    sub-float/2addr v0, v11

    .line 588
    rem-float/2addr v0, v10

    .line 589
    sub-float/2addr v10, v0

    .line 590
    add-float/2addr v10, v11

    .line 591
    iget v3, v2, Lvq0;->e:F

    .line 592
    .line 593
    :try_start_0
    iput v10, v2, Lvq0;->e:F

    .line 594
    .line 595
    invoke-interface {v8, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 599
    iput v3, v2, Lvq0;->e:F

    .line 600
    .line 601
    invoke-static {v0, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    :catchall_0
    move-exception v0

    .line 607
    iput v3, v2, Lvq0;->e:F

    .line 608
    .line 609
    throw v0

    .line 610
    :cond_b
    const-string v5, "continue"

    .line 611
    .line 612
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-nez v5, :cond_c

    .line 617
    .line 618
    goto/16 :goto_d

    .line 619
    .line 620
    :cond_c
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    iget v12, v5, Lvq0;->e:F

    .line 625
    .line 626
    :try_start_1
    iput v9, v5, Lvq0;->e:F

    .line 627
    .line 628
    invoke-interface {v8, v5}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 632
    iput v12, v5, Lvq0;->e:F

    .line 633
    .line 634
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    const v12, 0x3a83126f    # 0.001f

    .line 639
    .line 640
    .line 641
    sub-float v12, v9, v12

    .line 642
    .line 643
    iget v14, v5, Lvq0;->e:F

    .line 644
    .line 645
    :try_start_2
    iput v12, v5, Lvq0;->e:F

    .line 646
    .line 647
    invoke-interface {v8, v5}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 651
    iput v14, v5, Lvq0;->e:F

    .line 652
    .line 653
    invoke-static {v13, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-static {v8, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    iput-object v1, v0, Lyfn;->H:Ljava/lang/Object;

    .line 662
    .line 663
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v14

    .line 667
    iput-object v14, v0, Lyfn;->I:Ljava/lang/Object;

    .line 668
    .line 669
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v14

    .line 673
    iput-object v14, v0, Lyfn;->t:Ljava/lang/Object;

    .line 674
    .line 675
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v14

    .line 679
    iput-object v14, v0, Lyfn;->u:Ljava/lang/Object;

    .line 680
    .line 681
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v14

    .line 685
    iput-object v14, v0, Lyfn;->v:Ljava/lang/Object;

    .line 686
    .line 687
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v14

    .line 691
    iput-object v14, v0, Lyfn;->w:Ljava/lang/Object;

    .line 692
    .line 693
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v14

    .line 697
    iput-object v14, v0, Lyfn;->x:Ljava/lang/Object;

    .line 698
    .line 699
    iput-object v1, v0, Lyfn;->y:Lwmy;

    .line 700
    .line 701
    iput-object v1, v0, Lyfn;->z:Ljava/lang/Object;

    .line 702
    .line 703
    iput-object v5, v0, Lyfn;->A:Ljava/lang/Object;

    .line 704
    .line 705
    iput v7, v0, Lyfn;->B:I

    .line 706
    .line 707
    iput v9, v0, Lyfn;->D:F

    .line 708
    .line 709
    iput v10, v0, Lyfn;->E:F

    .line 710
    .line 711
    iput v11, v0, Lyfn;->F:F

    .line 712
    .line 713
    const/4 v14, 0x5

    .line 714
    iput-byte v14, v0, Lyfn;->G:B

    .line 715
    .line 716
    invoke-interface {v1, v5, v12, v0}, Lwmy;->d(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    if-ne v12, v3, :cond_d

    .line 721
    .line 722
    goto/16 :goto_c

    .line 723
    .line 724
    :cond_d
    move-object v15, v4

    .line 725
    move-object/from16 v16, v6

    .line 726
    .line 727
    move v6, v9

    .line 728
    move v4, v11

    .line 729
    move-object v14, v13

    .line 730
    move-object v9, v1

    .line 731
    move-object v11, v5

    .line 732
    move-object v13, v8

    .line 733
    move-object v8, v11

    .line 734
    move v5, v10

    .line 735
    move-object v10, v9

    .line 736
    :goto_6
    check-cast v12, Ljlk;

    .line 737
    .line 738
    iput-object v1, v0, Lyfn;->H:Ljava/lang/Object;

    .line 739
    .line 740
    move-object/from16 v17, v2

    .line 741
    .line 742
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    iput-object v2, v0, Lyfn;->I:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    iput-object v2, v0, Lyfn;->t:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    iput-object v2, v0, Lyfn;->u:Ljava/lang/Object;

    .line 759
    .line 760
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    iput-object v2, v0, Lyfn;->v:Ljava/lang/Object;

    .line 765
    .line 766
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    iput-object v2, v0, Lyfn;->w:Ljava/lang/Object;

    .line 771
    .line 772
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    iput-object v2, v0, Lyfn;->x:Ljava/lang/Object;

    .line 777
    .line 778
    iput-object v10, v0, Lyfn;->y:Lwmy;

    .line 779
    .line 780
    const/4 v2, 0x0

    .line 781
    iput-object v2, v0, Lyfn;->z:Ljava/lang/Object;

    .line 782
    .line 783
    iput-object v2, v0, Lyfn;->A:Ljava/lang/Object;

    .line 784
    .line 785
    iput v7, v0, Lyfn;->B:I

    .line 786
    .line 787
    iput v6, v0, Lyfn;->D:F

    .line 788
    .line 789
    iput v5, v0, Lyfn;->E:F

    .line 790
    .line 791
    iput v4, v0, Lyfn;->F:F

    .line 792
    .line 793
    const/4 v2, 0x6

    .line 794
    iput-byte v2, v0, Lyfn;->G:B

    .line 795
    .line 796
    invoke-interface {v9, v8, v12, v0}, Lwmy;->M(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    if-ne v2, v3, :cond_e

    .line 801
    .line 802
    goto/16 :goto_c

    .line 803
    .line 804
    :cond_e
    move-object v8, v10

    .line 805
    move-object v9, v11

    .line 806
    move-object v10, v13

    .line 807
    move-object v11, v14

    .line 808
    move-object v12, v15

    .line 809
    move-object/from16 v13, v16

    .line 810
    .line 811
    :goto_7
    check-cast v2, Ljlk;

    .line 812
    .line 813
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 814
    .line 815
    .line 816
    move-result-object v14

    .line 817
    iget v14, v14, Lvq0;->e:F

    .line 818
    .line 819
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 820
    .line 821
    .line 822
    move-result-object v14

    .line 823
    invoke-static {v14, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 824
    .line 825
    .line 826
    move-result-object v14

    .line 827
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 828
    .line 829
    .line 830
    move-result-object v15

    .line 831
    invoke-static {v15, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 832
    .line 833
    .line 834
    move-result-object v15

    .line 835
    iput-object v1, v0, Lyfn;->H:Ljava/lang/Object;

    .line 836
    .line 837
    move-object/from16 p1, v9

    .line 838
    .line 839
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    iput-object v9, v0, Lyfn;->I:Ljava/lang/Object;

    .line 844
    .line 845
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    iput-object v9, v0, Lyfn;->t:Ljava/lang/Object;

    .line 850
    .line 851
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    iput-object v9, v0, Lyfn;->u:Ljava/lang/Object;

    .line 856
    .line 857
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    iput-object v9, v0, Lyfn;->v:Ljava/lang/Object;

    .line 862
    .line 863
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    iput-object v9, v0, Lyfn;->w:Ljava/lang/Object;

    .line 868
    .line 869
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    iput-object v9, v0, Lyfn;->x:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v8, v0, Lyfn;->y:Lwmy;

    .line 876
    .line 877
    iput-object v2, v0, Lyfn;->z:Ljava/lang/Object;

    .line 878
    .line 879
    iput-object v1, v0, Lyfn;->A:Ljava/lang/Object;

    .line 880
    .line 881
    iput v7, v0, Lyfn;->B:I

    .line 882
    .line 883
    iput v6, v0, Lyfn;->D:F

    .line 884
    .line 885
    iput v5, v0, Lyfn;->E:F

    .line 886
    .line 887
    iput v4, v0, Lyfn;->F:F

    .line 888
    .line 889
    const/4 v9, 0x7

    .line 890
    iput-byte v9, v0, Lyfn;->G:B

    .line 891
    .line 892
    invoke-interface {v1, v14, v15, v0}, Lwmy;->d(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    if-ne v9, v3, :cond_f

    .line 897
    .line 898
    goto/16 :goto_c

    .line 899
    .line 900
    :cond_f
    move-object v14, v11

    .line 901
    move-object v15, v12

    .line 902
    move-object/from16 v12, p1

    .line 903
    .line 904
    move-object v11, v8

    .line 905
    move v8, v7

    .line 906
    move v7, v6

    .line 907
    move-object v6, v13

    .line 908
    move-object v13, v10

    .line 909
    move-object v10, v2

    .line 910
    move-object v2, v1

    .line 911
    :goto_8
    check-cast v9, Ljlk;

    .line 912
    .line 913
    const-wide v18, 0x3f50624dd2f1a9fcL    # 0.001

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    move-object/from16 p1, v6

    .line 919
    .line 920
    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    invoke-static {v6, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    move-object/from16 v16, v12

    .line 929
    .line 930
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v12

    .line 934
    iput-object v12, v0, Lyfn;->H:Ljava/lang/Object;

    .line 935
    .line 936
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v12

    .line 940
    iput-object v12, v0, Lyfn;->I:Ljava/lang/Object;

    .line 941
    .line 942
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v12

    .line 946
    iput-object v12, v0, Lyfn;->t:Ljava/lang/Object;

    .line 947
    .line 948
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v12

    .line 952
    iput-object v12, v0, Lyfn;->u:Ljava/lang/Object;

    .line 953
    .line 954
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v12

    .line 958
    iput-object v12, v0, Lyfn;->v:Ljava/lang/Object;

    .line 959
    .line 960
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    iput-object v12, v0, Lyfn;->w:Ljava/lang/Object;

    .line 965
    .line 966
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v12

    .line 970
    iput-object v12, v0, Lyfn;->x:Ljava/lang/Object;

    .line 971
    .line 972
    iput-object v11, v0, Lyfn;->y:Lwmy;

    .line 973
    .line 974
    iput-object v10, v0, Lyfn;->z:Ljava/lang/Object;

    .line 975
    .line 976
    const/4 v12, 0x0

    .line 977
    iput-object v12, v0, Lyfn;->A:Ljava/lang/Object;

    .line 978
    .line 979
    iput v8, v0, Lyfn;->B:I

    .line 980
    .line 981
    iput v7, v0, Lyfn;->D:F

    .line 982
    .line 983
    iput v5, v0, Lyfn;->E:F

    .line 984
    .line 985
    iput v4, v0, Lyfn;->F:F

    .line 986
    .line 987
    const/16 v12, 0x8

    .line 988
    .line 989
    iput-byte v12, v0, Lyfn;->G:B

    .line 990
    .line 991
    invoke-interface {v2, v9, v6, v0}, Lwmy;->l(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    if-ne v2, v3, :cond_10

    .line 996
    .line 997
    goto/16 :goto_c

    .line 998
    .line 999
    :cond_10
    move-object v9, v10

    .line 1000
    move-object v10, v11

    .line 1001
    move-object v12, v13

    .line 1002
    move-object v13, v14

    .line 1003
    move-object v14, v15

    .line 1004
    move-object/from16 v11, v16

    .line 1005
    .line 1006
    move-object/from16 v15, p1

    .line 1007
    .line 1008
    :goto_9
    check-cast v2, Ljlk;

    .line 1009
    .line 1010
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    iput-object v1, v0, Lyfn;->H:Ljava/lang/Object;

    .line 1015
    .line 1016
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    iput-object v1, v0, Lyfn;->I:Ljava/lang/Object;

    .line 1021
    .line 1022
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    iput-object v1, v0, Lyfn;->t:Ljava/lang/Object;

    .line 1027
    .line 1028
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    iput-object v1, v0, Lyfn;->u:Ljava/lang/Object;

    .line 1033
    .line 1034
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    iput-object v1, v0, Lyfn;->v:Ljava/lang/Object;

    .line 1039
    .line 1040
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    iput-object v1, v0, Lyfn;->w:Ljava/lang/Object;

    .line 1045
    .line 1046
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    iput-object v1, v0, Lyfn;->x:Ljava/lang/Object;

    .line 1051
    .line 1052
    const/4 v12, 0x0

    .line 1053
    iput-object v12, v0, Lyfn;->y:Lwmy;

    .line 1054
    .line 1055
    iput-object v12, v0, Lyfn;->z:Ljava/lang/Object;

    .line 1056
    .line 1057
    iput v8, v0, Lyfn;->B:I

    .line 1058
    .line 1059
    iput v7, v0, Lyfn;->D:F

    .line 1060
    .line 1061
    iput v5, v0, Lyfn;->E:F

    .line 1062
    .line 1063
    iput v4, v0, Lyfn;->F:F

    .line 1064
    .line 1065
    const/16 v1, 0x9

    .line 1066
    .line 1067
    iput-byte v1, v0, Lyfn;->G:B

    .line 1068
    .line 1069
    invoke-interface {v10, v9, v2, v0}, Lwmy;->e0(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    if-ne v0, v3, :cond_11

    .line 1074
    .line 1075
    goto/16 :goto_c

    .line 1076
    .line 1077
    :cond_11
    return-object v0

    .line 1078
    :catchall_1
    move-exception v0

    .line 1079
    iput v14, v5, Lvq0;->e:F

    .line 1080
    .line 1081
    throw v0

    .line 1082
    :catchall_2
    move-exception v0

    .line 1083
    iput v12, v5, Lvq0;->e:F

    .line 1084
    .line 1085
    throw v0

    .line 1086
    :cond_12
    move-object/from16 v17, v2

    .line 1087
    .line 1088
    const-string v2, "offset"

    .line 1089
    .line 1090
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    if-nez v2, :cond_13

    .line 1095
    .line 1096
    goto/16 :goto_d

    .line 1097
    .line 1098
    :cond_13
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    iget v5, v2, Lvq0;->e:F

    .line 1103
    .line 1104
    :try_start_3
    iput v11, v2, Lvq0;->e:F

    .line 1105
    .line 1106
    invoke-interface {v8, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 1110
    iput v5, v2, Lvq0;->e:F

    .line 1111
    .line 1112
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    iget v5, v2, Lvq0;->e:F

    .line 1117
    .line 1118
    :try_start_4
    iput v9, v2, Lvq0;->e:F

    .line 1119
    .line 1120
    invoke-interface {v8, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1124
    iput v5, v2, Lvq0;->e:F

    .line 1125
    .line 1126
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    iget v5, v5, Lvq0;->e:F

    .line 1135
    .line 1136
    sub-float/2addr v5, v11

    .line 1137
    rem-float/2addr v5, v10

    .line 1138
    add-float/2addr v5, v11

    .line 1139
    iget v14, v2, Lvq0;->e:F

    .line 1140
    .line 1141
    :try_start_5
    iput v5, v2, Lvq0;->e:F

    .line 1142
    .line 1143
    invoke-interface {v8, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1147
    iput v14, v2, Lvq0;->e:F

    .line 1148
    .line 1149
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    iget v2, v2, Lvq0;->e:F

    .line 1154
    .line 1155
    sub-float/2addr v2, v11

    .line 1156
    div-float/2addr v2, v10

    .line 1157
    float-to-int v2, v2

    .line 1158
    invoke-static {v13, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v8

    .line 1162
    invoke-static {v12, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v14

    .line 1166
    iput-object v1, v0, Lyfn;->H:Ljava/lang/Object;

    .line 1167
    .line 1168
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v15

    .line 1172
    iput-object v15, v0, Lyfn;->I:Ljava/lang/Object;

    .line 1173
    .line 1174
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v15

    .line 1178
    iput-object v15, v0, Lyfn;->t:Ljava/lang/Object;

    .line 1179
    .line 1180
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v15

    .line 1184
    iput-object v15, v0, Lyfn;->u:Ljava/lang/Object;

    .line 1185
    .line 1186
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v15

    .line 1190
    iput-object v15, v0, Lyfn;->v:Ljava/lang/Object;

    .line 1191
    .line 1192
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v15

    .line 1196
    iput-object v15, v0, Lyfn;->w:Ljava/lang/Object;

    .line 1197
    .line 1198
    iput-object v5, v0, Lyfn;->x:Ljava/lang/Object;

    .line 1199
    .line 1200
    iput-object v1, v0, Lyfn;->y:Lwmy;

    .line 1201
    .line 1202
    iput-object v1, v0, Lyfn;->z:Ljava/lang/Object;

    .line 1203
    .line 1204
    iput v7, v0, Lyfn;->B:I

    .line 1205
    .line 1206
    iput v9, v0, Lyfn;->D:F

    .line 1207
    .line 1208
    iput v10, v0, Lyfn;->E:F

    .line 1209
    .line 1210
    iput v11, v0, Lyfn;->F:F

    .line 1211
    .line 1212
    iput v2, v0, Lyfn;->C:I

    .line 1213
    .line 1214
    const/4 v15, 0x2

    .line 1215
    iput-byte v15, v0, Lyfn;->G:B

    .line 1216
    .line 1217
    invoke-interface {v1, v8, v14, v0}, Lwmy;->d(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v8

    .line 1221
    if-ne v8, v3, :cond_14

    .line 1222
    .line 1223
    goto/16 :goto_c

    .line 1224
    .line 1225
    :cond_14
    move v14, v11

    .line 1226
    move-object v11, v5

    .line 1227
    move v5, v14

    .line 1228
    move-object v14, v13

    .line 1229
    move-object v13, v12

    .line 1230
    move-object v12, v14

    .line 1231
    move-object v14, v4

    .line 1232
    move-object v15, v6

    .line 1233
    move v6, v10

    .line 1234
    move-object v10, v1

    .line 1235
    move v4, v2

    .line 1236
    move v2, v7

    .line 1237
    move v7, v9

    .line 1238
    move-object v9, v10

    .line 1239
    :goto_a
    check-cast v8, Ljlk;

    .line 1240
    .line 1241
    move-object/from16 p1, v12

    .line 1242
    .line 1243
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v12

    .line 1247
    invoke-static {v12, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v12

    .line 1251
    iput-object v1, v0, Lyfn;->H:Ljava/lang/Object;

    .line 1252
    .line 1253
    move-object/from16 v16, v13

    .line 1254
    .line 1255
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v13

    .line 1259
    iput-object v13, v0, Lyfn;->I:Ljava/lang/Object;

    .line 1260
    .line 1261
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v13

    .line 1265
    iput-object v13, v0, Lyfn;->t:Ljava/lang/Object;

    .line 1266
    .line 1267
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v13

    .line 1271
    iput-object v13, v0, Lyfn;->u:Ljava/lang/Object;

    .line 1272
    .line 1273
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v13

    .line 1277
    iput-object v13, v0, Lyfn;->v:Ljava/lang/Object;

    .line 1278
    .line 1279
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v13

    .line 1283
    iput-object v13, v0, Lyfn;->w:Ljava/lang/Object;

    .line 1284
    .line 1285
    iput-object v11, v0, Lyfn;->x:Ljava/lang/Object;

    .line 1286
    .line 1287
    iput-object v10, v0, Lyfn;->y:Lwmy;

    .line 1288
    .line 1289
    const/4 v13, 0x0

    .line 1290
    iput-object v13, v0, Lyfn;->z:Ljava/lang/Object;

    .line 1291
    .line 1292
    iput v2, v0, Lyfn;->B:I

    .line 1293
    .line 1294
    iput v7, v0, Lyfn;->D:F

    .line 1295
    .line 1296
    iput v6, v0, Lyfn;->E:F

    .line 1297
    .line 1298
    iput v5, v0, Lyfn;->F:F

    .line 1299
    .line 1300
    iput v4, v0, Lyfn;->C:I

    .line 1301
    .line 1302
    const/4 v13, 0x3

    .line 1303
    iput-byte v13, v0, Lyfn;->G:B

    .line 1304
    .line 1305
    invoke-interface {v9, v8, v12, v0}, Lwmy;->e0(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v8

    .line 1309
    if-ne v8, v3, :cond_15

    .line 1310
    .line 1311
    goto :goto_c

    .line 1312
    :cond_15
    move-object v9, v10

    .line 1313
    move-object v10, v11

    .line 1314
    move-object v13, v14

    .line 1315
    move-object v14, v15

    .line 1316
    move-object/from16 v12, v16

    .line 1317
    .line 1318
    move-object/from16 v11, p1

    .line 1319
    .line 1320
    :goto_b
    check-cast v8, Ljlk;

    .line 1321
    .line 1322
    invoke-static {v10, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v15

    .line 1326
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    iput-object v1, v0, Lyfn;->H:Ljava/lang/Object;

    .line 1331
    .line 1332
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    iput-object v1, v0, Lyfn;->I:Ljava/lang/Object;

    .line 1337
    .line 1338
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    iput-object v1, v0, Lyfn;->t:Ljava/lang/Object;

    .line 1343
    .line 1344
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    iput-object v1, v0, Lyfn;->u:Ljava/lang/Object;

    .line 1349
    .line 1350
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    iput-object v1, v0, Lyfn;->v:Ljava/lang/Object;

    .line 1355
    .line 1356
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    iput-object v1, v0, Lyfn;->w:Ljava/lang/Object;

    .line 1361
    .line 1362
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    iput-object v1, v0, Lyfn;->x:Ljava/lang/Object;

    .line 1367
    .line 1368
    const/4 v12, 0x0

    .line 1369
    iput-object v12, v0, Lyfn;->y:Lwmy;

    .line 1370
    .line 1371
    iput v2, v0, Lyfn;->B:I

    .line 1372
    .line 1373
    iput v7, v0, Lyfn;->D:F

    .line 1374
    .line 1375
    iput v6, v0, Lyfn;->E:F

    .line 1376
    .line 1377
    iput v5, v0, Lyfn;->F:F

    .line 1378
    .line 1379
    iput v4, v0, Lyfn;->C:I

    .line 1380
    .line 1381
    const/4 v1, 0x4

    .line 1382
    iput-byte v1, v0, Lyfn;->G:B

    .line 1383
    .line 1384
    invoke-interface {v9, v8, v15, v0}, Lwmy;->M(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    if-ne v0, v3, :cond_16

    .line 1389
    .line 1390
    :goto_c
    return-object v3

    .line 1391
    :cond_16
    return-object v0

    .line 1392
    :catchall_3
    move-exception v0

    .line 1393
    iput v14, v2, Lvq0;->e:F

    .line 1394
    .line 1395
    throw v0

    .line 1396
    :catchall_4
    move-exception v0

    .line 1397
    iput v5, v2, Lvq0;->e:F

    .line 1398
    .line 1399
    throw v0

    .line 1400
    :catchall_5
    move-exception v0

    .line 1401
    iput v5, v2, Lvq0;->e:F

    .line 1402
    .line 1403
    throw v0

    .line 1404
    :cond_17
    :goto_d
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    iget v0, v0, Lvq0;->e:F

    .line 1413
    .line 1414
    sub-float/2addr v0, v11

    .line 1415
    rem-float/2addr v0, v10

    .line 1416
    add-float/2addr v0, v11

    .line 1417
    iget v3, v2, Lvq0;->e:F

    .line 1418
    .line 1419
    :try_start_6
    iput v0, v2, Lvq0;->e:F

    .line 1420
    .line 1421
    invoke-interface {v8, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1425
    iput v3, v2, Lvq0;->e:F

    .line 1426
    .line 1427
    invoke-static {v0, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    return-object v0

    .line 1432
    :catchall_6
    move-exception v0

    .line 1433
    iput v3, v2, Lvq0;->e:F

    .line 1434
    .line 1435
    throw v0

    .line 1436
    nop

    .line 1437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
