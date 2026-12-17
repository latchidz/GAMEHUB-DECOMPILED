.class public final Lwzl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lj90;

.field public final b:Losj;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Landroidx/compose/ui/text/input/TextFieldValue;

.field public k:Landroidx/compose/ui/text/TextLayoutResult;

.field public l:Lmaq;

.field public m:Landroidx/compose/ui/geometry/Rect;

.field public n:Landroidx/compose/ui/geometry/Rect;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lj90;Losj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwzl;->a:Lj90;

    .line 5
    .line 6
    iput-object p2, p0, Lwzl;->b:Losj;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lwzl;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lwzl;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 21
    .line 22
    invoke-static {}, Lx6o;->a()[F

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lwzl;->p:[F

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lwzl;->q:Landroid/graphics/Matrix;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwzl;->b:Losj;

    .line 4
    .line 5
    invoke-virtual {v1}, Losj;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Losj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_15

    .line 18
    .line 19
    iget-object v2, v0, Lwzl;->j:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 20
    .line 21
    if-eqz v2, :cond_15

    .line 22
    .line 23
    iget-object v2, v0, Lwzl;->l:Lmaq;

    .line 24
    .line 25
    if-eqz v2, :cond_15

    .line 26
    .line 27
    iget-object v2, v0, Lwzl;->k:Landroidx/compose/ui/text/TextLayoutResult;

    .line 28
    .line 29
    if-eqz v2, :cond_15

    .line 30
    .line 31
    iget-object v2, v0, Lwzl;->m:Landroidx/compose/ui/geometry/Rect;

    .line 32
    .line 33
    if-eqz v2, :cond_15

    .line 34
    .line 35
    iget-object v2, v0, Lwzl;->n:Landroidx/compose/ui/geometry/Rect;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :cond_0
    iget-object v2, v0, Lwzl;->p:[F

    .line 42
    .line 43
    invoke-static {v2}, Lx6o;->e([F)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lwzl;->a:Lj90;

    .line 47
    .line 48
    iget-object v4, v4, Lj90;->a:Ld2m;

    .line 49
    .line 50
    check-cast v4, Lvyl;

    .line 51
    .line 52
    iget-object v4, v4, Lvyl;->r:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v4, 0x0

    .line 70
    :goto_0
    if-nez v4, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {v4, v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->y([F)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    iget-object v4, v0, Lwzl;->n:Landroidx/compose/ui/geometry/Rect;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    neg-float v4, v4

    .line 86
    iget-object v5, v0, Lwzl;->n:Landroidx/compose/ui/geometry/Rect;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    neg-float v5, v5

    .line 96
    invoke-static {v2, v4, v5}, Lx6o;->i([FFF)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v0, Lwzl;->q:Landroid/graphics/Matrix;

    .line 100
    .line 101
    invoke-static {v4, v2}, Lhgf;->c0(Landroid/graphics/Matrix;[F)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lwzl;->j:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v5, v0, Lwzl;->l:Lmaq;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v6, v0, Lwzl;->k:Landroidx/compose/ui/text/TextLayoutResult;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v7, v0, Lwzl;->m:Landroidx/compose/ui/geometry/Rect;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v8, v0, Lwzl;->n:Landroidx/compose/ui/geometry/Rect;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-boolean v9, v0, Lwzl;->f:Z

    .line 130
    .line 131
    iget-boolean v10, v0, Lwzl;->g:Z

    .line 132
    .line 133
    iget-boolean v11, v0, Lwzl;->h:Z

    .line 134
    .line 135
    iget-boolean v12, v0, Lwzl;->i:Z

    .line 136
    .line 137
    iget-object v13, v0, Lwzl;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 138
    .line 139
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 146
    .line 147
    .line 148
    move-result-wide v14

    .line 149
    invoke-static {v14, v15}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 154
    .line 155
    .line 156
    move-result-wide v14

    .line 157
    invoke-static {v14, v15}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    invoke-virtual {v13, v4, v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 162
    .line 163
    .line 164
    const/16 v20, 0x1

    .line 165
    .line 166
    if-eqz v9, :cond_b

    .line 167
    .line 168
    if-gez v4, :cond_4

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_4
    invoke-interface {v5, v4}, Lmaq;->o(I)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v6, v4}, Landroidx/compose/ui/text/TextLayoutResult;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 184
    .line 185
    .line 186
    move-result-wide v16

    .line 187
    const/16 v18, 0x20

    .line 188
    .line 189
    move/from16 v21, v15

    .line 190
    .line 191
    shr-long v14, v16, v18

    .line 192
    .line 193
    long-to-int v14, v14

    .line 194
    int-to-float v14, v14

    .line 195
    const/4 v15, 0x0

    .line 196
    move-object/from16 v22, v1

    .line 197
    .line 198
    move/from16 v1, v21

    .line 199
    .line 200
    invoke-static {v1, v15, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-static {v7, v14, v1}, Lzq50;->d(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    invoke-static {v7, v14, v15}, Lzq50;->d(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    invoke-virtual {v6, v4}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Ldhx;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    move/from16 v16, v1

    .line 225
    .line 226
    sget-object v1, Ldhx;->b:Ldhx;

    .line 227
    .line 228
    if-ne v4, v1, :cond_5

    .line 229
    .line 230
    move/from16 v1, v20

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    const/4 v1, 0x0

    .line 234
    :goto_2
    if-nez v16, :cond_7

    .line 235
    .line 236
    if-eqz v15, :cond_6

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    const/4 v4, 0x0

    .line 240
    goto :goto_4

    .line 241
    :cond_7
    :goto_3
    move/from16 v4, v20

    .line 242
    .line 243
    :goto_4
    if-eqz v16, :cond_8

    .line 244
    .line 245
    if-nez v15, :cond_9

    .line 246
    .line 247
    :cond_8
    or-int/lit8 v4, v4, 0x2

    .line 248
    .line 249
    :cond_9
    if-eqz v1, :cond_a

    .line 250
    .line 251
    or-int/lit8 v4, v4, 0x4

    .line 252
    .line 253
    :cond_a
    move/from16 v18, v4

    .line 254
    .line 255
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 264
    .line 265
    .line 266
    move-result v17

    .line 267
    const/4 v1, 0x0

    .line 268
    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_b
    :goto_5
    move-object/from16 v22, v1

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    :goto_6
    if-eqz v10, :cond_11

    .line 276
    .line 277
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const/4 v9, -0x1

    .line 282
    if-eqz v4, :cond_c

    .line 283
    .line 284
    iget-wide v14, v4, Landroidx/compose/ui/text/TextRange;->a:J

    .line 285
    .line 286
    invoke-static {v14, v15}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    goto :goto_7

    .line 291
    :cond_c
    move v4, v9

    .line 292
    :goto_7
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    if-eqz v10, :cond_d

    .line 297
    .line 298
    iget-wide v9, v10, Landroidx/compose/ui/text/TextRange;->a:J

    .line 299
    .line 300
    invoke-static {v9, v10}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    :cond_d
    if-ltz v4, :cond_11

    .line 305
    .line 306
    if-ge v4, v9, :cond_11

    .line 307
    .line 308
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2, v4, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v13, v4, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 317
    .line 318
    .line 319
    invoke-interface {v5, v4}, Lmaq;->o(I)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-interface {v5, v9}, Lmaq;->o(I)I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    sub-int v14, v10, v2

    .line 328
    .line 329
    mul-int/lit8 v14, v14, 0x4

    .line 330
    .line 331
    new-array v14, v14, [F

    .line 332
    .line 333
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    move/from16 v21, v11

    .line 338
    .line 339
    invoke-static {v2, v10}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 340
    .line 341
    .line 342
    move-result-wide v10

    .line 343
    invoke-virtual {v15, v10, v11, v14}, Landroidx/compose/ui/text/MultiParagraph;->a(J[F)V

    .line 344
    .line 345
    .line 346
    :goto_8
    if-ge v4, v9, :cond_12

    .line 347
    .line 348
    invoke-interface {v5, v4}, Lmaq;->o(I)I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    sub-int v11, v10, v2

    .line 353
    .line 354
    mul-int/lit8 v11, v11, 0x4

    .line 355
    .line 356
    new-instance v15, Landroidx/compose/ui/geometry/Rect;

    .line 357
    .line 358
    aget v1, v14, v11

    .line 359
    .line 360
    add-int/lit8 v16, v11, 0x1

    .line 361
    .line 362
    move/from16 v23, v2

    .line 363
    .line 364
    aget v2, v14, v16

    .line 365
    .line 366
    add-int/lit8 v16, v11, 0x2

    .line 367
    .line 368
    move/from16 v17, v4

    .line 369
    .line 370
    aget v4, v14, v16

    .line 371
    .line 372
    add-int/lit8 v11, v11, 0x3

    .line 373
    .line 374
    aget v11, v14, v11

    .line 375
    .line 376
    invoke-direct {v15, v1, v2, v4, v11}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v15}, Landroidx/compose/ui/geometry/Rect;->overlaps(Landroidx/compose/ui/geometry/Rect;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-static {v7, v2, v4}, Lzq50;->d(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_e

    .line 396
    .line 397
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-static {v7, v2, v4}, Lzq50;->d(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_f

    .line 410
    .line 411
    :cond_e
    or-int/lit8 v1, v1, 0x2

    .line 412
    .line 413
    :cond_f
    invoke-virtual {v6, v10}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Ldhx;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    sget-object v4, Ldhx;->b:Ldhx;

    .line 418
    .line 419
    if-ne v2, v4, :cond_10

    .line 420
    .line 421
    or-int/lit8 v1, v1, 0x4

    .line 422
    .line 423
    :cond_10
    move/from16 v19, v1

    .line 424
    .line 425
    move-object v1, v15

    .line 426
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 427
    .line 428
    .line 429
    move-result v15

    .line 430
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 431
    .line 432
    .line 433
    move-result v16

    .line 434
    move-object v2, v14

    .line 435
    move/from16 v14, v17

    .line 436
    .line 437
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 438
    .line 439
    .line 440
    move-result v17

    .line 441
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 442
    .line 443
    .line 444
    move-result v18

    .line 445
    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 446
    .line 447
    .line 448
    add-int/lit8 v4, v14, 0x1

    .line 449
    .line 450
    move-object v14, v2

    .line 451
    move/from16 v2, v23

    .line 452
    .line 453
    const/4 v1, 0x0

    .line 454
    goto :goto_8

    .line 455
    :cond_11
    move/from16 v21, v11

    .line 456
    .line 457
    :cond_12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 458
    .line 459
    const/16 v2, 0x21

    .line 460
    .line 461
    if-lt v1, v2, :cond_13

    .line 462
    .line 463
    if-eqz v21, :cond_13

    .line 464
    .line 465
    invoke-static {v13, v8}, Lm9;->t(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/geometry/Rect;)V

    .line 466
    .line 467
    .line 468
    :cond_13
    const/16 v2, 0x22

    .line 469
    .line 470
    if-lt v1, v2, :cond_14

    .line 471
    .line 472
    if-eqz v12, :cond_14

    .line 473
    .line 474
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_14

    .line 479
    .line 480
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->getLineCount()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    iget-object v2, v6, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 485
    .line 486
    add-int/lit8 v1, v1, -0x1

    .line 487
    .line 488
    const/4 v4, 0x0

    .line 489
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/MultiParagraph;->e(F)I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    invoke-static {v5, v4, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/MultiParagraph;->e(F)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-static {v2, v4, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-gt v5, v1, :cond_14

    .line 518
    .line 519
    :goto_9
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineLeft(I)F

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineTop(I)F

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineRight(I)F

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineBottom(I)F

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    invoke-static {v13, v2, v4, v7, v8}, Lij9;->j(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 536
    .line 537
    .line 538
    if-eq v5, v1, :cond_14

    .line 539
    .line 540
    add-int/lit8 v5, v5, 0x1

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_14
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual/range {v22 .. v22}, Losj;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 552
    .line 553
    .line 554
    const/4 v1, 0x0

    .line 555
    iput-boolean v1, v0, Lwzl;->e:Z

    .line 556
    .line 557
    :cond_15
    :goto_a
    return-void
.end method
