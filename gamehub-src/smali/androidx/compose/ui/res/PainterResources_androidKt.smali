.class public final Landroidx/compose/ui/res/PainterResources_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "id",
        "Landroidx/compose/ui/graphics/painter/Painter;",
        "painterResource",
        "(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;",
        "ui"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;
    .locals 48

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const v3, 0x1c403a8f

    .line 15
    .line 16
    .line 17
    const-string v5, "androidx.compose.ui.res.painterResource (PainterResources.android.kt:56)"

    .line 18
    .line 19
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroid/content/Context;

    .line 31
    .line 32
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Ltv8;

    .line 33
    .line 34
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Landroid/content/res/Resources;

    .line 39
    .line 40
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 41
    .line 42
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lmhx;

    .line 47
    .line 48
    monitor-enter v6

    .line 49
    :try_start_0
    iget-object v7, v6, Lmhx;->a:Lrep;

    .line 50
    .line 51
    invoke-virtual {v7, v0}, La0k;->b(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Landroid/util/TypedValue;

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    if-nez v7, :cond_1

    .line 59
    .line 60
    new-instance v7, Landroid/util/TypedValue;

    .line 61
    .line 62
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0, v7, v8}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v9, v6, Lmhx;->a:Lrep;

    .line 69
    .line 70
    invoke-virtual {v9, v0}, Lrep;->d(I)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    iget-object v11, v9, La0k;->c:[Ljava/lang/Object;

    .line 75
    .line 76
    aget-object v12, v11, v10

    .line 77
    .line 78
    iget-object v9, v9, La0k;->b:[I

    .line 79
    .line 80
    aput v0, v9, v10

    .line 81
    .line 82
    aput-object v7, v11, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto/16 :goto_2e

    .line 87
    .line 88
    :cond_1
    :goto_0
    monitor-exit v6

    .line 89
    iget-object v6, v7, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 90
    .line 91
    const/4 v12, 0x6

    .line 92
    const/4 v13, 0x0

    .line 93
    if-eqz v6, :cond_39

    .line 94
    .line 95
    const-string v14, ".xml"

    .line 96
    .line 97
    invoke-static {v6, v14}, Lkotlin/text/StringsKt;->s0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-ne v14, v8, :cond_39

    .line 102
    .line 103
    const v6, -0x699b7fa2

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget v6, v7, Landroid/util/TypedValue;->changingConfigurations:I

    .line 114
    .line 115
    shl-int/2addr v2, v12

    .line 116
    and-int/lit16 v2, v2, 0x380

    .line 117
    .line 118
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_2

    .line 123
    .line 124
    const v7, 0x14d7d89

    .line 125
    .line 126
    .line 127
    const-string v14, "androidx.compose.ui.res.loadVectorResource (PainterResources.android.kt:87)"

    .line 128
    .line 129
    invoke-static {v7, v2, v4, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 133
    .line 134
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lrkj;

    .line 139
    .line 140
    new-instance v7, Lqkj;

    .line 141
    .line 142
    invoke-direct {v7, v3, v0}, Lqkj;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 143
    .line 144
    .line 145
    iget-object v14, v2, Lrkj;->a:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Ljava/lang/ref/WeakReference;

    .line 152
    .line 153
    if-eqz v14, :cond_3

    .line 154
    .line 155
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Lpkj;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    const/4 v14, 0x0

    .line 163
    :goto_1
    if-nez v14, :cond_37

    .line 164
    .line 165
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    :goto_2
    const/4 v15, 0x2

    .line 174
    if-eq v14, v15, :cond_4

    .line 175
    .line 176
    if-eq v14, v8, :cond_4

    .line 177
    .line 178
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    if-ne v14, v15, :cond_36

    .line 184
    .line 185
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    const-string v11, "vector"

    .line 190
    .line 191
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_35

    .line 196
    .line 197
    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    new-instance v14, Lsj0;

    .line 202
    .line 203
    invoke-direct {v14, v0}, Lsj0;-><init>(Landroid/content/res/XmlResourceParser;)V

    .line 204
    .line 205
    .line 206
    sget-object v9, Llj3;->a:[I

    .line 207
    .line 208
    invoke-static {v5, v3, v11, v9}, Lcnn;->D(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    invoke-virtual {v14, v10}, Lsj0;->d(I)V

    .line 217
    .line 218
    .line 219
    const-string v10, "autoMirrored"

    .line 220
    .line 221
    invoke-static {v0, v10}, Lcnn;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    const/4 v4, 0x5

    .line 226
    if-nez v10, :cond_5

    .line 227
    .line 228
    move/from16 v27, v13

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    invoke-virtual {v9, v4, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    move/from16 v27, v10

    .line 236
    .line 237
    :goto_3
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-virtual {v14, v10}, Lsj0;->d(I)V

    .line 242
    .line 243
    .line 244
    const-string v10, "viewportWidth"

    .line 245
    .line 246
    const/4 v13, 0x7

    .line 247
    const/4 v4, 0x0

    .line 248
    invoke-virtual {v14, v9, v10, v13, v4}, Lsj0;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 249
    .line 250
    .line 251
    move-result v22

    .line 252
    const-string v10, "viewportHeight"

    .line 253
    .line 254
    const/16 v13, 0x8

    .line 255
    .line 256
    invoke-virtual {v14, v9, v10, v13, v4}, Lsj0;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 257
    .line 258
    .line 259
    move-result v23

    .line 260
    cmpg-float v10, v22, v4

    .line 261
    .line 262
    if-lez v10, :cond_34

    .line 263
    .line 264
    cmpg-float v10, v23, v4

    .line 265
    .line 266
    if-lez v10, :cond_33

    .line 267
    .line 268
    const/4 v10, 0x3

    .line 269
    invoke-virtual {v9, v10, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 270
    .line 271
    .line 272
    move-result v18

    .line 273
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    invoke-virtual {v14, v13}, Lsj0;->d(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v15, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-virtual {v14, v4}, Lsj0;->d(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_8

    .line 296
    .line 297
    new-instance v4, Landroid/util/TypedValue;

    .line 298
    .line 299
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v8, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 303
    .line 304
    .line 305
    iget v4, v4, Landroid/util/TypedValue;->type:I

    .line 306
    .line 307
    if-ne v4, v15, :cond_6

    .line 308
    .line 309
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 310
    .line 311
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 312
    .line 313
    .line 314
    move-result-wide v19

    .line 315
    :goto_4
    move-wide/from16 v24, v19

    .line 316
    .line 317
    const/4 v4, -0x1

    .line 318
    goto :goto_5

    .line 319
    :cond_6
    invoke-static {v9, v0, v3}, Lcnn;->t(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    invoke-virtual {v14, v15}, Lsj0;->d(I)V

    .line 328
    .line 329
    .line 330
    if-eqz v4, :cond_7

    .line 331
    .line 332
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-static {v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v19

    .line 340
    goto :goto_4

    .line 341
    :cond_7
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 342
    .line 343
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 344
    .line 345
    .line 346
    move-result-wide v19

    .line 347
    goto :goto_4

    .line 348
    :cond_8
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 349
    .line 350
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 351
    .line 352
    .line 353
    move-result-wide v19

    .line 354
    goto :goto_4

    .line 355
    :goto_5
    invoke-virtual {v9, v12, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    invoke-virtual {v14, v12}, Lsj0;->d(I)V

    .line 364
    .line 365
    .line 366
    const/16 v12, 0x9

    .line 367
    .line 368
    if-eq v15, v4, :cond_c

    .line 369
    .line 370
    if-eq v15, v10, :cond_b

    .line 371
    .line 372
    const/4 v4, 0x5

    .line 373
    if-eq v15, v4, :cond_a

    .line 374
    .line 375
    if-eq v15, v12, :cond_9

    .line 376
    .line 377
    packed-switch v15, :pswitch_data_0

    .line 378
    .line 379
    .line 380
    sget-object v4, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 381
    .line 382
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcIn-0nO6VwU()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    :goto_6
    move/from16 v26, v4

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :pswitch_0
    sget-object v4, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    const/16 v26, 0xc

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :pswitch_1
    sget-object v4, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 398
    .line 399
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getScreen-0nO6VwU()I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    goto :goto_6

    .line 404
    :pswitch_2
    sget-object v4, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 405
    .line 406
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getModulate-0nO6VwU()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    goto :goto_6

    .line 411
    :cond_9
    sget-object v4, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 412
    .line 413
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcAtop-0nO6VwU()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    goto :goto_6

    .line 418
    :cond_a
    sget-object v4, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 419
    .line 420
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcIn-0nO6VwU()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    goto :goto_6

    .line 425
    :cond_b
    sget-object v4, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 426
    .line 427
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcOver-0nO6VwU()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    goto :goto_6

    .line 432
    :cond_c
    sget-object v4, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 433
    .line 434
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcIn-0nO6VwU()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    goto :goto_6

    .line 439
    :goto_7
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 444
    .line 445
    div-float v18, v18, v4

    .line 446
    .line 447
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 448
    .line 449
    .line 450
    move-result v20

    .line 451
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 456
    .line 457
    div-float/2addr v13, v4

    .line 458
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 459
    .line 460
    .line 461
    move-result v21

    .line 462
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 463
    .line 464
    .line 465
    new-instance v33, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 466
    .line 467
    const/16 v28, 0x1

    .line 468
    .line 469
    const/16 v29, 0x0

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    move-object/from16 v18, v33

    .line 474
    .line 475
    invoke-direct/range {v18 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 476
    .line 477
    .line 478
    const/4 v4, 0x0

    .line 479
    :goto_8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    if-eq v9, v8, :cond_32

    .line 484
    .line 485
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-ge v9, v8, :cond_d

    .line 490
    .line 491
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-ne v9, v10, :cond_d

    .line 496
    .line 497
    goto/16 :goto_2a

    .line 498
    .line 499
    :cond_d
    const-string v9, "group"

    .line 500
    .line 501
    const-string v13, ""

    .line 502
    .line 503
    iget-object v15, v14, Lsj0;->d:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v15, Lorg/xmlpull/v1/XmlPullParser;

    .line 506
    .line 507
    iget-object v12, v14, Lsj0;->f:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v12, Landroidx/compose/ui/graphics/vector/PathParser;

    .line 510
    .line 511
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    move-object/from16 v20, v0

    .line 516
    .line 517
    const/4 v0, 0x2

    .line 518
    if-eq v8, v0, :cond_13

    .line 519
    .line 520
    if-eq v8, v10, :cond_f

    .line 521
    .line 522
    :cond_e
    move/from16 v22, v4

    .line 523
    .line 524
    move/from16 v21, v10

    .line 525
    .line 526
    const/4 v10, 0x1

    .line 527
    const/16 v15, 0x8

    .line 528
    .line 529
    :goto_9
    const/16 v30, 0x0

    .line 530
    .line 531
    goto/16 :goto_28

    .line 532
    .line 533
    :cond_f
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_e

    .line 542
    .line 543
    add-int/lit8 v4, v4, 0x1

    .line 544
    .line 545
    const/4 v0, 0x0

    .line 546
    :goto_a
    if-ge v0, v4, :cond_10

    .line 547
    .line 548
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 549
    .line 550
    .line 551
    add-int/lit8 v0, v0, 0x1

    .line 552
    .line 553
    goto :goto_a

    .line 554
    :cond_10
    iget-object v0, v14, Lsj0;->e:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, [I

    .line 557
    .line 558
    if-eqz v0, :cond_12

    .line 559
    .line 560
    iget v4, v14, Lsj0;->c:I

    .line 561
    .line 562
    if-nez v4, :cond_11

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_11
    add-int/lit8 v4, v4, -0x1

    .line 566
    .line 567
    iput v4, v14, Lsj0;->c:I

    .line 568
    .line 569
    aget v0, v0, v4

    .line 570
    .line 571
    move v4, v0

    .line 572
    move/from16 v21, v10

    .line 573
    .line 574
    :goto_b
    const/4 v10, 0x1

    .line 575
    const/16 v15, 0x8

    .line 576
    .line 577
    :goto_c
    const/16 v30, 0x0

    .line 578
    .line 579
    goto/16 :goto_29

    .line 580
    .line 581
    :cond_12
    :goto_d
    move/from16 v21, v10

    .line 582
    .line 583
    const/4 v4, 0x0

    .line 584
    goto :goto_b

    .line 585
    :cond_13
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-eqz v0, :cond_e

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    const v10, -0x624e8b7e

    .line 596
    .line 597
    .line 598
    if-eq v8, v10, :cond_2e

    .line 599
    .line 600
    const v10, 0x346425

    .line 601
    .line 602
    .line 603
    move/from16 v22, v4

    .line 604
    .line 605
    const/high16 v4, 0x3f800000    # 1.0f

    .line 606
    .line 607
    if-eq v8, v10, :cond_19

    .line 608
    .line 609
    const v10, 0x5e0f67f

    .line 610
    .line 611
    .line 612
    if-eq v8, v10, :cond_14

    .line 613
    .line 614
    :goto_e
    const/4 v10, 0x1

    .line 615
    const/16 v15, 0x8

    .line 616
    .line 617
    const/16 v21, 0x3

    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_14
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-nez v0, :cond_15

    .line 625
    .line 626
    :goto_f
    goto :goto_e

    .line 627
    :cond_15
    sget-object v0, Llj3;->b:[I

    .line 628
    .line 629
    invoke-static {v5, v3, v11, v0}, Lcnn;->D(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    invoke-virtual {v14, v8}, Lsj0;->d(I)V

    .line 638
    .line 639
    .line 640
    const-string v8, "rotation"

    .line 641
    .line 642
    const/4 v9, 0x5

    .line 643
    const/4 v10, 0x0

    .line 644
    invoke-virtual {v14, v0, v8, v9, v10}, Lsj0;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 645
    .line 646
    .line 647
    move-result v35

    .line 648
    const/4 v8, 0x1

    .line 649
    invoke-virtual {v0, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 650
    .line 651
    .line 652
    move-result v36

    .line 653
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    invoke-virtual {v14, v8}, Lsj0;->d(I)V

    .line 658
    .line 659
    .line 660
    const/4 v8, 0x2

    .line 661
    invoke-virtual {v0, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 662
    .line 663
    .line 664
    move-result v37

    .line 665
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    invoke-virtual {v14, v8}, Lsj0;->d(I)V

    .line 670
    .line 671
    .line 672
    const-string v8, "scaleX"

    .line 673
    .line 674
    const/4 v9, 0x3

    .line 675
    invoke-virtual {v14, v0, v8, v9, v4}, Lsj0;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 676
    .line 677
    .line 678
    move-result v38

    .line 679
    const-string v8, "scaleY"

    .line 680
    .line 681
    const/4 v9, 0x4

    .line 682
    invoke-virtual {v14, v0, v8, v9, v4}, Lsj0;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 683
    .line 684
    .line 685
    move-result v39

    .line 686
    const-string v4, "translateX"

    .line 687
    .line 688
    const/4 v8, 0x6

    .line 689
    invoke-virtual {v14, v0, v4, v8, v10}, Lsj0;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 690
    .line 691
    .line 692
    move-result v40

    .line 693
    const-string v4, "translateY"

    .line 694
    .line 695
    const/4 v8, 0x7

    .line 696
    invoke-virtual {v14, v0, v4, v8, v10}, Lsj0;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 697
    .line 698
    .line 699
    move-result v41

    .line 700
    const/4 v4, 0x0

    .line 701
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    invoke-virtual {v14, v4}, Lsj0;->d(I)V

    .line 710
    .line 711
    .line 712
    if-nez v8, :cond_16

    .line 713
    .line 714
    move-object/from16 v34, v13

    .line 715
    .line 716
    goto :goto_10

    .line 717
    :cond_16
    move-object/from16 v34, v8

    .line 718
    .line 719
    :goto_10
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 720
    .line 721
    .line 722
    sget-object v42, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Ljava/util/List;

    .line 723
    .line 724
    invoke-virtual/range {v33 .. v42}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 725
    .line 726
    .line 727
    iget-object v0, v14, Lsj0;->e:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, [I

    .line 730
    .line 731
    if-nez v0, :cond_17

    .line 732
    .line 733
    const/4 v9, 0x4

    .line 734
    new-array v0, v9, [I

    .line 735
    .line 736
    iput-object v0, v14, Lsj0;->e:Ljava/lang/Object;

    .line 737
    .line 738
    goto :goto_11

    .line 739
    :cond_17
    iget v4, v14, Lsj0;->c:I

    .line 740
    .line 741
    array-length v8, v0

    .line 742
    if-lt v4, v8, :cond_18

    .line 743
    .line 744
    array-length v4, v0

    .line 745
    const/16 v31, 0x2

    .line 746
    .line 747
    mul-int/lit8 v4, v4, 0x2

    .line 748
    .line 749
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iput-object v0, v14, Lsj0;->e:Ljava/lang/Object;

    .line 754
    .line 755
    :cond_18
    :goto_11
    iget v4, v14, Lsj0;->c:I

    .line 756
    .line 757
    add-int/lit8 v8, v4, 0x1

    .line 758
    .line 759
    iput v8, v14, Lsj0;->c:I

    .line 760
    .line 761
    aput v22, v0, v4

    .line 762
    .line 763
    const/4 v4, 0x0

    .line 764
    const/4 v10, 0x1

    .line 765
    const/16 v15, 0x8

    .line 766
    .line 767
    :goto_12
    const/16 v21, 0x3

    .line 768
    .line 769
    goto/16 :goto_c

    .line 770
    .line 771
    :cond_19
    const-string v8, "path"

    .line 772
    .line 773
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-nez v0, :cond_1a

    .line 778
    .line 779
    goto/16 :goto_f

    .line 780
    .line 781
    :cond_1a
    sget-object v0, Llj3;->c:[I

    .line 782
    .line 783
    invoke-static {v5, v3, v11, v0}, Lcnn;->D(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 788
    .line 789
    .line 790
    move-result v8

    .line 791
    invoke-virtual {v14, v8}, Lsj0;->d(I)V

    .line 792
    .line 793
    .line 794
    const-string v8, "pathData"

    .line 795
    .line 796
    const-string v9, "http://schemas.android.com/apk/res/android"

    .line 797
    .line 798
    invoke-interface {v15, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    if-eqz v8, :cond_2d

    .line 803
    .line 804
    const/4 v8, 0x0

    .line 805
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    invoke-virtual {v14, v8}, Lsj0;->d(I)V

    .line 814
    .line 815
    .line 816
    if-nez v9, :cond_1b

    .line 817
    .line 818
    move-object/from16 v46, v13

    .line 819
    .line 820
    :goto_13
    const/4 v8, 0x2

    .line 821
    goto :goto_14

    .line 822
    :cond_1b
    move-object/from16 v46, v9

    .line 823
    .line 824
    goto :goto_13

    .line 825
    :goto_14
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    invoke-virtual {v14, v8}, Lsj0;->d(I)V

    .line 834
    .line 835
    .line 836
    if-nez v9, :cond_1c

    .line 837
    .line 838
    sget-object v8, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Ljava/util/List;

    .line 839
    .line 840
    :goto_15
    move-object/from16 v47, v8

    .line 841
    .line 842
    goto :goto_16

    .line 843
    :cond_1c
    new-instance v8, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v12, v9, v8}, Landroidx/compose/ui/graphics/vector/PathParser;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 849
    .line 850
    .line 851
    goto :goto_15

    .line 852
    :goto_16
    const-string v8, "fillColor"

    .line 853
    .line 854
    iget-object v9, v14, Lsj0;->d:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    .line 857
    .line 858
    const/4 v10, 0x1

    .line 859
    invoke-static {v0, v9, v3, v8, v10}, Lcnn;->u(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lr0;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    invoke-virtual {v14, v9}, Lsj0;->d(I)V

    .line 868
    .line 869
    .line 870
    const-string v9, "fillAlpha"

    .line 871
    .line 872
    const/16 v10, 0xc

    .line 873
    .line 874
    invoke-virtual {v14, v0, v9, v10, v4}, Lsj0;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 875
    .line 876
    .line 877
    move-result v34

    .line 878
    const-string v9, "strokeLineCap"

    .line 879
    .line 880
    iget-object v12, v14, Lsj0;->d:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v12, Lorg/xmlpull/v1/XmlPullParser;

    .line 883
    .line 884
    invoke-static {v12, v9}, Lcnn;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    if-nez v9, :cond_1d

    .line 889
    .line 890
    const/4 v12, -0x1

    .line 891
    const/16 v15, 0x8

    .line 892
    .line 893
    goto :goto_17

    .line 894
    :cond_1d
    const/4 v9, -0x1

    .line 895
    const/16 v15, 0x8

    .line 896
    .line 897
    invoke-virtual {v0, v15, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 898
    .line 899
    .line 900
    move-result v12

    .line 901
    :goto_17
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    invoke-virtual {v14, v9}, Lsj0;->d(I)V

    .line 906
    .line 907
    .line 908
    sget-object v9, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 909
    .line 910
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 911
    .line 912
    .line 913
    move-result v13

    .line 914
    if-eqz v12, :cond_20

    .line 915
    .line 916
    const/4 v10, 0x1

    .line 917
    if-eq v12, v10, :cond_1f

    .line 918
    .line 919
    const/4 v10, 0x2

    .line 920
    if-eq v12, v10, :cond_1e

    .line 921
    .line 922
    :goto_18
    move/from16 v42, v13

    .line 923
    .line 924
    goto :goto_19

    .line 925
    :cond_1e
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getSquare-KaPHkGw()I

    .line 926
    .line 927
    .line 928
    move-result v13

    .line 929
    goto :goto_18

    .line 930
    :cond_1f
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 931
    .line 932
    .line 933
    move-result v13

    .line 934
    goto :goto_18

    .line 935
    :cond_20
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 936
    .line 937
    .line 938
    move-result v13

    .line 939
    goto :goto_18

    .line 940
    :goto_19
    const-string v9, "strokeLineJoin"

    .line 941
    .line 942
    iget-object v10, v14, Lsj0;->d:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v10, Lorg/xmlpull/v1/XmlPullParser;

    .line 945
    .line 946
    invoke-static {v10, v9}, Lcnn;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 947
    .line 948
    .line 949
    move-result v9

    .line 950
    if-nez v9, :cond_21

    .line 951
    .line 952
    const/4 v9, -0x1

    .line 953
    const/16 v10, 0x9

    .line 954
    .line 955
    const/4 v12, -0x1

    .line 956
    goto :goto_1a

    .line 957
    :cond_21
    const/4 v9, -0x1

    .line 958
    const/16 v10, 0x9

    .line 959
    .line 960
    invoke-virtual {v0, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 961
    .line 962
    .line 963
    move-result v12

    .line 964
    :goto_1a
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 965
    .line 966
    .line 967
    move-result v13

    .line 968
    invoke-virtual {v14, v13}, Lsj0;->d(I)V

    .line 969
    .line 970
    .line 971
    sget-object v13, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 972
    .line 973
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    .line 974
    .line 975
    .line 976
    move-result v17

    .line 977
    if-eqz v12, :cond_24

    .line 978
    .line 979
    const/4 v9, 0x1

    .line 980
    if-eq v12, v9, :cond_23

    .line 981
    .line 982
    const/4 v9, 0x2

    .line 983
    if-eq v12, v9, :cond_22

    .line 984
    .line 985
    move/from16 v43, v17

    .line 986
    .line 987
    goto :goto_1c

    .line 988
    :cond_22
    move/from16 v43, v9

    .line 989
    .line 990
    goto :goto_1c

    .line 991
    :cond_23
    const/4 v9, 0x2

    .line 992
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 993
    .line 994
    .line 995
    move-result v12

    .line 996
    :goto_1b
    move/from16 v43, v12

    .line 997
    .line 998
    goto :goto_1c

    .line 999
    :cond_24
    const/4 v9, 0x2

    .line 1000
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    .line 1001
    .line 1002
    .line 1003
    move-result v12

    .line 1004
    goto :goto_1b

    .line 1005
    :goto_1c
    const-string v12, "strokeMiterLimit"

    .line 1006
    .line 1007
    const/high16 v13, 0x40800000    # 4.0f

    .line 1008
    .line 1009
    const/16 v9, 0xa

    .line 1010
    .line 1011
    invoke-virtual {v14, v0, v12, v9, v13}, Lsj0;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1012
    .line 1013
    .line 1014
    move-result v37

    .line 1015
    const-string v9, "strokeColor"

    .line 1016
    .line 1017
    iget-object v12, v14, Lsj0;->d:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v12, Lorg/xmlpull/v1/XmlPullParser;

    .line 1020
    .line 1021
    const/4 v13, 0x3

    .line 1022
    invoke-static {v0, v12, v3, v9, v13}, Lcnn;->u(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lr0;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1027
    .line 1028
    .line 1029
    move-result v12

    .line 1030
    invoke-virtual {v14, v12}, Lsj0;->d(I)V

    .line 1031
    .line 1032
    .line 1033
    const-string v12, "strokeAlpha"

    .line 1034
    .line 1035
    const/16 v10, 0xb

    .line 1036
    .line 1037
    invoke-virtual {v14, v0, v12, v10, v4}, Lsj0;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1038
    .line 1039
    .line 1040
    move-result v35

    .line 1041
    const-string v10, "strokeWidth"

    .line 1042
    .line 1043
    const/4 v12, 0x4

    .line 1044
    invoke-virtual {v14, v0, v10, v12, v4}, Lsj0;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1045
    .line 1046
    .line 1047
    move-result v36

    .line 1048
    const-string v10, "trimPathEnd"

    .line 1049
    .line 1050
    const/4 v12, 0x6

    .line 1051
    invoke-virtual {v14, v0, v10, v12, v4}, Lsj0;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1052
    .line 1053
    .line 1054
    move-result v39

    .line 1055
    const-string v4, "trimPathOffset"

    .line 1056
    .line 1057
    const/4 v10, 0x7

    .line 1058
    const/4 v12, 0x0

    .line 1059
    invoke-virtual {v14, v0, v4, v10, v12}, Lsj0;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1060
    .line 1061
    .line 1062
    move-result v40

    .line 1063
    const-string v4, "trimPathStart"

    .line 1064
    .line 1065
    const/4 v10, 0x5

    .line 1066
    invoke-virtual {v14, v0, v4, v10, v12}, Lsj0;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1067
    .line 1068
    .line 1069
    move-result v38

    .line 1070
    const-string v4, "fillType"

    .line 1071
    .line 1072
    iget-object v10, v14, Lsj0;->d:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v10, Lorg/xmlpull/v1/XmlPullParser;

    .line 1075
    .line 1076
    invoke-static {v10, v4}, Lcnn;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    if-nez v4, :cond_25

    .line 1081
    .line 1082
    const/4 v4, 0x0

    .line 1083
    goto :goto_1d

    .line 1084
    :cond_25
    const/16 v4, 0xd

    .line 1085
    .line 1086
    const/4 v10, 0x0

    .line 1087
    invoke-virtual {v0, v4, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    :goto_1d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1092
    .line 1093
    .line 1094
    move-result v10

    .line 1095
    invoke-virtual {v14, v10}, Lsj0;->d(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1099
    .line 1100
    .line 1101
    iget-object v0, v8, Lr0;->c:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Landroid/graphics/Shader;

    .line 1104
    .line 1105
    if-eqz v0, :cond_26

    .line 1106
    .line 1107
    goto :goto_1e

    .line 1108
    :cond_26
    iget v10, v8, Lr0;->b:I

    .line 1109
    .line 1110
    if-eqz v10, :cond_28

    .line 1111
    .line 1112
    :goto_1e
    if-eqz v0, :cond_27

    .line 1113
    .line 1114
    new-instance v8, Lt64;

    .line 1115
    .line 1116
    invoke-direct {v8, v0}, Lt64;-><init>(Landroid/graphics/Shader;)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v44, v8

    .line 1120
    .line 1121
    goto :goto_1f

    .line 1122
    :cond_27
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 1123
    .line 1124
    iget v8, v8, Lr0;->b:I

    .line 1125
    .line 1126
    invoke-static {v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v12

    .line 1130
    const/4 v8, 0x0

    .line 1131
    invoke-direct {v0, v12, v13, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v44, v0

    .line 1135
    .line 1136
    goto :goto_1f

    .line 1137
    :cond_28
    const/16 v44, 0x0

    .line 1138
    .line 1139
    :goto_1f
    iget-object v0, v9, Lr0;->c:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Landroid/graphics/Shader;

    .line 1142
    .line 1143
    if-eqz v0, :cond_29

    .line 1144
    .line 1145
    goto :goto_20

    .line 1146
    :cond_29
    iget v8, v9, Lr0;->b:I

    .line 1147
    .line 1148
    if-eqz v8, :cond_2b

    .line 1149
    .line 1150
    :goto_20
    if-eqz v0, :cond_2a

    .line 1151
    .line 1152
    new-instance v8, Lt64;

    .line 1153
    .line 1154
    invoke-direct {v8, v0}, Lt64;-><init>(Landroid/graphics/Shader;)V

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v45, v8

    .line 1158
    .line 1159
    goto :goto_21

    .line 1160
    :cond_2a
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 1161
    .line 1162
    iget v8, v9, Lr0;->b:I

    .line 1163
    .line 1164
    invoke-static {v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v8

    .line 1168
    const/4 v10, 0x0

    .line 1169
    invoke-direct {v0, v8, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1170
    .line 1171
    .line 1172
    move-object/from16 v45, v0

    .line 1173
    .line 1174
    goto :goto_21

    .line 1175
    :cond_2b
    const/16 v45, 0x0

    .line 1176
    .line 1177
    :goto_21
    sget-object v0, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 1178
    .line 1179
    if-nez v4, :cond_2c

    .line 1180
    .line 1181
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    :goto_22
    move/from16 v41, v0

    .line 1186
    .line 1187
    goto :goto_23

    .line 1188
    :cond_2c
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    goto :goto_22

    .line 1193
    :goto_23
    invoke-virtual/range {v33 .. v47}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->b(FFFFFFFIIILandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;Ljava/lang/String;Ljava/util/List;)V

    .line 1194
    .line 1195
    .line 1196
    move/from16 v4, v22

    .line 1197
    .line 1198
    const/4 v10, 0x1

    .line 1199
    goto/16 :goto_12

    .line 1200
    .line 1201
    :cond_2d
    const-string v0, "No path data available"

    .line 1202
    .line 1203
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    :goto_24
    const/16 v16, 0x0

    .line 1207
    .line 1208
    return-object v16

    .line 1209
    :cond_2e
    move/from16 v22, v4

    .line 1210
    .line 1211
    const/16 v15, 0x8

    .line 1212
    .line 1213
    const/16 v21, 0x3

    .line 1214
    .line 1215
    const/16 v30, 0x0

    .line 1216
    .line 1217
    const-string v4, "clip-path"

    .line 1218
    .line 1219
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    if-nez v0, :cond_2f

    .line 1224
    .line 1225
    const/4 v10, 0x1

    .line 1226
    goto :goto_28

    .line 1227
    :cond_2f
    sget-object v0, Llj3;->d:[I

    .line 1228
    .line 1229
    invoke-static {v5, v3, v11, v0}, Lcnn;->D(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1234
    .line 1235
    .line 1236
    move-result v4

    .line 1237
    invoke-virtual {v14, v4}, Lsj0;->d(I)V

    .line 1238
    .line 1239
    .line 1240
    const/4 v4, 0x0

    .line 1241
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v8

    .line 1245
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    invoke-virtual {v14, v4}, Lsj0;->d(I)V

    .line 1250
    .line 1251
    .line 1252
    if-nez v8, :cond_30

    .line 1253
    .line 1254
    move-object/from16 v34, v13

    .line 1255
    .line 1256
    :goto_25
    const/4 v10, 0x1

    .line 1257
    goto :goto_26

    .line 1258
    :cond_30
    move-object/from16 v34, v8

    .line 1259
    .line 1260
    goto :goto_25

    .line 1261
    :goto_26
    invoke-virtual {v0, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1266
    .line 1267
    .line 1268
    move-result v8

    .line 1269
    invoke-virtual {v14, v8}, Lsj0;->d(I)V

    .line 1270
    .line 1271
    .line 1272
    if-nez v4, :cond_31

    .line 1273
    .line 1274
    sget-object v4, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Ljava/util/List;

    .line 1275
    .line 1276
    move-object/from16 v42, v4

    .line 1277
    .line 1278
    goto :goto_27

    .line 1279
    :cond_31
    new-instance v8, Ljava/util/ArrayList;

    .line 1280
    .line 1281
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v12, v4, v8}, Landroidx/compose/ui/graphics/vector/PathParser;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v42, v8

    .line 1288
    .line 1289
    :goto_27
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1290
    .line 1291
    .line 1292
    const/16 v43, 0xfe

    .line 1293
    .line 1294
    const/16 v44, 0x0

    .line 1295
    .line 1296
    const/16 v35, 0x0

    .line 1297
    .line 1298
    const/16 v36, 0x0

    .line 1299
    .line 1300
    const/16 v37, 0x0

    .line 1301
    .line 1302
    const/16 v38, 0x0

    .line 1303
    .line 1304
    const/16 v39, 0x0

    .line 1305
    .line 1306
    const/16 v40, 0x0

    .line 1307
    .line 1308
    const/16 v41, 0x0

    .line 1309
    .line 1310
    invoke-static/range {v33 .. v44}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addGroup$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/lang/String;FFFFFFFLjava/util/List;ILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1311
    .line 1312
    .line 1313
    add-int/lit8 v4, v22, 0x1

    .line 1314
    .line 1315
    goto :goto_29

    .line 1316
    :goto_28
    move/from16 v4, v22

    .line 1317
    .line 1318
    :goto_29
    invoke-interface/range {v20 .. v20}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1319
    .line 1320
    .line 1321
    move v8, v10

    .line 1322
    move-object/from16 v0, v20

    .line 1323
    .line 1324
    move/from16 v10, v21

    .line 1325
    .line 1326
    const/16 v12, 0x9

    .line 1327
    .line 1328
    goto/16 :goto_8

    .line 1329
    .line 1330
    :cond_32
    :goto_2a
    iget v0, v14, Lsj0;->b:I

    .line 1331
    .line 1332
    or-int/2addr v0, v6

    .line 1333
    new-instance v14, Lpkj;

    .line 1334
    .line 1335
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    invoke-direct {v14, v3, v0}, Lpkj;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;I)V

    .line 1340
    .line 1341
    .line 1342
    iget-object v0, v2, Lrkj;->a:Ljava/util/HashMap;

    .line 1343
    .line 1344
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 1345
    .line 1346
    invoke-direct {v2, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    goto :goto_2b

    .line 1353
    :cond_33
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1354
    .line 1355
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1360
    .line 1361
    invoke-static {v1, v2}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    throw v0

    .line 1369
    :cond_34
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1370
    .line 1371
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1376
    .line 1377
    invoke-static {v1, v2}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    throw v0

    .line 1385
    :cond_35
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1386
    .line 1387
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    goto/16 :goto_24

    .line 1391
    .line 1392
    :cond_36
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1393
    .line 1394
    const-string v1, "No start tag found"

    .line 1395
    .line 1396
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    throw v0

    .line 1400
    :cond_37
    :goto_2b
    iget-object v0, v14, Lpkj;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1401
    .line 1402
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    if-eqz v2, :cond_38

    .line 1407
    .line 1408
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1409
    .line 1410
    .line 1411
    :cond_38
    const/4 v4, 0x0

    .line 1412
    invoke-static {v0, v1, v4}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_2d

    .line 1420
    :cond_39
    move v10, v8

    .line 1421
    move v4, v13

    .line 1422
    const v7, -0x69992078

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v7

    .line 1436
    and-int/lit8 v8, v2, 0xe

    .line 1437
    .line 1438
    const/16 v32, 0x6

    .line 1439
    .line 1440
    xor-int/lit8 v8, v8, 0x6

    .line 1441
    .line 1442
    const/4 v9, 0x4

    .line 1443
    if-le v8, v9, :cond_3a

    .line 1444
    .line 1445
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v8

    .line 1449
    if-nez v8, :cond_3b

    .line 1450
    .line 1451
    :cond_3a
    and-int/lit8 v2, v2, 0x6

    .line 1452
    .line 1453
    if-ne v2, v9, :cond_3c

    .line 1454
    .line 1455
    :cond_3b
    move v8, v10

    .line 1456
    goto :goto_2c

    .line 1457
    :cond_3c
    move v8, v4

    .line 1458
    :goto_2c
    or-int v2, v7, v8

    .line 1459
    .line 1460
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    or-int/2addr v2, v3

    .line 1465
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    if-nez v2, :cond_3d

    .line 1470
    .line 1471
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1472
    .line 1473
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    if-ne v3, v2, :cond_3e

    .line 1478
    .line 1479
    :cond_3d
    const/4 v8, 0x0

    .line 1480
    :try_start_1
    invoke-virtual {v5, v0, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1488
    .line 1489
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    invoke-static {v0}, Landroidx/compose/ui/graphics/AndroidImageBitmap_androidKt;->asImageBitmap(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1497
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    :cond_3e
    move-object v5, v3

    .line 1501
    check-cast v5, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 1502
    .line 1503
    new-instance v4, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 1504
    .line 1505
    const/4 v10, 0x6

    .line 1506
    const/4 v11, 0x0

    .line 1507
    const-wide/16 v6, 0x0

    .line 1508
    .line 1509
    const-wide/16 v8, 0x0

    .line 1510
    .line 1511
    invoke-direct/range {v4 .. v11}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1515
    .line 1516
    .line 1517
    move-object v0, v4

    .line 1518
    :goto_2d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    if-eqz v1, :cond_3f

    .line 1523
    .line 1524
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1525
    .line 1526
    .line 1527
    :cond_3f
    return-object v0

    .line 1528
    :catch_0
    move-exception v0

    .line 1529
    new-instance v1, Lkj3;

    .line 1530
    .line 1531
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1532
    .line 1533
    const-string v3, "Error attempting to load resource: "

    .line 1534
    .line 1535
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    const/16 v9, 0xa

    .line 1546
    .line 1547
    invoke-direct {v1, v2, v0, v9}, Lkj3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 1548
    .line 1549
    .line 1550
    throw v1

    .line 1551
    :goto_2e
    monitor-exit v6

    .line 1552
    throw v0

    .line 1553
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
