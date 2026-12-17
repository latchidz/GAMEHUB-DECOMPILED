.class public final Ls230;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lvp2;

.field public u:F

.field public v:F

.field public w:F

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lvp2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls230;->C:Lvp2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Ls230;

    .line 2
    .line 3
    iget-object p0, p0, Ls230;->C:Lvp2;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Ls230;-><init>(Lvp2;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ls230;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls230;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls230;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ls230;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-byte v0, v3, Ls230;->A:B

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/high16 v8, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v9, 0x2

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v12, :cond_1

    .line 19
    .line 20
    if-ne v0, v9, :cond_0

    .line 21
    .line 22
    iget v0, v3, Ls230;->z:I

    .line 23
    .line 24
    iget v1, v3, Ls230;->w:F

    .line 25
    .line 26
    iget v2, v3, Ls230;->y:I

    .line 27
    .line 28
    iget-wide v4, v3, Ls230;->x:J

    .line 29
    .line 30
    iget v13, v3, Ls230;->v:F

    .line 31
    .line 32
    iget v14, v3, Ls230;->u:F

    .line 33
    .line 34
    iget-object v15, v3, Ls230;->B:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v15, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move/from16 v16, v8

    .line 42
    .line 43
    move-object/from16 v8, p1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v7

    .line 53
    :cond_1
    iget v0, v3, Ls230;->z:I

    .line 54
    .line 55
    iget v1, v3, Ls230;->w:F

    .line 56
    .line 57
    iget v2, v3, Ls230;->y:I

    .line 58
    .line 59
    iget-wide v4, v3, Ls230;->x:J

    .line 60
    .line 61
    iget v13, v3, Ls230;->v:F

    .line 62
    .line 63
    iget v14, v3, Ls230;->u:F

    .line 64
    .line 65
    iget-object v15, v3, Ls230;->B:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v15, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v3, Ls230;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 79
    .line 80
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    iput-object v0, v3, Ls230;->B:Ljava/lang/Object;

    .line 95
    .line 96
    iput v10, v3, Ls230;->u:F

    .line 97
    .line 98
    iput v8, v3, Ls230;->v:F

    .line 99
    .line 100
    iput-wide v13, v3, Ls230;->x:J

    .line 101
    .line 102
    iput v11, v3, Ls230;->y:I

    .line 103
    .line 104
    iput v15, v3, Ls230;->w:F

    .line 105
    .line 106
    iput v11, v3, Ls230;->z:I

    .line 107
    .line 108
    iput-byte v12, v3, Ls230;->A:B

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v4, 0x2

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-ne v1, v6, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v2, v11

    .line 122
    move-wide v4, v13

    .line 123
    move v1, v15

    .line 124
    move-object v15, v0

    .line 125
    move v13, v8

    .line 126
    move v14, v10

    .line 127
    move v0, v2

    .line 128
    :goto_0
    iput-object v15, v3, Ls230;->B:Ljava/lang/Object;

    .line 129
    .line 130
    iput v14, v3, Ls230;->u:F

    .line 131
    .line 132
    iput v13, v3, Ls230;->v:F

    .line 133
    .line 134
    iput-wide v4, v3, Ls230;->x:J

    .line 135
    .line 136
    iput v2, v3, Ls230;->y:I

    .line 137
    .line 138
    iput v1, v3, Ls230;->w:F

    .line 139
    .line 140
    iput v0, v3, Ls230;->z:I

    .line 141
    .line 142
    iput-byte v9, v3, Ls230;->A:B

    .line 143
    .line 144
    move/from16 v16, v8

    .line 145
    .line 146
    invoke-static {v15, v7, v3, v12, v7}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-ne v8, v6, :cond_4

    .line 151
    .line 152
    :goto_1
    return-object v6

    .line 153
    :cond_4
    :goto_2
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 154
    .line 155
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    move-object/from16 v17, v7

    .line 160
    .line 161
    check-cast v17, Ljava/util/Collection;

    .line 162
    .line 163
    move/from16 v18, v10

    .line 164
    .line 165
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    :goto_3
    if-ge v11, v10, :cond_6

    .line 170
    .line 171
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    check-cast v19, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 176
    .line 177
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 178
    .line 179
    .line 180
    move-result v19

    .line 181
    if-eqz v19, :cond_5

    .line 182
    .line 183
    move v7, v12

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    const/4 v7, 0x0

    .line 189
    :goto_4
    if-nez v7, :cond_17

    .line 190
    .line 191
    invoke-static {v8}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateZoom(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    move-object/from16 v19, v11

    .line 200
    .line 201
    check-cast v19, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    move/from16 p1, v0

    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    :goto_5
    if-ge v9, v12, :cond_8

    .line 212
    .line 213
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v20

    .line 217
    move/from16 v21, v1

    .line 218
    .line 219
    move-object/from16 v1, v20

    .line 220
    .line 221
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 222
    .line 223
    move/from16 v20, v2

    .line 224
    .line 225
    iget-boolean v2, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->h:Z

    .line 226
    .line 227
    if-eqz v2, :cond_7

    .line 228
    .line 229
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    const/4 v1, 0x1

    .line 236
    goto :goto_6

    .line 237
    :cond_7
    const/4 v1, 0x0

    .line 238
    :goto_6
    add-int/2addr v0, v1

    .line 239
    add-int/lit8 v9, v9, 0x1

    .line 240
    .line 241
    move/from16 v2, v20

    .line 242
    .line 243
    move/from16 v1, v21

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    move/from16 v21, v1

    .line 247
    .line 248
    move/from16 v20, v2

    .line 249
    .line 250
    const/4 v2, 0x2

    .line 251
    if-ge v0, v2, :cond_9

    .line 252
    .line 253
    move-object/from16 v22, v6

    .line 254
    .line 255
    move/from16 v27, v7

    .line 256
    .line 257
    move/from16 v28, v10

    .line 258
    .line 259
    move/from16 v24, v18

    .line 260
    .line 261
    const/high16 v19, 0x43340000    # 180.0f

    .line 262
    .line 263
    goto/16 :goto_b

    .line 264
    .line 265
    :cond_9
    const/4 v0, 0x1

    .line 266
    invoke-static {v8, v0}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    .line 267
    .line 268
    .line 269
    move-result-wide v11

    .line 270
    const/4 v9, 0x0

    .line 271
    const/high16 v19, 0x43340000    # 180.0f

    .line 272
    .line 273
    invoke-static {v8, v9}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    move-object/from16 v22, v9

    .line 282
    .line 283
    check-cast v22, Ljava/util/Collection;

    .line 284
    .line 285
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    move-object/from16 v22, v6

    .line 290
    .line 291
    move/from16 v23, v18

    .line 292
    .line 293
    move/from16 v24, v23

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    :goto_7
    if-ge v6, v2, :cond_e

    .line 297
    .line 298
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v25

    .line 302
    move/from16 v26, v2

    .line 303
    .line 304
    move-object/from16 v2, v25

    .line 305
    .line 306
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 307
    .line 308
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 309
    .line 310
    .line 311
    move-result v25

    .line 312
    if-eqz v25, :cond_d

    .line 313
    .line 314
    move/from16 v25, v6

    .line 315
    .line 316
    iget-boolean v6, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->h:Z

    .line 317
    .line 318
    move/from16 v27, v7

    .line 319
    .line 320
    if-eqz v6, :cond_c

    .line 321
    .line 322
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    move-object/from16 v29, v9

    .line 327
    .line 328
    move/from16 v28, v10

    .line 329
    .line 330
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPosition-F1C5BW0()J

    .line 331
    .line 332
    .line 333
    move-result-wide v9

    .line 334
    invoke-static {v9, v10, v0, v1}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v9

    .line 338
    invoke-static {v6, v7, v11, v12}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    invoke-static {v9, v10}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->a(J)F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-static {v6, v7}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->a(J)F

    .line 347
    .line 348
    .line 349
    move-result v30

    .line 350
    sub-float v30, v30, v2

    .line 351
    .line 352
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const/high16 v6, 0x40000000    # 2.0f

    .line 361
    .line 362
    div-float/2addr v2, v6

    .line 363
    cmpl-float v6, v30, v19

    .line 364
    .line 365
    const/high16 v7, 0x43b40000    # 360.0f

    .line 366
    .line 367
    if-lez v6, :cond_a

    .line 368
    .line 369
    sub-float v30, v30, v7

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_a
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 373
    .line 374
    cmpg-float v6, v30, v6

    .line 375
    .line 376
    if-gez v6, :cond_b

    .line 377
    .line 378
    add-float v30, v30, v7

    .line 379
    .line 380
    :cond_b
    :goto_8
    mul-float v30, v30, v2

    .line 381
    .line 382
    add-float v24, v30, v24

    .line 383
    .line 384
    add-float v23, v23, v2

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_c
    :goto_9
    move-object/from16 v29, v9

    .line 388
    .line 389
    move/from16 v28, v10

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_d
    move/from16 v25, v6

    .line 393
    .line 394
    move/from16 v27, v7

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :goto_a
    add-int/lit8 v6, v25, 0x1

    .line 398
    .line 399
    move/from16 v2, v26

    .line 400
    .line 401
    move/from16 v7, v27

    .line 402
    .line 403
    move/from16 v10, v28

    .line 404
    .line 405
    move-object/from16 v9, v29

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_e
    move/from16 v27, v7

    .line 409
    .line 410
    move/from16 v28, v10

    .line 411
    .line 412
    cmpg-float v0, v23, v18

    .line 413
    .line 414
    if-nez v0, :cond_f

    .line 415
    .line 416
    move/from16 v24, v18

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_f
    div-float v24, v24, v23

    .line 420
    .line 421
    :goto_b
    invoke-static {v8}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculatePan(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v0

    .line 425
    if-nez v20, :cond_10

    .line 426
    .line 427
    mul-float v13, v13, v28

    .line 428
    .line 429
    add-float v14, v14, v24

    .line 430
    .line 431
    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 432
    .line 433
    .line 434
    move-result-wide v4

    .line 435
    const/4 v9, 0x0

    .line 436
    invoke-static {v8, v9}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    sub-float v6, v16, v13

    .line 441
    .line 442
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    mul-float/2addr v6, v2

    .line 447
    const v7, 0x40490fdb    # (float)Math.PI

    .line 448
    .line 449
    .line 450
    mul-float/2addr v7, v14

    .line 451
    mul-float/2addr v7, v2

    .line 452
    div-float v7, v7, v19

    .line 453
    .line 454
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    cmpl-float v6, v6, v21

    .line 463
    .line 464
    if-gtz v6, :cond_11

    .line 465
    .line 466
    cmpl-float v2, v2, v21

    .line 467
    .line 468
    if-gtz v2, :cond_11

    .line 469
    .line 470
    cmpl-float v2, v7, v21

    .line 471
    .line 472
    if-lez v2, :cond_10

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_10
    move/from16 v2, p1

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_11
    :goto_c
    const/4 v2, 0x0

    .line 479
    const/16 v20, 0x1

    .line 480
    .line 481
    :goto_d
    const/4 v9, 0x0

    .line 482
    if-eqz v20, :cond_16

    .line 483
    .line 484
    invoke-static {v8, v9}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    .line 485
    .line 486
    .line 487
    move-result-wide v6

    .line 488
    if-eqz v2, :cond_12

    .line 489
    .line 490
    move/from16 v24, v18

    .line 491
    .line 492
    :cond_12
    cmpg-float v10, v24, v18

    .line 493
    .line 494
    if-nez v10, :cond_13

    .line 495
    .line 496
    cmpg-float v10, v28, v16

    .line 497
    .line 498
    if-nez v10, :cond_13

    .line 499
    .line 500
    sget-object v10, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 501
    .line 502
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 503
    .line 504
    .line 505
    move-result-wide v10

    .line 506
    invoke-static {v0, v1, v10, v11}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    if-nez v10, :cond_14

    .line 511
    .line 512
    :cond_13
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    iget-object v10, v3, Ls230;->C:Lvp2;

    .line 529
    .line 530
    invoke-virtual {v10, v6, v0, v1, v7}, Lvp2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    :cond_14
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object v1, v0

    .line 538
    check-cast v1, Ljava/util/Collection;

    .line 539
    .line 540
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    move v6, v9

    .line 545
    :goto_e
    if-ge v6, v1, :cond_16

    .line 546
    .line 547
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 552
    .line 553
    invoke-static {v7}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChanged(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    if-eqz v10, :cond_15

    .line 558
    .line 559
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 560
    .line 561
    .line 562
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_16
    move v0, v2

    .line 566
    move/from16 v2, v20

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_17
    move/from16 p1, v0

    .line 570
    .line 571
    move/from16 v21, v1

    .line 572
    .line 573
    move/from16 v20, v2

    .line 574
    .line 575
    move-object/from16 v22, v6

    .line 576
    .line 577
    move/from16 v27, v7

    .line 578
    .line 579
    const/4 v9, 0x0

    .line 580
    :goto_f
    if-nez v27, :cond_19

    .line 581
    .line 582
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    move-object v6, v1

    .line 587
    check-cast v6, Ljava/util/Collection;

    .line 588
    .line 589
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    move v7, v9

    .line 594
    :goto_10
    if-ge v7, v6, :cond_19

    .line 595
    .line 596
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 601
    .line 602
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    if-eqz v8, :cond_18

    .line 607
    .line 608
    move v11, v9

    .line 609
    move/from16 v8, v16

    .line 610
    .line 611
    move/from16 v10, v18

    .line 612
    .line 613
    move/from16 v1, v21

    .line 614
    .line 615
    move-object/from16 v6, v22

    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    const/4 v9, 0x2

    .line 619
    const/4 v12, 0x1

    .line 620
    goto/16 :goto_0

    .line 621
    .line 622
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 626
    .line 627
    return-object v0
.end method
