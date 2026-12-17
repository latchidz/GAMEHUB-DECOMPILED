.class public final synthetic Lhbm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhxh;

.field public final synthetic c:Landroidx/compose/foundation/ScrollState;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lgcm;


# direct methods
.method public synthetic constructor <init>(Lhxh;Landroidx/compose/foundation/ScrollState;Ljava/util/List;Lgcm;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lhbm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhbm;->b:Lhxh;

    .line 4
    .line 5
    iput-object p2, p0, Lhbm;->c:Landroidx/compose/foundation/ScrollState;

    .line 6
    .line 7
    iput-object p3, p0, Lhbm;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lhbm;->e:Lgcm;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhbm;->a:B

    .line 4
    .line 5
    const-string v2, "lib_filter_"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v13, 0x10

    .line 9
    .line 10
    iget-object v14, v0, Lhbm;->e:Lgcm;

    .line 11
    .line 12
    iget-object v15, v0, Lhbm;->d:Ljava/util/List;

    .line 13
    .line 14
    const/16 v16, 0x1e

    .line 15
    .line 16
    iget-object v6, v0, Lhbm;->b:Lhxh;

    .line 17
    .line 18
    const-wide v17, 0x80252525L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 31
    .line 32
    const-wide v19, 0xe5252525L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    move-object/from16 v9, p2

    .line 38
    .line 39
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v10, p3

    .line 42
    .line 43
    check-cast v10, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, v10, 0x11

    .line 53
    .line 54
    if-eq v1, v13, :cond_0

    .line 55
    .line 56
    move v1, v8

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v7

    .line 59
    :goto_0
    and-int/2addr v10, v8

    .line 60
    invoke-interface {v9, v1, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_f

    .line 65
    .line 66
    sget v1, Lwbm;->a:F

    .line 67
    .line 68
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 73
    .line 74
    const-wide v21, 0xa6252525L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 84
    .line 85
    const/16 v23, 0xc

    .line 86
    .line 87
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-ne v11, v3, :cond_1

    .line 92
    .line 93
    new-instance v11, Lt2m;

    .line 94
    .line 95
    const/16 v3, 0x13

    .line 96
    .line 97
    invoke-direct {v11, v3}, Lt2m;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-static {v13, v11}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v24

    .line 109
    const/4 v3, 0x4

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 115
    .line 116
    .line 117
    move-result v26

    .line 118
    const/16 v29, 0xd

    .line 119
    .line 120
    const/16 v30, 0x0

    .line 121
    .line 122
    const/16 v25, 0x0

    .line 123
    .line 124
    const/16 v27, 0x0

    .line 125
    .line 126
    const/16 v28, 0x0

    .line 127
    .line 128
    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/16 v11, 0xd2

    .line 133
    .line 134
    invoke-static {v11, v3}, Lbkl;->y(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-nez v11, :cond_2

    .line 147
    .line 148
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    if-ne v4, v11, :cond_3

    .line 153
    .line 154
    :cond_2
    new-instance v4, Lf06;

    .line 155
    .line 156
    const/4 v11, 0x3

    .line 157
    invoke-direct {v4, v10, v11}, Lf06;-><init>(Landroidx/compose/foundation/shape/RoundedCornerShape;B)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    invoke-static {v3, v11, v12, v10}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v25, Lixh;

    .line 178
    .line 179
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v26

    .line 183
    new-instance v4, Lkxh;

    .line 184
    .line 185
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    invoke-direct {v4, v10, v11}, Lkxh;-><init>(J)V

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v28

    .line 196
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 201
    .line 202
    .line 203
    move-result v29

    .line 204
    const/16 v30, 0x18

    .line 205
    .line 206
    invoke-direct/range {v25 .. v30}, Lixh;-><init>(JLjava/util/List;FI)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v4, v25

    .line 210
    .line 211
    invoke-static {v3, v6, v4}, Lt5u;->w(Landroidx/compose/ui/Modifier;Lhxh;Lixh;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v3, v1}, Lnk2;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v9, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v10

    .line 233
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 246
    .line 247
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    if-nez v16, :cond_4

    .line 256
    .line 257
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 258
    .line 259
    .line 260
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    if-eqz v16, :cond_5

    .line 268
    .line 269
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 274
    .line 275
    .line 276
    :goto_1
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-static {v11, v12, v4, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v11, v12, v4, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const/16 v6, 0x12c

    .line 292
    .line 293
    invoke-static {v6, v12, v1, v4}, Lvo5;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    const/4 v4, 0x0

    .line 298
    invoke-static {v13, v5, v1, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 307
    .line 308
    .line 309
    move-result v18

    .line 310
    const/16 v21, 0xd

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v23

    .line 324
    const/16 v28, 0xe

    .line 325
    .line 326
    const/16 v29, 0x0

    .line 327
    .line 328
    iget-object v0, v0, Lhbm;->c:Landroidx/compose/foundation/ScrollState;

    .line 329
    .line 330
    const/16 v25, 0x0

    .line 331
    .line 332
    const/16 v26, 0x0

    .line 333
    .line 334
    const/16 v27, 0x0

    .line 335
    .line 336
    move-object/from16 v24, v0

    .line 337
    .line 338
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 343
    .line 344
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v1, v3, v9, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v9, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-nez v6, :cond_6

    .line 381
    .line 382
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 383
    .line 384
    .line 385
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_7

    .line 393
    .line 394
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 399
    .line 400
    .line 401
    :goto_2
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-static {v11, v5, v1, v5, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v11, v5, v1, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    const v0, 0x5c4abdb5

    .line 420
    .line 421
    .line 422
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 423
    .line 424
    .line 425
    move-object v0, v15

    .line 426
    check-cast v0, Ljava/lang/Iterable;

    .line 427
    .line 428
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    move/from16 v20, v7

    .line 433
    .line 434
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_e

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    add-int/lit8 v3, v20, 0x1

    .line 445
    .line 446
    if-gez v20, :cond_8

    .line 447
    .line 448
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 449
    .line 450
    .line 451
    :cond_8
    check-cast v1, Lo9d;

    .line 452
    .line 453
    if-eqz v20, :cond_a

    .line 454
    .line 455
    add-int/lit8 v4, v20, -0x1

    .line 456
    .line 457
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Lo9d;

    .line 462
    .line 463
    iget-object v4, v4, Lo9d;->c:Lq9d;

    .line 464
    .line 465
    iget-object v5, v1, Lo9d;->c:Lq9d;

    .line 466
    .line 467
    if-eq v4, v5, :cond_9

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_9
    const v4, -0x6cf5f728

    .line 471
    .line 472
    .line 473
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_a
    :goto_4
    const v4, -0x6cfa91e2

    .line 481
    .line 482
    .line 483
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 484
    .line 485
    .line 486
    iget-object v4, v1, Lo9d;->c:Lq9d;

    .line 487
    .line 488
    invoke-static {v4}, Lwbm;->i(Lq9d;)Lorg/jetbrains/compose/resources/StringResource;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-static {v4, v9, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-static {v9, v7, v4}, Lwbm;->c(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v9, v7}, Lwbm;->b(Landroidx/compose/runtime/Composer;I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 503
    .line 504
    .line 505
    :goto_5
    invoke-static {v1, v9}, Lwbm;->h(Lo9d;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v21

    .line 509
    iget-object v4, v1, Lo9d;->a:Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v2, v4}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v19

    .line 515
    iget-boolean v4, v1, Lo9d;->d:Z

    .line 516
    .line 517
    sget v23, Lwbm;->c:F

    .line 518
    .line 519
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    or-int/2addr v5, v6

    .line 528
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    if-nez v5, :cond_b

    .line 533
    .line 534
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 535
    .line 536
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    if-ne v6, v5, :cond_c

    .line 541
    .line 542
    :cond_b
    new-instance v6, Libm;

    .line 543
    .line 544
    invoke-direct {v6, v14, v1, v8}, Libm;-><init>(Lgcm;Lo9d;B)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_c
    move-object/from16 v24, v6

    .line 551
    .line 552
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 553
    .line 554
    const/16 v26, 0x6000

    .line 555
    .line 556
    move/from16 v22, v4

    .line 557
    .line 558
    move-object/from16 v25, v9

    .line 559
    .line 560
    invoke-static/range {v19 .. v26}, Lwbm;->d(Ljava/lang/String;ILjava/lang/String;ZFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 561
    .line 562
    .line 563
    move/from16 v4, v20

    .line 564
    .line 565
    move-object/from16 v1, v25

    .line 566
    .line 567
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    sub-int/2addr v5, v8

    .line 572
    if-ge v4, v5, :cond_d

    .line 573
    .line 574
    const v4, -0x6ce8b3cf

    .line 575
    .line 576
    .line 577
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v7}, Lwbm;->b(Landroidx/compose/runtime/Composer;I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 584
    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_d
    const v4, -0x6ce73128

    .line 588
    .line 589
    .line 590
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 594
    .line 595
    .line 596
    :goto_6
    move-object v9, v1

    .line 597
    move/from16 v20, v3

    .line 598
    .line 599
    goto/16 :goto_3

    .line 600
    .line 601
    :cond_e
    move-object v1, v9

    .line 602
    invoke-static {v1}, Lvo5;->v(Landroidx/compose/runtime/Composer;)V

    .line 603
    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_f
    move-object v1, v9

    .line 607
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 608
    .line 609
    .line 610
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 611
    .line 612
    return-object v0

    .line 613
    :pswitch_0
    const-wide v19, 0xe5252525L

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    const-wide v21, 0xa6252525L

    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    const/16 v23, 0xc

    .line 624
    .line 625
    move-object/from16 v1, p1

    .line 626
    .line 627
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 628
    .line 629
    move-object/from16 v3, p2

    .line 630
    .line 631
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 632
    .line 633
    move-object/from16 v4, p3

    .line 634
    .line 635
    check-cast v4, Ljava/lang/Integer;

    .line 636
    .line 637
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    and-int/lit8 v1, v4, 0x11

    .line 645
    .line 646
    if-eq v1, v13, :cond_10

    .line 647
    .line 648
    move v1, v8

    .line 649
    goto :goto_8

    .line 650
    :cond_10
    move v1, v7

    .line 651
    :goto_8
    and-int/2addr v4, v8

    .line 652
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_1f

    .line 657
    .line 658
    sget v1, Lwbm;->a:F

    .line 659
    .line 660
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 665
    .line 666
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 671
    .line 672
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    if-ne v10, v12, :cond_11

    .line 677
    .line 678
    new-instance v10, Lt2m;

    .line 679
    .line 680
    const/16 v12, 0x12

    .line 681
    .line 682
    invoke-direct {v10, v12}, Lt2m;-><init>(B)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 689
    .line 690
    invoke-static {v9, v10}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    sget v12, Lwbm;->e:F

    .line 695
    .line 696
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    sget v12, Lwbm;->f:F

    .line 701
    .line 702
    const/4 v13, 0x0

    .line 703
    invoke-static {v10, v5, v12, v8, v13}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v12

    .line 711
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v13

    .line 715
    if-nez v12, :cond_12

    .line 716
    .line 717
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    if-ne v13, v11, :cond_13

    .line 722
    .line 723
    :cond_12
    new-instance v13, Lf06;

    .line 724
    .line 725
    const/4 v11, 0x2

    .line 726
    invoke-direct {v13, v4, v11}, Lf06;-><init>(Landroidx/compose/foundation/shape/RoundedCornerShape;B)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 733
    .line 734
    invoke-static {v10, v13}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 739
    .line 740
    .line 741
    move-result-wide v11

    .line 742
    invoke-static {v10, v11, v12, v4}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    new-instance v25, Lixh;

    .line 747
    .line 748
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 749
    .line 750
    .line 751
    move-result-wide v26

    .line 752
    new-instance v10, Lkxh;

    .line 753
    .line 754
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 755
    .line 756
    .line 757
    move-result-wide v11

    .line 758
    invoke-direct {v10, v11, v12}, Lkxh;-><init>(J)V

    .line 759
    .line 760
    .line 761
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v28

    .line 765
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 770
    .line 771
    .line 772
    move-result v29

    .line 773
    const/16 v30, 0x18

    .line 774
    .line 775
    invoke-direct/range {v25 .. v30}, Lixh;-><init>(JLjava/util/List;FI)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v10, v25

    .line 779
    .line 780
    invoke-static {v4, v6, v10}, Lt5u;->w(Landroidx/compose/ui/Modifier;Lhxh;Lixh;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-static {v4, v1}, Lnk2;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 789
    .line 790
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-static {v3, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 799
    .line 800
    .line 801
    move-result-wide v10

    .line 802
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 815
    .line 816
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 817
    .line 818
    .line 819
    move-result-object v13

    .line 820
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 821
    .line 822
    .line 823
    move-result-object v16

    .line 824
    if-nez v16, :cond_14

    .line 825
    .line 826
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 827
    .line 828
    .line 829
    :cond_14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 830
    .line 831
    .line 832
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 833
    .line 834
    .line 835
    move-result v16

    .line 836
    if-eqz v16, :cond_15

    .line 837
    .line 838
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 839
    .line 840
    .line 841
    goto :goto_9

    .line 842
    :cond_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 843
    .line 844
    .line 845
    :goto_9
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 846
    .line 847
    .line 848
    move-result-object v13

    .line 849
    invoke-static {v12, v13, v6, v13, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    invoke-static {v12, v13, v6, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    invoke-static {v13, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 861
    .line 862
    .line 863
    const/4 v13, 0x0

    .line 864
    invoke-static {v9, v5, v8, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    move/from16 v6, v23

    .line 869
    .line 870
    invoke-static {v6, v1, v5, v8, v13}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v16

    .line 874
    const/16 v21, 0xe

    .line 875
    .line 876
    const/16 v22, 0x0

    .line 877
    .line 878
    iget-object v0, v0, Lhbm;->c:Landroidx/compose/foundation/ScrollState;

    .line 879
    .line 880
    const/16 v18, 0x0

    .line 881
    .line 882
    const/16 v19, 0x0

    .line 883
    .line 884
    const/16 v20, 0x0

    .line 885
    .line 886
    move-object/from16 v17, v0

    .line 887
    .line 888
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 893
    .line 894
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    invoke-static {v1, v4, v3, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-static {v3, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 907
    .line 908
    .line 909
    move-result-wide v4

    .line 910
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 927
    .line 928
    .line 929
    move-result-object v9

    .line 930
    if-nez v9, :cond_16

    .line 931
    .line 932
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 933
    .line 934
    .line 935
    :cond_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 936
    .line 937
    .line 938
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 939
    .line 940
    .line 941
    move-result v9

    .line 942
    if-eqz v9, :cond_17

    .line 943
    .line 944
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 945
    .line 946
    .line 947
    goto :goto_a

    .line 948
    :cond_17
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 949
    .line 950
    .line 951
    :goto_a
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    invoke-static {v12, v6, v1, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-static {v12, v6, v1, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 967
    .line 968
    .line 969
    const v0, 0x304ecae9

    .line 970
    .line 971
    .line 972
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 973
    .line 974
    .line 975
    move-object v0, v15

    .line 976
    check-cast v0, Ljava/lang/Iterable;

    .line 977
    .line 978
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    move/from16 v26, v7

    .line 983
    .line 984
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-eqz v1, :cond_1e

    .line 989
    .line 990
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    add-int/lit8 v4, v26, 0x1

    .line 995
    .line 996
    if-gez v26, :cond_18

    .line 997
    .line 998
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 999
    .line 1000
    .line 1001
    :cond_18
    check-cast v1, Lo9d;

    .line 1002
    .line 1003
    if-eqz v26, :cond_1a

    .line 1004
    .line 1005
    add-int/lit8 v5, v26, -0x1

    .line 1006
    .line 1007
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    check-cast v5, Lo9d;

    .line 1012
    .line 1013
    iget-object v5, v5, Lo9d;->c:Lq9d;

    .line 1014
    .line 1015
    iget-object v6, v1, Lo9d;->c:Lq9d;

    .line 1016
    .line 1017
    if-eq v5, v6, :cond_19

    .line 1018
    .line 1019
    goto :goto_c

    .line 1020
    :cond_19
    const v5, -0x68ae021a

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_d

    .line 1030
    :cond_1a
    :goto_c
    const v5, -0x68b13bf6

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v5, v1, Lo9d;->c:Lq9d;

    .line 1037
    .line 1038
    invoke-static {v5}, Lwbm;->i(Lq9d;)Lorg/jetbrains/compose/resources/StringResource;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    invoke-static {v5, v3, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    invoke-static {v3, v7, v5}, Lwbm;->c(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v3, v7}, Lwbm;->b(Landroidx/compose/runtime/Composer;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1053
    .line 1054
    .line 1055
    :goto_d
    invoke-static {v1, v3}, Lwbm;->h(Lo9d;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v27

    .line 1059
    iget-object v5, v1, Lo9d;->a:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-static {v2, v5}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v25

    .line 1065
    iget-boolean v5, v1, Lo9d;->d:Z

    .line 1066
    .line 1067
    sget v29, Lwbm;->d:F

    .line 1068
    .line 1069
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v6

    .line 1073
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v9

    .line 1077
    or-int/2addr v6, v9

    .line 1078
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v9

    .line 1082
    if-nez v6, :cond_1b

    .line 1083
    .line 1084
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1085
    .line 1086
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    if-ne v9, v6, :cond_1c

    .line 1091
    .line 1092
    :cond_1b
    new-instance v9, Libm;

    .line 1093
    .line 1094
    invoke-direct {v9, v14, v1, v7}, Libm;-><init>(Lgcm;Lo9d;B)V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_1c
    move-object/from16 v30, v9

    .line 1101
    .line 1102
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 1103
    .line 1104
    const/16 v32, 0x6000

    .line 1105
    .line 1106
    move-object/from16 v31, v3

    .line 1107
    .line 1108
    move/from16 v28, v5

    .line 1109
    .line 1110
    invoke-static/range {v25 .. v32}, Lwbm;->d(Ljava/lang/String;ILjava/lang/String;ZFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1111
    .line 1112
    .line 1113
    move/from16 v3, v26

    .line 1114
    .line 1115
    move-object/from16 v1, v31

    .line 1116
    .line 1117
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    sub-int/2addr v5, v8

    .line 1122
    if-ge v3, v5, :cond_1d

    .line 1123
    .line 1124
    const v3, -0x68a232c1

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v1, v7}, Lwbm;->b(Landroidx/compose/runtime/Composer;I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_e

    .line 1137
    :cond_1d
    const v3, -0x68a0b01a

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1144
    .line 1145
    .line 1146
    :goto_e
    move-object v3, v1

    .line 1147
    move/from16 v26, v4

    .line 1148
    .line 1149
    goto/16 :goto_b

    .line 1150
    .line 1151
    :cond_1e
    move-object v1, v3

    .line 1152
    invoke-static {v1}, Lvo5;->v(Landroidx/compose/runtime/Composer;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_f

    .line 1156
    :cond_1f
    move-object v1, v3

    .line 1157
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1158
    .line 1159
    .line 1160
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1161
    .line 1162
    return-object v0

    .line 1163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
