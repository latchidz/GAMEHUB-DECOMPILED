.class public final Lxfn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Lwmy;

.field public B:Lwmy;

.field public C:Ljlk;

.field public D:I

.field public E:I

.field public F:F

.field public G:F

.field public H:F

.field public I:B

.field public synthetic J:Ljava/lang/Object;

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Z

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lwmy;

.field public z:Ljlk;


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxfn;->L:Z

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
    new-instance v0, Lxfn;

    .line 8
    .line 9
    iget-boolean p0, p0, Lxfn;->L:Z

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Lxfn;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lxfn;->J:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, v0, Lxfn;->K:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lxfn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxfn;->J:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwmy;

    .line 6
    .line 7
    iget-object v2, v0, Lxfn;->K:Ljava/lang/Object;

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
    iget-byte v4, v0, Lxfn;->I:B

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
    iget-object v1, v0, Lxfn;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljlk;

    .line 31
    .line 32
    :pswitch_1
    iget-object v1, v0, Lxfn;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Lxfn;->t:Ljava/lang/Object;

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
    iget v4, v0, Lxfn;->H:F

    .line 45
    .line 46
    iget v5, v0, Lxfn;->G:F

    .line 47
    .line 48
    iget v7, v0, Lxfn;->F:F

    .line 49
    .line 50
    iget v8, v0, Lxfn;->D:I

    .line 51
    .line 52
    iget-object v9, v0, Lxfn;->z:Ljlk;

    .line 53
    .line 54
    check-cast v9, Ljlk;

    .line 55
    .line 56
    iget-object v10, v0, Lxfn;->y:Lwmy;

    .line 57
    .line 58
    iget-object v11, v0, Lxfn;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v11, Ljlk;

    .line 61
    .line 62
    iget-object v12, v0, Lxfn;->w:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v13, v0, Lxfn;->v:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v14, v0, Lxfn;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v14, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v15, v0, Lxfn;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v15, Luhw;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v18, v2

    .line 78
    .line 79
    move-object/from16 v2, p1

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :pswitch_3
    iget v4, v0, Lxfn;->H:F

    .line 84
    .line 85
    iget v5, v0, Lxfn;->G:F

    .line 86
    .line 87
    iget v7, v0, Lxfn;->F:F

    .line 88
    .line 89
    iget v8, v0, Lxfn;->D:I

    .line 90
    .line 91
    iget-object v9, v0, Lxfn;->A:Lwmy;

    .line 92
    .line 93
    iget-object v10, v0, Lxfn;->z:Ljlk;

    .line 94
    .line 95
    check-cast v10, Ljlk;

    .line 96
    .line 97
    iget-object v11, v0, Lxfn;->y:Lwmy;

    .line 98
    .line 99
    iget-object v12, v0, Lxfn;->x:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v12, Ljlk;

    .line 102
    .line 103
    iget-object v13, v0, Lxfn;->w:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v14, v0, Lxfn;->v:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v15, v0, Lxfn;->u:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v15, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v6, v0, Lxfn;->t:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v6, Luhw;

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v18, v14

    .line 119
    .line 120
    move-object v14, v12

    .line 121
    move-object v12, v13

    .line 122
    move-object/from16 v13, v18

    .line 123
    .line 124
    move-object/from16 v18, v2

    .line 125
    .line 126
    move-object/from16 v2, p1

    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :pswitch_4
    iget v4, v0, Lxfn;->H:F

    .line 131
    .line 132
    iget v5, v0, Lxfn;->G:F

    .line 133
    .line 134
    iget v6, v0, Lxfn;->F:F

    .line 135
    .line 136
    iget v7, v0, Lxfn;->D:I

    .line 137
    .line 138
    iget-object v8, v0, Lxfn;->C:Ljlk;

    .line 139
    .line 140
    check-cast v8, Ljlk;

    .line 141
    .line 142
    iget-object v9, v0, Lxfn;->B:Lwmy;

    .line 143
    .line 144
    iget-object v10, v0, Lxfn;->A:Lwmy;

    .line 145
    .line 146
    iget-object v11, v0, Lxfn;->z:Ljlk;

    .line 147
    .line 148
    check-cast v11, Ljlk;

    .line 149
    .line 150
    iget-object v12, v0, Lxfn;->y:Lwmy;

    .line 151
    .line 152
    iget-object v13, v0, Lxfn;->x:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v13, Ljlk;

    .line 155
    .line 156
    iget-object v14, v0, Lxfn;->w:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v15, v0, Lxfn;->v:Ljava/lang/Object;

    .line 159
    .line 160
    move/from16 v16, v4

    .line 161
    .line 162
    iget-object v4, v0, Lxfn;->u:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v17, v4

    .line 167
    .line 168
    iget-object v4, v0, Lxfn;->t:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Luhw;

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v18, v12

    .line 176
    .line 177
    move-object v12, v11

    .line 178
    move/from16 v11, v16

    .line 179
    .line 180
    move-object/from16 v16, v14

    .line 181
    .line 182
    move-object v14, v13

    .line 183
    move-object/from16 v13, v18

    .line 184
    .line 185
    move-object/from16 v18, v17

    .line 186
    .line 187
    move-object/from16 v17, v15

    .line 188
    .line 189
    move-object/from16 v15, v18

    .line 190
    .line 191
    move-object/from16 v18, v2

    .line 192
    .line 193
    move-object/from16 v2, p1

    .line 194
    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :pswitch_5
    iget v4, v0, Lxfn;->H:F

    .line 198
    .line 199
    iget v5, v0, Lxfn;->G:F

    .line 200
    .line 201
    iget v6, v0, Lxfn;->F:F

    .line 202
    .line 203
    iget v7, v0, Lxfn;->D:I

    .line 204
    .line 205
    iget-object v8, v0, Lxfn;->B:Lwmy;

    .line 206
    .line 207
    iget-object v9, v0, Lxfn;->A:Lwmy;

    .line 208
    .line 209
    iget-object v10, v0, Lxfn;->z:Ljlk;

    .line 210
    .line 211
    check-cast v10, Ljlk;

    .line 212
    .line 213
    iget-object v11, v0, Lxfn;->y:Lwmy;

    .line 214
    .line 215
    iget-object v12, v0, Lxfn;->x:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v12, Ljlk;

    .line 218
    .line 219
    iget-object v13, v0, Lxfn;->w:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v14, v0, Lxfn;->v:Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v15, v0, Lxfn;->u:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v15, Ljava/lang/String;

    .line 226
    .line 227
    move/from16 v16, v4

    .line 228
    .line 229
    iget-object v4, v0, Lxfn;->t:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v4, Luhw;

    .line 232
    .line 233
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v17, v9

    .line 237
    .line 238
    move-object v9, v8

    .line 239
    move-object/from16 v8, v17

    .line 240
    .line 241
    move-object/from16 v17, v13

    .line 242
    .line 243
    move-object v13, v11

    .line 244
    move/from16 v11, v16

    .line 245
    .line 246
    move-object/from16 v16, v17

    .line 247
    .line 248
    move-object/from16 v17, v14

    .line 249
    .line 250
    move-object v14, v12

    .line 251
    move-object/from16 v12, p1

    .line 252
    .line 253
    goto/16 :goto_6

    .line 254
    .line 255
    :pswitch_6
    iget v4, v0, Lxfn;->E:I

    .line 256
    .line 257
    iget v5, v0, Lxfn;->H:F

    .line 258
    .line 259
    iget v6, v0, Lxfn;->G:F

    .line 260
    .line 261
    iget v7, v0, Lxfn;->F:F

    .line 262
    .line 263
    iget v8, v0, Lxfn;->D:I

    .line 264
    .line 265
    iget-object v9, v0, Lxfn;->z:Ljlk;

    .line 266
    .line 267
    check-cast v9, Ljlk;

    .line 268
    .line 269
    iget-object v10, v0, Lxfn;->y:Lwmy;

    .line 270
    .line 271
    iget-object v11, v0, Lxfn;->x:Ljava/lang/Object;

    .line 272
    .line 273
    iget-object v12, v0, Lxfn;->w:Ljava/lang/Object;

    .line 274
    .line 275
    iget-object v13, v0, Lxfn;->v:Ljava/lang/Object;

    .line 276
    .line 277
    iget-object v14, v0, Lxfn;->u:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v14, Ljava/lang/String;

    .line 280
    .line 281
    iget-object v15, v0, Lxfn;->t:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v15, Luhw;

    .line 284
    .line 285
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v18, v2

    .line 289
    .line 290
    move v2, v4

    .line 291
    move-object/from16 v4, p1

    .line 292
    .line 293
    goto/16 :goto_b

    .line 294
    .line 295
    :pswitch_7
    iget v4, v0, Lxfn;->E:I

    .line 296
    .line 297
    iget v5, v0, Lxfn;->H:F

    .line 298
    .line 299
    iget v6, v0, Lxfn;->G:F

    .line 300
    .line 301
    iget v7, v0, Lxfn;->F:F

    .line 302
    .line 303
    iget v8, v0, Lxfn;->D:I

    .line 304
    .line 305
    iget-object v9, v0, Lxfn;->A:Lwmy;

    .line 306
    .line 307
    iget-object v10, v0, Lxfn;->z:Ljlk;

    .line 308
    .line 309
    check-cast v10, Ljlk;

    .line 310
    .line 311
    iget-object v11, v0, Lxfn;->y:Lwmy;

    .line 312
    .line 313
    iget-object v12, v0, Lxfn;->x:Ljava/lang/Object;

    .line 314
    .line 315
    iget-object v13, v0, Lxfn;->w:Ljava/lang/Object;

    .line 316
    .line 317
    iget-object v14, v0, Lxfn;->v:Ljava/lang/Object;

    .line 318
    .line 319
    iget-object v15, v0, Lxfn;->u:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v15, Ljava/lang/String;

    .line 322
    .line 323
    move/from16 v16, v4

    .line 324
    .line 325
    iget-object v4, v0, Lxfn;->t:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v4, Luhw;

    .line 328
    .line 329
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v18, v14

    .line 333
    .line 334
    move-object v14, v13

    .line 335
    move-object/from16 v13, v18

    .line 336
    .line 337
    move-object/from16 v18, v2

    .line 338
    .line 339
    move/from16 v2, v16

    .line 340
    .line 341
    move-object/from16 v16, v4

    .line 342
    .line 343
    move-object/from16 v4, p1

    .line 344
    .line 345
    goto/16 :goto_a

    .line 346
    .line 347
    :pswitch_8
    iget-object v4, v0, Lxfn;->u:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v4, Ljava/lang/String;

    .line 350
    .line 351
    iget-object v6, v0, Lxfn;->t:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v6, Luhw;

    .line 354
    .line 355
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v7, p1

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    iget-object v6, v4, Lvq0;->s:Luhw;

    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    instance-of v4, v6, Lqhw;

    .line 374
    .line 375
    if-nez v4, :cond_0

    .line 376
    .line 377
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v6, v0}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :cond_0
    const/4 v4, 0x0

    .line 391
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Ljlk;

    .line 396
    .line 397
    if-eqz v4, :cond_1

    .line 398
    .line 399
    invoke-interface {v4, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_1

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    goto :goto_0

    .line 410
    :cond_1
    const/4 v4, 0x0

    .line 411
    :goto_0
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    check-cast v7, Ljlk;

    .line 416
    .line 417
    iput-object v1, v0, Lxfn;->J:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    iput-object v8, v0, Lxfn;->K:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v6, v0, Lxfn;->t:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v4, v0, Lxfn;->u:Ljava/lang/Object;

    .line 428
    .line 429
    iput-byte v5, v0, Lxfn;->I:B

    .line 430
    .line 431
    invoke-interface {v1, v7, v0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    if-ne v7, v3, :cond_2

    .line 436
    .line 437
    goto/16 :goto_c

    .line 438
    .line 439
    :cond_2
    :goto_1
    check-cast v7, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    move-object v8, v6

    .line 446
    check-cast v8, Lqhw;

    .line 447
    .line 448
    invoke-interface {v8}, Lqhw;->C0()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    check-cast v9, Ld1l;

    .line 457
    .line 458
    invoke-interface {v9}, Ld1l;->e()F

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    iget v10, v10, Lvq0;->e:F

    .line 467
    .line 468
    cmpl-float v10, v10, v9

    .line 469
    .line 470
    if-ltz v10, :cond_3

    .line 471
    .line 472
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-interface {v8, v0}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :cond_3
    iget-boolean v10, v0, Lxfn;->L:Z

    .line 486
    .line 487
    if-eqz v10, :cond_6

    .line 488
    .line 489
    if-nez v7, :cond_5

    .line 490
    .line 491
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    iget-object v10, v10, Lvq0;->q:Lril;

    .line 496
    .line 497
    invoke-interface {v10}, Lril;->k0()Ljava/lang/Float;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    const/4 v11, 0x0

    .line 502
    if-eqz v10, :cond_4

    .line 503
    .line 504
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    goto :goto_2

    .line 509
    :cond_4
    move v10, v11

    .line 510
    :goto_2
    sub-float/2addr v10, v9

    .line 511
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    goto :goto_3

    .line 516
    :cond_5
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    iget-object v10, v10, Lvq0;->a:Ltgn;

    .line 521
    .line 522
    iget-object v10, v10, Ltgn;->a:Lrq0;

    .line 523
    .line 524
    iget v10, v10, Lrq0;->a:F

    .line 525
    .line 526
    int-to-float v11, v7

    .line 527
    mul-float/2addr v10, v11

    .line 528
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    :goto_3
    add-float v11, v9, v10

    .line 533
    .line 534
    goto :goto_4

    .line 535
    :cond_6
    if-eqz v7, :cond_7

    .line 536
    .line 537
    invoke-interface {v8}, Lqhw;->C0()Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    if-le v7, v10, :cond_8

    .line 546
    .line 547
    :cond_7
    invoke-interface {v8}, Lqhw;->C0()Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    :cond_8
    invoke-interface {v8}, Lqhw;->C0()Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    check-cast v10, Ld1l;

    .line 564
    .line 565
    invoke-interface {v10}, Ld1l;->e()F

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    sub-float v10, v11, v9

    .line 570
    .line 571
    :goto_4
    if-eqz v4, :cond_9

    .line 572
    .line 573
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 574
    .line 575
    invoke-virtual {v4, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    goto :goto_5

    .line 583
    :cond_9
    const/4 v12, 0x0

    .line 584
    :goto_5
    if-eqz v12, :cond_17

    .line 585
    .line 586
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    const v14, -0x3cc89b6d

    .line 591
    .line 592
    .line 593
    const/4 v15, 0x2

    .line 594
    if-eq v13, v14, :cond_12

    .line 595
    .line 596
    const v5, -0x21ced359

    .line 597
    .line 598
    .line 599
    if-eq v13, v5, :cond_b

    .line 600
    .line 601
    const v0, -0x1978ef96

    .line 602
    .line 603
    .line 604
    if-eq v13, v0, :cond_a

    .line 605
    .line 606
    goto/16 :goto_d

    .line 607
    .line 608
    :cond_a
    const-string v0, "pingpong"

    .line 609
    .line 610
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_17

    .line 615
    .line 616
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iget v0, v0, Lvq0;->e:F

    .line 621
    .line 622
    sub-float v0, v9, v0

    .line 623
    .line 624
    div-float/2addr v0, v10

    .line 625
    float-to-int v0, v0

    .line 626
    rem-int/2addr v0, v15

    .line 627
    if-nez v0, :cond_17

    .line 628
    .line 629
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iget v0, v0, Lvq0;->e:F

    .line 638
    .line 639
    sub-float v0, v9, v0

    .line 640
    .line 641
    rem-float/2addr v0, v10

    .line 642
    add-float/2addr v0, v9

    .line 643
    iget v3, v2, Lvq0;->e:F

    .line 644
    .line 645
    :try_start_0
    iput v0, v2, Lvq0;->e:F

    .line 646
    .line 647
    invoke-interface {v8, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 651
    iput v3, v2, Lvq0;->e:F

    .line 652
    .line 653
    invoke-static {v0, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    return-object v0

    .line 658
    :catchall_0
    move-exception v0

    .line 659
    iput v3, v2, Lvq0;->e:F

    .line 660
    .line 661
    throw v0

    .line 662
    :cond_b
    const-string v5, "continue"

    .line 663
    .line 664
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    if-nez v5, :cond_c

    .line 669
    .line 670
    goto/16 :goto_d

    .line 671
    .line 672
    :cond_c
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    iget v12, v5, Lvq0;->e:F

    .line 677
    .line 678
    :try_start_1
    iput v9, v5, Lvq0;->e:F

    .line 679
    .line 680
    invoke-interface {v8, v5}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 684
    iput v12, v5, Lvq0;->e:F

    .line 685
    .line 686
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    const v12, 0x3a83126f    # 0.001f

    .line 691
    .line 692
    .line 693
    add-float/2addr v12, v9

    .line 694
    iget v14, v5, Lvq0;->e:F

    .line 695
    .line 696
    :try_start_2
    iput v12, v5, Lvq0;->e:F

    .line 697
    .line 698
    invoke-interface {v8, v5}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 702
    iput v14, v5, Lvq0;->e:F

    .line 703
    .line 704
    invoke-static {v13, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-static {v8, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    iput-object v1, v0, Lxfn;->J:Ljava/lang/Object;

    .line 713
    .line 714
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v14

    .line 718
    iput-object v14, v0, Lxfn;->K:Ljava/lang/Object;

    .line 719
    .line 720
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v14

    .line 724
    iput-object v14, v0, Lxfn;->t:Ljava/lang/Object;

    .line 725
    .line 726
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v14

    .line 730
    iput-object v14, v0, Lxfn;->u:Ljava/lang/Object;

    .line 731
    .line 732
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v14

    .line 736
    iput-object v14, v0, Lxfn;->v:Ljava/lang/Object;

    .line 737
    .line 738
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v14

    .line 742
    iput-object v14, v0, Lxfn;->w:Ljava/lang/Object;

    .line 743
    .line 744
    iput-object v5, v0, Lxfn;->x:Ljava/lang/Object;

    .line 745
    .line 746
    iput-object v1, v0, Lxfn;->y:Lwmy;

    .line 747
    .line 748
    move-object v14, v5

    .line 749
    check-cast v14, Ljlk;

    .line 750
    .line 751
    iput-object v14, v0, Lxfn;->z:Ljlk;

    .line 752
    .line 753
    iput-object v1, v0, Lxfn;->A:Lwmy;

    .line 754
    .line 755
    iput-object v1, v0, Lxfn;->B:Lwmy;

    .line 756
    .line 757
    iput v7, v0, Lxfn;->D:I

    .line 758
    .line 759
    iput v9, v0, Lxfn;->F:F

    .line 760
    .line 761
    iput v10, v0, Lxfn;->G:F

    .line 762
    .line 763
    iput v11, v0, Lxfn;->H:F

    .line 764
    .line 765
    const/4 v14, 0x5

    .line 766
    iput-byte v14, v0, Lxfn;->I:B

    .line 767
    .line 768
    invoke-interface {v1, v5, v12, v0}, Lwmy;->d(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v12

    .line 772
    if-ne v12, v3, :cond_d

    .line 773
    .line 774
    goto/16 :goto_c

    .line 775
    .line 776
    :cond_d
    move-object v15, v4

    .line 777
    move-object v14, v5

    .line 778
    move-object v4, v6

    .line 779
    move-object/from16 v16, v8

    .line 780
    .line 781
    move v6, v9

    .line 782
    move-object/from16 v17, v13

    .line 783
    .line 784
    move-object v8, v1

    .line 785
    move-object v9, v8

    .line 786
    move-object v13, v9

    .line 787
    move v5, v10

    .line 788
    move-object v10, v14

    .line 789
    :goto_6
    check-cast v12, Ljlk;

    .line 790
    .line 791
    move-object/from16 v18, v2

    .line 792
    .line 793
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    iget v2, v2, Lvq0;->e:F

    .line 798
    .line 799
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-static {v2, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    iput-object v1, v0, Lxfn;->J:Ljava/lang/Object;

    .line 808
    .line 809
    move-object/from16 p1, v4

    .line 810
    .line 811
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    iput-object v4, v0, Lxfn;->K:Ljava/lang/Object;

    .line 816
    .line 817
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    iput-object v4, v0, Lxfn;->t:Ljava/lang/Object;

    .line 822
    .line 823
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    iput-object v4, v0, Lxfn;->u:Ljava/lang/Object;

    .line 828
    .line 829
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    iput-object v4, v0, Lxfn;->v:Ljava/lang/Object;

    .line 834
    .line 835
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    iput-object v4, v0, Lxfn;->w:Ljava/lang/Object;

    .line 840
    .line 841
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    iput-object v4, v0, Lxfn;->x:Ljava/lang/Object;

    .line 846
    .line 847
    iput-object v13, v0, Lxfn;->y:Lwmy;

    .line 848
    .line 849
    move-object v4, v10

    .line 850
    check-cast v4, Ljlk;

    .line 851
    .line 852
    iput-object v4, v0, Lxfn;->z:Ljlk;

    .line 853
    .line 854
    iput-object v8, v0, Lxfn;->A:Lwmy;

    .line 855
    .line 856
    iput-object v9, v0, Lxfn;->B:Lwmy;

    .line 857
    .line 858
    move-object v4, v12

    .line 859
    check-cast v4, Ljlk;

    .line 860
    .line 861
    iput-object v4, v0, Lxfn;->C:Ljlk;

    .line 862
    .line 863
    iput v7, v0, Lxfn;->D:I

    .line 864
    .line 865
    iput v6, v0, Lxfn;->F:F

    .line 866
    .line 867
    iput v5, v0, Lxfn;->G:F

    .line 868
    .line 869
    iput v11, v0, Lxfn;->H:F

    .line 870
    .line 871
    const/4 v4, 0x6

    .line 872
    iput-byte v4, v0, Lxfn;->I:B

    .line 873
    .line 874
    invoke-interface {v1, v14, v2, v0}, Lwmy;->d(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    if-ne v2, v3, :cond_e

    .line 879
    .line 880
    goto/16 :goto_c

    .line 881
    .line 882
    :cond_e
    move-object v4, v10

    .line 883
    move-object v10, v8

    .line 884
    move-object v8, v12

    .line 885
    move-object v12, v4

    .line 886
    move-object/from16 v4, p1

    .line 887
    .line 888
    :goto_7
    check-cast v2, Ljlk;

    .line 889
    .line 890
    iput-object v1, v0, Lxfn;->J:Ljava/lang/Object;

    .line 891
    .line 892
    move-object/from16 p1, v4

    .line 893
    .line 894
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    iput-object v4, v0, Lxfn;->K:Ljava/lang/Object;

    .line 899
    .line 900
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    iput-object v4, v0, Lxfn;->t:Ljava/lang/Object;

    .line 905
    .line 906
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    iput-object v4, v0, Lxfn;->u:Ljava/lang/Object;

    .line 911
    .line 912
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    iput-object v4, v0, Lxfn;->v:Ljava/lang/Object;

    .line 917
    .line 918
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    iput-object v4, v0, Lxfn;->w:Ljava/lang/Object;

    .line 923
    .line 924
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    iput-object v4, v0, Lxfn;->x:Ljava/lang/Object;

    .line 929
    .line 930
    iput-object v13, v0, Lxfn;->y:Lwmy;

    .line 931
    .line 932
    move-object v4, v12

    .line 933
    check-cast v4, Ljlk;

    .line 934
    .line 935
    iput-object v4, v0, Lxfn;->z:Ljlk;

    .line 936
    .line 937
    iput-object v10, v0, Lxfn;->A:Lwmy;

    .line 938
    .line 939
    const/4 v4, 0x0

    .line 940
    iput-object v4, v0, Lxfn;->B:Lwmy;

    .line 941
    .line 942
    iput-object v4, v0, Lxfn;->C:Ljlk;

    .line 943
    .line 944
    iput v7, v0, Lxfn;->D:I

    .line 945
    .line 946
    iput v6, v0, Lxfn;->F:F

    .line 947
    .line 948
    iput v5, v0, Lxfn;->G:F

    .line 949
    .line 950
    iput v11, v0, Lxfn;->H:F

    .line 951
    .line 952
    const/4 v4, 0x7

    .line 953
    iput-byte v4, v0, Lxfn;->I:B

    .line 954
    .line 955
    invoke-interface {v9, v8, v2, v0}, Lwmy;->e0(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    if-ne v2, v3, :cond_f

    .line 960
    .line 961
    goto/16 :goto_c

    .line 962
    .line 963
    :cond_f
    move v8, v7

    .line 964
    move-object v9, v10

    .line 965
    move v4, v11

    .line 966
    move-object v10, v12

    .line 967
    move-object v11, v13

    .line 968
    move-object/from16 v12, v16

    .line 969
    .line 970
    move-object/from16 v13, v17

    .line 971
    .line 972
    move v7, v6

    .line 973
    move-object/from16 v6, p1

    .line 974
    .line 975
    :goto_8
    check-cast v2, Ljlk;

    .line 976
    .line 977
    const/16 v16, 0x3e8

    .line 978
    .line 979
    move-object/from16 p1, v6

    .line 980
    .line 981
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    invoke-static {v6, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    move-object/from16 v16, v10

    .line 990
    .line 991
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v10

    .line 995
    iput-object v10, v0, Lxfn;->J:Ljava/lang/Object;

    .line 996
    .line 997
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    iput-object v10, v0, Lxfn;->K:Ljava/lang/Object;

    .line 1002
    .line 1003
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v10

    .line 1007
    iput-object v10, v0, Lxfn;->t:Ljava/lang/Object;

    .line 1008
    .line 1009
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v10

    .line 1013
    iput-object v10, v0, Lxfn;->u:Ljava/lang/Object;

    .line 1014
    .line 1015
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v10

    .line 1019
    iput-object v10, v0, Lxfn;->v:Ljava/lang/Object;

    .line 1020
    .line 1021
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v10

    .line 1025
    iput-object v10, v0, Lxfn;->w:Ljava/lang/Object;

    .line 1026
    .line 1027
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v10

    .line 1031
    iput-object v10, v0, Lxfn;->x:Ljava/lang/Object;

    .line 1032
    .line 1033
    iput-object v11, v0, Lxfn;->y:Lwmy;

    .line 1034
    .line 1035
    move-object/from16 v10, v16

    .line 1036
    .line 1037
    check-cast v10, Ljlk;

    .line 1038
    .line 1039
    iput-object v10, v0, Lxfn;->z:Ljlk;

    .line 1040
    .line 1041
    const/4 v10, 0x0

    .line 1042
    iput-object v10, v0, Lxfn;->A:Lwmy;

    .line 1043
    .line 1044
    iput v8, v0, Lxfn;->D:I

    .line 1045
    .line 1046
    iput v7, v0, Lxfn;->F:F

    .line 1047
    .line 1048
    iput v5, v0, Lxfn;->G:F

    .line 1049
    .line 1050
    iput v4, v0, Lxfn;->H:F

    .line 1051
    .line 1052
    const/16 v10, 0x8

    .line 1053
    .line 1054
    iput-byte v10, v0, Lxfn;->I:B

    .line 1055
    .line 1056
    invoke-interface {v9, v2, v6, v0}, Lwmy;->e0(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    if-ne v2, v3, :cond_10

    .line 1061
    .line 1062
    goto/16 :goto_c

    .line 1063
    .line 1064
    :cond_10
    move-object v10, v11

    .line 1065
    move-object v11, v14

    .line 1066
    move-object v14, v15

    .line 1067
    move-object/from16 v9, v16

    .line 1068
    .line 1069
    move-object/from16 v15, p1

    .line 1070
    .line 1071
    :goto_9
    check-cast v2, Ljlk;

    .line 1072
    .line 1073
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    iput-object v1, v0, Lxfn;->J:Ljava/lang/Object;

    .line 1078
    .line 1079
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    iput-object v1, v0, Lxfn;->K:Ljava/lang/Object;

    .line 1084
    .line 1085
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    iput-object v1, v0, Lxfn;->t:Ljava/lang/Object;

    .line 1090
    .line 1091
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    iput-object v1, v0, Lxfn;->u:Ljava/lang/Object;

    .line 1096
    .line 1097
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    iput-object v1, v0, Lxfn;->v:Ljava/lang/Object;

    .line 1102
    .line 1103
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    iput-object v1, v0, Lxfn;->w:Ljava/lang/Object;

    .line 1108
    .line 1109
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    iput-object v1, v0, Lxfn;->x:Ljava/lang/Object;

    .line 1114
    .line 1115
    const/4 v1, 0x0

    .line 1116
    iput-object v1, v0, Lxfn;->y:Lwmy;

    .line 1117
    .line 1118
    iput-object v1, v0, Lxfn;->z:Ljlk;

    .line 1119
    .line 1120
    iput v8, v0, Lxfn;->D:I

    .line 1121
    .line 1122
    iput v7, v0, Lxfn;->F:F

    .line 1123
    .line 1124
    iput v5, v0, Lxfn;->G:F

    .line 1125
    .line 1126
    iput v4, v0, Lxfn;->H:F

    .line 1127
    .line 1128
    const/16 v1, 0x9

    .line 1129
    .line 1130
    iput-byte v1, v0, Lxfn;->I:B

    .line 1131
    .line 1132
    invoke-interface {v10, v9, v2, v0}, Lwmy;->M(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    if-ne v0, v3, :cond_11

    .line 1137
    .line 1138
    goto/16 :goto_c

    .line 1139
    .line 1140
    :cond_11
    return-object v0

    .line 1141
    :catchall_1
    move-exception v0

    .line 1142
    iput v14, v5, Lvq0;->e:F

    .line 1143
    .line 1144
    throw v0

    .line 1145
    :catchall_2
    move-exception v0

    .line 1146
    iput v12, v5, Lvq0;->e:F

    .line 1147
    .line 1148
    throw v0

    .line 1149
    :cond_12
    move-object/from16 v18, v2

    .line 1150
    .line 1151
    const-string v2, "offset"

    .line 1152
    .line 1153
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    if-nez v2, :cond_13

    .line 1158
    .line 1159
    goto/16 :goto_d

    .line 1160
    .line 1161
    :cond_13
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    iget v12, v2, Lvq0;->e:F

    .line 1166
    .line 1167
    :try_start_3
    iput v9, v2, Lvq0;->e:F

    .line 1168
    .line 1169
    invoke-interface {v8, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 1173
    iput v12, v2, Lvq0;->e:F

    .line 1174
    .line 1175
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    iget v12, v2, Lvq0;->e:F

    .line 1180
    .line 1181
    :try_start_4
    iput v11, v2, Lvq0;->e:F

    .line 1182
    .line 1183
    invoke-interface {v8, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1187
    iput v12, v2, Lvq0;->e:F

    .line 1188
    .line 1189
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v12

    .line 1197
    iget v12, v12, Lvq0;->e:F

    .line 1198
    .line 1199
    sub-float v12, v9, v12

    .line 1200
    .line 1201
    rem-float/2addr v12, v10

    .line 1202
    sub-float v12, v10, v12

    .line 1203
    .line 1204
    add-float/2addr v12, v9

    .line 1205
    move/from16 v16, v5

    .line 1206
    .line 1207
    iget v5, v2, Lvq0;->e:F

    .line 1208
    .line 1209
    :try_start_5
    iput v12, v2, Lvq0;->e:F

    .line 1210
    .line 1211
    invoke-interface {v8, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1215
    iput v5, v2, Lvq0;->e:F

    .line 1216
    .line 1217
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    iget v2, v2, Lvq0;->e:F

    .line 1222
    .line 1223
    sub-float v2, v9, v2

    .line 1224
    .line 1225
    div-float/2addr v2, v10

    .line 1226
    float-to-int v2, v2

    .line 1227
    add-int/lit8 v2, v2, 0x1

    .line 1228
    .line 1229
    invoke-static {v8, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5

    .line 1233
    invoke-static {v14, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v12

    .line 1237
    invoke-static {v13, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v15

    .line 1241
    iput-object v1, v0, Lxfn;->J:Ljava/lang/Object;

    .line 1242
    .line 1243
    move-object/from16 v16, v4

    .line 1244
    .line 1245
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    iput-object v4, v0, Lxfn;->K:Ljava/lang/Object;

    .line 1250
    .line 1251
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v4

    .line 1255
    iput-object v4, v0, Lxfn;->t:Ljava/lang/Object;

    .line 1256
    .line 1257
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    iput-object v4, v0, Lxfn;->u:Ljava/lang/Object;

    .line 1262
    .line 1263
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    iput-object v4, v0, Lxfn;->v:Ljava/lang/Object;

    .line 1268
    .line 1269
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    iput-object v4, v0, Lxfn;->w:Ljava/lang/Object;

    .line 1274
    .line 1275
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    iput-object v4, v0, Lxfn;->x:Ljava/lang/Object;

    .line 1280
    .line 1281
    iput-object v1, v0, Lxfn;->y:Lwmy;

    .line 1282
    .line 1283
    move-object v4, v5

    .line 1284
    check-cast v4, Ljlk;

    .line 1285
    .line 1286
    iput-object v4, v0, Lxfn;->z:Ljlk;

    .line 1287
    .line 1288
    iput-object v1, v0, Lxfn;->A:Lwmy;

    .line 1289
    .line 1290
    iput v7, v0, Lxfn;->D:I

    .line 1291
    .line 1292
    iput v9, v0, Lxfn;->F:F

    .line 1293
    .line 1294
    iput v10, v0, Lxfn;->G:F

    .line 1295
    .line 1296
    iput v11, v0, Lxfn;->H:F

    .line 1297
    .line 1298
    iput v2, v0, Lxfn;->E:I

    .line 1299
    .line 1300
    const/4 v4, 0x2

    .line 1301
    iput-byte v4, v0, Lxfn;->I:B

    .line 1302
    .line 1303
    invoke-interface {v1, v12, v15, v0}, Lwmy;->d(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    if-ne v4, v3, :cond_14

    .line 1308
    .line 1309
    goto/16 :goto_c

    .line 1310
    .line 1311
    :cond_14
    move-object v12, v8

    .line 1312
    move-object/from16 v15, v16

    .line 1313
    .line 1314
    move-object/from16 v16, v6

    .line 1315
    .line 1316
    move v8, v7

    .line 1317
    move v7, v9

    .line 1318
    move v6, v10

    .line 1319
    move-object v9, v1

    .line 1320
    move-object v10, v5

    .line 1321
    move v5, v11

    .line 1322
    move-object v11, v9

    .line 1323
    :goto_a
    check-cast v4, Ljlk;

    .line 1324
    .line 1325
    move-object/from16 p1, v10

    .line 1326
    .line 1327
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v10

    .line 1331
    invoke-static {v10, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v10

    .line 1335
    move-object/from16 v17, v12

    .line 1336
    .line 1337
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v12

    .line 1341
    iput-object v12, v0, Lxfn;->J:Ljava/lang/Object;

    .line 1342
    .line 1343
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v12

    .line 1347
    iput-object v12, v0, Lxfn;->K:Ljava/lang/Object;

    .line 1348
    .line 1349
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v12

    .line 1353
    iput-object v12, v0, Lxfn;->t:Ljava/lang/Object;

    .line 1354
    .line 1355
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v12

    .line 1359
    iput-object v12, v0, Lxfn;->u:Ljava/lang/Object;

    .line 1360
    .line 1361
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v12

    .line 1365
    iput-object v12, v0, Lxfn;->v:Ljava/lang/Object;

    .line 1366
    .line 1367
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v12

    .line 1371
    iput-object v12, v0, Lxfn;->w:Ljava/lang/Object;

    .line 1372
    .line 1373
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v12

    .line 1377
    iput-object v12, v0, Lxfn;->x:Ljava/lang/Object;

    .line 1378
    .line 1379
    iput-object v11, v0, Lxfn;->y:Lwmy;

    .line 1380
    .line 1381
    move-object/from16 v12, p1

    .line 1382
    .line 1383
    check-cast v12, Ljlk;

    .line 1384
    .line 1385
    iput-object v12, v0, Lxfn;->z:Ljlk;

    .line 1386
    .line 1387
    const/4 v12, 0x0

    .line 1388
    iput-object v12, v0, Lxfn;->A:Lwmy;

    .line 1389
    .line 1390
    iput v8, v0, Lxfn;->D:I

    .line 1391
    .line 1392
    iput v7, v0, Lxfn;->F:F

    .line 1393
    .line 1394
    iput v6, v0, Lxfn;->G:F

    .line 1395
    .line 1396
    iput v5, v0, Lxfn;->H:F

    .line 1397
    .line 1398
    iput v2, v0, Lxfn;->E:I

    .line 1399
    .line 1400
    const/4 v12, 0x3

    .line 1401
    iput-byte v12, v0, Lxfn;->I:B

    .line 1402
    .line 1403
    invoke-interface {v9, v4, v10, v0}, Lwmy;->e0(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    if-ne v4, v3, :cond_15

    .line 1408
    .line 1409
    goto :goto_c

    .line 1410
    :cond_15
    move-object/from16 v9, p1

    .line 1411
    .line 1412
    move-object v10, v11

    .line 1413
    move-object v12, v14

    .line 1414
    move-object v14, v15

    .line 1415
    move-object/from16 v15, v16

    .line 1416
    .line 1417
    move-object/from16 v11, v17

    .line 1418
    .line 1419
    :goto_b
    check-cast v4, Ljlk;

    .line 1420
    .line 1421
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    iput-object v1, v0, Lxfn;->J:Ljava/lang/Object;

    .line 1426
    .line 1427
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    iput-object v1, v0, Lxfn;->K:Ljava/lang/Object;

    .line 1432
    .line 1433
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    iput-object v1, v0, Lxfn;->t:Ljava/lang/Object;

    .line 1438
    .line 1439
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    iput-object v1, v0, Lxfn;->u:Ljava/lang/Object;

    .line 1444
    .line 1445
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    iput-object v1, v0, Lxfn;->v:Ljava/lang/Object;

    .line 1450
    .line 1451
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    iput-object v1, v0, Lxfn;->w:Ljava/lang/Object;

    .line 1456
    .line 1457
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    iput-object v1, v0, Lxfn;->x:Ljava/lang/Object;

    .line 1462
    .line 1463
    const/4 v1, 0x0

    .line 1464
    iput-object v1, v0, Lxfn;->y:Lwmy;

    .line 1465
    .line 1466
    iput-object v1, v0, Lxfn;->z:Ljlk;

    .line 1467
    .line 1468
    iput v8, v0, Lxfn;->D:I

    .line 1469
    .line 1470
    iput v7, v0, Lxfn;->F:F

    .line 1471
    .line 1472
    iput v6, v0, Lxfn;->G:F

    .line 1473
    .line 1474
    iput v5, v0, Lxfn;->H:F

    .line 1475
    .line 1476
    iput v2, v0, Lxfn;->E:I

    .line 1477
    .line 1478
    const/4 v1, 0x4

    .line 1479
    iput-byte v1, v0, Lxfn;->I:B

    .line 1480
    .line 1481
    invoke-interface {v10, v9, v4, v0}, Lwmy;->d(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    if-ne v0, v3, :cond_16

    .line 1486
    .line 1487
    :goto_c
    return-object v3

    .line 1488
    :cond_16
    return-object v0

    .line 1489
    :catchall_3
    move-exception v0

    .line 1490
    iput v5, v2, Lvq0;->e:F

    .line 1491
    .line 1492
    throw v0

    .line 1493
    :catchall_4
    move-exception v0

    .line 1494
    iput v12, v2, Lvq0;->e:F

    .line 1495
    .line 1496
    throw v0

    .line 1497
    :catchall_5
    move-exception v0

    .line 1498
    iput v12, v2, Lvq0;->e:F

    .line 1499
    .line 1500
    throw v0

    .line 1501
    :cond_17
    :goto_d
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    iget v0, v0, Lvq0;->e:F

    .line 1510
    .line 1511
    sub-float v0, v9, v0

    .line 1512
    .line 1513
    rem-float/2addr v0, v10

    .line 1514
    sub-float/2addr v10, v0

    .line 1515
    add-float/2addr v10, v9

    .line 1516
    iget v3, v2, Lvq0;->e:F

    .line 1517
    .line 1518
    :try_start_6
    iput v10, v2, Lvq0;->e:F

    .line 1519
    .line 1520
    invoke-interface {v8, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1524
    iput v3, v2, Lvq0;->e:F

    .line 1525
    .line 1526
    invoke-static {v0, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    return-object v0

    .line 1531
    :catchall_6
    move-exception v0

    .line 1532
    iput v3, v2, Lvq0;->e:F

    .line 1533
    .line 1534
    throw v0

    .line 1535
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
