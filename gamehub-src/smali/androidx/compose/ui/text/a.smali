.class public final Landroidx/compose/ui/text/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/compose/ui/text/b;

.field public final b:I

.field public final c:J

.field public final d:Lqp20;

.field public final e:Ljava/lang/CharSequence;

.field public final f:F

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/b;IIJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    iget-object v1, v10, Landroidx/compose/ui/text/b;->h:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v10, v0, Landroidx/compose/ui/text/a;->a:Landroidx/compose/ui/text/b;

    .line 15
    .line 16
    iput v4, v0, Landroidx/compose/ui/text/a;->b:I

    .line 17
    .line 18
    move-wide/from16 v12, p4

    .line 19
    .line 20
    iput-wide v12, v0, Landroidx/compose/ui/text/a;->c:J

    .line 21
    .line 22
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 36
    .line 37
    invoke-static {v2}, Lxqj;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v14, 0x1

    .line 41
    if-lt v4, v14, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v2, "maxLines should be greater than 0"

    .line 45
    .line 46
    invoke-static {v2}, Lxqj;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object v15, v10, Landroidx/compose/ui/text/b;->b:Landroidx/compose/ui/text/TextStyle;

    .line 50
    .line 51
    sget-object v16, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 52
    .line 53
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-ne v11, v2, :cond_6

    .line 61
    .line 62
    iget-object v2, v15, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 63
    .line 64
    iget-object v5, v15, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 65
    .line 66
    iget-wide v6, v2, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 67
    .line 68
    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_6

    .line 77
    .line 78
    iget-object v2, v15, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 79
    .line 80
    iget-wide v6, v2, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 81
    .line 82
    sget-object v2, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    iget v2, v5, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 95
    .line 96
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getUnspecified-e0LSkKk()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {v2, v6}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_6

    .line 107
    .line 108
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static {v2, v6}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_6

    .line 117
    .line 118
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getJustify-e0LSkKk()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-static {v2, v5}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    instance-of v2, v1, Landroid/text/Spannable;

    .line 136
    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    move-object v2, v1

    .line 140
    check-cast v2, Landroid/text/Spannable;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v2, v17

    .line 144
    .line 145
    :goto_2
    if-nez v2, :cond_4

    .line 146
    .line 147
    new-instance v2, Landroid/text/SpannableString;

    .line 148
    .line 149
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    const-class v1, Lzoj;

    .line 153
    .line 154
    invoke-static {v2, v1}, Lvo00;->r(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    new-instance v1, Lzoj;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    sub-int/2addr v5, v14

    .line 170
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    sub-int/2addr v6, v14

    .line 175
    const/16 v7, 0x21

    .line 176
    .line 177
    invoke-interface {v2, v1, v5, v6, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 178
    .line 179
    .line 180
    :cond_5
    move-object v1, v2

    .line 181
    :cond_6
    :goto_3
    move-object v9, v1

    .line 182
    iput-object v9, v0, Landroidx/compose/ui/text/a;->e:Ljava/lang/CharSequence;

    .line 183
    .line 184
    iget-object v1, v15, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 185
    .line 186
    iget v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 187
    .line 188
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v14}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    const/4 v7, 0x2

    .line 198
    if-eqz v6, :cond_7

    .line 199
    .line 200
    const/4 v2, 0x3

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getRight-e0LSkKk()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-static {v2, v6}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_8

    .line 211
    .line 212
    const/4 v2, 0x4

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-static {v2, v6}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_9

    .line 223
    .line 224
    move v2, v7

    .line 225
    goto :goto_4

    .line 226
    :cond_9
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-static {v2, v6}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_b

    .line 235
    .line 236
    :cond_a
    move v2, v3

    .line 237
    goto :goto_4

    .line 238
    :cond_b
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-static {v2, v6}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_a

    .line 247
    .line 248
    move v2, v14

    .line 249
    :goto_4
    iget v6, v1, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 250
    .line 251
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getJustify-e0LSkKk()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-static {v6, v5}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    iget v6, v1, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    .line 260
    .line 261
    const/16 v8, 0x20

    .line 262
    .line 263
    if-ne v6, v7, :cond_d

    .line 264
    .line 265
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    if-gt v6, v8, :cond_c

    .line 268
    .line 269
    move v6, v2

    .line 270
    move v2, v5

    .line 271
    move v5, v7

    .line 272
    goto :goto_5

    .line 273
    :cond_c
    move v6, v2

    .line 274
    move v2, v5

    .line 275
    const/4 v5, 0x4

    .line 276
    goto :goto_5

    .line 277
    :cond_d
    move v6, v2

    .line 278
    move v2, v5

    .line 279
    move v5, v3

    .line 280
    :goto_5
    iget v1, v1, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    .line 281
    .line 282
    and-int/lit16 v3, v1, 0xff

    .line 283
    .line 284
    if-ne v3, v14, :cond_e

    .line 285
    .line 286
    move v3, v1

    .line 287
    move v1, v6

    .line 288
    const/4 v6, 0x0

    .line 289
    :goto_6
    const/4 v8, 0x3

    .line 290
    goto :goto_7

    .line 291
    :cond_e
    if-ne v3, v7, :cond_f

    .line 292
    .line 293
    move v3, v1

    .line 294
    move v1, v6

    .line 295
    move v6, v14

    .line 296
    goto :goto_6

    .line 297
    :cond_f
    const/4 v8, 0x3

    .line 298
    if-ne v3, v8, :cond_10

    .line 299
    .line 300
    move v3, v1

    .line 301
    move v1, v6

    .line 302
    move v6, v7

    .line 303
    goto :goto_7

    .line 304
    :cond_10
    move v3, v1

    .line 305
    move v1, v6

    .line 306
    const/4 v6, 0x0

    .line 307
    :goto_7
    shr-int/lit8 v8, v3, 0x8

    .line 308
    .line 309
    and-int/lit16 v8, v8, 0xff

    .line 310
    .line 311
    if-ne v8, v14, :cond_12

    .line 312
    .line 313
    :cond_11
    const/4 v7, 0x0

    .line 314
    goto :goto_8

    .line 315
    :cond_12
    if-ne v8, v7, :cond_13

    .line 316
    .line 317
    move v7, v14

    .line 318
    goto :goto_8

    .line 319
    :cond_13
    const/4 v7, 0x3

    .line 320
    if-ne v8, v7, :cond_14

    .line 321
    .line 322
    const/4 v7, 0x2

    .line 323
    goto :goto_8

    .line 324
    :cond_14
    const/4 v7, 0x4

    .line 325
    if-ne v8, v7, :cond_11

    .line 326
    .line 327
    const/4 v7, 0x3

    .line 328
    :goto_8
    shr-int/lit8 v3, v3, 0x10

    .line 329
    .line 330
    and-int/lit16 v3, v3, 0xff

    .line 331
    .line 332
    if-ne v3, v14, :cond_15

    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    const/16 v21, 0x2

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_15
    const/4 v8, 0x2

    .line 339
    if-ne v3, v8, :cond_16

    .line 340
    .line 341
    move/from16 v21, v8

    .line 342
    .line 343
    move v8, v14

    .line 344
    goto :goto_9

    .line 345
    :cond_16
    move/from16 v21, v8

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    :goto_9
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-ne v11, v3, :cond_17

    .line 353
    .line 354
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 355
    .line 356
    :goto_a
    move/from16 v18, v14

    .line 357
    .line 358
    :goto_b
    const/16 v20, 0x20

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_17
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getMiddleEllipsis-gIe3tQ8()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-ne v11, v3, :cond_18

    .line 366
    .line 367
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_18
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getStartEllipsis-gIe3tQ8()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-ne v11, v3, :cond_19

    .line 375
    .line 376
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_19
    move/from16 v18, v14

    .line 380
    .line 381
    move-object/from16 v3, v17

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :goto_c
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/text/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lqp20;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    iget-object v0, v14, Lqp20;->f:Landroid/text/Layout;

    .line 389
    .line 390
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 391
    .line 392
    move/from16 v19, v1

    .line 393
    .line 394
    const/16 v1, 0x23

    .line 395
    .line 396
    if-ge v4, v1, :cond_1a

    .line 397
    .line 398
    iget-object v1, v10, Landroidx/compose/ui/text/b;->g:Lci0;

    .line 399
    .line 400
    invoke-virtual {v1}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    const/4 v4, 0x0

    .line 405
    cmpg-float v1, v1, v4

    .line 406
    .line 407
    if-nez v1, :cond_1b

    .line 408
    .line 409
    :cond_1a
    move-object/from16 v0, p0

    .line 410
    .line 411
    move/from16 v4, p2

    .line 412
    .line 413
    move/from16 v1, v19

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_1b
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getStartEllipsis-gIe3tQ8()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-ne v11, v1, :cond_1c

    .line 421
    .line 422
    :goto_d
    const/4 v1, 0x0

    .line 423
    goto :goto_e

    .line 424
    :cond_1c
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getMiddleEllipsis-gIe3tQ8()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-ne v11, v1, :cond_1a

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :goto_e
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-lez v4, :cond_1a

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    add-int/2addr v0, v4

    .line 446
    invoke-interface {v9, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    invoke-interface {v9, v0, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const/4 v9, 0x3

    .line 459
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 460
    .line 461
    aput-object v4, v9, v1

    .line 462
    .line 463
    const-string v1, "\u2026"

    .line 464
    .line 465
    aput-object v1, v9, v18

    .line 466
    .line 467
    aput-object v0, v9, v21

    .line 468
    .line 469
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    move-object/from16 v0, p0

    .line 474
    .line 475
    move/from16 v4, p2

    .line 476
    .line 477
    move/from16 v1, v19

    .line 478
    .line 479
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/text/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lqp20;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    :goto_f
    iget v9, v14, Lqp20;->g:I

    .line 484
    .line 485
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    if-ne v11, v10, :cond_20

    .line 490
    .line 491
    invoke-virtual {v14}, Lqp20;->a()I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    if-le v10, v11, :cond_20

    .line 500
    .line 501
    move/from16 v10, v18

    .line 502
    .line 503
    if-le v4, v10, :cond_20

    .line 504
    .line 505
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    const/4 v10, 0x0

    .line 510
    :goto_10
    if-ge v10, v9, :cond_1e

    .line 511
    .line 512
    invoke-virtual {v14, v10}, Lqp20;->e(I)F

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    int-to-float v12, v4

    .line 517
    cmpl-float v11, v11, v12

    .line 518
    .line 519
    if-lez v11, :cond_1d

    .line 520
    .line 521
    move v9, v10

    .line 522
    goto :goto_11

    .line 523
    :cond_1d
    add-int/lit8 v10, v10, 0x1

    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_1e
    :goto_11
    if-ltz v9, :cond_1f

    .line 527
    .line 528
    iget v4, v0, Landroidx/compose/ui/text/a;->b:I

    .line 529
    .line 530
    if-eq v9, v4, :cond_1f

    .line 531
    .line 532
    const/4 v10, 0x1

    .line 533
    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    iget-object v9, v0, Landroidx/compose/ui/text/a;->e:Ljava/lang/CharSequence;

    .line 538
    .line 539
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/text/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lqp20;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    :cond_1f
    iput-object v14, v0, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 544
    .line 545
    goto :goto_12

    .line 546
    :cond_20
    iput-object v14, v0, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 547
    .line 548
    :goto_12
    invoke-virtual {v14}, Lqp20;->a()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    int-to-float v1, v1

    .line 553
    iput v1, v0, Landroidx/compose/ui/text/a;->f:F

    .line 554
    .line 555
    iget-object v1, v0, Landroidx/compose/ui/text/a;->a:Landroidx/compose/ui/text/b;

    .line 556
    .line 557
    iget-object v1, v1, Landroidx/compose/ui/text/b;->g:Lci0;

    .line 558
    .line 559
    invoke-virtual {v15}, Landroidx/compose/ui/text/TextStyle;->b()Landroidx/compose/ui/graphics/Brush;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v0}, Landroidx/compose/ui/text/a;->c()F

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    iget v4, v0, Landroidx/compose/ui/text/a;->f:F

    .line 568
    .line 569
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    int-to-long v5, v3

    .line 574
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    int-to-long v3, v3

    .line 579
    shl-long v5, v5, v20

    .line 580
    .line 581
    const-wide v7, 0xffffffffL

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    and-long/2addr v3, v7

    .line 587
    or-long/2addr v3, v5

    .line 588
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 589
    .line 590
    .line 591
    move-result-wide v3

    .line 592
    iget-object v5, v15, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 593
    .line 594
    iget-object v5, v5, Landroidx/compose/ui/text/SpanStyle;->a:Lzo20;

    .line 595
    .line 596
    invoke-interface {v5}, Lzo20;->getAlpha()F

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    invoke-virtual {v1, v2, v3, v4, v5}, Lci0;->c(Landroidx/compose/ui/graphics/Brush;JF)V

    .line 601
    .line 602
    .line 603
    iget-object v1, v14, Lqp20;->f:Landroid/text/Layout;

    .line 604
    .line 605
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    instance-of v2, v2, Landroid/text/Spanned;

    .line 610
    .line 611
    if-nez v2, :cond_22

    .line 612
    .line 613
    :cond_21
    move-object/from16 v1, v17

    .line 614
    .line 615
    goto :goto_13

    .line 616
    :cond_22
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    check-cast v2, Landroid/text/Spanned;

    .line 624
    .line 625
    const/4 v3, -0x1

    .line 626
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    const-class v5, Lgrz;

    .line 631
    .line 632
    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-eq v3, v2, :cond_21

    .line 641
    .line 642
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    check-cast v2, Landroid/text/Spanned;

    .line 650
    .line 651
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    const/4 v3, 0x0

    .line 660
    invoke-interface {v2, v3, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    check-cast v1, [Lgrz;

    .line 665
    .line 666
    :goto_13
    if-eqz v1, :cond_23

    .line 667
    .line 668
    array-length v2, v1

    .line 669
    const/4 v3, 0x0

    .line 670
    :goto_14
    if-ge v3, v2, :cond_23

    .line 671
    .line 672
    aget-object v4, v1, v3

    .line 673
    .line 674
    invoke-virtual {v0}, Landroidx/compose/ui/text/a;->c()F

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    iget v6, v0, Landroidx/compose/ui/text/a;->f:F

    .line 679
    .line 680
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    int-to-long v9, v5

    .line 685
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    int-to-long v5, v5

    .line 690
    shl-long v9, v9, v20

    .line 691
    .line 692
    and-long/2addr v5, v7

    .line 693
    or-long/2addr v5, v9

    .line 694
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 695
    .line 696
    .line 697
    move-result-wide v5

    .line 698
    iget-object v4, v4, Lgrz;->c:Landroidx/compose/runtime/MutableState;

    .line 699
    .line 700
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    add-int/lit8 v3, v3, 0x1

    .line 708
    .line 709
    goto :goto_14

    .line 710
    :cond_23
    iget-object v1, v0, Landroidx/compose/ui/text/a;->e:Ljava/lang/CharSequence;

    .line 711
    .line 712
    instance-of v2, v1, Landroid/text/Spanned;

    .line 713
    .line 714
    if-nez v2, :cond_24

    .line 715
    .line 716
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    goto/16 :goto_22

    .line 721
    .line 722
    :cond_24
    move-object v2, v1

    .line 723
    check-cast v2, Landroid/text/Spanned;

    .line 724
    .line 725
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    const-class v3, Ltis;

    .line 730
    .line 731
    const/4 v4, 0x0

    .line 732
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    new-instance v3, Ljava/util/ArrayList;

    .line 737
    .line 738
    array-length v4, v1

    .line 739
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 740
    .line 741
    .line 742
    array-length v4, v1

    .line 743
    const/4 v5, 0x0

    .line 744
    :goto_15
    if-ge v5, v4, :cond_2e

    .line 745
    .line 746
    aget-object v6, v1, v5

    .line 747
    .line 748
    check-cast v6, Ltis;

    .line 749
    .line 750
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 755
    .line 756
    .line 757
    move-result v8

    .line 758
    iget-object v9, v0, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 759
    .line 760
    invoke-virtual {v9, v7}, Lqp20;->g(I)I

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    iget v10, v0, Landroidx/compose/ui/text/a;->b:I

    .line 765
    .line 766
    if-lt v9, v10, :cond_25

    .line 767
    .line 768
    const/4 v10, 0x1

    .line 769
    goto :goto_16

    .line 770
    :cond_25
    const/4 v10, 0x0

    .line 771
    :goto_16
    iget-object v11, v0, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 772
    .line 773
    iget-object v11, v11, Lqp20;->f:Landroid/text/Layout;

    .line 774
    .line 775
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 776
    .line 777
    .line 778
    move-result v11

    .line 779
    if-lez v11, :cond_26

    .line 780
    .line 781
    iget-object v11, v0, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 782
    .line 783
    iget-object v11, v11, Lqp20;->f:Landroid/text/Layout;

    .line 784
    .line 785
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 786
    .line 787
    .line 788
    move-result v11

    .line 789
    iget-object v12, v0, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 790
    .line 791
    iget-object v12, v12, Lqp20;->f:Landroid/text/Layout;

    .line 792
    .line 793
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 794
    .line 795
    .line 796
    move-result v12

    .line 797
    add-int/2addr v12, v11

    .line 798
    if-le v8, v12, :cond_26

    .line 799
    .line 800
    const/4 v11, 0x1

    .line 801
    goto :goto_17

    .line 802
    :cond_26
    const/4 v11, 0x0

    .line 803
    :goto_17
    iget-object v12, v0, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 804
    .line 805
    invoke-virtual {v12, v9}, Lqp20;->f(I)I

    .line 806
    .line 807
    .line 808
    move-result v12

    .line 809
    if-le v8, v12, :cond_27

    .line 810
    .line 811
    const/4 v8, 0x1

    .line 812
    goto :goto_18

    .line 813
    :cond_27
    const/4 v8, 0x0

    .line 814
    :goto_18
    if-nez v11, :cond_28

    .line 815
    .line 816
    if-nez v8, :cond_28

    .line 817
    .line 818
    if-eqz v10, :cond_29

    .line 819
    .line 820
    :cond_28
    const/4 v10, 0x1

    .line 821
    const/4 v12, 0x0

    .line 822
    goto/16 :goto_20

    .line 823
    .line 824
    :cond_29
    iget-object v8, v0, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 825
    .line 826
    iget-object v8, v8, Lqp20;->f:Landroid/text/Layout;

    .line 827
    .line 828
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 829
    .line 830
    .line 831
    move-result v8

    .line 832
    const/4 v10, 0x1

    .line 833
    if-ne v8, v10, :cond_2a

    .line 834
    .line 835
    move v8, v10

    .line 836
    goto :goto_19

    .line 837
    :cond_2a
    const/4 v8, 0x0

    .line 838
    :goto_19
    iget-object v11, v0, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 839
    .line 840
    iget-object v11, v11, Lqp20;->f:Landroid/text/Layout;

    .line 841
    .line 842
    invoke-virtual {v11, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 843
    .line 844
    .line 845
    move-result v11

    .line 846
    if-eqz v8, :cond_2b

    .line 847
    .line 848
    if-nez v11, :cond_2b

    .line 849
    .line 850
    iget-object v8, v0, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 851
    .line 852
    const/4 v12, 0x0

    .line 853
    invoke-virtual {v8, v7, v12}, Lqp20;->j(IZ)F

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    invoke-virtual {v6}, Ltis;->c()I

    .line 858
    .line 859
    .line 860
    move-result v8

    .line 861
    :goto_1a
    int-to-float v8, v8

    .line 862
    add-float/2addr v8, v7

    .line 863
    goto :goto_1c

    .line 864
    :cond_2b
    const/4 v12, 0x0

    .line 865
    if-eqz v8, :cond_2c

    .line 866
    .line 867
    if-eqz v11, :cond_2c

    .line 868
    .line 869
    iget-object v8, v0, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 870
    .line 871
    invoke-virtual {v8, v7, v12}, Lqp20;->k(IZ)F

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    invoke-virtual {v6}, Ltis;->c()I

    .line 876
    .line 877
    .line 878
    move-result v7

    .line 879
    :goto_1b
    int-to-float v7, v7

    .line 880
    sub-float v7, v8, v7

    .line 881
    .line 882
    goto :goto_1c

    .line 883
    :cond_2c
    iget-object v8, v0, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 884
    .line 885
    if-eqz v11, :cond_2d

    .line 886
    .line 887
    invoke-virtual {v8, v7, v12}, Lqp20;->j(IZ)F

    .line 888
    .line 889
    .line 890
    move-result v8

    .line 891
    invoke-virtual {v6}, Ltis;->c()I

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    goto :goto_1b

    .line 896
    :cond_2d
    invoke-virtual {v8, v7, v12}, Lqp20;->k(IZ)F

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    invoke-virtual {v6}, Ltis;->c()I

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    goto :goto_1a

    .line 905
    :goto_1c
    iget-object v11, v0, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 906
    .line 907
    iget v13, v6, Ltis;->g:I

    .line 908
    .line 909
    packed-switch v13, :pswitch_data_0

    .line 910
    .line 911
    .line 912
    const-string v0, "unexpected verticalAlignment"

    .line 913
    .line 914
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    throw v17

    .line 918
    :pswitch_0
    invoke-virtual {v6}, Ltis;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 919
    .line 920
    .line 921
    move-result-object v13

    .line 922
    iget v14, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 923
    .line 924
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 925
    .line 926
    add-int/2addr v14, v13

    .line 927
    invoke-virtual {v6}, Ltis;->b()I

    .line 928
    .line 929
    .line 930
    move-result v13

    .line 931
    sub-int/2addr v14, v13

    .line 932
    div-int/lit8 v14, v14, 0x2

    .line 933
    .line 934
    int-to-float v13, v14

    .line 935
    invoke-virtual {v11, v9}, Lqp20;->d(I)F

    .line 936
    .line 937
    .line 938
    move-result v9

    .line 939
    :goto_1d
    add-float/2addr v9, v13

    .line 940
    goto :goto_1f

    .line 941
    :pswitch_1
    invoke-virtual {v6}, Ltis;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 942
    .line 943
    .line 944
    move-result-object v13

    .line 945
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 946
    .line 947
    int-to-float v13, v13

    .line 948
    invoke-virtual {v11, v9}, Lqp20;->d(I)F

    .line 949
    .line 950
    .line 951
    move-result v9

    .line 952
    add-float/2addr v9, v13

    .line 953
    invoke-virtual {v6}, Ltis;->b()I

    .line 954
    .line 955
    .line 956
    move-result v11

    .line 957
    :goto_1e
    int-to-float v11, v11

    .line 958
    sub-float/2addr v9, v11

    .line 959
    goto :goto_1f

    .line 960
    :pswitch_2
    invoke-virtual {v6}, Ltis;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 961
    .line 962
    .line 963
    move-result-object v13

    .line 964
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 965
    .line 966
    int-to-float v13, v13

    .line 967
    invoke-virtual {v11, v9}, Lqp20;->d(I)F

    .line 968
    .line 969
    .line 970
    move-result v9

    .line 971
    goto :goto_1d

    .line 972
    :pswitch_3
    invoke-virtual {v11, v9}, Lqp20;->i(I)F

    .line 973
    .line 974
    .line 975
    move-result v13

    .line 976
    invoke-virtual {v11, v9}, Lqp20;->e(I)F

    .line 977
    .line 978
    .line 979
    move-result v9

    .line 980
    add-float/2addr v9, v13

    .line 981
    invoke-virtual {v6}, Ltis;->b()I

    .line 982
    .line 983
    .line 984
    move-result v11

    .line 985
    int-to-float v11, v11

    .line 986
    sub-float/2addr v9, v11

    .line 987
    const/high16 v11, 0x40000000    # 2.0f

    .line 988
    .line 989
    div-float/2addr v9, v11

    .line 990
    goto :goto_1f

    .line 991
    :pswitch_4
    invoke-virtual {v11, v9}, Lqp20;->e(I)F

    .line 992
    .line 993
    .line 994
    move-result v9

    .line 995
    invoke-virtual {v6}, Ltis;->b()I

    .line 996
    .line 997
    .line 998
    move-result v11

    .line 999
    goto :goto_1e

    .line 1000
    :pswitch_5
    invoke-virtual {v11, v9}, Lqp20;->i(I)F

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    goto :goto_1f

    .line 1005
    :pswitch_6
    invoke-virtual {v11, v9}, Lqp20;->d(I)F

    .line 1006
    .line 1007
    .line 1008
    move-result v9

    .line 1009
    invoke-virtual {v6}, Ltis;->b()I

    .line 1010
    .line 1011
    .line 1012
    move-result v11

    .line 1013
    goto :goto_1e

    .line 1014
    :goto_1f
    invoke-virtual {v6}, Ltis;->b()I

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    int-to-float v6, v6

    .line 1019
    add-float/2addr v6, v9

    .line 1020
    new-instance v11, Landroidx/compose/ui/geometry/Rect;

    .line 1021
    .line 1022
    invoke-direct {v11, v7, v9, v8, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_21

    .line 1026
    :goto_20
    move-object/from16 v11, v17

    .line 1027
    .line 1028
    :goto_21
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    add-int/lit8 v5, v5, 0x1

    .line 1032
    .line 1033
    goto/16 :goto_15

    .line 1034
    .line 1035
    :cond_2e
    move-object v1, v3

    .line 1036
    :goto_22
    iput-object v1, v0, Landroidx/compose/ui/text/a;->g:Ljava/util/List;

    .line 1037
    .line 1038
    return-void

    .line 1039
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lqp20;
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/a;->c()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/text/a;->a:Landroidx/compose/ui/text/b;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/ui/text/b;->g:Lci0;

    .line 8
    .line 9
    iget v6, p0, Landroidx/compose/ui/text/b;->l:I

    .line 10
    .line 11
    iget-object v14, p0, Landroidx/compose/ui/text/b;->i:Lwjl;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/ui/text/b;->b:Landroidx/compose/ui/text/TextStyle;

    .line 14
    .line 15
    sget-object v0, Lkc0;->a:Ljc0;

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/compose/ui/text/TextStyle;->c:Landroidx/compose/ui/text/PlatformTextStyle;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/compose/ui/text/PlatformTextStyle;->b:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p0, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    .line 26
    .line 27
    :goto_0
    move v7, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v0, Lqp20;

    .line 32
    .line 33
    move/from16 v4, p1

    .line 34
    .line 35
    move/from16 v13, p2

    .line 36
    .line 37
    move-object/from16 v5, p3

    .line 38
    .line 39
    move/from16 v8, p4

    .line 40
    .line 41
    move/from16 v12, p5

    .line 42
    .line 43
    move/from16 v9, p6

    .line 44
    .line 45
    move/from16 v10, p7

    .line 46
    .line 47
    move/from16 v11, p8

    .line 48
    .line 49
    move-object/from16 v1, p9

    .line 50
    .line 51
    invoke-direct/range {v0 .. v14}, Lqp20;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILwjl;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final b(Landroidx/compose/ui/geometry/Rect;ILw9z;)J
    .locals 10

    .line 1
    invoke-static {p1}, Lb9z;->b0(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    :cond_0
    move p2, v8

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :goto_0
    new-instance v6, Lj4;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-direct {v6, p3, v0}, Lj4;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 21
    .line 22
    iget-object v1, v0, Lqp20;->f:Landroid/text/Layout;

    .line 23
    .line 24
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 p3, 0x22

    .line 27
    .line 28
    if-lt p0, p3, :cond_2

    .line 29
    .line 30
    invoke-static {v0, v4, p2, v6}, La9;->j(Lqp20;Landroid/graphics/RectF;ILj4;)[I

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Lqp20;->c()Lit60;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne p2, p1, :cond_3

    .line 41
    .line 42
    new-instance p0, Llo50;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0}, Lqp20;->l()Lk950;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-direct {p0, p2, p3}, Llo50;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v5, p0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p2, v0, Lqp20;->a:Landroid/text/TextPaint;

    .line 62
    .line 63
    new-instance p3, Lqs60;

    .line 64
    .line 65
    const/16 v3, 0x11

    .line 66
    .line 67
    invoke-direct {p3, p0, p2, v8, v3}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 68
    .line 69
    .line 70
    move-object v5, p3

    .line 71
    :goto_1
    iget p0, v4, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    float-to-int p0, p0

    .line 74
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lqp20;->e(I)F

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    cmpl-float p2, p2, p3

    .line 85
    .line 86
    if-lez p2, :cond_4

    .line 87
    .line 88
    add-int/lit8 p0, p0, 0x1

    .line 89
    .line 90
    iget p2, v0, Lqp20;->g:I

    .line 91
    .line 92
    if-lt p0, p2, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v3, p0

    .line 96
    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    .line 97
    .line 98
    float-to-int p0, p0

    .line 99
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 106
    .line 107
    invoke-virtual {v0, v8}, Lqp20;->i(I)F

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    cmpg-float p2, p2, p3

    .line 112
    .line 113
    if-gez p2, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    const/4 v7, 0x1

    .line 117
    invoke-static/range {v0 .. v7}, Lka70;->s(Lqp20;Landroid/text/Layout;Lit60;ILandroid/graphics/RectF;Lv9z;Lj4;Z)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    :goto_2
    move p3, v3

    .line 122
    const/4 v9, -0x1

    .line 123
    if-ne p2, v9, :cond_6

    .line 124
    .line 125
    if-ge p3, p0, :cond_6

    .line 126
    .line 127
    add-int/lit8 v3, p3, 0x1

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    invoke-static/range {v0 .. v7}, Lka70;->s(Lqp20;Landroid/text/Layout;Lit60;ILandroid/graphics/RectF;Lv9z;Lj4;Z)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    if-ne p2, v9, :cond_7

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    const/4 v7, 0x0

    .line 139
    move v3, p0

    .line 140
    invoke-static/range {v0 .. v7}, Lka70;->s(Lqp20;Landroid/text/Layout;Lit60;ILandroid/graphics/RectF;Lv9z;Lj4;Z)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    :goto_3
    if-ne p0, v9, :cond_8

    .line 145
    .line 146
    if-ge p3, v3, :cond_8

    .line 147
    .line 148
    add-int/lit8 v3, v3, -0x1

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-static/range {v0 .. v7}, Lka70;->s(Lqp20;Landroid/text/Layout;Lit60;ILandroid/graphics/RectF;Lv9z;Lj4;Z)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    goto :goto_3

    .line 156
    :cond_8
    if-ne p0, v9, :cond_9

    .line 157
    .line 158
    :goto_4
    const/4 p0, 0x0

    .line 159
    goto :goto_5

    .line 160
    :cond_9
    add-int/2addr p2, p1

    .line 161
    invoke-interface {v5, p2}, Lv9z;->j(I)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    sub-int/2addr p0, p1

    .line 166
    invoke-interface {v5, p0}, Lv9z;->k(I)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    filled-new-array {p2, p0}, [I

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :goto_5
    if-nez p0, :cond_a

    .line 175
    .line 176
    sget-wide p0, Landroidx/compose/ui/text/TextRange;->b:J

    .line 177
    .line 178
    return-wide p0

    .line 179
    :cond_a
    aget p2, p0, v8

    .line 180
    .line 181
    aget p0, p0, p1

    .line 182
    .line 183
    invoke-static {p2, p0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 184
    .line 185
    .line 186
    move-result-wide p0

    .line 187
    return-wide p0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/text/a;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final d(Landroidx/compose/ui/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 6
    .line 7
    iget-boolean v1, v0, Lqp20;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/text/a;->c()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget p0, p0, Landroidx/compose/ui/text/a;->f:F

    .line 20
    .line 21
    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget p0, v0, Lqp20;->h:I

    .line 25
    .line 26
    iget-object v1, v0, Lqp20;->o:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz p0, :cond_2

    .line 36
    .line 37
    int-to-float v1, p0

    .line 38
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object v1, Ltp20;->a:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    new-instance v3, Lfl20;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    check-cast v3, Lfl20;

    .line 58
    .line 59
    iput-object p1, v3, Lfl20;->a:Landroid/graphics/Canvas;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :try_start_0
    iget-object v4, v0, Lqp20;->f:Landroid/text/Layout;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    iput-object v1, v3, Lfl20;->a:Landroid/graphics/Canvas;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    const/high16 v1, -0x40800000    # -1.0f

    .line 72
    .line 73
    int-to-float p0, p0

    .line 74
    mul-float/2addr v1, p0

    .line 75
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    iget-boolean p0, v0, Lqp20;->d:Z

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    iput-object v1, v3, Lfl20;->a:Landroid/graphics/Canvas;

    .line 88
    .line 89
    throw p0
.end method

.method public final e(Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->a:Landroidx/compose/ui/text/b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/text/b;->g:Lci0;

    .line 4
    .line 5
    iget v1, v0, Lci0;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Lci0;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, Lci0;->f(Landroidx/compose/ui/graphics/Shadow;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, Lci0;->g(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 p2, p6

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lci0;->e(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 19
    .line 20
    .line 21
    move/from16 p2, p7

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lci0;->b(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lt1;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/16 v9, 0x8

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const-class v5, Landroidx/compose/ui/text/a;

    .line 33
    .line 34
    const-string v6, "paint"

    .line 35
    .line 36
    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 37
    .line 38
    move-object v4, p0

    .line 39
    invoke-direct/range {v2 .. v9}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lt1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lci0;->b(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final f(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/a;->a:Landroidx/compose/ui/text/b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/text/b;->g:Lci0;

    .line 4
    .line 5
    iget v1, v0, Lci0;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/text/a;->c()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-long v2, v2

    .line 16
    iget v4, p0, Landroidx/compose/ui/text/a;->f:F

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x20

    .line 24
    .line 25
    shl-long/2addr v2, v6

    .line 26
    const-wide v6, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    or-long/2addr v2, v4

    .line 33
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v0, p2, v2, v3, p3}, Lci0;->c(Landroidx/compose/ui/graphics/Brush;JF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p4}, Lci0;->f(Landroidx/compose/ui/graphics/Shadow;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p5}, Lci0;->g(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 p2, p6

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lci0;->e(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 49
    .line 50
    .line 51
    move/from16 p2, p7

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Lci0;->b(I)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lt1;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/16 v9, 0x9

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    const-class v5, Landroidx/compose/ui/text/a;

    .line 63
    .line 64
    const-string v6, "paint"

    .line 65
    .line 66
    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 67
    .line 68
    move-object v4, p0

    .line 69
    invoke-direct/range {v2 .. v9}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lt1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lci0;->b(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
