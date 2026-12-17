.class public final Landroidx/compose/ui/text/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ln7r;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/compose/ui/text/TextStyle;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public final f:Landroidx/compose/ui/unit/Density;

.field public final g:Lci0;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Lwjl;

.field public j:Lm2q;

.field public final k:Z

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Z)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Landroidx/compose/ui/text/b;->b:Landroidx/compose/ui/text/TextStyle;

    .line 17
    .line 18
    iput-object v2, v0, Landroidx/compose/ui/text/b;->c:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    iput-object v4, v0, Landroidx/compose/ui/text/b;->d:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    iput-object v4, v0, Landroidx/compose/ui/text/b;->e:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 27
    .line 28
    iput-object v3, v0, Landroidx/compose/ui/text/b;->f:Landroidx/compose/ui/unit/Density;

    .line 29
    .line 30
    new-instance v4, Lci0;

    .line 31
    .line 32
    invoke-interface {v3}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 41
    .line 42
    sget-object v5, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v5, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration;

    .line 48
    .line 49
    iput-object v5, v4, Lci0;->b:Landroidx/compose/ui/text/style/TextDecoration;

    .line 50
    .line 51
    sget-object v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget v5, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->b:I

    .line 57
    .line 58
    iput v5, v4, Lci0;->c:I

    .line 59
    .line 60
    sget-object v5, Landroidx/compose/ui/graphics/Shadow;->d:Landroidx/compose/ui/graphics/Shadow;

    .line 61
    .line 62
    iput-object v5, v4, Lci0;->d:Landroidx/compose/ui/graphics/Shadow;

    .line 63
    .line 64
    iput-object v4, v0, Landroidx/compose/ui/text/b;->g:Lci0;

    .line 65
    .line 66
    invoke-static {v1}, Landroidx/compose/ui/text/f;->a(Landroidx/compose/ui/text/TextStyle;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v7, v1, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 71
    .line 72
    iget-object v1, v1, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    if-nez v5, :cond_0

    .line 76
    .line 77
    move v5, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    sget-object v5, Lzvb;->a:Lod50;

    .line 80
    .line 81
    sget-object v5, Lzvb;->a:Lod50;

    .line 82
    .line 83
    iget-object v9, v5, Lod50;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Landroidx/compose/runtime/State;

    .line 86
    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {}, Lwvb;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_2

    .line 95
    .line 96
    invoke-virtual {v5}, Lod50;->h()Landroidx/compose/runtime/State;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iput-object v9, v5, Lod50;->b:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    sget-object v9, Lby70;->c:Lclj;

    .line 107
    .line 108
    :goto_0
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    :goto_1
    iput-boolean v5, v0, Landroidx/compose/ui/text/b;->k:Z

    .line 119
    .line 120
    iget v5, v1, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 121
    .line 122
    iget-object v9, v7, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 123
    .line 124
    const/4 v10, 0x4

    .line 125
    const/4 v12, 0x2

    .line 126
    const/4 v13, 0x3

    .line 127
    if-ne v5, v10, :cond_4

    .line 128
    .line 129
    :cond_3
    :goto_2
    move v5, v12

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    const/4 v10, 0x5

    .line 132
    if-ne v5, v10, :cond_6

    .line 133
    .line 134
    :cond_5
    move v5, v13

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    if-ne v5, v6, :cond_7

    .line 137
    .line 138
    move v5, v8

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    if-ne v5, v12, :cond_8

    .line 141
    .line 142
    move v5, v6

    .line 143
    goto :goto_4

    .line 144
    :cond_8
    if-ne v5, v13, :cond_9

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    if-nez v5, :cond_7a

    .line 148
    .line 149
    :goto_3
    if-eqz v9, :cond_a

    .line 150
    .line 151
    iget-object v5, v9, Landroidx/compose/ui/text/intl/LocaleList;->a:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Landroidx/compose/ui/text/intl/Locale;

    .line 158
    .line 159
    iget-object v5, v5, Landroidx/compose/ui/text/intl/Locale;->a:Ljava/util/Locale;

    .line 160
    .line 161
    if-nez v5, :cond_b

    .line 162
    .line 163
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_b
    invoke-static {v5}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_3

    .line 172
    .line 173
    if-eq v5, v6, :cond_5

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_4
    iput v5, v0, Landroidx/compose/ui/text/b;->l:I

    .line 177
    .line 178
    const/4 v5, -0x1

    .line 179
    iput v5, v0, Landroidx/compose/ui/text/b;->m:I

    .line 180
    .line 181
    new-instance v9, Lf1;

    .line 182
    .line 183
    invoke-direct {v9, v0, v6}, Lf1;-><init>(Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v1, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    .line 187
    .line 188
    if-nez v1, :cond_c

    .line 189
    .line 190
    sget-object v1, Landroidx/compose/ui/text/style/TextMotion;->c:Landroidx/compose/ui/text/style/TextMotion;

    .line 191
    .line 192
    :cond_c
    iget-boolean v10, v1, Landroidx/compose/ui/text/style/TextMotion;->b:Z

    .line 193
    .line 194
    if-eqz v10, :cond_d

    .line 195
    .line 196
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    or-int/lit16 v10, v10, 0x80

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    and-int/lit16 v10, v10, -0x81

    .line 208
    .line 209
    :goto_5
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    .line 210
    .line 211
    .line 212
    iget v1, v1, Landroidx/compose/ui/text/style/TextMotion;->a:I

    .line 213
    .line 214
    if-ne v1, v6, :cond_e

    .line 215
    .line 216
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    or-int/lit8 v1, v1, 0x40

    .line 221
    .line 222
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_e
    if-ne v1, v12, :cond_f

    .line 230
    .line 231
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_f
    if-ne v1, v13, :cond_10

    .line 239
    .line 240
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 248
    .line 249
    .line 250
    :goto_6
    move-object v1, v2

    .line 251
    check-cast v1, Ljava/util/Collection;

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    move v10, v8

    .line 258
    :goto_7
    if-ge v10, v1, :cond_12

    .line 259
    .line 260
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    move-object v14, v13

    .line 265
    check-cast v14, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 266
    .line 267
    invoke-virtual {v14}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    instance-of v14, v14, Landroidx/compose/ui/text/SpanStyle;

    .line 272
    .line 273
    if-eqz v14, :cond_11

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_12
    const/4 v13, 0x0

    .line 280
    :goto_8
    if-eqz v13, :cond_13

    .line 281
    .line 282
    move v1, v6

    .line 283
    goto :goto_9

    .line 284
    :cond_13
    move v1, v8

    .line 285
    :goto_9
    iget-wide v13, v7, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 286
    .line 287
    iget-object v2, v7, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 288
    .line 289
    iget-object v10, v7, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 290
    .line 291
    iget-object v15, v7, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 292
    .line 293
    const/16 p1, 0x0

    .line 294
    .line 295
    iget-object v11, v7, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 296
    .line 297
    move/from16 p4, v6

    .line 298
    .line 299
    iget-object v6, v7, Landroidx/compose/ui/text/SpanStyle;->a:Lzo20;

    .line 300
    .line 301
    iget-object v12, v7, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 302
    .line 303
    move-object/from16 p3, v6

    .line 304
    .line 305
    iget-wide v5, v7, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 306
    .line 307
    move-object/from16 v16, v9

    .line 308
    .line 309
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->a(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    move/from16 v17, v1

    .line 314
    .line 315
    move-object/from16 v18, v2

    .line 316
    .line 317
    const-wide v1, 0x100000000L

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    invoke-static {v8, v9, v1, v2}, Lpr20;->a(JJ)Z

    .line 323
    .line 324
    .line 325
    move-result v19

    .line 326
    const-wide v1, 0x200000000L

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    if-eqz v19, :cond_14

    .line 332
    .line 333
    invoke-interface {v3, v13, v14}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 338
    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_14
    invoke-static {v8, v9, v1, v2}, Lpr20;->a(JJ)Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_15

    .line 346
    .line 347
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    mul-float/2addr v9, v8

    .line 356
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 357
    .line 358
    .line 359
    :cond_15
    :goto_a
    iget-object v8, v7, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 360
    .line 361
    if-nez v8, :cond_17

    .line 362
    .line 363
    if-nez v10, :cond_17

    .line 364
    .line 365
    if-eqz v18, :cond_16

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_16
    move-object/from16 v13, v16

    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_17
    :goto_b
    if-nez v18, :cond_18

    .line 372
    .line 373
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 374
    .line 375
    invoke-virtual {v9}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    goto :goto_c

    .line 380
    :cond_18
    move-object/from16 v9, v18

    .line 381
    .line 382
    :goto_c
    if-eqz v10, :cond_19

    .line 383
    .line 384
    iget v10, v10, Landroidx/compose/ui/text/font/FontStyle;->a:I

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_19
    sget-object v10, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 388
    .line 389
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    :goto_d
    invoke-static {v10}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    iget-object v13, v7, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 398
    .line 399
    if-eqz v13, :cond_1a

    .line 400
    .line 401
    iget v13, v13, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_1a
    const v13, 0xffff

    .line 405
    .line 406
    .line 407
    :goto_e
    new-instance v14, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 408
    .line 409
    invoke-direct {v14, v13}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v13, v16

    .line 413
    .line 414
    invoke-virtual {v13, v8, v9, v10, v14}, Lf1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Landroid/graphics/Typeface;

    .line 419
    .line 420
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 421
    .line 422
    .line 423
    :goto_f
    if-eqz v11, :cond_1c

    .line 424
    .line 425
    sget-object v8, Landroidx/compose/ui/text/intl/LocaleList;->c:Landroidx/compose/ui/text/intl/LocaleList;

    .line 426
    .line 427
    sget-object v8, Lkks;->a:Lnd9;

    .line 428
    .line 429
    invoke-virtual {v8}, Lnd9;->v()Landroidx/compose/ui/text/intl/LocaleList;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-nez v8, :cond_1c

    .line 438
    .line 439
    new-instance v8, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 446
    .line 447
    .line 448
    iget-object v9, v11, Landroidx/compose/ui/text/intl/LocaleList;->a:Ljava/util/List;

    .line 449
    .line 450
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    if-eqz v10, :cond_1b

    .line 459
    .line 460
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    check-cast v10, Landroidx/compose/ui/text/intl/Locale;

    .line 465
    .line 466
    iget-object v10, v10, Landroidx/compose/ui/text/intl/Locale;->a:Ljava/util/Locale;

    .line 467
    .line 468
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto :goto_10

    .line 472
    :cond_1b
    const/4 v10, 0x0

    .line 473
    new-array v9, v10, [Ljava/util/Locale;

    .line 474
    .line 475
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    check-cast v8, [Ljava/util/Locale;

    .line 480
    .line 481
    array-length v9, v8

    .line 482
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, [Ljava/util/Locale;

    .line 487
    .line 488
    new-instance v9, Landroid/os/LocaleList;

    .line 489
    .line 490
    invoke-direct {v9, v8}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 494
    .line 495
    .line 496
    :cond_1c
    if-eqz v15, :cond_1d

    .line 497
    .line 498
    const-string v8, ""

    .line 499
    .line 500
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-nez v8, :cond_1d

    .line 505
    .line 506
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_1d
    if-eqz v12, :cond_1e

    .line 510
    .line 511
    sget-object v8, Landroidx/compose/ui/text/style/TextGeometricTransform;->c:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 512
    .line 513
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    if-nez v8, :cond_1e

    .line 518
    .line 519
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    iget v9, v12, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    .line 524
    .line 525
    mul-float/2addr v8, v9

    .line 526
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    iget v9, v12, Landroidx/compose/ui/text/style/TextGeometricTransform;->b:F

    .line 534
    .line 535
    add-float/2addr v8, v9

    .line 536
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 537
    .line 538
    .line 539
    :cond_1e
    invoke-interface/range {p3 .. p3}, Lzo20;->a()J

    .line 540
    .line 541
    .line 542
    move-result-wide v8

    .line 543
    invoke-virtual {v4, v8, v9}, Lci0;->d(J)V

    .line 544
    .line 545
    .line 546
    invoke-interface/range {p3 .. p3}, Lzo20;->b()Landroidx/compose/ui/graphics/Brush;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    sget-object v9, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 551
    .line 552
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 553
    .line 554
    .line 555
    move-result-wide v9

    .line 556
    invoke-interface/range {p3 .. p3}, Lzo20;->getAlpha()F

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    invoke-virtual {v4, v8, v9, v10, v11}, Lci0;->c(Landroidx/compose/ui/graphics/Brush;JF)V

    .line 561
    .line 562
    .line 563
    iget-object v8, v7, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 564
    .line 565
    invoke-virtual {v4, v8}, Lci0;->f(Landroidx/compose/ui/graphics/Shadow;)V

    .line 566
    .line 567
    .line 568
    iget-object v8, v7, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 569
    .line 570
    invoke-virtual {v4, v8}, Lci0;->g(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 571
    .line 572
    .line 573
    iget-object v8, v7, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 574
    .line 575
    invoke-virtual {v4, v8}, Lci0;->e(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->a(J)J

    .line 579
    .line 580
    .line 581
    move-result-wide v8

    .line 582
    const-wide v10, 0x100000000L

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    invoke-static {v8, v9, v10, v11}, Lpr20;->a(JJ)Z

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    const/4 v9, 0x0

    .line 592
    if-eqz v8, :cond_21

    .line 593
    .line 594
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    cmpg-float v8, v8, v9

    .line 599
    .line 600
    if-nez v8, :cond_1f

    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_1f
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    mul-float/2addr v10, v8

    .line 612
    invoke-interface {v3, v5, v6}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    cmpg-float v8, v10, v9

    .line 617
    .line 618
    if-nez v8, :cond_20

    .line 619
    .line 620
    goto :goto_12

    .line 621
    :cond_20
    div-float/2addr v3, v10

    .line 622
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 623
    .line 624
    .line 625
    goto :goto_12

    .line 626
    :cond_21
    :goto_11
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->a(J)J

    .line 627
    .line 628
    .line 629
    move-result-wide v10

    .line 630
    invoke-static {v10, v11, v1, v2}, Lpr20;->a(JJ)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-eqz v3, :cond_22

    .line 635
    .line 636
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 641
    .line 642
    .line 643
    :cond_22
    :goto_12
    iget-wide v3, v7, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 644
    .line 645
    iget-object v7, v7, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 646
    .line 647
    if-eqz v17, :cond_24

    .line 648
    .line 649
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->a(J)J

    .line 650
    .line 651
    .line 652
    move-result-wide v10

    .line 653
    const-wide v14, 0x100000000L

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    invoke-static {v10, v11, v14, v15}, Lpr20;->a(JJ)Z

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    if-eqz v8, :cond_24

    .line 663
    .line 664
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    cmpg-float v8, v8, v9

    .line 669
    .line 670
    if-nez v8, :cond_23

    .line 671
    .line 672
    goto :goto_13

    .line 673
    :cond_23
    move/from16 v8, p4

    .line 674
    .line 675
    goto :goto_14

    .line 676
    :cond_24
    :goto_13
    const/4 v8, 0x0

    .line 677
    :goto_14
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 678
    .line 679
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 680
    .line 681
    .line 682
    move-result-wide v11

    .line 683
    invoke-static {v3, v4, v11, v12}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    if-nez v11, :cond_25

    .line 688
    .line 689
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 690
    .line 691
    .line 692
    move-result-wide v11

    .line 693
    invoke-static {v3, v4, v11, v12}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    if-nez v11, :cond_25

    .line 698
    .line 699
    move/from16 v11, p4

    .line 700
    .line 701
    goto :goto_15

    .line 702
    :cond_25
    const/4 v11, 0x0

    .line 703
    :goto_15
    if-eqz v7, :cond_27

    .line 704
    .line 705
    iget v12, v7, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    .line 706
    .line 707
    invoke-static {v12, v9}, Ljava/lang/Float;->compare(FF)I

    .line 708
    .line 709
    .line 710
    move-result v12

    .line 711
    if-nez v12, :cond_26

    .line 712
    .line 713
    goto :goto_16

    .line 714
    :cond_26
    move/from16 v12, p4

    .line 715
    .line 716
    goto :goto_17

    .line 717
    :cond_27
    :goto_16
    const/4 v12, 0x0

    .line 718
    :goto_17
    if-nez v8, :cond_28

    .line 719
    .line 720
    if-nez v11, :cond_28

    .line 721
    .line 722
    if-nez v12, :cond_28

    .line 723
    .line 724
    move-object/from16 v3, p1

    .line 725
    .line 726
    goto :goto_1d

    .line 727
    :cond_28
    if-eqz v8, :cond_29

    .line 728
    .line 729
    :goto_18
    move-wide/from16 v30, v5

    .line 730
    .line 731
    goto :goto_19

    .line 732
    :cond_29
    sget-object v5, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 733
    .line 734
    invoke-virtual {v5}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 735
    .line 736
    .line 737
    move-result-wide v5

    .line 738
    goto :goto_18

    .line 739
    :goto_19
    if-eqz v11, :cond_2a

    .line 740
    .line 741
    :goto_1a
    move-wide/from16 v35, v3

    .line 742
    .line 743
    goto :goto_1b

    .line 744
    :cond_2a
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 745
    .line 746
    .line 747
    move-result-wide v3

    .line 748
    goto :goto_1a

    .line 749
    :goto_1b
    if-eqz v12, :cond_2b

    .line 750
    .line 751
    move-object/from16 v32, v7

    .line 752
    .line 753
    goto :goto_1c

    .line 754
    :cond_2b
    move-object/from16 v32, p1

    .line 755
    .line 756
    :goto_1c
    new-instance v20, Landroidx/compose/ui/text/SpanStyle;

    .line 757
    .line 758
    const v41, 0xf67f

    .line 759
    .line 760
    .line 761
    const/16 v42, 0x0

    .line 762
    .line 763
    const-wide/16 v21, 0x0

    .line 764
    .line 765
    const-wide/16 v23, 0x0

    .line 766
    .line 767
    const/16 v25, 0x0

    .line 768
    .line 769
    const/16 v26, 0x0

    .line 770
    .line 771
    const/16 v27, 0x0

    .line 772
    .line 773
    const/16 v28, 0x0

    .line 774
    .line 775
    const/16 v29, 0x0

    .line 776
    .line 777
    const/16 v33, 0x0

    .line 778
    .line 779
    const/16 v34, 0x0

    .line 780
    .line 781
    const/16 v37, 0x0

    .line 782
    .line 783
    const/16 v38, 0x0

    .line 784
    .line 785
    const/16 v39, 0x0

    .line 786
    .line 787
    const/16 v40, 0x0

    .line 788
    .line 789
    invoke-direct/range {v20 .. v42}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v3, v20

    .line 793
    .line 794
    :goto_1d
    iget-object v4, v0, Landroidx/compose/ui/text/b;->c:Ljava/util/List;

    .line 795
    .line 796
    if-eqz v3, :cond_2e

    .line 797
    .line 798
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    add-int/lit8 v4, v4, 0x1

    .line 803
    .line 804
    new-instance v5, Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 807
    .line 808
    .line 809
    const/4 v6, 0x0

    .line 810
    :goto_1e
    if-ge v6, v4, :cond_2d

    .line 811
    .line 812
    if-nez v6, :cond_2c

    .line 813
    .line 814
    new-instance v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 815
    .line 816
    iget-object v8, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    .line 817
    .line 818
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 819
    .line 820
    .line 821
    move-result v8

    .line 822
    const/4 v10, 0x0

    .line 823
    invoke-direct {v7, v3, v10, v8}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 824
    .line 825
    .line 826
    goto :goto_1f

    .line 827
    :cond_2c
    iget-object v7, v0, Landroidx/compose/ui/text/b;->c:Ljava/util/List;

    .line 828
    .line 829
    add-int/lit8 v8, v6, -0x1

    .line 830
    .line 831
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 836
    .line 837
    :goto_1f
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    add-int/lit8 v6, v6, 0x1

    .line 841
    .line 842
    goto :goto_1e

    .line 843
    :cond_2d
    move-object v4, v5

    .line 844
    :cond_2e
    iget-object v3, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    .line 845
    .line 846
    iget-object v5, v0, Landroidx/compose/ui/text/b;->g:Lci0;

    .line 847
    .line 848
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    iget-object v6, v0, Landroidx/compose/ui/text/b;->b:Landroidx/compose/ui/text/TextStyle;

    .line 853
    .line 854
    iget-object v7, v0, Landroidx/compose/ui/text/b;->d:Ljava/util/List;

    .line 855
    .line 856
    iget-object v8, v0, Landroidx/compose/ui/text/b;->f:Landroidx/compose/ui/unit/Density;

    .line 857
    .line 858
    iget-boolean v10, v0, Landroidx/compose/ui/text/b;->k:Z

    .line 859
    .line 860
    iget-object v11, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    .line 861
    .line 862
    iget v12, v0, Landroidx/compose/ui/text/b;->m:I

    .line 863
    .line 864
    const/16 v14, 0xa

    .line 865
    .line 866
    const/4 v15, -0x1

    .line 867
    if-ne v12, v15, :cond_31

    .line 868
    .line 869
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 870
    .line 871
    .line 872
    move-result v12

    .line 873
    const/16 v15, 0x200

    .line 874
    .line 875
    if-gt v12, v15, :cond_30

    .line 876
    .line 877
    invoke-static {v11, v14}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 878
    .line 879
    .line 880
    move-result v11

    .line 881
    if-eqz v11, :cond_2f

    .line 882
    .line 883
    goto :goto_20

    .line 884
    :cond_2f
    const/4 v11, 0x0

    .line 885
    goto :goto_21

    .line 886
    :cond_30
    :goto_20
    move/from16 v11, p4

    .line 887
    .line 888
    :goto_21
    iput v11, v0, Landroidx/compose/ui/text/b;->m:I

    .line 889
    .line 890
    :cond_31
    sget-object v11, Lkc0;->a:Ljc0;

    .line 891
    .line 892
    if-eqz v10, :cond_35

    .line 893
    .line 894
    invoke-static {}, Lwvb;->d()Z

    .line 895
    .line 896
    .line 897
    move-result v10

    .line 898
    if-eqz v10, :cond_35

    .line 899
    .line 900
    iget-object v10, v6, Landroidx/compose/ui/text/TextStyle;->c:Landroidx/compose/ui/text/PlatformTextStyle;

    .line 901
    .line 902
    if-eqz v10, :cond_32

    .line 903
    .line 904
    iget-object v10, v10, Landroidx/compose/ui/text/PlatformTextStyle;->b:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 905
    .line 906
    if-eqz v10, :cond_32

    .line 907
    .line 908
    iget v10, v10, Landroidx/compose/ui/text/PlatformParagraphStyle;->b:I

    .line 909
    .line 910
    new-instance v11, Lgxb;

    .line 911
    .line 912
    invoke-direct {v11, v10}, Lgxb;-><init>(I)V

    .line 913
    .line 914
    .line 915
    goto :goto_22

    .line 916
    :cond_32
    move-object/from16 v11, p1

    .line 917
    .line 918
    :goto_22
    if-nez v11, :cond_33

    .line 919
    .line 920
    const/4 v10, 0x0

    .line 921
    const/4 v11, 0x2

    .line 922
    goto :goto_23

    .line 923
    :cond_33
    iget v10, v11, Lgxb;->a:I

    .line 924
    .line 925
    const/4 v11, 0x2

    .line 926
    if-ne v10, v11, :cond_34

    .line 927
    .line 928
    move/from16 v10, p4

    .line 929
    .line 930
    goto :goto_23

    .line 931
    :cond_34
    const/4 v10, 0x0

    .line 932
    :goto_23
    invoke-static {}, Lwvb;->a()Lwvb;

    .line 933
    .line 934
    .line 935
    move-result-object v12

    .line 936
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 937
    .line 938
    .line 939
    move-result v15

    .line 940
    move/from16 p2, v9

    .line 941
    .line 942
    const/4 v9, 0x0

    .line 943
    invoke-virtual {v12, v9, v15, v10, v3}, Lwvb;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 944
    .line 945
    .line 946
    move-result-object v10

    .line 947
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    goto :goto_24

    .line 951
    :cond_35
    move/from16 p2, v9

    .line 952
    .line 953
    const/4 v11, 0x2

    .line 954
    move-object v10, v3

    .line 955
    :goto_24
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 956
    .line 957
    .line 958
    move-result v9

    .line 959
    const-wide/16 v15, 0x0

    .line 960
    .line 961
    if-eqz v9, :cond_36

    .line 962
    .line 963
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 964
    .line 965
    .line 966
    move-result v9

    .line 967
    if-eqz v9, :cond_36

    .line 968
    .line 969
    iget-object v9, v6, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 970
    .line 971
    iget-object v9, v9, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 972
    .line 973
    sget-object v12, Landroidx/compose/ui/text/style/TextIndent;->c:Landroidx/compose/ui/text/style/TextIndent;

    .line 974
    .line 975
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    if-eqz v9, :cond_36

    .line 980
    .line 981
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextStyle;->getLineHeight-XSAIIZE()J

    .line 982
    .line 983
    .line 984
    move-result-wide v17

    .line 985
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 986
    .line 987
    .line 988
    move-result-wide v17

    .line 989
    cmp-long v9, v17, v15

    .line 990
    .line 991
    if-nez v9, :cond_36

    .line 992
    .line 993
    goto/16 :goto_4e

    .line 994
    .line 995
    :cond_36
    instance-of v9, v10, Landroid/text/Spannable;

    .line 996
    .line 997
    if-eqz v9, :cond_37

    .line 998
    .line 999
    check-cast v10, Landroid/text/Spannable;

    .line 1000
    .line 1001
    goto :goto_25

    .line 1002
    :cond_37
    new-instance v9, Landroid/text/SpannableString;

    .line 1003
    .line 1004
    invoke-direct {v9, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1005
    .line 1006
    .line 1007
    move-object v10, v9

    .line 1008
    :goto_25
    iget-object v9, v6, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 1009
    .line 1010
    iget-object v12, v6, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 1011
    .line 1012
    iget-object v11, v9, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1013
    .line 1014
    sget-object v17, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 1015
    .line 1016
    move-wide/from16 p5, v15

    .line 1017
    .line 1018
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getUnderline()Landroidx/compose/ui/text/style/TextDecoration;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v15

    .line 1022
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v11

    .line 1026
    const/16 v15, 0x21

    .line 1027
    .line 1028
    if-eqz v11, :cond_38

    .line 1029
    .line 1030
    sget-object v11, Lkc0;->a:Ljc0;

    .line 1031
    .line 1032
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    const/4 v1, 0x0

    .line 1037
    invoke-interface {v10, v11, v1, v3, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1038
    .line 1039
    .line 1040
    :cond_38
    iget-object v1, v6, Landroidx/compose/ui/text/TextStyle;->c:Landroidx/compose/ui/text/PlatformTextStyle;

    .line 1041
    .line 1042
    if-eqz v1, :cond_39

    .line 1043
    .line 1044
    iget-object v1, v1, Landroidx/compose/ui/text/PlatformTextStyle;->b:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 1045
    .line 1046
    if-eqz v1, :cond_39

    .line 1047
    .line 1048
    iget-boolean v1, v1, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    .line 1049
    .line 1050
    goto :goto_26

    .line 1051
    :cond_39
    const/4 v1, 0x0

    .line 1052
    :goto_26
    if-eqz v1, :cond_3b

    .line 1053
    .line 1054
    iget-object v1, v12, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1055
    .line 1056
    if-nez v1, :cond_3b

    .line 1057
    .line 1058
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextStyle;->getLineHeight-XSAIIZE()J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v1

    .line 1062
    invoke-static {v1, v2, v5, v8}, Lpc00;->a(JFLandroidx/compose/ui/unit/Density;)F

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-nez v2, :cond_3a

    .line 1071
    .line 1072
    new-instance v2, Ljrm;

    .line 1073
    .line 1074
    invoke-direct {v2, v1}, Ljrm;-><init>(F)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    const/4 v3, 0x0

    .line 1082
    invoke-interface {v10, v2, v3, v1, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1083
    .line 1084
    .line 1085
    :cond_3a
    const/4 v3, 0x0

    .line 1086
    goto :goto_2c

    .line 1087
    :cond_3b
    iget-object v1, v12, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1088
    .line 1089
    if-nez v1, :cond_3c

    .line 1090
    .line 1091
    sget-object v1, Landroidx/compose/ui/text/style/LineHeightStyle;->d:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1092
    .line 1093
    :cond_3c
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextStyle;->getLineHeight-XSAIIZE()J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v2

    .line 1097
    invoke-static {v2, v3, v5, v8}, Lpc00;->a(JFLandroidx/compose/ui/unit/Density;)F

    .line 1098
    .line 1099
    .line 1100
    move-result v21

    .line 1101
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    if-nez v2, :cond_3a

    .line 1106
    .line 1107
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    if-nez v2, :cond_3d

    .line 1112
    .line 1113
    goto :goto_27

    .line 1114
    :cond_3d
    invoke-static {v10}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    if-ne v2, v14, :cond_3e

    .line 1119
    .line 1120
    :goto_27
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    add-int/lit8 v2, v2, 0x1

    .line 1125
    .line 1126
    :goto_28
    move/from16 v22, v2

    .line 1127
    .line 1128
    goto :goto_29

    .line 1129
    :cond_3e
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    goto :goto_28

    .line 1134
    :goto_29
    new-instance v20, Llrm;

    .line 1135
    .line 1136
    iget v2, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->b:I

    .line 1137
    .line 1138
    and-int/lit8 v3, v2, 0x1

    .line 1139
    .line 1140
    if-lez v3, :cond_3f

    .line 1141
    .line 1142
    move/from16 v23, p4

    .line 1143
    .line 1144
    goto :goto_2a

    .line 1145
    :cond_3f
    const/16 v23, 0x0

    .line 1146
    .line 1147
    :goto_2a
    and-int/lit8 v2, v2, 0x10

    .line 1148
    .line 1149
    if-lez v2, :cond_40

    .line 1150
    .line 1151
    move/from16 v24, p4

    .line 1152
    .line 1153
    goto :goto_2b

    .line 1154
    :cond_40
    const/16 v24, 0x0

    .line 1155
    .line 1156
    :goto_2b
    iget v2, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->a:F

    .line 1157
    .line 1158
    iget v1, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->c:I

    .line 1159
    .line 1160
    move/from16 v26, v1

    .line 1161
    .line 1162
    move/from16 v25, v2

    .line 1163
    .line 1164
    invoke-direct/range {v20 .. v26}, Llrm;-><init>(FIZZFI)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v1, v20

    .line 1168
    .line 1169
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    const/4 v3, 0x0

    .line 1174
    invoke-interface {v10, v1, v3, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1175
    .line 1176
    .line 1177
    :goto_2c
    iget-object v1, v12, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 1178
    .line 1179
    if-eqz v1, :cond_49

    .line 1180
    .line 1181
    move/from16 p7, v3

    .line 1182
    .line 1183
    move-object/from16 p3, v4

    .line 1184
    .line 1185
    iget-wide v3, v1, Landroidx/compose/ui/text/style/TextIndent;->b:J

    .line 1186
    .line 1187
    iget-wide v1, v1, Landroidx/compose/ui/text/style/TextIndent;->a:J

    .line 1188
    .line 1189
    move v11, v5

    .line 1190
    move-object v14, v6

    .line 1191
    invoke-static/range {p7 .. p7}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v5

    .line 1195
    invoke-static {v1, v2, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    if-eqz v5, :cond_41

    .line 1200
    .line 1201
    invoke-static/range {p7 .. p7}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v5

    .line 1205
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    if-nez v5, :cond_42

    .line 1210
    .line 1211
    :cond_41
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v5

    .line 1215
    cmp-long v5, v5, p5

    .line 1216
    .line 1217
    if-nez v5, :cond_43

    .line 1218
    .line 1219
    :cond_42
    :goto_2d
    move-object/from16 v20, v12

    .line 1220
    .line 1221
    goto/16 :goto_30

    .line 1222
    .line 1223
    :cond_43
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v5

    .line 1227
    cmp-long v5, v5, p5

    .line 1228
    .line 1229
    if-nez v5, :cond_44

    .line 1230
    .line 1231
    goto :goto_2d

    .line 1232
    :cond_44
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->a(J)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v5

    .line 1236
    move/from16 p5, v11

    .line 1237
    .line 1238
    move-object/from16 v20, v12

    .line 1239
    .line 1240
    const-wide v11, 0x100000000L

    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    invoke-static {v5, v6, v11, v12}, Lpr20;->a(JJ)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v16

    .line 1249
    if-eqz v16, :cond_45

    .line 1250
    .line 1251
    invoke-interface {v8, v1, v2}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    const-wide v11, 0x200000000L

    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    goto :goto_2e

    .line 1261
    :cond_45
    const-wide v11, 0x200000000L

    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    invoke-static {v5, v6, v11, v12}, Lpr20;->a(JJ)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v5

    .line 1270
    if-eqz v5, :cond_46

    .line 1271
    .line 1272
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    mul-float v1, v1, p5

    .line 1277
    .line 1278
    goto :goto_2e

    .line 1279
    :cond_46
    move/from16 v1, p2

    .line 1280
    .line 1281
    :goto_2e
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->a(J)J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v5

    .line 1285
    const-wide v11, 0x100000000L

    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    invoke-static {v5, v6, v11, v12}, Lpr20;->a(JJ)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    if-eqz v2, :cond_47

    .line 1295
    .line 1296
    invoke-interface {v8, v3, v4}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    goto :goto_2f

    .line 1301
    :cond_47
    const-wide v11, 0x200000000L

    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    invoke-static {v5, v6, v11, v12}, Lpr20;->a(JJ)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    if-eqz v2, :cond_48

    .line 1311
    .line 1312
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    mul-float v2, v2, p5

    .line 1317
    .line 1318
    goto :goto_2f

    .line 1319
    :cond_48
    move/from16 v2, p2

    .line 1320
    .line 1321
    :goto_2f
    new-instance v3, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1322
    .line 1323
    float-to-double v4, v1

    .line 1324
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v4

    .line 1328
    double-to-float v1, v4

    .line 1329
    float-to-int v1, v1

    .line 1330
    float-to-double v4, v2

    .line 1331
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v4

    .line 1335
    double-to-float v2, v4

    .line 1336
    float-to-int v2, v2

    .line 1337
    invoke-direct {v3, v1, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    const/4 v2, 0x0

    .line 1345
    invoke-interface {v10, v3, v2, v1, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_30

    .line 1349
    :cond_49
    move-object/from16 p3, v4

    .line 1350
    .line 1351
    move-object v14, v6

    .line 1352
    goto/16 :goto_2d

    .line 1353
    .line 1354
    :goto_30
    new-instance v1, Ljava/util/ArrayList;

    .line 1355
    .line 1356
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 v4, p3

    .line 1364
    .line 1365
    check-cast v4, Ljava/util/Collection;

    .line 1366
    .line 1367
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    const/4 v3, 0x0

    .line 1372
    :goto_31
    if-ge v3, v2, :cond_4d

    .line 1373
    .line 1374
    move-object/from16 v5, p3

    .line 1375
    .line 1376
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v6

    .line 1380
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1381
    .line 1382
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v11

    .line 1386
    instance-of v11, v11, Landroidx/compose/ui/text/SpanStyle;

    .line 1387
    .line 1388
    if-eqz v11, :cond_4c

    .line 1389
    .line 1390
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v11

    .line 1394
    check-cast v11, Landroidx/compose/ui/text/SpanStyle;

    .line 1395
    .line 1396
    iget-object v12, v11, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 1397
    .line 1398
    if-nez v12, :cond_4b

    .line 1399
    .line 1400
    iget-object v12, v11, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 1401
    .line 1402
    if-nez v12, :cond_4b

    .line 1403
    .line 1404
    iget-object v11, v11, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 1405
    .line 1406
    if-eqz v11, :cond_4a

    .line 1407
    .line 1408
    goto :goto_32

    .line 1409
    :cond_4a
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v11

    .line 1413
    check-cast v11, Landroidx/compose/ui/text/SpanStyle;

    .line 1414
    .line 1415
    iget-object v11, v11, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1416
    .line 1417
    if-eqz v11, :cond_4c

    .line 1418
    .line 1419
    :cond_4b
    :goto_32
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    :cond_4c
    add-int/lit8 v3, v3, 0x1

    .line 1423
    .line 1424
    move-object/from16 p3, v5

    .line 1425
    .line 1426
    goto :goto_31

    .line 1427
    :cond_4d
    move-object/from16 v5, p3

    .line 1428
    .line 1429
    iget-object v2, v9, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 1430
    .line 1431
    if-nez v2, :cond_50

    .line 1432
    .line 1433
    iget-object v3, v9, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 1434
    .line 1435
    if-nez v3, :cond_50

    .line 1436
    .line 1437
    iget-object v3, v9, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 1438
    .line 1439
    if-eqz v3, :cond_4e

    .line 1440
    .line 1441
    goto :goto_33

    .line 1442
    :cond_4e
    iget-object v3, v9, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1443
    .line 1444
    if-eqz v3, :cond_4f

    .line 1445
    .line 1446
    goto :goto_33

    .line 1447
    :cond_4f
    move-object/from16 v2, p1

    .line 1448
    .line 1449
    goto :goto_34

    .line 1450
    :cond_50
    :goto_33
    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->getFontWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v35

    .line 1454
    iget-object v3, v9, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 1455
    .line 1456
    iget-object v6, v9, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1457
    .line 1458
    new-instance v30, Landroidx/compose/ui/text/SpanStyle;

    .line 1459
    .line 1460
    const v51, 0xffc3

    .line 1461
    .line 1462
    .line 1463
    const/16 v52, 0x0

    .line 1464
    .line 1465
    const-wide/16 v31, 0x0

    .line 1466
    .line 1467
    const-wide/16 v33, 0x0

    .line 1468
    .line 1469
    const/16 v39, 0x0

    .line 1470
    .line 1471
    const-wide/16 v40, 0x0

    .line 1472
    .line 1473
    const/16 v42, 0x0

    .line 1474
    .line 1475
    const/16 v43, 0x0

    .line 1476
    .line 1477
    const/16 v44, 0x0

    .line 1478
    .line 1479
    const-wide/16 v45, 0x0

    .line 1480
    .line 1481
    const/16 v47, 0x0

    .line 1482
    .line 1483
    const/16 v48, 0x0

    .line 1484
    .line 1485
    const/16 v49, 0x0

    .line 1486
    .line 1487
    const/16 v50, 0x0

    .line 1488
    .line 1489
    move-object/from16 v38, v2

    .line 1490
    .line 1491
    move-object/from16 v36, v3

    .line 1492
    .line 1493
    move-object/from16 v37, v6

    .line 1494
    .line 1495
    invoke-direct/range {v30 .. v52}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1496
    .line 1497
    .line 1498
    move-object/from16 v2, v30

    .line 1499
    .line 1500
    :goto_34
    new-instance v3, Llcs;

    .line 1501
    .line 1502
    const/16 v6, 0x1d

    .line 1503
    .line 1504
    invoke-direct {v3, v10, v13, v6}, Llcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1508
    .line 1509
    .line 1510
    move-result v6

    .line 1511
    move/from16 v9, p4

    .line 1512
    .line 1513
    if-gt v6, v9, :cond_53

    .line 1514
    .line 1515
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v6

    .line 1519
    if-nez v6, :cond_52

    .line 1520
    .line 1521
    const/4 v9, 0x0

    .line 1522
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v6

    .line 1526
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1527
    .line 1528
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v6

    .line 1532
    check-cast v6, Landroidx/compose/ui/text/SpanStyle;

    .line 1533
    .line 1534
    if-nez v2, :cond_51

    .line 1535
    .line 1536
    goto :goto_35

    .line 1537
    :cond_51
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v6

    .line 1541
    :goto_35
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1546
    .line 1547
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 1548
    .line 1549
    .line 1550
    move-result v2

    .line 1551
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1560
    .line 1561
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 1562
    .line 1563
    .line 1564
    move-result v1

    .line 1565
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    invoke-virtual {v3, v6, v2, v1}, Llcs;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    :cond_52
    move-object/from16 v21, v4

    .line 1573
    .line 1574
    goto/16 :goto_3c

    .line 1575
    .line 1576
    :cond_53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1577
    .line 1578
    .line 1579
    move-result v6

    .line 1580
    mul-int/lit8 v9, v6, 0x2

    .line 1581
    .line 1582
    new-array v11, v9, [I

    .line 1583
    .line 1584
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1585
    .line 1586
    .line 1587
    move-result v12

    .line 1588
    const/4 v13, 0x0

    .line 1589
    :goto_36
    if-ge v13, v12, :cond_54

    .line 1590
    .line 1591
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v14

    .line 1595
    check-cast v14, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1596
    .line 1597
    invoke-virtual {v14}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 1598
    .line 1599
    .line 1600
    move-result v16

    .line 1601
    aput v16, v11, v13

    .line 1602
    .line 1603
    add-int v16, v13, v6

    .line 1604
    .line 1605
    invoke-virtual {v14}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 1606
    .line 1607
    .line 1608
    move-result v14

    .line 1609
    aput v14, v11, v16

    .line 1610
    .line 1611
    add-int/lit8 v13, v13, 0x1

    .line 1612
    .line 1613
    goto :goto_36

    .line 1614
    :cond_54
    const/4 v13, 0x1

    .line 1615
    if-le v9, v13, :cond_55

    .line 1616
    .line 1617
    invoke-static {v11}, Ljava/util/Arrays;->sort([I)V

    .line 1618
    .line 1619
    .line 1620
    :cond_55
    if-eqz v9, :cond_79

    .line 1621
    .line 1622
    const/4 v6, 0x0

    .line 1623
    aget v12, v11, v6

    .line 1624
    .line 1625
    const/4 v6, 0x0

    .line 1626
    :goto_37
    if-ge v6, v9, :cond_52

    .line 1627
    .line 1628
    aget v13, v11, v6

    .line 1629
    .line 1630
    if-ne v13, v12, :cond_56

    .line 1631
    .line 1632
    move-object/from16 p6, v1

    .line 1633
    .line 1634
    move-object/from16 p5, v2

    .line 1635
    .line 1636
    move-object/from16 v21, v4

    .line 1637
    .line 1638
    goto :goto_3b

    .line 1639
    :cond_56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1640
    .line 1641
    .line 1642
    move-result v14

    .line 1643
    move-object/from16 p5, v2

    .line 1644
    .line 1645
    const/4 v15, 0x0

    .line 1646
    :goto_38
    if-ge v15, v14, :cond_59

    .line 1647
    .line 1648
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v16

    .line 1652
    check-cast v16, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1653
    .line 1654
    move-object/from16 p6, v1

    .line 1655
    .line 1656
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 1657
    .line 1658
    .line 1659
    move-result v1

    .line 1660
    move-object/from16 v21, v4

    .line 1661
    .line 1662
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 1663
    .line 1664
    .line 1665
    move-result v4

    .line 1666
    if-eq v1, v4, :cond_58

    .line 1667
    .line 1668
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 1669
    .line 1670
    .line 1671
    move-result v1

    .line 1672
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 1673
    .line 1674
    .line 1675
    move-result v4

    .line 1676
    invoke-static {v12, v13, v1, v4}, Landroidx/compose/ui/text/d;->b(IIII)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v1

    .line 1680
    if-eqz v1, :cond_58

    .line 1681
    .line 1682
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    check-cast v1, Landroidx/compose/ui/text/SpanStyle;

    .line 1687
    .line 1688
    if-nez v2, :cond_57

    .line 1689
    .line 1690
    :goto_39
    move-object v2, v1

    .line 1691
    goto :goto_3a

    .line 1692
    :cond_57
    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    goto :goto_39

    .line 1697
    :cond_58
    :goto_3a
    add-int/lit8 v15, v15, 0x1

    .line 1698
    .line 1699
    move-object/from16 v1, p6

    .line 1700
    .line 1701
    move-object/from16 v4, v21

    .line 1702
    .line 1703
    goto :goto_38

    .line 1704
    :cond_59
    move-object/from16 p6, v1

    .line 1705
    .line 1706
    move-object/from16 v21, v4

    .line 1707
    .line 1708
    if-eqz v2, :cond_5a

    .line 1709
    .line 1710
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v4

    .line 1718
    invoke-virtual {v3, v2, v1, v4}, Llcs;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    :cond_5a
    move v12, v13

    .line 1722
    :goto_3b
    add-int/lit8 v6, v6, 0x1

    .line 1723
    .line 1724
    move-object/from16 v2, p5

    .line 1725
    .line 1726
    move-object/from16 v1, p6

    .line 1727
    .line 1728
    move-object/from16 v4, v21

    .line 1729
    .line 1730
    const/16 v15, 0x21

    .line 1731
    .line 1732
    goto :goto_37

    .line 1733
    :goto_3c
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 1734
    .line 1735
    .line 1736
    move-result v1

    .line 1737
    const/4 v2, 0x0

    .line 1738
    const/4 v3, 0x0

    .line 1739
    :goto_3d
    if-ge v2, v1, :cond_69

    .line 1740
    .line 1741
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v4

    .line 1745
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1746
    .line 1747
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v6

    .line 1751
    instance-of v6, v6, Landroidx/compose/ui/text/SpanStyle;

    .line 1752
    .line 1753
    if-eqz v6, :cond_5b

    .line 1754
    .line 1755
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 1756
    .line 1757
    .line 1758
    move-result v6

    .line 1759
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 1760
    .line 1761
    .line 1762
    move-result v9

    .line 1763
    if-ltz v6, :cond_5b

    .line 1764
    .line 1765
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1766
    .line 1767
    .line 1768
    move-result v11

    .line 1769
    if-ge v6, v11, :cond_5b

    .line 1770
    .line 1771
    if-le v9, v6, :cond_5b

    .line 1772
    .line 1773
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1774
    .line 1775
    .line 1776
    move-result v11

    .line 1777
    if-le v9, v11, :cond_5c

    .line 1778
    .line 1779
    :cond_5b
    move/from16 p5, v1

    .line 1780
    .line 1781
    move/from16 v16, v2

    .line 1782
    .line 1783
    move/from16 p6, v3

    .line 1784
    .line 1785
    move-object v6, v8

    .line 1786
    move-object v14, v10

    .line 1787
    goto/16 :goto_43

    .line 1788
    .line 1789
    :cond_5c
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v11

    .line 1793
    check-cast v11, Landroidx/compose/ui/text/SpanStyle;

    .line 1794
    .line 1795
    iget-object v12, v11, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 1796
    .line 1797
    iget-object v13, v11, Landroidx/compose/ui/text/SpanStyle;->a:Lzo20;

    .line 1798
    .line 1799
    if-eqz v12, :cond_5d

    .line 1800
    .line 1801
    iget v12, v12, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    .line 1802
    .line 1803
    new-instance v14, La73;

    .line 1804
    .line 1805
    const/4 v15, 0x0

    .line 1806
    invoke-direct {v14, v12, v15}, La73;-><init>(FB)V

    .line 1807
    .line 1808
    .line 1809
    const/16 v12, 0x21

    .line 1810
    .line 1811
    invoke-interface {v10, v14, v6, v9, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1812
    .line 1813
    .line 1814
    :cond_5d
    invoke-interface {v13}, Lzo20;->a()J

    .line 1815
    .line 1816
    .line 1817
    move-result-wide v14

    .line 1818
    invoke-static {v10, v14, v15, v6, v9}, Lpc00;->b(Landroid/text/Spannable;JII)V

    .line 1819
    .line 1820
    .line 1821
    invoke-interface {v13}, Lzo20;->b()Landroidx/compose/ui/graphics/Brush;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v12

    .line 1825
    invoke-interface {v13}, Lzo20;->getAlpha()F

    .line 1826
    .line 1827
    .line 1828
    move-result v13

    .line 1829
    if-eqz v12, :cond_5f

    .line 1830
    .line 1831
    instance-of v14, v12, Landroidx/compose/ui/graphics/SolidColor;

    .line 1832
    .line 1833
    if-eqz v14, :cond_5e

    .line 1834
    .line 1835
    check-cast v12, Landroidx/compose/ui/graphics/SolidColor;

    .line 1836
    .line 1837
    iget-wide v12, v12, Landroidx/compose/ui/graphics/SolidColor;->a:J

    .line 1838
    .line 1839
    invoke-static {v10, v12, v13, v6, v9}, Lpc00;->b(Landroid/text/Spannable;JII)V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_3e

    .line 1843
    :cond_5e
    new-instance v14, Lgrz;

    .line 1844
    .line 1845
    check-cast v12, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 1846
    .line 1847
    invoke-direct {v14, v12, v13}, Lgrz;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;F)V

    .line 1848
    .line 1849
    .line 1850
    const/16 v12, 0x21

    .line 1851
    .line 1852
    invoke-interface {v10, v14, v6, v9, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1853
    .line 1854
    .line 1855
    :cond_5f
    :goto_3e
    iget-object v12, v11, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1856
    .line 1857
    if-eqz v12, :cond_60

    .line 1858
    .line 1859
    new-instance v13, Lpm20;

    .line 1860
    .line 1861
    sget-object v14, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 1862
    .line 1863
    invoke-virtual {v14}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getUnderline()Landroidx/compose/ui/text/style/TextDecoration;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v15

    .line 1867
    invoke-virtual {v12, v15}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v15

    .line 1871
    invoke-virtual {v14}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getLineThrough()Landroidx/compose/ui/text/style/TextDecoration;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v14

    .line 1875
    invoke-virtual {v12, v14}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v12

    .line 1879
    invoke-direct {v13, v15, v12}, Lpm20;-><init>(ZZ)V

    .line 1880
    .line 1881
    .line 1882
    const/16 v12, 0x21

    .line 1883
    .line 1884
    invoke-interface {v10, v13, v6, v9, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1885
    .line 1886
    .line 1887
    goto :goto_3f

    .line 1888
    :cond_60
    const/16 v12, 0x21

    .line 1889
    .line 1890
    :goto_3f
    iget-wide v13, v11, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 1891
    .line 1892
    move/from16 v18, v6

    .line 1893
    .line 1894
    move-object/from16 v17, v8

    .line 1895
    .line 1896
    move/from16 v19, v9

    .line 1897
    .line 1898
    move-wide v15, v13

    .line 1899
    move-object v14, v10

    .line 1900
    invoke-static/range {v14 .. v19}, Lpc00;->c(Landroid/text/Spannable;JLandroidx/compose/ui/unit/Density;II)V

    .line 1901
    .line 1902
    .line 1903
    move-object/from16 v6, v17

    .line 1904
    .line 1905
    move/from16 v8, v18

    .line 1906
    .line 1907
    iget-object v10, v11, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 1908
    .line 1909
    if-eqz v10, :cond_61

    .line 1910
    .line 1911
    new-instance v13, Lzpd;

    .line 1912
    .line 1913
    const/4 v15, 0x0

    .line 1914
    invoke-direct {v13, v10, v15}, Lzpd;-><init>(Ljava/lang/Object;B)V

    .line 1915
    .line 1916
    .line 1917
    invoke-interface {v14, v13, v8, v9, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1918
    .line 1919
    .line 1920
    goto :goto_40

    .line 1921
    :cond_61
    const/4 v15, 0x0

    .line 1922
    :goto_40
    iget-object v10, v11, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 1923
    .line 1924
    if-eqz v10, :cond_62

    .line 1925
    .line 1926
    new-instance v13, Landroid/text/style/ScaleXSpan;

    .line 1927
    .line 1928
    iget v15, v10, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    .line 1929
    .line 1930
    invoke-direct {v13, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 1931
    .line 1932
    .line 1933
    invoke-interface {v14, v13, v8, v9, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1934
    .line 1935
    .line 1936
    new-instance v13, La73;

    .line 1937
    .line 1938
    iget v10, v10, Landroidx/compose/ui/text/style/TextGeometricTransform;->b:F

    .line 1939
    .line 1940
    const/4 v15, 0x1

    .line 1941
    invoke-direct {v13, v10, v15}, La73;-><init>(FB)V

    .line 1942
    .line 1943
    .line 1944
    invoke-interface {v14, v13, v8, v9, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_41

    .line 1948
    :cond_62
    const/4 v15, 0x1

    .line 1949
    :goto_41
    iget-object v10, v11, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 1950
    .line 1951
    invoke-static {v14, v10, v8, v9}, Lpc00;->d(Landroid/text/Spannable;Landroidx/compose/ui/text/intl/LocaleList;II)V

    .line 1952
    .line 1953
    .line 1954
    iget-wide v12, v11, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 1955
    .line 1956
    const-wide/16 v16, 0x10

    .line 1957
    .line 1958
    cmp-long v10, v12, v16

    .line 1959
    .line 1960
    if-eqz v10, :cond_63

    .line 1961
    .line 1962
    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    .line 1963
    .line 1964
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 1965
    .line 1966
    .line 1967
    move-result v12

    .line 1968
    invoke-direct {v10, v12}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 1969
    .line 1970
    .line 1971
    const/16 v12, 0x21

    .line 1972
    .line 1973
    invoke-interface {v14, v10, v8, v9, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1974
    .line 1975
    .line 1976
    :cond_63
    iget-object v10, v11, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 1977
    .line 1978
    if-eqz v10, :cond_65

    .line 1979
    .line 1980
    iget-wide v12, v10, Landroidx/compose/ui/graphics/Shadow;->b:J

    .line 1981
    .line 1982
    new-instance v15, Llrz;

    .line 1983
    .line 1984
    move/from16 p5, v1

    .line 1985
    .line 1986
    move/from16 v16, v2

    .line 1987
    .line 1988
    iget-wide v1, v10, Landroidx/compose/ui/graphics/Shadow;->a:J

    .line 1989
    .line 1990
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 1991
    .line 1992
    .line 1993
    move-result v1

    .line 1994
    const/16 v2, 0x20

    .line 1995
    .line 1996
    move/from16 p6, v3

    .line 1997
    .line 1998
    shr-long v2, v12, v2

    .line 1999
    .line 2000
    long-to-int v2, v2

    .line 2001
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2002
    .line 2003
    .line 2004
    move-result v2

    .line 2005
    const-wide v17, 0xffffffffL

    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    and-long v12, v12, v17

    .line 2011
    .line 2012
    long-to-int v3, v12

    .line 2013
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2014
    .line 2015
    .line 2016
    move-result v3

    .line 2017
    iget v10, v10, Landroidx/compose/ui/graphics/Shadow;->c:F

    .line 2018
    .line 2019
    cmpg-float v12, v10, p2

    .line 2020
    .line 2021
    if-nez v12, :cond_64

    .line 2022
    .line 2023
    const/4 v10, 0x1

    .line 2024
    :cond_64
    invoke-direct {v15, v2, v3, v10, v1}, Llrz;-><init>(FFFI)V

    .line 2025
    .line 2026
    .line 2027
    const/16 v12, 0x21

    .line 2028
    .line 2029
    invoke-interface {v14, v15, v8, v9, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2030
    .line 2031
    .line 2032
    goto :goto_42

    .line 2033
    :cond_65
    move/from16 p5, v1

    .line 2034
    .line 2035
    move/from16 v16, v2

    .line 2036
    .line 2037
    move/from16 p6, v3

    .line 2038
    .line 2039
    const/16 v12, 0x21

    .line 2040
    .line 2041
    :goto_42
    iget-object v1, v11, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 2042
    .line 2043
    if-eqz v1, :cond_66

    .line 2044
    .line 2045
    new-instance v2, Llgb;

    .line 2046
    .line 2047
    invoke-direct {v2, v1}, Llgb;-><init>(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 2048
    .line 2049
    .line 2050
    invoke-interface {v14, v2, v8, v9, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2051
    .line 2052
    .line 2053
    :cond_66
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v1

    .line 2057
    check-cast v1, Landroidx/compose/ui/text/SpanStyle;

    .line 2058
    .line 2059
    iget-wide v2, v1, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 2060
    .line 2061
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->a(J)J

    .line 2062
    .line 2063
    .line 2064
    move-result-wide v2

    .line 2065
    const-wide v11, 0x100000000L

    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    invoke-static {v2, v3, v11, v12}, Lpr20;->a(JJ)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v2

    .line 2074
    if-nez v2, :cond_67

    .line 2075
    .line 2076
    iget-wide v1, v1, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 2077
    .line 2078
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->a(J)J

    .line 2079
    .line 2080
    .line 2081
    move-result-wide v1

    .line 2082
    const-wide v11, 0x200000000L

    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    invoke-static {v1, v2, v11, v12}, Lpr20;->a(JJ)Z

    .line 2088
    .line 2089
    .line 2090
    move-result v1

    .line 2091
    if-eqz v1, :cond_68

    .line 2092
    .line 2093
    :cond_67
    const/4 v3, 0x1

    .line 2094
    goto :goto_44

    .line 2095
    :cond_68
    :goto_43
    move/from16 v3, p6

    .line 2096
    .line 2097
    :goto_44
    add-int/lit8 v2, v16, 0x1

    .line 2098
    .line 2099
    move/from16 v1, p5

    .line 2100
    .line 2101
    move-object v8, v6

    .line 2102
    move-object v10, v14

    .line 2103
    goto/16 :goto_3d

    .line 2104
    .line 2105
    :cond_69
    move/from16 p6, v3

    .line 2106
    .line 2107
    move-object v6, v8

    .line 2108
    move-object v14, v10

    .line 2109
    if-eqz p6, :cond_6f

    .line 2110
    .line 2111
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 2112
    .line 2113
    .line 2114
    move-result v1

    .line 2115
    const/4 v10, 0x0

    .line 2116
    :goto_45
    if-ge v10, v1, :cond_6f

    .line 2117
    .line 2118
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v2

    .line 2122
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2123
    .line 2124
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v3

    .line 2128
    check-cast v3, Lcr0;

    .line 2129
    .line 2130
    instance-of v4, v3, Landroidx/compose/ui/text/SpanStyle;

    .line 2131
    .line 2132
    if-eqz v4, :cond_6a

    .line 2133
    .line 2134
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 2135
    .line 2136
    .line 2137
    move-result v4

    .line 2138
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 2139
    .line 2140
    .line 2141
    move-result v2

    .line 2142
    if-ltz v4, :cond_6a

    .line 2143
    .line 2144
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 2145
    .line 2146
    .line 2147
    move-result v8

    .line 2148
    if-ge v4, v8, :cond_6a

    .line 2149
    .line 2150
    if-le v2, v4, :cond_6a

    .line 2151
    .line 2152
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 2153
    .line 2154
    .line 2155
    move-result v8

    .line 2156
    if-le v2, v8, :cond_6b

    .line 2157
    .line 2158
    :cond_6a
    move/from16 p2, v1

    .line 2159
    .line 2160
    goto :goto_47

    .line 2161
    :cond_6b
    check-cast v3, Landroidx/compose/ui/text/SpanStyle;

    .line 2162
    .line 2163
    iget-wide v8, v3, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 2164
    .line 2165
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnit;->a(J)J

    .line 2166
    .line 2167
    .line 2168
    move-result-wide v11

    .line 2169
    move/from16 p2, v1

    .line 2170
    .line 2171
    const-wide v0, 0x100000000L

    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    invoke-static {v11, v12, v0, v1}, Lpr20;->a(JJ)Z

    .line 2177
    .line 2178
    .line 2179
    move-result v3

    .line 2180
    if-eqz v3, :cond_6c

    .line 2181
    .line 2182
    new-instance v0, Lj7m;

    .line 2183
    .line 2184
    invoke-interface {v6, v8, v9}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 2185
    .line 2186
    .line 2187
    move-result v1

    .line 2188
    invoke-direct {v0, v1}, Lj7m;-><init>(F)V

    .line 2189
    .line 2190
    .line 2191
    goto :goto_46

    .line 2192
    :cond_6c
    const-wide v0, 0x200000000L

    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    invoke-static {v11, v12, v0, v1}, Lpr20;->a(JJ)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v3

    .line 2201
    if-eqz v3, :cond_6d

    .line 2202
    .line 2203
    new-instance v0, Li7m;

    .line 2204
    .line 2205
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 2206
    .line 2207
    .line 2208
    move-result v1

    .line 2209
    invoke-direct {v0, v1}, Li7m;-><init>(F)V

    .line 2210
    .line 2211
    .line 2212
    goto :goto_46

    .line 2213
    :cond_6d
    move-object/from16 v0, p1

    .line 2214
    .line 2215
    :goto_46
    if-eqz v0, :cond_6e

    .line 2216
    .line 2217
    const/16 v12, 0x21

    .line 2218
    .line 2219
    invoke-interface {v14, v0, v4, v2, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2220
    .line 2221
    .line 2222
    :cond_6e
    :goto_47
    add-int/lit8 v10, v10, 0x1

    .line 2223
    .line 2224
    move-object/from16 v0, p0

    .line 2225
    .line 2226
    move/from16 v1, p2

    .line 2227
    .line 2228
    goto :goto_45

    .line 2229
    :cond_6f
    move-object/from16 v0, v20

    .line 2230
    .line 2231
    iget-object v0, v0, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 2232
    .line 2233
    if-eqz v0, :cond_71

    .line 2234
    .line 2235
    iget-wide v0, v0, Landroidx/compose/ui/text/style/TextIndent;->a:J

    .line 2236
    .line 2237
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->a(J)J

    .line 2238
    .line 2239
    .line 2240
    move-result-wide v2

    .line 2241
    const-wide v11, 0x100000000L

    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    invoke-static {v2, v3, v11, v12}, Lpr20;->a(JJ)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v4

    .line 2250
    if-eqz v4, :cond_70

    .line 2251
    .line 2252
    invoke-interface {v6, v0, v1}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 2253
    .line 2254
    .line 2255
    goto :goto_48

    .line 2256
    :cond_70
    const-wide v11, 0x200000000L

    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    invoke-static {v2, v3, v11, v12}, Lpr20;->a(JJ)Z

    .line 2262
    .line 2263
    .line 2264
    move-result v2

    .line 2265
    if-eqz v2, :cond_71

    .line 2266
    .line 2267
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 2268
    .line 2269
    .line 2270
    :cond_71
    :goto_48
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 2271
    .line 2272
    .line 2273
    move-result v0

    .line 2274
    const/4 v10, 0x0

    .line 2275
    :goto_49
    if-ge v10, v0, :cond_72

    .line 2276
    .line 2277
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v1

    .line 2281
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2282
    .line 2283
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    add-int/lit8 v10, v10, 0x1

    .line 2287
    .line 2288
    goto :goto_49

    .line 2289
    :cond_72
    move-object v0, v7

    .line 2290
    check-cast v0, Ljava/util/Collection;

    .line 2291
    .line 2292
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2293
    .line 2294
    .line 2295
    move-result v0

    .line 2296
    const/4 v10, 0x0

    .line 2297
    :goto_4a
    if-ge v10, v0, :cond_78

    .line 2298
    .line 2299
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v1

    .line 2303
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2304
    .line 2305
    iget-object v2, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 2306
    .line 2307
    check-cast v2, Lris;

    .line 2308
    .line 2309
    iget v3, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 2310
    .line 2311
    iget v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 2312
    .line 2313
    const-class v4, Lfb30;

    .line 2314
    .line 2315
    invoke-interface {v14, v3, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v4

    .line 2319
    array-length v5, v4

    .line 2320
    const/4 v8, 0x0

    .line 2321
    :goto_4b
    if-ge v8, v5, :cond_73

    .line 2322
    .line 2323
    aget-object v9, v4, v8

    .line 2324
    .line 2325
    check-cast v9, Lfb30;

    .line 2326
    .line 2327
    invoke-interface {v14, v9}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2328
    .line 2329
    .line 2330
    add-int/lit8 v8, v8, 0x1

    .line 2331
    .line 2332
    goto :goto_4b

    .line 2333
    :cond_73
    new-instance v20, Ltis;

    .line 2334
    .line 2335
    iget-wide v4, v2, Lris;->a:J

    .line 2336
    .line 2337
    iget-wide v8, v2, Lris;->b:J

    .line 2338
    .line 2339
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 2340
    .line 2341
    .line 2342
    move-result v21

    .line 2343
    iget-wide v4, v2, Lris;->a:J

    .line 2344
    .line 2345
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->a(J)J

    .line 2346
    .line 2347
    .line 2348
    move-result-wide v4

    .line 2349
    const-wide v11, 0x100000000L

    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    invoke-static {v4, v5, v11, v12}, Lpr20;->a(JJ)Z

    .line 2355
    .line 2356
    .line 2357
    move-result v2

    .line 2358
    if-eqz v2, :cond_74

    .line 2359
    .line 2360
    const-wide v11, 0x200000000L

    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    const/16 v22, 0x0

    .line 2366
    .line 2367
    goto :goto_4c

    .line 2368
    :cond_74
    const-wide v11, 0x200000000L

    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    invoke-static {v4, v5, v11, v12}, Lpr20;->a(JJ)Z

    .line 2374
    .line 2375
    .line 2376
    move-result v2

    .line 2377
    if-eqz v2, :cond_75

    .line 2378
    .line 2379
    const/16 v22, 0x1

    .line 2380
    .line 2381
    goto :goto_4c

    .line 2382
    :cond_75
    const/16 v22, 0x2

    .line 2383
    .line 2384
    :goto_4c
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 2385
    .line 2386
    .line 2387
    move-result v23

    .line 2388
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnit;->a(J)J

    .line 2389
    .line 2390
    .line 2391
    move-result-wide v4

    .line 2392
    const-wide v8, 0x100000000L

    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    invoke-static {v4, v5, v8, v9}, Lpr20;->a(JJ)Z

    .line 2398
    .line 2399
    .line 2400
    move-result v2

    .line 2401
    if-eqz v2, :cond_76

    .line 2402
    .line 2403
    const/16 v24, 0x0

    .line 2404
    .line 2405
    goto :goto_4d

    .line 2406
    :cond_76
    invoke-static {v4, v5, v11, v12}, Lpr20;->a(JJ)Z

    .line 2407
    .line 2408
    .line 2409
    move-result v2

    .line 2410
    if-eqz v2, :cond_77

    .line 2411
    .line 2412
    const/16 v24, 0x1

    .line 2413
    .line 2414
    goto :goto_4d

    .line 2415
    :cond_77
    const/16 v24, 0x2

    .line 2416
    .line 2417
    :goto_4d
    const/16 v26, 0x6

    .line 2418
    .line 2419
    move-object/from16 v25, v6

    .line 2420
    .line 2421
    invoke-direct/range {v20 .. v26}, Ltis;-><init>(FIFILandroidx/compose/ui/unit/Density;I)V

    .line 2422
    .line 2423
    .line 2424
    move-object/from16 v2, v20

    .line 2425
    .line 2426
    const/16 v4, 0x21

    .line 2427
    .line 2428
    invoke-interface {v14, v2, v3, v1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2429
    .line 2430
    .line 2431
    add-int/lit8 v10, v10, 0x1

    .line 2432
    .line 2433
    goto/16 :goto_4a

    .line 2434
    .line 2435
    :cond_78
    move-object/from16 v0, p0

    .line 2436
    .line 2437
    move-object v10, v14

    .line 2438
    :goto_4e
    iput-object v10, v0, Landroidx/compose/ui/text/b;->h:Ljava/lang/CharSequence;

    .line 2439
    .line 2440
    new-instance v1, Lwjl;

    .line 2441
    .line 2442
    iget-object v2, v0, Landroidx/compose/ui/text/b;->g:Lci0;

    .line 2443
    .line 2444
    iget v3, v0, Landroidx/compose/ui/text/b;->l:I

    .line 2445
    .line 2446
    invoke-direct {v1, v10, v2, v3}, Lwjl;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2447
    .line 2448
    .line 2449
    iput-object v1, v0, Landroidx/compose/ui/text/b;->i:Lwjl;

    .line 2450
    .line 2451
    return-void

    .line 2452
    :cond_79
    const-string v0, "Array is empty."

    .line 2453
    .line 2454
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 2455
    .line 2456
    .line 2457
    throw p1

    .line 2458
    :cond_7a
    const/16 p1, 0x0

    .line 2459
    .line 2460
    const-string v0, "Invalid TextDirection."

    .line 2461
    .line 2462
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2463
    .line 2464
    .line 2465
    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/b;->j:Lm2q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lm2q;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/compose/ui/text/b;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/ui/text/b;->b:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/compose/ui/text/f;->a(Landroidx/compose/ui/text/TextStyle;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lzvb;->a:Lod50;

    .line 27
    .line 28
    sget-object p0, Lzvb;->a:Lod50;

    .line 29
    .line 30
    iget-object v0, p0, Lod50;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/runtime/State;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lwvb;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lod50;->h()Landroidx/compose/runtime/State;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lod50;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object v0, Lby70;->c:Lclj;

    .line 54
    .line 55
    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    return v1

    .line 69
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/b;->i:Lwjl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwjl;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()F
    .locals 9

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/b;->i:Lwjl;

    .line 2
    .line 3
    iget v0, p0, Lwjl;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Lwjl;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lwjl;->e:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lm75;

    .line 25
    .line 26
    iget-object v3, p0, Lwjl;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, Lm75;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, Lai60;->e:Lef0;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ge v6, v4, :cond_1

    .line 60
    .line 61
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 62
    .line 63
    invoke-direct {v6, v5, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lkotlin/ranges/IntRange;

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    sub-int/2addr v7, v6

    .line 87
    sub-int v6, v3, v5

    .line 88
    .line 89
    if-ge v7, v6, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 95
    .line 96
    invoke-direct {v6, v5, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    move v8, v5

    .line 107
    move v5, v3

    .line 108
    move v3, v8

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v3, 0x0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 133
    .line 134
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {p0}, Lwjl;->b()Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    move v3, v2

    .line 151
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 162
    .line 163
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {p0}, Lwjl;->b()Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    goto :goto_2

    .line 184
    :cond_5
    :goto_3
    iput v3, p0, Lwjl;->e:F

    .line 185
    .line 186
    return v3

    .line 187
    :cond_6
    invoke-static {}, Lwu60;->a()V

    .line 188
    .line 189
    .line 190
    return v3
.end method
