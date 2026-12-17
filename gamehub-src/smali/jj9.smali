.class public final Ljj9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:La30;

.field public final b:Lsf5;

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

.field public m:Lkotlin/jvm/functions/Function1;

.field public n:Landroidx/compose/ui/geometry/Rect;

.field public o:Landroidx/compose/ui/geometry/Rect;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(La30;Lsf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj9;->a:La30;

    .line 5
    .line 6
    iput-object p2, p0, Ljj9;->b:Lsf5;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljj9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, Llu7;->E:Llu7;

    .line 16
    .line 17
    iput-object p1, p0, Ljj9;->m:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ljj9;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 25
    .line 26
    invoke-static {}, Lx6o;->a()[F

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ljj9;->q:[F

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ljj9;->r:Landroid/graphics/Matrix;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljj9;->b:Lsf5;

    .line 4
    .line 5
    iget-object v2, v1, Lsf5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    iget-object v1, v1, Lsf5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v3, v0, Ljj9;->m:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    new-instance v4, Lx6o;

    .line 29
    .line 30
    iget-object v5, v0, Ljj9;->q:[F

    .line 31
    .line 32
    invoke-direct {v4, v5}, Lx6o;-><init>([F)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Ljj9;->a:La30;

    .line 39
    .line 40
    invoke-virtual {v3, v5}, La30;->o([F)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Ljj9;->r:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-static {v3, v5}, Lhgf;->c0(Landroid/graphics/Matrix;[F)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Ljj9;->j:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v5, v0, Ljj9;->l:Lmaq;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v6, v0, Ljj9;->k:Landroidx/compose/ui/text/TextLayoutResult;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v7, v0, Ljj9;->n:Landroidx/compose/ui/geometry/Rect;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v8, v0, Ljj9;->o:Landroidx/compose/ui/geometry/Rect;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-boolean v9, v0, Ljj9;->f:Z

    .line 74
    .line 75
    iget-boolean v10, v0, Ljj9;->g:Z

    .line 76
    .line 77
    iget-boolean v11, v0, Ljj9;->h:Z

    .line 78
    .line 79
    iget-boolean v12, v0, Ljj9;->i:Z

    .line 80
    .line 81
    iget-object v13, v0, Ljj9;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 82
    .line 83
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    invoke-static {v14, v15}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 98
    .line 99
    .line 100
    move-result-wide v14

    .line 101
    invoke-static {v14, v15}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    invoke-virtual {v13, v3, v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 106
    .line 107
    .line 108
    const/16 v20, 0x1

    .line 109
    .line 110
    if-eqz v9, :cond_8

    .line 111
    .line 112
    if-gez v3, :cond_1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_1
    invoke-interface {v5, v3}, Lmaq;->o(I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v6, v3}, Landroidx/compose/ui/text/TextLayoutResult;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 128
    .line 129
    .line 130
    move-result-wide v16

    .line 131
    const/16 v18, 0x20

    .line 132
    .line 133
    move/from16 v21, v15

    .line 134
    .line 135
    shr-long v14, v16, v18

    .line 136
    .line 137
    long-to-int v14, v14

    .line 138
    int-to-float v14, v14

    .line 139
    const/4 v15, 0x0

    .line 140
    move-object/from16 v22, v2

    .line 141
    .line 142
    move/from16 v2, v21

    .line 143
    .line 144
    invoke-static {v2, v15, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v7, v14, v2}, Lnxj;->l(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    invoke-static {v7, v14, v15}, Lnxj;->l(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    invoke-virtual {v6, v3}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Ldhx;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    move/from16 v16, v2

    .line 169
    .line 170
    sget-object v2, Ldhx;->b:Ldhx;

    .line 171
    .line 172
    if-ne v3, v2, :cond_2

    .line 173
    .line 174
    move/from16 v2, v20

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    const/4 v2, 0x0

    .line 178
    :goto_0
    if-nez v16, :cond_4

    .line 179
    .line 180
    if-eqz v15, :cond_3

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    const/4 v3, 0x0

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    :goto_1
    move/from16 v3, v20

    .line 186
    .line 187
    :goto_2
    if-eqz v16, :cond_5

    .line 188
    .line 189
    if-nez v15, :cond_6

    .line 190
    .line 191
    :cond_5
    or-int/lit8 v3, v3, 0x2

    .line 192
    .line 193
    :cond_6
    if-eqz v2, :cond_7

    .line 194
    .line 195
    or-int/lit8 v3, v3, 0x4

    .line 196
    .line 197
    :cond_7
    move/from16 v18, v3

    .line 198
    .line 199
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    :goto_3
    move-object/from16 v22, v2

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    :goto_4
    if-eqz v10, :cond_e

    .line 220
    .line 221
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const/4 v9, -0x1

    .line 226
    if-eqz v3, :cond_9

    .line 227
    .line 228
    iget-wide v14, v3, Landroidx/compose/ui/text/TextRange;->a:J

    .line 229
    .line 230
    invoke-static {v14, v15}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    goto :goto_5

    .line 235
    :cond_9
    move v3, v9

    .line 236
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    if-eqz v10, :cond_a

    .line 241
    .line 242
    iget-wide v9, v10, Landroidx/compose/ui/text/TextRange;->a:J

    .line 243
    .line 244
    invoke-static {v9, v10}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    :cond_a
    if-ltz v3, :cond_e

    .line 249
    .line 250
    if-ge v3, v9, :cond_e

    .line 251
    .line 252
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4, v3, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v13, v3, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 261
    .line 262
    .line 263
    invoke-interface {v5, v3}, Lmaq;->o(I)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-interface {v5, v9}, Lmaq;->o(I)I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    sub-int v14, v10, v4

    .line 272
    .line 273
    mul-int/lit8 v14, v14, 0x4

    .line 274
    .line 275
    new-array v14, v14, [F

    .line 276
    .line 277
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    move/from16 v16, v3

    .line 282
    .line 283
    invoke-static {v4, v10}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    invoke-virtual {v15, v2, v3, v14}, Landroidx/compose/ui/text/MultiParagraph;->a(J[F)V

    .line 288
    .line 289
    .line 290
    move/from16 v3, v16

    .line 291
    .line 292
    :goto_6
    if-ge v3, v9, :cond_e

    .line 293
    .line 294
    invoke-interface {v5, v3}, Lmaq;->o(I)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    sub-int v10, v2, v4

    .line 299
    .line 300
    mul-int/lit8 v10, v10, 0x4

    .line 301
    .line 302
    new-instance v15, Landroidx/compose/ui/geometry/Rect;

    .line 303
    .line 304
    move/from16 v16, v3

    .line 305
    .line 306
    aget v3, v14, v10

    .line 307
    .line 308
    add-int/lit8 v17, v10, 0x1

    .line 309
    .line 310
    move/from16 v23, v4

    .line 311
    .line 312
    aget v4, v14, v17

    .line 313
    .line 314
    add-int/lit8 v17, v10, 0x2

    .line 315
    .line 316
    move-object/from16 v24, v5

    .line 317
    .line 318
    aget v5, v14, v17

    .line 319
    .line 320
    add-int/lit8 v10, v10, 0x3

    .line 321
    .line 322
    aget v10, v14, v10

    .line 323
    .line 324
    invoke-direct {v15, v3, v4, v5, v10}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v15}, Landroidx/compose/ui/geometry/Rect;->overlaps(Landroidx/compose/ui/geometry/Rect;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-static {v7, v4, v5}, Lnxj;->l(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_b

    .line 344
    .line 345
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-static {v7, v4, v5}, Lnxj;->l(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_c

    .line 358
    .line 359
    :cond_b
    or-int/lit8 v3, v3, 0x2

    .line 360
    .line 361
    :cond_c
    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Ldhx;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    sget-object v4, Ldhx;->b:Ldhx;

    .line 366
    .line 367
    if-ne v2, v4, :cond_d

    .line 368
    .line 369
    or-int/lit8 v3, v3, 0x4

    .line 370
    .line 371
    :cond_d
    move/from16 v19, v3

    .line 372
    .line 373
    move-object v2, v15

    .line 374
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    move-object v3, v14

    .line 379
    move/from16 v14, v16

    .line 380
    .line 381
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 382
    .line 383
    .line 384
    move-result v16

    .line 385
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 386
    .line 387
    .line 388
    move-result v17

    .line 389
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 390
    .line 391
    .line 392
    move-result v18

    .line 393
    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 394
    .line 395
    .line 396
    add-int/lit8 v2, v14, 0x1

    .line 397
    .line 398
    move-object v14, v3

    .line 399
    move/from16 v4, v23

    .line 400
    .line 401
    move-object/from16 v5, v24

    .line 402
    .line 403
    move v3, v2

    .line 404
    goto :goto_6

    .line 405
    :cond_e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 406
    .line 407
    const/16 v3, 0x21

    .line 408
    .line 409
    if-lt v2, v3, :cond_f

    .line 410
    .line 411
    if-eqz v11, :cond_f

    .line 412
    .line 413
    invoke-static {v13, v8}, Lm9;->s(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/geometry/Rect;)V

    .line 414
    .line 415
    .line 416
    :cond_f
    const/16 v3, 0x22

    .line 417
    .line 418
    if-lt v2, v3, :cond_10

    .line 419
    .line 420
    if-eqz v12, :cond_10

    .line 421
    .line 422
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-nez v2, :cond_10

    .line 427
    .line 428
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->getLineCount()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    iget-object v3, v6, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 433
    .line 434
    add-int/lit8 v2, v2, -0x1

    .line 435
    .line 436
    const/4 v4, 0x0

    .line 437
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/MultiParagraph;->e(F)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-static {v5, v4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/MultiParagraph;->e(F)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-static {v3, v4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-gt v5, v2, :cond_10

    .line 466
    .line 467
    :goto_7
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineLeft(I)F

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineTop(I)F

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineRight(I)F

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineBottom(I)F

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    invoke-static {v13, v3, v4, v7, v8}, Lij9;->j(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 484
    .line 485
    .line 486
    if-eq v5, v2, :cond_10

    .line 487
    .line 488
    add-int/lit8 v5, v5, 0x1

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_10
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 500
    .line 501
    invoke-virtual {v3, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 502
    .line 503
    .line 504
    const/4 v2, 0x0

    .line 505
    iput-boolean v2, v0, Ljj9;->e:Z

    .line 506
    .line 507
    return-void
.end method
