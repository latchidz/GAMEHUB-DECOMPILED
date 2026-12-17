.class public final synthetic Lrwa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lbwy;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JFLjava/lang/String;Lbwy;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrwa;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lrwa;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-wide p3, p0, Lrwa;->c:J

    .line 9
    .line 10
    iput p5, p0, Lrwa;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lrwa;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lrwa;->f:Lbwy;

    .line 15
    .line 16
    iput-object p8, p0, Lrwa;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-boolean p9, p0, Lrwa;->h:Z

    .line 19
    .line 20
    iput-object p10, p0, Lrwa;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x30

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    move-object/from16 v13, p2

    .line 24
    .line 25
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v4, p3

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    and-int/lit8 v5, v4, 0x6

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v8, 0x2

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v5, v8

    .line 50
    :goto_0
    or-int/2addr v4, v5

    .line 51
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 52
    .line 53
    const/16 v9, 0x12

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    if-eq v5, v9, :cond_2

    .line 57
    .line 58
    move v5, v11

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v5, 0x0

    .line 61
    :goto_1
    and-int/lit8 v9, v4, 0x1

    .line 62
    .line 63
    invoke-interface {v13, v5, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_d

    .line 68
    .line 69
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-static {v5, v9, v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    sub-float/2addr v3, v15

    .line 94
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/high16 v15, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float/2addr v3, v15

    .line 101
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {v14, v9, v3, v11, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v14, v0, Lrwa;->a:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    iget-object v11, v0, Lrwa;->b:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    or-int v16, v16, v17

    .line 122
    .line 123
    move/from16 p2, v15

    .line 124
    .line 125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    if-nez v16, :cond_3

    .line 130
    .line 131
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-ne v15, v10, :cond_4

    .line 138
    .line 139
    :cond_3
    new-instance v15, Lv63;

    .line 140
    .line 141
    invoke-direct {v15, v14, v11, v6}, Lv63;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    invoke-static {v3, v15}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    div-float v1, v1, p2

    .line 158
    .line 159
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v3, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/high16 v3, 0x3f800000    # 1.0f

    .line 182
    .line 183
    sub-float/2addr v3, v1

    .line 184
    const v1, 0x3d8f5c29    # 0.07f

    .line 185
    .line 186
    .line 187
    mul-float v18, v3, v1

    .line 188
    .line 189
    const/16 v22, 0xe

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    iget-wide v2, v0, Lrwa;->c:J

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    move-wide/from16 v16, v2

    .line 202
    .line 203
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    move-wide/from16 v24, v16

    .line 208
    .line 209
    const/16 v19, 0x2

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    move-wide/from16 v16, v2

    .line 216
    .line 217
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget v3, v0, Lrwa;->d:F

    .line 222
    .line 223
    invoke-static {v2, v3, v9, v8, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 228
    .line 229
    const/16 v6, 0x8

    .line 230
    .line 231
    invoke-static {v6, v3}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 236
    .line 237
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const/16 v1, 0x30

    .line 242
    .line 243
    invoke-static {v3, v6, v13, v1}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/4 v3, 0x0

    .line 248
    invoke-static {v13, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v15

    .line 252
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-static {v13, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 265
    .line 266
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    if-nez v15, :cond_5

    .line 275
    .line 276
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 277
    .line 278
    .line 279
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    if-eqz v15, :cond_6

    .line 287
    .line 288
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 293
    .line 294
    .line 295
    :goto_2
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-static {v10, v12, v1, v12, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v10, v12, v1, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v12, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 314
    .line 315
    invoke-static {}, Lxpy;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    const/high16 v6, 0x3f000000    # 0.5f

    .line 330
    .line 331
    mul-float/2addr v2, v6

    .line 332
    add-float v26, v2, v6

    .line 333
    .line 334
    const/16 v30, 0xe

    .line 335
    .line 336
    const/16 v31, 0x0

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const/16 v28, 0x0

    .line 341
    .line 342
    const/16 v29, 0x0

    .line 343
    .line 344
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v15

    .line 348
    const/16 v2, 0x18

    .line 349
    .line 350
    invoke-static {v2, v5}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    or-int/2addr v6, v10

    .line 363
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    if-nez v6, :cond_7

    .line 368
    .line 369
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 370
    .line 371
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    if-ne v10, v6, :cond_8

    .line 376
    .line 377
    :cond_7
    new-instance v10, Lv63;

    .line 378
    .line 379
    const/4 v6, 0x5

    .line 380
    invoke-direct {v10, v14, v11, v6}, Lv63;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 387
    .line 388
    invoke-static {v2, v10}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    move-object v2, v14

    .line 393
    const/4 v14, 0x0

    .line 394
    move-wide v11, v15

    .line 395
    const/4 v15, 0x0

    .line 396
    iget-object v6, v0, Lrwa;->e:Ljava/lang/String;

    .line 397
    .line 398
    move/from16 v20, v9

    .line 399
    .line 400
    move-object v9, v6

    .line 401
    move/from16 v6, v20

    .line 402
    .line 403
    const/16 v20, 0x1

    .line 404
    .line 405
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 406
    .line 407
    .line 408
    iget-object v8, v0, Lrwa;->f:Lbwy;

    .line 409
    .line 410
    move-object v15, v5

    .line 411
    iget-object v5, v8, Lbwy;->b:Ljava/util/List;

    .line 412
    .line 413
    iget-short v8, v8, Lbwy;->c:S

    .line 414
    .line 415
    int-to-long v10, v8

    .line 416
    const/16 v18, 0x2

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const/high16 v16, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    move-object v14, v1

    .line 425
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 434
    .line 435
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    if-ne v8, v14, :cond_9

    .line 440
    .line 441
    new-instance v8, La0a;

    .line 442
    .line 443
    const/16 v14, 0x11

    .line 444
    .line 445
    invoke-direct {v8, v14}, La0a;-><init>(B)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 452
    .line 453
    invoke-static {v1, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    if-nez v8, :cond_a

    .line 466
    .line 467
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    if-ne v14, v8, :cond_b

    .line 472
    .line 473
    :cond_a
    new-instance v14, Lhf2;

    .line 474
    .line 475
    const/16 v8, 0xd

    .line 476
    .line 477
    invoke-direct {v14, v2, v8}, Lhf2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 484
    .line 485
    invoke-static {v1, v14}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iget-boolean v8, v0, Lrwa;->h:Z

    .line 490
    .line 491
    if-eqz v8, :cond_c

    .line 492
    .line 493
    iget-object v8, v0, Lrwa;->i:Ljava/lang/String;

    .line 494
    .line 495
    if-nez v8, :cond_c

    .line 496
    .line 497
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Ljava/lang/Number;

    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    cmpg-float v2, v2, v6

    .line 508
    .line 509
    if-nez v2, :cond_c

    .line 510
    .line 511
    move/from16 v12, v20

    .line 512
    .line 513
    :goto_3
    move-object v15, v13

    .line 514
    goto :goto_4

    .line 515
    :cond_c
    move v12, v3

    .line 516
    goto :goto_3

    .line 517
    :goto_4
    invoke-static {v15}, Lqyy;->t(Landroidx/compose/runtime/Composer;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v13

    .line 521
    shl-int/lit8 v2, v4, 0x6

    .line 522
    .line 523
    and-int/lit16 v2, v2, 0x380

    .line 524
    .line 525
    iget-object v0, v0, Lrwa;->g:Lkotlin/jvm/functions/Function1;

    .line 526
    .line 527
    move/from16 v16, v2

    .line 528
    .line 529
    move-object v6, v9

    .line 530
    move-wide v8, v10

    .line 531
    move-object v11, v0

    .line 532
    move-object v10, v1

    .line 533
    invoke-static/range {v5 .. v16}, Lhvy;->a(Ljava/util/List;Ljava/lang/String;ZJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZJLandroidx/compose/runtime/Composer;I)V

    .line 534
    .line 535
    .line 536
    move-object v13, v15

    .line 537
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 538
    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 542
    .line 543
    .line 544
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 545
    .line 546
    return-object v0
.end method
