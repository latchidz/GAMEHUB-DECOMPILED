.class public final synthetic Lrs7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lrs7;->a:B

    iput p1, p0, Lrs7;->b:I

    iput-object p2, p0, Lrs7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrs7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lrs7;->a:B

    iput-object p1, p0, Lrs7;->c:Ljava/lang/Object;

    iput p2, p0, Lrs7;->b:I

    iput-object p3, p0, Lrs7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lrs7;->a:B

    iput-object p1, p0, Lrs7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrs7;->d:Ljava/lang/Object;

    iput p3, p0, Lrs7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;Ldvr;)V
    .locals 0

    .line 1
    const/16 p4, 0x9

    .line 2
    .line 3
    iput-byte p4, p0, Lrs7;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lrs7;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Lrs7;->b:I

    .line 11
    .line 12
    iput-object p3, p0, Lrs7;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrs7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget v7, v0, Lrs7;->b:I

    .line 11
    .line 12
    iget-object v8, v0, Lrs7;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lrs7;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lk850;

    .line 20
    .line 21
    move-object v10, v8

    .line 22
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 23
    .line 24
    move-object/from16 v9, p1

    .line 25
    .line 26
    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 27
    .line 28
    iget v12, v0, Lk850;->b:I

    .line 29
    .line 30
    iget-object v1, v0, Lk850;->a:Lio20;

    .line 31
    .line 32
    iget-object v13, v0, Lk850;->c:Lc330;

    .line 33
    .line 34
    iget-object v0, v0, Lk850;->d:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lsp20;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v4, v0, Lsp20;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 45
    .line 46
    :cond_0
    move-object v14, v4

    .line 47
    const/4 v15, 0x0

    .line 48
    invoke-virtual {v10}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    move-object v11, v9

    .line 53
    invoke-static/range {v11 .. v16}, Lho20;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;ILc330;Landroidx/compose/ui/text/TextLayoutResult;ZI)Landroidx/compose/ui/geometry/Rect;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 58
    .line 59
    invoke-virtual {v10}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v1, v2, v0, v7, v3}, Lio20;->a(Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/geometry/Rect;II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Lio20;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 67
    .line 68
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    neg-float v0, v0

    .line 73
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    const/4 v14, 0x4

    .line 78
    const/4 v15, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_0
    check-cast v0, Ljava/util/List;

    .line 88
    .line 89
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Luid;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v2, Luid;->a:Luid;

    .line 99
    .line 100
    if-ne v1, v2, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v5, v6

    .line 104
    :goto_0
    if-eqz v5, :cond_2

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v7, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lh540;

    .line 119
    .line 120
    sget-object v1, Lwkl;->b:Lwkl;

    .line 121
    .line 122
    iget-object v0, v0, Lh540;->a:Ljava/lang/String;

    .line 123
    .line 124
    const-string v2, "vjoy-main2-recommended#"

    .line 125
    .line 126
    invoke-static {v2, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lkotlin/Pair;

    .line 135
    .line 136
    if-nez v2, :cond_2

    .line 137
    .line 138
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_1
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 151
    .line 152
    check-cast v8, Landroidx/compose/runtime/MutableFloatState;

    .line 153
    .line 154
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 157
    .line 158
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v8, v3}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_2
    check-cast v0, Lpny;

    .line 172
    .line 173
    move-object v10, v8

    .line 174
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 175
    .line 176
    move-object/from16 v9, p1

    .line 177
    .line 178
    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 179
    .line 180
    iget-object v1, v0, Lpny;->o:Landroidx/compose/foundation/ScrollState;

    .line 181
    .line 182
    invoke-virtual {v1}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-gez v1, :cond_3

    .line 187
    .line 188
    move v1, v6

    .line 189
    :cond_3
    if-le v1, v7, :cond_4

    .line 190
    .line 191
    move v1, v7

    .line 192
    :cond_4
    iget-boolean v2, v0, Lpny;->p:Z

    .line 193
    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    sub-int/2addr v1, v7

    .line 197
    goto :goto_1

    .line 198
    :cond_5
    neg-int v1, v1

    .line 199
    :goto_1
    iget-boolean v0, v0, Lpny;->q:Z

    .line 200
    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    move v11, v6

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    move v11, v1

    .line 206
    :goto_2
    if-eqz v0, :cond_7

    .line 207
    .line 208
    move v12, v1

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    move v12, v6

    .line 211
    :goto_3
    iput-boolean v5, v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a:Z

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    const/16 v14, 0xc

    .line 215
    .line 216
    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 217
    .line 218
    .line 219
    iput-boolean v6, v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a:Z

    .line 220
    .line 221
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_3
    check-cast v0, Lczw;

    .line 225
    .line 226
    check-cast v8, Lhfp;

    .line 227
    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Lru8;

    .line 231
    .line 232
    iget v3, v0, Lczw;->e:I

    .line 233
    .line 234
    if-ne v3, v7, :cond_10

    .line 235
    .line 236
    iget-object v3, v0, Lczw;->f:Lhfp;

    .line 237
    .line 238
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_10

    .line 243
    .line 244
    instance-of v3, v1, Lyu8;

    .line 245
    .line 246
    if-eqz v3, :cond_10

    .line 247
    .line 248
    iget-object v3, v8, Lhfp;->a:[J

    .line 249
    .line 250
    array-length v4, v3

    .line 251
    sub-int/2addr v4, v2

    .line 252
    if-ltz v4, :cond_10

    .line 253
    .line 254
    move v2, v6

    .line 255
    :goto_4
    aget-wide v9, v3, v2

    .line 256
    .line 257
    not-long v11, v9

    .line 258
    const/4 v13, 0x7

    .line 259
    shl-long/2addr v11, v13

    .line 260
    and-long/2addr v11, v9

    .line 261
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    and-long/2addr v11, v13

    .line 267
    cmp-long v11, v11, v13

    .line 268
    .line 269
    if-eqz v11, :cond_f

    .line 270
    .line 271
    sub-int v11, v2, v4

    .line 272
    .line 273
    not-int v11, v11

    .line 274
    ushr-int/lit8 v11, v11, 0x1f

    .line 275
    .line 276
    const/16 v12, 0x8

    .line 277
    .line 278
    rsub-int/lit8 v11, v11, 0x8

    .line 279
    .line 280
    move v13, v6

    .line 281
    :goto_5
    if-ge v13, v11, :cond_e

    .line 282
    .line 283
    const-wide/16 v14, 0xff

    .line 284
    .line 285
    and-long/2addr v14, v9

    .line 286
    const-wide/16 v16, 0x80

    .line 287
    .line 288
    cmp-long v14, v14, v16

    .line 289
    .line 290
    if-gez v14, :cond_c

    .line 291
    .line 292
    shl-int/lit8 v14, v2, 0x3

    .line 293
    .line 294
    add-int/2addr v14, v13

    .line 295
    iget-object v15, v8, Lhfp;->b:[Ljava/lang/Object;

    .line 296
    .line 297
    aget-object v15, v15, v14

    .line 298
    .line 299
    iget-object v5, v8, Lhfp;->c:[I

    .line 300
    .line 301
    aget v5, v5, v14

    .line 302
    .line 303
    if-eq v5, v7, :cond_8

    .line 304
    .line 305
    const/4 v5, 0x1

    .line 306
    goto :goto_6

    .line 307
    :cond_8
    move v5, v6

    .line 308
    :goto_6
    if-eqz v5, :cond_a

    .line 309
    .line 310
    move-object v6, v1

    .line 311
    check-cast v6, Lyu8;

    .line 312
    .line 313
    move/from16 p0, v12

    .line 314
    .line 315
    iget-object v12, v6, Lyu8;->g:Landroidx/collection/MutableScatterMap;

    .line 316
    .line 317
    invoke-static {v12, v15, v0}, Lqyy;->Q(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-object/from16 p1, v1

    .line 321
    .line 322
    instance-of v1, v15, Ly8a;

    .line 323
    .line 324
    if-eqz v1, :cond_b

    .line 325
    .line 326
    move-object v1, v15

    .line 327
    check-cast v1, Ly8a;

    .line 328
    .line 329
    invoke-virtual {v12, v1}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    if-nez v12, :cond_9

    .line 334
    .line 335
    iget-object v6, v6, Lyu8;->j:Landroidx/collection/MutableScatterMap;

    .line 336
    .line 337
    invoke-static {v6, v1}, Lqyy;->R(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_9
    iget-object v1, v0, Lczw;->g:Landroidx/collection/MutableScatterMap;

    .line 341
    .line 342
    if-eqz v1, :cond_b

    .line 343
    .line 344
    invoke-virtual {v1, v15}, Landroidx/collection/MutableScatterMap;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_a
    move-object/from16 p1, v1

    .line 349
    .line 350
    move/from16 p0, v12

    .line 351
    .line 352
    :cond_b
    :goto_7
    if-eqz v5, :cond_d

    .line 353
    .line 354
    invoke-virtual {v8, v14}, Lhfp;->f(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_c
    move-object/from16 p1, v1

    .line 359
    .line 360
    move/from16 p0, v12

    .line 361
    .line 362
    :cond_d
    :goto_8
    shr-long v9, v9, p0

    .line 363
    .line 364
    add-int/lit8 v13, v13, 0x1

    .line 365
    .line 366
    move/from16 v12, p0

    .line 367
    .line 368
    move-object/from16 v1, p1

    .line 369
    .line 370
    const/4 v5, 0x1

    .line 371
    const/4 v6, 0x0

    .line 372
    goto :goto_5

    .line 373
    :cond_e
    move-object/from16 p1, v1

    .line 374
    .line 375
    move v1, v12

    .line 376
    if-ne v11, v1, :cond_10

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_f
    move-object/from16 p1, v1

    .line 380
    .line 381
    :goto_9
    if-eq v2, v4, :cond_10

    .line 382
    .line 383
    add-int/lit8 v2, v2, 0x1

    .line 384
    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    const/4 v5, 0x1

    .line 388
    const/4 v6, 0x0

    .line 389
    goto/16 :goto_4

    .line 390
    .line 391
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_4
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 395
    .line 396
    check-cast v8, [Lpjl;

    .line 397
    .line 398
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Luid;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    const/4 v5, 0x0

    .line 416
    invoke-static {v3, v5, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_15

    .line 425
    .line 426
    const/4 v6, 0x1

    .line 427
    if-eq v5, v6, :cond_15

    .line 428
    .line 429
    if-eq v5, v2, :cond_13

    .line 430
    .line 431
    const/4 v1, 0x3

    .line 432
    if-eq v5, v1, :cond_11

    .line 433
    .line 434
    goto/16 :goto_11

    .line 435
    .line 436
    :cond_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-ge v3, v7, :cond_12

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_12
    move-object v1, v4

    .line 444
    :goto_a
    if-eqz v1, :cond_1e

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    add-int/2addr v1, v6

    .line 451
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    goto/16 :goto_11

    .line 456
    .line 457
    :cond_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-lez v3, :cond_14

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_14
    move-object v1, v4

    .line 465
    :goto_b
    if-eqz v1, :cond_1e

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    sub-int/2addr v1, v6

    .line 472
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    goto/16 :goto_11

    .line 477
    .line 478
    :cond_15
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->i1([Ljava/lang/Object;)Lwn1;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    new-instance v5, Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Lwn1;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    :cond_16
    :goto_c
    move-object v6, v2

    .line 492
    check-cast v6, Lkotlin/collections/f;

    .line 493
    .line 494
    iget-object v7, v6, Lkotlin/collections/f;->a:Ljava/util/Iterator;

    .line 495
    .line 496
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-eqz v7, :cond_1a

    .line 501
    .line 502
    invoke-virtual {v6}, Lkotlin/collections/f;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    check-cast v6, Lkotlin/collections/IndexedValue;

    .line 507
    .line 508
    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->component1()I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Lpjl;

    .line 517
    .line 518
    iget-object v6, v6, Lpjl;->a:Lrjl;

    .line 519
    .line 520
    if-eqz v6, :cond_17

    .line 521
    .line 522
    iget-object v6, v6, Lrjl;->p:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 523
    .line 524
    if-eqz v6, :cond_17

    .line 525
    .line 526
    invoke-interface {v6}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    if-eqz v8, :cond_17

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_17
    move-object v6, v4

    .line 534
    :goto_d
    if-eqz v6, :cond_18

    .line 535
    .line 536
    const/4 v8, 0x1

    .line 537
    invoke-static {v6, v8}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    goto :goto_e

    .line 542
    :cond_18
    move-object v6, v4

    .line 543
    :goto_e
    if-eqz v6, :cond_19

    .line 544
    .line 545
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    goto :goto_f

    .line 554
    :cond_19
    move-object v6, v4

    .line 555
    :goto_f
    if-eqz v6, :cond_16

    .line 556
    .line 557
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_1a
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v2}, Log60;->h(Ljava/util/Map;)Ldhd;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    iget-object v5, v2, Ldhd;->c:Ljava/util/Map;

    .line 570
    .line 571
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Lchd;

    .line 580
    .line 581
    if-nez v5, :cond_1b

    .line 582
    .line 583
    goto :goto_11

    .line 584
    :cond_1b
    iget v5, v5, Lchd;->a:I

    .line 585
    .line 586
    iget-object v6, v2, Ldhd;->b:Ljava/util/Map;

    .line 587
    .line 588
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Ljava/lang/Float;

    .line 597
    .line 598
    if-eqz v3, :cond_1e

    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_1d

    .line 609
    .line 610
    const/4 v6, 0x1

    .line 611
    if-eq v1, v6, :cond_1c

    .line 612
    .line 613
    goto :goto_11

    .line 614
    :cond_1c
    add-int/2addr v5, v6

    .line 615
    goto :goto_10

    .line 616
    :cond_1d
    const/4 v6, 0x1

    .line 617
    sub-int/2addr v5, v6

    .line 618
    :goto_10
    invoke-virtual {v2, v5, v3}, Ldhd;->a(IF)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    :cond_1e
    :goto_11
    if-eqz v4, :cond_1f

    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    const/4 v5, 0x1

    .line 636
    goto :goto_12

    .line 637
    :cond_1f
    const/4 v5, 0x0

    .line 638
    :goto_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    return-object v0

    .line 643
    :pswitch_5
    check-cast v0, Ljava/util/List;

    .line 644
    .line 645
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 646
    .line 647
    move-object/from16 v1, p1

    .line 648
    .line 649
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    new-instance v2, Lvkm;

    .line 655
    .line 656
    const/16 v3, 0x13

    .line 657
    .line 658
    invoke-direct {v2, v3}, Lvkm;-><init>(B)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    new-instance v4, Loxl;

    .line 666
    .line 667
    const/16 v5, 0x12

    .line 668
    .line 669
    invoke-direct {v4, v2, v0, v5}, Loxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 670
    .line 671
    .line 672
    new-instance v2, Laci;

    .line 673
    .line 674
    const/16 v5, 0x16

    .line 675
    .line 676
    invoke-direct {v2, v0, v5}, Laci;-><init>(Ljava/util/List;B)V

    .line 677
    .line 678
    .line 679
    new-instance v5, Ledq;

    .line 680
    .line 681
    const/4 v6, 0x0

    .line 682
    invoke-direct {v5, v6, v7, v0, v8}, Ledq;-><init>(BILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 683
    .line 684
    .line 685
    const v0, 0x799532c4

    .line 686
    .line 687
    .line 688
    const/4 v6, 0x1

    .line 689
    invoke-static {v0, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-interface {v1, v3, v4, v2, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 694
    .line 695
    .line 696
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 697
    .line 698
    return-object v0

    .line 699
    :pswitch_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 700
    .line 701
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 702
    .line 703
    move-object/from16 v1, p1

    .line 704
    .line 705
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    sget-object v2, Lwno;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 711
    .line 712
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    check-cast v0, Ljava/lang/Number;

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    const v4, 0x4480c000    # 1030.0f

    .line 723
    .line 724
    .line 725
    mul-float/2addr v0, v4

    .line 726
    int-to-float v4, v7

    .line 727
    const/high16 v5, 0x42b40000    # 90.0f

    .line 728
    .line 729
    const v6, 0x44548000    # 850.0f

    .line 730
    .line 731
    .line 732
    invoke-static {v4, v5, v0, v6}, Lvo5;->a(FFFF)F

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    const/high16 v4, 0x3f800000    # 1.0f

    .line 737
    .line 738
    invoke-static {v0, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    invoke-virtual {v2, v0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Ljava/lang/Number;

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    const v3, 0x3d4ccccd    # 0.05f

    .line 757
    .line 758
    .line 759
    mul-float/2addr v2, v3

    .line 760
    sub-float v2, v4, v2

    .line 761
    .line 762
    const v3, 0x3f75c28f    # 0.96f

    .line 763
    .line 764
    .line 765
    const v5, 0x3d23d70a    # 0.04f

    .line 766
    .line 767
    .line 768
    invoke-static {v0, v5, v3, v2}, Lnu60;->C(FFFF)F

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 779
    .line 780
    .line 781
    const/16 v2, 0x30

    .line 782
    .line 783
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    sub-float/2addr v4, v0

    .line 796
    mul-float/2addr v4, v2

    .line 797
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 798
    .line 799
    .line 800
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 801
    .line 802
    return-object v0

    .line 803
    :pswitch_7
    check-cast v0, Ljava/util/Map;

    .line 804
    .line 805
    check-cast v8, Lbf60;

    .line 806
    .line 807
    move-object/from16 v1, p1

    .line 808
    .line 809
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    new-instance v1, Liy7;

    .line 822
    .line 823
    invoke-direct {v1, v0, v7, v8}, Liy7;-><init>(Ljava/util/Map;ILbf60;)V

    .line 824
    .line 825
    .line 826
    return-object v1

    .line 827
    :pswitch_8
    check-cast v0, Ljava/lang/String;

    .line 828
    .line 829
    check-cast v8, Ljava/util/List;

    .line 830
    .line 831
    move-object/from16 v1, p1

    .line 832
    .line 833
    check-cast v1, Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 834
    .line 835
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    new-instance v1, Legl;

    .line 839
    .line 840
    invoke-direct {v1, v0, v8, v7}, Legl;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 841
    .line 842
    .line 843
    return-object v1

    .line 844
    :pswitch_9
    move-object v10, v0

    .line 845
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 846
    .line 847
    check-cast v8, Lv8i;

    .line 848
    .line 849
    move-object/from16 v9, p1

    .line 850
    .line 851
    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 852
    .line 853
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    int-to-float v0, v7

    .line 857
    if-eqz v8, :cond_20

    .line 858
    .line 859
    iget-object v1, v8, Lv8i;->s:Landroidx/compose/runtime/State;

    .line 860
    .line 861
    if-eqz v1, :cond_20

    .line 862
    .line 863
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Ljava/lang/Number;

    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    :cond_20
    mul-float/2addr v0, v3

    .line 874
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    neg-int v12, v0

    .line 879
    const/4 v14, 0x4

    .line 880
    const/4 v15, 0x0

    .line 881
    const/4 v11, 0x0

    .line 882
    const/4 v13, 0x0

    .line 883
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 887
    .line 888
    return-object v0

    .line 889
    :pswitch_a
    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    .line 890
    .line 891
    check-cast v8, Landroidx/compose/ui/unit/Constraints;

    .line 892
    .line 893
    move-object/from16 v1, p1

    .line 894
    .line 895
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 896
    .line 897
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v8}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 901
    .line 902
    .line 903
    move-result-wide v3

    .line 904
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    sub-int/2addr v3, v7

    .line 909
    div-int/2addr v3, v2

    .line 910
    const/4 v6, 0x4

    .line 911
    const/4 v7, 0x0

    .line 912
    const/4 v4, 0x0

    .line 913
    const/4 v5, 0x0

    .line 914
    move-object v2, v0

    .line 915
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 919
    .line 920
    return-object v0

    .line 921
    :pswitch_b
    check-cast v0, Lmre;

    .line 922
    .line 923
    check-cast v8, Lkotlinx/coroutines/Deferred;

    .line 924
    .line 925
    move-object/from16 v1, p1

    .line 926
    .line 927
    check-cast v1, Ljava/lang/Throwable;

    .line 928
    .line 929
    sget-object v1, Lhgf;->b:Lc6n;

    .line 930
    .line 931
    new-instance v2, Lgre;

    .line 932
    .line 933
    const/4 v6, 0x1

    .line 934
    invoke-direct {v2, v7, v8, v6}, Lgre;-><init>(ILkotlinx/coroutines/Deferred;B)V

    .line 935
    .line 936
    .line 937
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 938
    .line 939
    .line 940
    iget-object v1, v0, Lmre;->j:Lkotlinx/coroutines/Deferred;

    .line 941
    .line 942
    if-ne v1, v8, :cond_21

    .line 943
    .line 944
    iput-object v4, v0, Lmre;->j:Lkotlinx/coroutines/Deferred;

    .line 945
    .line 946
    iput-object v4, v0, Lmre;->i:Ljava/lang/Integer;

    .line 947
    .line 948
    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 949
    .line 950
    return-object v0

    .line 951
    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 952
    .line 953
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 954
    .line 955
    move-object/from16 v1, p1

    .line 956
    .line 957
    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextLayoutResult;->getDidOverflowWidth()Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-nez v2, :cond_22

    .line 967
    .line 968
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    invoke-virtual {v2}, Landroidx/compose/ui/text/MultiParagraph;->getDidExceedMaxLines()Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-eqz v2, :cond_23

    .line 977
    .line 978
    :cond_22
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextLayoutResult;->getLineCount()I

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    const/16 v16, 0x1

    .line 987
    .line 988
    add-int/lit8 v2, v2, -0x1

    .line 989
    .line 990
    const/4 v5, 0x0

    .line 991
    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    new-instance v4, Lhuc;

    .line 996
    .line 997
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/TextLayoutResult;->getLineTop(I)F

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/TextLayoutResult;->getLineBottom(I)F

    .line 1002
    .line 1003
    .line 1004
    move-result v5

    .line 1005
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/TextLayoutResult;->getLineLeft(I)F

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/TextLayoutResult;->getLineRight(I)F

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    invoke-direct {v4, v3, v5, v6, v2}, Lhuc;-><init>(FFFF)V

    .line 1014
    .line 1015
    .line 1016
    :cond_23
    invoke-interface {v8, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    if-eqz v0, :cond_24

    .line 1020
    .line 1021
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1025
    .line 1026
    return-object v0

    .line 1027
    :pswitch_d
    move/from16 v16, v5

    .line 1028
    .line 1029
    move-object/from16 v18, v0

    .line 1030
    .line 1031
    check-cast v18, Landroidx/compose/ui/text/TextMeasurer;

    .line 1032
    .line 1033
    move-object/from16 v20, v8

    .line 1034
    .line 1035
    check-cast v20, Landroidx/compose/ui/text/TextStyle;

    .line 1036
    .line 1037
    move-object/from16 v19, p1

    .line 1038
    .line 1039
    check-cast v19, Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    const/16 v30, 0x3e4

    .line 1045
    .line 1046
    const/16 v31, 0x0

    .line 1047
    .line 1048
    const/16 v21, 0x0

    .line 1049
    .line 1050
    const/16 v22, 0x0

    .line 1051
    .line 1052
    const/16 v23, 0x1

    .line 1053
    .line 1054
    const-wide/16 v24, 0x0

    .line 1055
    .line 1056
    const/16 v26, 0x0

    .line 1057
    .line 1058
    const/16 v27, 0x0

    .line 1059
    .line 1060
    const/16 v28, 0x0

    .line 1061
    .line 1062
    const/16 v29, 0x0

    .line 1063
    .line 1064
    invoke-static/range {v18 .. v31}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v0

    .line 1072
    const/16 v2, 0x20

    .line 1073
    .line 1074
    shr-long/2addr v0, v2

    .line 1075
    long-to-int v0, v0

    .line 1076
    if-gt v0, v7, :cond_25

    .line 1077
    .line 1078
    move/from16 v5, v16

    .line 1079
    .line 1080
    goto :goto_13

    .line 1081
    :cond_25
    const/4 v5, 0x0

    .line 1082
    :goto_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    return-object v0

    .line 1087
    :pswitch_e
    check-cast v0, Ljava/lang/String;

    .line 1088
    .line 1089
    check-cast v8, Ljava/lang/String;

    .line 1090
    .line 1091
    move-object/from16 v1, p1

    .line 1092
    .line 1093
    check-cast v1, Lx3j;

    .line 1094
    .line 1095
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    const-string v2, "ver"

    .line 1099
    .line 1100
    invoke-static {v1, v2, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    const-string v0, "beta"

    .line 1104
    .line 1105
    const-string v2, "0"

    .line 1106
    .line 1107
    invoke-static {v1, v0, v2}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    const-string v0, "name"

    .line 1111
    .line 1112
    invoke-static {v1, v0, v8}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    const-string v0, "1.0.0"

    .line 1116
    .line 1117
    :try_start_0
    sget-object v3, Llf60;->x:Lzf2;

    .line 1118
    .line 1119
    if-eqz v3, :cond_26

    .line 1120
    .line 1121
    goto :goto_14

    .line 1122
    :cond_26
    const-string v3, "app"

    .line 1123
    .line 1124
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    move-object v3, v4

    .line 1128
    :goto_14
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    const/4 v6, 0x0

    .line 1137
    invoke-virtual {v5, v3, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1145
    .line 1146
    if-nez v3, :cond_27

    .line 1147
    .line 1148
    goto :goto_15

    .line 1149
    :cond_27
    move-object v0, v3

    .line 1150
    :catch_0
    :goto_15
    const-string v3, "appver"

    .line 1151
    .line 1152
    invoke-static {v1, v3, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    const-string v0, "new_version"

    .line 1156
    .line 1157
    invoke-static {v1, v0, v2}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    sget-object v0, Landroidx/compose/ui/text/intl/Locale;->Companion:Landroidx/compose/ui/text/intl/Locale$Companion;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Landroidx/compose/ui/text/intl/Locale$Companion;->getCurrent()Landroidx/compose/ui/text/intl/Locale;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v0}, Landroidx/compose/ui/text/intl/Locale;->getLanguage()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    const-string v2, "lang"

    .line 1171
    .line 1172
    invoke-static {v1, v2, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    const-string v0, "agreement"

    .line 1176
    .line 1177
    const-string v2, "6"

    .line 1178
    .line 1179
    invoke-static {v1, v0, v2}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    const-string v0, "all_upgrade"

    .line 1183
    .line 1184
    const-string v2, "all"

    .line 1185
    .line 1186
    invoke-static {v1, v0, v2}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    sget-object v0, Lqt9;->c:Ljava/lang/String;

    .line 1190
    .line 1191
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    if-eqz v2, :cond_29

    .line 1196
    .line 1197
    sget-object v0, Lng60;->g:Lz130;

    .line 1198
    .line 1199
    if-eqz v0, :cond_28

    .line 1200
    .line 1201
    move-object v4, v0

    .line 1202
    goto :goto_16

    .line 1203
    :cond_28
    const-string v0, "info"

    .line 1204
    .line 1205
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    :goto_16
    iget-object v0, v4, Lz130;->d:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Lzw0;

    .line 1211
    .line 1212
    goto :goto_17

    .line 1213
    :cond_29
    sget-object v2, Lzw0;->b:Lb270;

    .line 1214
    .line 1215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v0}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    :goto_17
    iget-object v0, v0, Lzw0;->a:Ljava/lang/String;

    .line 1223
    .line 1224
    const-string v2, "channel"

    .line 1225
    .line 1226
    invoke-static {v1, v2, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    if-eqz v7, :cond_2a

    .line 1230
    .line 1231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    const-string v2, "{\"devSubType\":"

    .line 1234
    .line 1235
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    const-string v2, "}"

    .line 1242
    .line 1243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    const-string v2, "extend_params"

    .line 1251
    .line 1252
    invoke-static {v1, v2, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1256
    .line 1257
    return-object v0

    .line 1258
    :pswitch_f
    check-cast v0, Lmc8;

    .line 1259
    .line 1260
    check-cast v8, Ljava/lang/Integer;

    .line 1261
    .line 1262
    move-object/from16 v1, p1

    .line 1263
    .line 1264
    check-cast v1, Lx3j;

    .line 1265
    .line 1266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    const-string v2, "game_id"

    .line 1270
    .line 1271
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    invoke-static {v1, v2, v3}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-static {}, Lmc8;->e()I

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    const-string v3, "locate"

    .line 1287
    .line 1288
    invoke-static {v1, v3, v2}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v0, v0, Lmc8;->d:Lkotlin/Lazy;

    .line 1292
    .line 1293
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    check-cast v0, Ljava/lang/String;

    .line 1298
    .line 1299
    const-string v2, "filter"

    .line 1300
    .line 1301
    invoke-static {v1, v2, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    if-eqz v8, :cond_2b

    .line 1305
    .line 1306
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1307
    .line 1308
    .line 1309
    move-result v0

    .line 1310
    const-string v2, "page_size"

    .line 1311
    .line 1312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-static {v1, v2, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    :cond_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1320
    .line 1321
    return-object v0

    .line 1322
    :pswitch_10
    check-cast v0, [Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1323
    .line 1324
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1325
    .line 1326
    move-object/from16 v1, p1

    .line 1327
    .line 1328
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1329
    .line 1330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    const/4 v5, 0x0

    .line 1334
    aget-object v0, v0, v5

    .line 1335
    .line 1336
    if-nez v0, :cond_2c

    .line 1337
    .line 1338
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1339
    .line 1340
    goto :goto_18

    .line 1341
    :cond_2c
    invoke-interface {v0, v1, v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    if-ge v7, v1, :cond_2d

    .line 1350
    .line 1351
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    if-nez v1, :cond_2d

    .line 1360
    .line 1361
    invoke-virtual {v8, v7, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    :cond_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1365
    .line 1366
    :goto_18
    return-object v0

    .line 1367
    :pswitch_11
    check-cast v0, Lvu7;

    .line 1368
    .line 1369
    check-cast v8, Lkotlinx/serialization/KSerializer;

    .line 1370
    .line 1371
    move-object/from16 v1, p1

    .line 1372
    .line 1373
    check-cast v1, Ljava/lang/String;

    .line 1374
    .line 1375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    iget-object v0, v0, Lvu7;->a:Lp7l;

    .line 1379
    .line 1380
    iget-object v0, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 1381
    .line 1382
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 1383
    .line 1384
    invoke-virtual {v0, v8, v1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    check-cast v0, Lec7;

    .line 1389
    .line 1390
    if-eqz v0, :cond_2e

    .line 1391
    .line 1392
    invoke-static {v0}, Lxa7;->f(Lec7;)Lbc7;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    if-eqz v0, :cond_2e

    .line 1397
    .line 1398
    iget-object v1, v0, Lbc7;->e:Lofr;

    .line 1399
    .line 1400
    sget-object v2, Lofr;->b:Lofr;

    .line 1401
    .line 1402
    if-ne v1, v2, :cond_2e

    .line 1403
    .line 1404
    iget-object v1, v0, Lbc7;->f:Ljava/lang/String;

    .line 1405
    .line 1406
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    if-eqz v1, :cond_2e

    .line 1415
    .line 1416
    move-object v4, v0

    .line 1417
    :cond_2e
    new-instance v0, Lmif;

    .line 1418
    .line 1419
    invoke-direct {v0, v4}, Lmif;-><init>(Lbc7;)V

    .line 1420
    .line 1421
    .line 1422
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
