.class public final synthetic Le420;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le420;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Le420;->a:B

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v1, v1, Lzrm;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v1, Lzrm;

    .line 32
    .line 33
    invoke-virtual {v1}, Lzrm;->b()Lxp20;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v2, v1, Lxp20;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-object v2, v1, Lxp20;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    iget-object v2, v1, Lxp20;->c:Landroidx/compose/ui/text/SpanStyle;

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    iget-object v1, v1, Lxp20;->d:Landroidx/compose/ui/text/SpanStyle;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast v2, Lzrm;

    .line 66
    .line 67
    invoke-virtual {v2}, Lzrm;->b()Lxp20;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v2, v2, Lxp20;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v3, Landroidx/compose/ui/text/SpanStyle;

    .line 78
    .line 79
    const v24, 0xffff

    .line 80
    .line 81
    .line 82
    const/16 v25, 0x0

    .line 83
    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const-wide/16 v13, 0x0

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const-wide/16 v18, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    invoke-direct/range {v3 .. v25}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v3

    .line 114
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v0, v1}, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    :goto_0
    filled-new-array {v0}, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_1
    return-object v0

    .line 143
    :pswitch_0
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 146
    .line 147
    sget-object v0, Landroidx/compose/material3/TextKt;->a:Ltv8;

    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_1
    move-object/from16 v0, p1

    .line 153
    .line 154
    check-cast v0, Landroidx/compose/ui/text/input/ImeAction;

    .line 155
    .line 156
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_2
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Ljava/util/List;

    .line 162
    .line 163
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_3
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Landroidx/compose/ui/text/input/ImeAction;

    .line 169
    .line 170
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_4
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Ljava/util/List;

    .line 176
    .line 177
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Ljava/util/List;

    .line 186
    .line 187
    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 188
    .line 189
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v5, Landroidx/compose/ui/text/g;->a:Lehy;

    .line 194
    .line 195
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_5

    .line 202
    .line 203
    :cond_4
    move-object v4, v3

    .line 204
    goto :goto_2

    .line 205
    :cond_5
    if-eqz v4, :cond_4

    .line 206
    .line 207
    iget-object v5, v5, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString;

    .line 214
    .line 215
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget v2, Landroidx/compose/ui/text/TextRange;->c:I

    .line 223
    .line 224
    sget-object v2, Landroidx/compose/ui/text/g;->p:Lehy;

    .line 225
    .line 226
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_7

    .line 231
    .line 232
    :cond_6
    move-object v0, v3

    .line 233
    goto :goto_3

    .line 234
    :cond_7
    if-eqz v0, :cond_6

    .line 235
    .line 236
    iget-object v2, v2, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Landroidx/compose/ui/text/TextRange;

    .line 243
    .line 244
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-wide v5, v0, Landroidx/compose/ui/text/TextRange;->a:J

    .line 248
    .line 249
    invoke-direct {v1, v4, v5, v6, v3}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :pswitch_6
    move-object/from16 v0, p1

    .line 254
    .line 255
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 256
    .line 257
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_7
    move-object/from16 v0, p1

    .line 261
    .line 262
    check-cast v0, Ljava/util/List;

    .line 263
    .line 264
    new-instance v1, Lio20;

    .line 265
    .line 266
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    check-cast v2, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_8

    .line 280
    .line 281
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 285
    .line 286
    :goto_4
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    check-cast v0, Ljava/lang/Float;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-direct {v1, v2, v0}, Lio20;-><init>(Landroidx/compose/foundation/gestures/Orientation;F)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :pswitch_8
    move-object/from16 v0, p1

    .line 304
    .line 305
    check-cast v0, Lco20;

    .line 306
    .line 307
    invoke-virtual {v0}, Lu43;->a()Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-eqz v1, :cond_9

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    new-instance v3, Lt7a;

    .line 318
    .line 319
    iget-wide v5, v0, Lu43;->f:J

    .line 320
    .line 321
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    sub-int/2addr v1, v0

    .line 326
    invoke-direct {v3, v4, v1}, Lt7a;-><init>(II)V

    .line 327
    .line 328
    .line 329
    :cond_9
    return-object v3

    .line 330
    :pswitch_9
    move-object/from16 v0, p1

    .line 331
    .line 332
    check-cast v0, Lco20;

    .line 333
    .line 334
    iget-object v1, v0, Lu43;->d:Lmaq;

    .line 335
    .line 336
    iget-object v2, v0, Lu43;->c:Landroidx/compose/ui/text/TextLayoutResult;

    .line 337
    .line 338
    if-eqz v2, :cond_a

    .line 339
    .line 340
    iget-wide v5, v0, Lu43;->f:J

    .line 341
    .line 342
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-interface {v1, v5}, Lmaq;->o(I)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineStart(I)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-interface {v1, v2}, Lmaq;->l(I)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    goto :goto_5

    .line 367
    :cond_a
    move-object v1, v3

    .line 368
    :goto_5
    if-eqz v1, :cond_b

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    new-instance v3, Lt7a;

    .line 375
    .line 376
    iget-wide v5, v0, Lu43;->f:J

    .line 377
    .line 378
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    sub-int/2addr v0, v1

    .line 383
    invoke-direct {v3, v0, v4}, Lt7a;-><init>(II)V

    .line 384
    .line 385
    .line 386
    :cond_b
    return-object v3

    .line 387
    :pswitch_a
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Lco20;

    .line 390
    .line 391
    invoke-virtual {v0}, Lu43;->b()Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_c

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    new-instance v3, Lt7a;

    .line 402
    .line 403
    iget-wide v5, v0, Lu43;->f:J

    .line 404
    .line 405
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    sub-int/2addr v1, v0

    .line 410
    invoke-direct {v3, v4, v1}, Lt7a;-><init>(II)V

    .line 411
    .line 412
    .line 413
    :cond_c
    return-object v3

    .line 414
    :pswitch_b
    move-object/from16 v0, p1

    .line 415
    .line 416
    check-cast v0, Lco20;

    .line 417
    .line 418
    invoke-virtual {v0}, Lu43;->c()Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-eqz v1, :cond_d

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    new-instance v3, Lt7a;

    .line 429
    .line 430
    iget-wide v5, v0, Lu43;->f:J

    .line 431
    .line 432
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    sub-int/2addr v0, v1

    .line 437
    invoke-direct {v3, v0, v4}, Lt7a;-><init>(II)V

    .line 438
    .line 439
    .line 440
    :cond_d
    return-object v3

    .line 441
    :pswitch_c
    move-object/from16 v0, p1

    .line 442
    .line 443
    check-cast v0, Lco20;

    .line 444
    .line 445
    iget-object v2, v0, Lu43;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 446
    .line 447
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    iget-wide v5, v0, Lu43;->f:J

    .line 452
    .line 453
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-static {v5, v2}, Lim3;->B(ILjava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eq v2, v1, :cond_e

    .line 462
    .line 463
    new-instance v3, Lt7a;

    .line 464
    .line 465
    iget-wide v0, v0, Lu43;->f:J

    .line 466
    .line 467
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    sub-int/2addr v2, v0

    .line 472
    invoke-direct {v3, v4, v2}, Lt7a;-><init>(II)V

    .line 473
    .line 474
    .line 475
    :cond_e
    return-object v3

    .line 476
    :pswitch_d
    move-object/from16 v0, p1

    .line 477
    .line 478
    check-cast v0, Lco20;

    .line 479
    .line 480
    iget-object v2, v0, Lu43;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 481
    .line 482
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    iget-wide v5, v0, Lu43;->f:J

    .line 487
    .line 488
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-gtz v5, :cond_f

    .line 493
    .line 494
    :goto_6
    move v2, v1

    .line 495
    goto :goto_7

    .line 496
    :cond_f
    invoke-static {}, Lim3;->L()Lwvb;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    if-nez v6, :cond_11

    .line 501
    .line 502
    if-gtz v5, :cond_10

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_10
    invoke-static {v2, v5, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    goto :goto_7

    .line 510
    :cond_11
    add-int/lit8 v7, v5, -0x1

    .line 511
    .line 512
    invoke-virtual {v6, v2, v7}, Lwvb;->b(Ljava/lang/CharSequence;I)I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-gez v6, :cond_13

    .line 517
    .line 518
    if-gtz v5, :cond_12

    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_12
    invoke-static {v2, v5, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    goto :goto_7

    .line 526
    :cond_13
    move v2, v6

    .line 527
    :goto_7
    if-ne v2, v1, :cond_14

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_14
    new-instance v3, Lt7a;

    .line 531
    .line 532
    iget-wide v0, v0, Lu43;->f:J

    .line 533
    .line 534
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    sub-int/2addr v0, v2

    .line 539
    invoke-direct {v3, v0, v4}, Lt7a;-><init>(II)V

    .line 540
    .line 541
    .line 542
    :goto_8
    return-object v3

    .line 543
    :pswitch_e
    move-object/from16 v0, p1

    .line 544
    .line 545
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 546
    .line 547
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_f
    move-object/from16 v0, p1

    .line 551
    .line 552
    check-cast v0, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    sget-object v0, Lgn20;->a:Ljava/lang/String;

    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_10
    move-object/from16 v0, p1

    .line 561
    .line 562
    check-cast v0, Ljava/lang/Long;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_11
    move-object/from16 v1, p1

    .line 571
    .line 572
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 578
    .line 579
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    sget-wide v2, Lme20;->b:J

    .line 592
    .line 593
    const/high16 v0, 0x40000000    # 2.0f

    .line 594
    .line 595
    div-float v0, v8, v0

    .line 596
    .line 597
    const/4 v4, 0x0

    .line 598
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    int-to-long v4, v4

    .line 603
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    int-to-long v6, v6

    .line 608
    const/16 v9, 0x20

    .line 609
    .line 610
    shl-long/2addr v4, v9

    .line 611
    const-wide v10, 0xffffffffL

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    and-long/2addr v6, v10

    .line 617
    or-long/2addr v4, v6

    .line 618
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 619
    .line 620
    .line 621
    move-result-wide v4

    .line 622
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 623
    .line 624
    .line 625
    move-result-wide v6

    .line 626
    shr-long/2addr v6, v9

    .line 627
    long-to-int v6, v6

    .line 628
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    int-to-long v6, v6

    .line 637
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    int-to-long v12, v0

    .line 642
    shl-long/2addr v6, v9

    .line 643
    and-long v9, v12, v10

    .line 644
    .line 645
    or-long/2addr v6, v9

    .line 646
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 647
    .line 648
    .line 649
    move-result-wide v6

    .line 650
    const/16 v14, 0x1f0

    .line 651
    .line 652
    const/4 v15, 0x0

    .line 653
    const/4 v9, 0x0

    .line 654
    const/4 v10, 0x0

    .line 655
    const/4 v11, 0x0

    .line 656
    const/4 v12, 0x0

    .line 657
    const/4 v13, 0x0

    .line 658
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_12
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Ljava/lang/Long;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 672
    .line 673
    return-object v0

    .line 674
    :pswitch_13
    move-object/from16 v0, p1

    .line 675
    .line 676
    check-cast v0, Ljava/lang/Long;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 682
    .line 683
    return-object v0

    .line 684
    :pswitch_14
    move-object/from16 v0, p1

    .line 685
    .line 686
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    instance-of v0, v0, Lcom/xiaoji/egggame/core/navigation/l6;

    .line 692
    .line 693
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    return-object v0

    .line 698
    :pswitch_15
    move-object/from16 v0, p1

    .line 699
    .line 700
    check-cast v0, Li260;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    return-object v0

    .line 706
    :pswitch_16
    move-object/from16 v0, p1

    .line 707
    .line 708
    check-cast v0, Ljava/lang/Long;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 714
    .line 715
    return-object v0

    .line 716
    :pswitch_17
    move-object/from16 v0, p1

    .line 717
    .line 718
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 719
    .line 720
    invoke-static {v0}, Lj320;->i(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    return-object v0

    .line 725
    :pswitch_18
    move-object/from16 v0, p1

    .line 726
    .line 727
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 728
    .line 729
    invoke-static {v0}, Lj320;->i(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    return-object v0

    .line 734
    :pswitch_19
    move-object/from16 v0, p1

    .line 735
    .line 736
    check-cast v0, Lq320;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    iget-object v0, v0, Lq320;->a:Ljava/lang/String;

    .line 742
    .line 743
    return-object v0

    .line 744
    :pswitch_1a
    move-object/from16 v0, p1

    .line 745
    .line 746
    check-cast v0, Ll320;

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    iget-object v0, v0, Ll320;->a:Ljava/lang/String;

    .line 752
    .line 753
    return-object v0

    .line 754
    :pswitch_1b
    move-object/from16 v0, p1

    .line 755
    .line 756
    check-cast v0, Lq320;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    :pswitch_1c
    move-object/from16 v0, p1

    .line 767
    .line 768
    check-cast v0, Lkotlin/Pair;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    check-cast v1, Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Ljava/lang/Number;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    const-string v2, ":"

    .line 790
    .line 791
    invoke-static {v0, v1, v2}, Ls170;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    return-object v0

    .line 796
    nop

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
