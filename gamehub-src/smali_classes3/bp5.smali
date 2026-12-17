.class public final synthetic Lbp5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Llk5;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/material3/Typography;


# direct methods
.method public synthetic constructor <init>(FFLlk5;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/Typography;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lbp5;->a:B

    .line 2
    .line 3
    iput p1, p0, Lbp5;->b:F

    .line 4
    .line 5
    iput p2, p0, Lbp5;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Lbp5;->d:Llk5;

    .line 8
    .line 9
    iput-object p4, p0, Lbp5;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lbp5;->f:Landroidx/compose/material3/Typography;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbp5;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v5, 0x3b

    .line 7
    .line 8
    const/16 v6, 0x30

    .line 9
    .line 10
    iget-object v8, v0, Lbp5;->f:Landroidx/compose/material3/Typography;

    .line 11
    .line 12
    iget-object v9, v0, Lbp5;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v10, v0, Lbp5;->d:Llk5;

    .line 15
    .line 16
    iget v11, v0, Lbp5;->c:F

    .line 17
    .line 18
    iget v0, v0, Lbp5;->b:F

    .line 19
    .line 20
    const/4 v12, 0x2

    .line 21
    const/4 v13, 0x4

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    move-object/from16 v14, p2

    .line 34
    .line 35
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    move-object/from16 v15, p3

    .line 38
    .line 39
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v16, p4

    .line 42
    .line 43
    check-cast v16, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v17

    .line 57
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    and-int/lit8 v18, v16, 0x6

    .line 61
    .line 62
    if-nez v18, :cond_1

    .line 63
    .line 64
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v18

    .line 68
    if-eqz v18, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v13, v12

    .line 72
    :goto_0
    or-int v13, v16, v13

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move/from16 v13, v16

    .line 76
    .line 77
    :goto_1
    and-int/lit8 v16, v16, 0x30

    .line 78
    .line 79
    const/16 v18, 0xe

    .line 80
    .line 81
    const/16 v2, 0x20

    .line 82
    .line 83
    if-nez v16, :cond_3

    .line 84
    .line 85
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    if-eqz v16, :cond_2

    .line 90
    .line 91
    move/from16 v16, v2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/16 v16, 0x10

    .line 95
    .line 96
    :goto_2
    or-int v13, v13, v16

    .line 97
    .line 98
    :cond_3
    const/16 v16, 0x1

    .line 99
    .line 100
    and-int/lit16 v4, v13, 0x93

    .line 101
    .line 102
    const/16 v7, 0x92

    .line 103
    .line 104
    if-eq v4, v7, :cond_4

    .line 105
    .line 106
    move/from16 v4, v16

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v4, v3

    .line 110
    :goto_3
    and-int/lit8 v7, v13, 0x1

    .line 111
    .line 112
    invoke-interface {v15, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_d

    .line 117
    .line 118
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 119
    .line 120
    invoke-static {v4, v0, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    iget-boolean v1, v10, Llk5;->q:Z

    .line 127
    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    move/from16 v1, v16

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move v1, v3

    .line 134
    :goto_4
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-static {v0, v1, v7, v10, v11}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v5, v0}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v19

    .line 154
    sget-object v20, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 155
    .line 156
    const-wide v0, 0xffd0994cL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-wide v10, 0xffffe394L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    filled-new-array {v0, v1}, [Landroidx/compose/ui/graphics/Color;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v21

    .line 190
    const/16 v27, 0xe

    .line 191
    .line 192
    const/16 v28, 0x0

    .line 193
    .line 194
    const-wide/16 v22, 0x0

    .line 195
    .line 196
    const-wide/16 v24, 0x0

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    invoke-static/range {v20 .. v28}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 201
    .line 202
    .line 203
    move-result-object v20

    .line 204
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 209
    .line 210
    .line 211
    move-result-object v21

    .line 212
    const/16 v23, 0x4

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v25

    .line 222
    and-int/lit8 v0, v13, 0x70

    .line 223
    .line 224
    if-ne v0, v2, :cond_6

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    move/from16 v16, v3

    .line 228
    .line 229
    :goto_5
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    or-int v0, v16, v0

    .line 234
    .line 235
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-nez v0, :cond_7

    .line 240
    .line 241
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v1, v0, :cond_8

    .line 248
    .line 249
    :cond_7
    new-instance v1, Lcp5;

    .line 250
    .line 251
    invoke-direct {v1, v14, v9, v12}, Lcp5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    move-object/from16 v30, v1

    .line 258
    .line 259
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    const/16 v31, 0xf

    .line 262
    .line 263
    const/16 v32, 0x0

    .line 264
    .line 265
    const/16 v26, 0x0

    .line 266
    .line 267
    const/16 v27, 0x0

    .line 268
    .line 269
    const/16 v28, 0x0

    .line 270
    .line 271
    const/16 v29, 0x0

    .line 272
    .line 273
    invoke-static/range {v25 .. v32}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 278
    .line 279
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v15, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 304
    .line 305
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    if-nez v11, :cond_9

    .line 314
    .line 315
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 316
    .line 317
    .line 318
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-eqz v11, :cond_a

    .line 326
    .line 327
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 332
    .line 333
    .line 334
    :goto_6
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-static {v9, v10, v2, v10, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v9, v10, v2, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v10, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 357
    .line 358
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v1, v0, v15, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v15, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v1

    .line 370
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v15, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-nez v7, :cond_b

    .line 391
    .line 392
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 393
    .line 394
    .line 395
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-eqz v7, :cond_c

    .line 403
    .line 404
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 409
    .line 410
    .line 411
    :goto_7
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-static {v9, v6, v0, v6, v2}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v9, v6, v0, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v6, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Lbh10;->q0:Lkotlin/Lazy;

    .line 430
    .line 431
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 436
    .line 437
    invoke-static {v0, v15, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v8}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 442
    .line 443
    .line 444
    move-result-object v41

    .line 445
    const-wide v1, 0xff523000L

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 451
    .line 452
    .line 453
    move-result-wide v42

    .line 454
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 459
    .line 460
    .line 461
    move-result-wide v44

    .line 462
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 463
    .line 464
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 465
    .line 466
    .line 467
    move-result-object v46

    .line 468
    const v71, 0xfffff8

    .line 469
    .line 470
    .line 471
    const/16 v72, 0x0

    .line 472
    .line 473
    const/16 v47, 0x0

    .line 474
    .line 475
    const/16 v48, 0x0

    .line 476
    .line 477
    const/16 v49, 0x0

    .line 478
    .line 479
    const/16 v50, 0x0

    .line 480
    .line 481
    const-wide/16 v51, 0x0

    .line 482
    .line 483
    const/16 v53, 0x0

    .line 484
    .line 485
    const/16 v54, 0x0

    .line 486
    .line 487
    const/16 v55, 0x0

    .line 488
    .line 489
    const-wide/16 v56, 0x0

    .line 490
    .line 491
    const/16 v58, 0x0

    .line 492
    .line 493
    const/16 v59, 0x0

    .line 494
    .line 495
    const/16 v60, 0x0

    .line 496
    .line 497
    const/16 v61, 0x0

    .line 498
    .line 499
    const/16 v62, 0x0

    .line 500
    .line 501
    const-wide/16 v63, 0x0

    .line 502
    .line 503
    const/16 v65, 0x0

    .line 504
    .line 505
    const/16 v66, 0x0

    .line 506
    .line 507
    const/16 v67, 0x0

    .line 508
    .line 509
    const/16 v68, 0x0

    .line 510
    .line 511
    const/16 v69, 0x0

    .line 512
    .line 513
    const/16 v70, 0x0

    .line 514
    .line 515
    invoke-static/range {v41 .. v72}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 516
    .line 517
    .line 518
    move-result-object v36

    .line 519
    const/16 v39, 0x0

    .line 520
    .line 521
    const v40, 0x1fffe

    .line 522
    .line 523
    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    const-wide/16 v17, 0x0

    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    const-wide/16 v20, 0x0

    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    const/16 v24, 0x0

    .line 537
    .line 538
    const-wide/16 v25, 0x0

    .line 539
    .line 540
    const/16 v27, 0x0

    .line 541
    .line 542
    const/16 v28, 0x0

    .line 543
    .line 544
    const-wide/16 v29, 0x0

    .line 545
    .line 546
    const/16 v31, 0x0

    .line 547
    .line 548
    const/16 v32, 0x0

    .line 549
    .line 550
    const/16 v33, 0x0

    .line 551
    .line 552
    const/16 v34, 0x0

    .line 553
    .line 554
    const/16 v35, 0x0

    .line 555
    .line 556
    const/16 v38, 0x0

    .line 557
    .line 558
    move-object/from16 v37, v15

    .line 559
    .line 560
    move-object v15, v0

    .line 561
    invoke-static/range {v15 .. v40}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v0, v37

    .line 565
    .line 566
    sget-object v1, Lohb;->a:Lkotlin/Lazy;

    .line 567
    .line 568
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 573
    .line 574
    invoke-static {v1, v0, v3}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 579
    .line 580
    invoke-virtual {v1}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFillBounds()Landroidx/compose/ui/layout/ContentScale;

    .line 581
    .line 582
    .line 583
    move-result-object v19

    .line 584
    const/16 v1, 0x10

    .line 585
    .line 586
    invoke-static {v1, v4}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v17

    .line 590
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 591
    .line 592
    or-int/lit16 v1, v1, 0x6030

    .line 593
    .line 594
    const/16 v24, 0x68

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    const/16 v20, 0x0

    .line 599
    .line 600
    const/16 v21, 0x0

    .line 601
    .line 602
    move-object/from16 v22, v0

    .line 603
    .line 604
    move/from16 v23, v1

    .line 605
    .line 606
    invoke-static/range {v15 .. v24}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 610
    .line 611
    .line 612
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 613
    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_d
    move-object v0, v15

    .line 617
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 618
    .line 619
    .line 620
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 621
    .line 622
    return-object v0

    .line 623
    :pswitch_0
    const/16 v16, 0x1

    .line 624
    .line 625
    const/16 v18, 0xe

    .line 626
    .line 627
    move-object/from16 v1, p1

    .line 628
    .line 629
    check-cast v1, Ljava/lang/Boolean;

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    move-object/from16 v2, p2

    .line 636
    .line 637
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 638
    .line 639
    move-object/from16 v4, p3

    .line 640
    .line 641
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 642
    .line 643
    move-object/from16 v7, p4

    .line 644
    .line 645
    check-cast v7, Ljava/lang/Integer;

    .line 646
    .line 647
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v14

    .line 659
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    and-int/lit8 v2, v7, 0x6

    .line 663
    .line 664
    if-nez v2, :cond_f

    .line 665
    .line 666
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_e

    .line 671
    .line 672
    move v12, v13

    .line 673
    :cond_e
    or-int/2addr v7, v12

    .line 674
    :cond_f
    and-int/lit16 v2, v7, 0x83

    .line 675
    .line 676
    const/16 v12, 0x82

    .line 677
    .line 678
    if-eq v2, v12, :cond_10

    .line 679
    .line 680
    move/from16 v2, v16

    .line 681
    .line 682
    goto :goto_9

    .line 683
    :cond_10
    move v2, v3

    .line 684
    :goto_9
    and-int/lit8 v7, v7, 0x1

    .line 685
    .line 686
    invoke-interface {v4, v2, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_18

    .line 691
    .line 692
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 693
    .line 694
    invoke-static {v2, v0, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    if-eqz v1, :cond_11

    .line 699
    .line 700
    iget-boolean v1, v10, Llk5;->q:Z

    .line 701
    .line 702
    if-nez v1, :cond_11

    .line 703
    .line 704
    move/from16 v1, v16

    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_11
    move v1, v3

    .line 708
    :goto_a
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 713
    .line 714
    .line 715
    move-result v11

    .line 716
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 717
    .line 718
    .line 719
    move-result v12

    .line 720
    invoke-static {v0, v1, v7, v11, v12}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v5, v0}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    const-wide v11, 0xfffee193L

    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 742
    .line 743
    .line 744
    move-result-wide v14

    .line 745
    invoke-static {v5, v0, v1, v14, v15}, Lj320;->n(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v19

    .line 749
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    or-int/2addr v0, v1

    .line 758
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    if-nez v0, :cond_12

    .line 763
    .line 764
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 765
    .line 766
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    if-ne v1, v0, :cond_13

    .line 771
    .line 772
    :cond_12
    new-instance v1, Lap5;

    .line 773
    .line 774
    invoke-direct {v1, v10, v9, v13}, Lap5;-><init>(Llk5;Lkotlin/jvm/functions/Function1;B)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_13
    move-object/from16 v24, v1

    .line 781
    .line 782
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 783
    .line 784
    const/16 v25, 0xf

    .line 785
    .line 786
    const/16 v26, 0x0

    .line 787
    .line 788
    const/16 v20, 0x0

    .line 789
    .line 790
    const/16 v21, 0x0

    .line 791
    .line 792
    const/16 v22, 0x0

    .line 793
    .line 794
    const/16 v23, 0x0

    .line 795
    .line 796
    invoke-static/range {v19 .. v26}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 801
    .line 802
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    invoke-static {v4, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 811
    .line 812
    .line 813
    move-result-wide v9

    .line 814
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 827
    .line 828
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 829
    .line 830
    .line 831
    move-result-object v13

    .line 832
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 833
    .line 834
    .line 835
    move-result-object v14

    .line 836
    if-nez v14, :cond_14

    .line 837
    .line 838
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 839
    .line 840
    .line 841
    :cond_14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 842
    .line 843
    .line 844
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 845
    .line 846
    .line 847
    move-result v14

    .line 848
    if-eqz v14, :cond_15

    .line 849
    .line 850
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 851
    .line 852
    .line 853
    goto :goto_b

    .line 854
    :cond_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 855
    .line 856
    .line 857
    :goto_b
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 858
    .line 859
    .line 860
    move-result-object v13

    .line 861
    invoke-static {v10, v13, v5, v13, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-static {v10, v13, v5, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    invoke-static {v13, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 880
    .line 881
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-static {v1, v0, v4, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v4, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 890
    .line 891
    .line 892
    move-result-wide v5

    .line 893
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    if-nez v9, :cond_16

    .line 914
    .line 915
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 916
    .line 917
    .line 918
    :cond_16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 919
    .line 920
    .line 921
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 922
    .line 923
    .line 924
    move-result v9

    .line 925
    if-eqz v9, :cond_17

    .line 926
    .line 927
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 928
    .line 929
    .line 930
    goto :goto_c

    .line 931
    :cond_17
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 932
    .line 933
    .line 934
    :goto_c
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    invoke-static {v10, v7, v0, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v10, v7, v0, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-static {v7, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 950
    .line 951
    .line 952
    sget-object v0, Lohb;->o:Lkotlin/Lazy;

    .line 953
    .line 954
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 959
    .line 960
    invoke-static {v0, v4, v3}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 961
    .line 962
    .line 963
    move-result-object v19

    .line 964
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 965
    .line 966
    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 967
    .line 968
    .line 969
    move-result-object v23

    .line 970
    const/16 v1, 0x10

    .line 971
    .line 972
    invoke-static {v1, v2}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v21

    .line 976
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 977
    .line 978
    or-int/lit16 v0, v0, 0x6030

    .line 979
    .line 980
    const/16 v28, 0x68

    .line 981
    .line 982
    const/16 v20, 0x0

    .line 983
    .line 984
    const/16 v22, 0x0

    .line 985
    .line 986
    const/16 v24, 0x0

    .line 987
    .line 988
    const/16 v25, 0x0

    .line 989
    .line 990
    move/from16 v27, v0

    .line 991
    .line 992
    move-object/from16 v26, v4

    .line 993
    .line 994
    invoke-static/range {v19 .. v28}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v0, v26

    .line 998
    .line 999
    const/16 v1, 0x8

    .line 1000
    .line 1001
    invoke-static {v1, v3, v0, v2}, Lq3h;->p(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v1, Lbh10;->t0:Lkotlin/Lazy;

    .line 1005
    .line 1006
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1011
    .line 1012
    invoke-static {v1, v0, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v41

    .line 1016
    invoke-virtual {v8}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v42

    .line 1020
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v43

    .line 1024
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v45

    .line 1032
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v47

    .line 1038
    const v72, 0xfffff8

    .line 1039
    .line 1040
    .line 1041
    const/16 v73, 0x0

    .line 1042
    .line 1043
    const/16 v48, 0x0

    .line 1044
    .line 1045
    const/16 v49, 0x0

    .line 1046
    .line 1047
    const/16 v50, 0x0

    .line 1048
    .line 1049
    const/16 v51, 0x0

    .line 1050
    .line 1051
    const-wide/16 v52, 0x0

    .line 1052
    .line 1053
    const/16 v54, 0x0

    .line 1054
    .line 1055
    const/16 v55, 0x0

    .line 1056
    .line 1057
    const/16 v56, 0x0

    .line 1058
    .line 1059
    const-wide/16 v57, 0x0

    .line 1060
    .line 1061
    const/16 v59, 0x0

    .line 1062
    .line 1063
    const/16 v60, 0x0

    .line 1064
    .line 1065
    const/16 v61, 0x0

    .line 1066
    .line 1067
    const/16 v62, 0x0

    .line 1068
    .line 1069
    const/16 v63, 0x0

    .line 1070
    .line 1071
    const-wide/16 v64, 0x0

    .line 1072
    .line 1073
    const/16 v66, 0x0

    .line 1074
    .line 1075
    const/16 v67, 0x0

    .line 1076
    .line 1077
    const/16 v68, 0x0

    .line 1078
    .line 1079
    const/16 v69, 0x0

    .line 1080
    .line 1081
    const/16 v70, 0x0

    .line 1082
    .line 1083
    const/16 v71, 0x0

    .line 1084
    .line 1085
    invoke-static/range {v42 .. v73}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v62

    .line 1089
    const/16 v65, 0x0

    .line 1090
    .line 1091
    const v66, 0x1fffe

    .line 1092
    .line 1093
    .line 1094
    const/16 v42, 0x0

    .line 1095
    .line 1096
    const-wide/16 v43, 0x0

    .line 1097
    .line 1098
    const/16 v45, 0x0

    .line 1099
    .line 1100
    const-wide/16 v46, 0x0

    .line 1101
    .line 1102
    const-wide/16 v51, 0x0

    .line 1103
    .line 1104
    const/16 v53, 0x0

    .line 1105
    .line 1106
    const-wide/16 v55, 0x0

    .line 1107
    .line 1108
    const/16 v57, 0x0

    .line 1109
    .line 1110
    const/16 v58, 0x0

    .line 1111
    .line 1112
    const/16 v59, 0x0

    .line 1113
    .line 1114
    const/16 v60, 0x0

    .line 1115
    .line 1116
    const/16 v64, 0x0

    .line 1117
    .line 1118
    move-object/from16 v63, v0

    .line 1119
    .line 1120
    invoke-static/range {v41 .. v66}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_d

    .line 1130
    :cond_18
    move-object v0, v4

    .line 1131
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1132
    .line 1133
    .line 1134
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1135
    .line 1136
    return-object v0

    .line 1137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
