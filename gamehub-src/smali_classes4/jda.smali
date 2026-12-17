.class public final synthetic Ljda;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(BLkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    .line 16
    iput-byte p1, p0, Ljda;->a:B

    iput-boolean p3, p0, Ljda;->b:Z

    iput-boolean p4, p0, Ljda;->c:Z

    iput-object p2, p0, Ljda;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Ljda;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldjm;ZZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ljda;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljda;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ljda;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Ljda;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Ljda;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Ljda;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljda;->b:Z

    iput-boolean p2, p0, Ljda;->c:Z

    iput-boolean p3, p0, Ljda;->e:Z

    iput-object p4, p0, Ljda;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljda;->a:B

    .line 4
    .line 5
    const/16 v4, 0xc

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    iget-boolean v6, v0, Ljda;->e:Z

    .line 9
    .line 10
    const/16 v7, 0x8

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    iget-boolean v9, v0, Ljda;->c:Z

    .line 14
    .line 15
    const/16 v10, 0x12

    .line 16
    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x4

    .line 19
    const/4 v13, 0x6

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x1

    .line 22
    iget-boolean v2, v0, Ljda;->b:Z

    .line 23
    .line 24
    iget-object v3, v0, Ljda;->d:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v3, Ldjm;

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    move-object/from16 v4, p3

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v7, v4, 0x6

    .line 51
    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    move v11, v12

    .line 61
    :cond_0
    or-int/2addr v4, v11

    .line 62
    :cond_1
    and-int/lit8 v7, v4, 0x13

    .line 63
    .line 64
    if-eq v7, v10, :cond_2

    .line 65
    .line 66
    move v7, v15

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v7, v14

    .line 69
    :goto_0
    and-int/2addr v4, v15

    .line 70
    invoke-interface {v1, v7, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_8

    .line 75
    .line 76
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 77
    .line 78
    iget v7, v3, Ldjm;->u:F

    .line 79
    .line 80
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 85
    .line 86
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 87
    .line 88
    .line 89
    move-result-wide v15

    .line 90
    const/16 v21, 0xe

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const v17, 0x3e0f5c29    # 0.14f

    .line 95
    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-static {v7, v10, v11, v12}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 116
    .line 117
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-static {v1, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-static {v1, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 142
    .line 143
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    if-nez v16, :cond_3

    .line 152
    .line 153
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_4

    .line 164
    .line 165
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-static {v15, v14, v11, v14, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-static {v15, v14, v11, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-static {v14, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v7, Lu9p;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 191
    .line 192
    if-eqz v7, :cond_5

    .line 193
    .line 194
    :goto_2
    move-object/from16 v16, v7

    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_5
    new-instance v24, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 199
    .line 200
    const/high16 v7, 0x41c00000    # 24.0f

    .line 201
    .line 202
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    const/16 v21, 0xe0

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/high16 v15, 0x41c00000    # 24.0f

    .line 215
    .line 216
    const/high16 v16, 0x41c00000    # 24.0f

    .line 217
    .line 218
    const-wide/16 v17, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    const-string v12, "MoreHoriz"

    .line 225
    .line 226
    move-object/from16 v11, v24

    .line 227
    .line 228
    invoke-direct/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    .line 230
    .line 231
    new-instance v7, Landroidx/compose/ui/graphics/SolidColor;

    .line 232
    .line 233
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 234
    .line 235
    .line 236
    move-result-wide v11

    .line 237
    invoke-direct {v7, v11, v12, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 241
    .line 242
    .line 243
    move-result v33

    .line 244
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 245
    .line 246
    .line 247
    move-result v34

    .line 248
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 249
    .line 250
    .line 251
    move-result v26

    .line 252
    const/high16 v5, 0x40c00000    # 6.0f

    .line 253
    .line 254
    const/high16 v11, 0x41200000    # 10.0f

    .line 255
    .line 256
    invoke-static {v5, v11}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const/high16 v17, 0x40800000    # 4.0f

    .line 261
    .line 262
    const/high16 v18, 0x41400000    # 12.0f

    .line 263
    .line 264
    const v13, 0x409ccccd    # 4.9f

    .line 265
    .line 266
    .line 267
    const/high16 v14, 0x41200000    # 10.0f

    .line 268
    .line 269
    const/high16 v15, 0x40800000    # 4.0f

    .line 270
    .line 271
    const v16, 0x412e6666    # 10.9f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v17, 0x40c00000    # 6.0f

    .line 278
    .line 279
    const/high16 v18, 0x41600000    # 14.0f

    .line 280
    .line 281
    const/high16 v13, 0x40800000    # 4.0f

    .line 282
    .line 283
    const v14, 0x4151999a    # 13.1f

    .line 284
    .line 285
    .line 286
    const v15, 0x409ccccd    # 4.9f

    .line 287
    .line 288
    .line 289
    const/high16 v16, 0x41600000    # 14.0f

    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v17, 0x41000000    # 8.0f

    .line 295
    .line 296
    const/high16 v18, 0x41400000    # 12.0f

    .line 297
    .line 298
    const v13, 0x40e33333    # 7.1f

    .line 299
    .line 300
    .line 301
    const/high16 v14, 0x41600000    # 14.0f

    .line 302
    .line 303
    const/high16 v15, 0x41000000    # 8.0f

    .line 304
    .line 305
    const v16, 0x4151999a    # 13.1f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v17, 0x40c00000    # 6.0f

    .line 312
    .line 313
    const/high16 v18, 0x41200000    # 10.0f

    .line 314
    .line 315
    const/high16 v13, 0x41000000    # 8.0f

    .line 316
    .line 317
    const v14, 0x412e6666    # 10.9f

    .line 318
    .line 319
    .line 320
    const v15, 0x40e33333    # 7.1f

    .line 321
    .line 322
    .line 323
    const/high16 v16, 0x41200000    # 10.0f

    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v5, 0x41900000    # 18.0f

    .line 332
    .line 333
    invoke-virtual {v12, v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v17, 0x41800000    # 16.0f

    .line 337
    .line 338
    const/high16 v18, 0x41400000    # 12.0f

    .line 339
    .line 340
    const v13, 0x41873333    # 16.9f

    .line 341
    .line 342
    .line 343
    const/high16 v14, 0x41200000    # 10.0f

    .line 344
    .line 345
    const/high16 v15, 0x41800000    # 16.0f

    .line 346
    .line 347
    const v16, 0x412e6666    # 10.9f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v17, 0x41900000    # 18.0f

    .line 354
    .line 355
    const/high16 v18, 0x41600000    # 14.0f

    .line 356
    .line 357
    const/high16 v13, 0x41800000    # 16.0f

    .line 358
    .line 359
    const v14, 0x4151999a    # 13.1f

    .line 360
    .line 361
    .line 362
    const v15, 0x41873333    # 16.9f

    .line 363
    .line 364
    .line 365
    const/high16 v16, 0x41600000    # 14.0f

    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v17, 0x41a00000    # 20.0f

    .line 371
    .line 372
    const/high16 v18, 0x41400000    # 12.0f

    .line 373
    .line 374
    const v13, 0x4198cccd    # 19.1f

    .line 375
    .line 376
    .line 377
    const/high16 v14, 0x41600000    # 14.0f

    .line 378
    .line 379
    const/high16 v15, 0x41a00000    # 20.0f

    .line 380
    .line 381
    const v16, 0x4151999a    # 13.1f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v17, 0x41900000    # 18.0f

    .line 388
    .line 389
    const/high16 v18, 0x41200000    # 10.0f

    .line 390
    .line 391
    const/high16 v13, 0x41a00000    # 20.0f

    .line 392
    .line 393
    const v14, 0x412e6666    # 10.9f

    .line 394
    .line 395
    .line 396
    const v15, 0x4198cccd    # 19.1f

    .line 397
    .line 398
    .line 399
    const/high16 v16, 0x41200000    # 10.0f

    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v5, 0x41400000    # 12.0f

    .line 408
    .line 409
    invoke-virtual {v12, v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v17, 0x41200000    # 10.0f

    .line 413
    .line 414
    const/high16 v18, 0x41400000    # 12.0f

    .line 415
    .line 416
    const v13, 0x412e6666    # 10.9f

    .line 417
    .line 418
    .line 419
    const/high16 v14, 0x41200000    # 10.0f

    .line 420
    .line 421
    const/high16 v15, 0x41200000    # 10.0f

    .line 422
    .line 423
    const v16, 0x412e6666    # 10.9f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v17, 0x41400000    # 12.0f

    .line 430
    .line 431
    const/high16 v18, 0x41600000    # 14.0f

    .line 432
    .line 433
    const/high16 v13, 0x41200000    # 10.0f

    .line 434
    .line 435
    const v14, 0x4151999a    # 13.1f

    .line 436
    .line 437
    .line 438
    const v15, 0x412e6666    # 10.9f

    .line 439
    .line 440
    .line 441
    const/high16 v16, 0x41600000    # 14.0f

    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v17, 0x41600000    # 14.0f

    .line 447
    .line 448
    const/high16 v18, 0x41400000    # 12.0f

    .line 449
    .line 450
    const v13, 0x4151999a    # 13.1f

    .line 451
    .line 452
    .line 453
    const/high16 v14, 0x41600000    # 14.0f

    .line 454
    .line 455
    const/high16 v15, 0x41600000    # 14.0f

    .line 456
    .line 457
    const v16, 0x4151999a    # 13.1f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v17, 0x41400000    # 12.0f

    .line 464
    .line 465
    const/high16 v18, 0x41200000    # 10.0f

    .line 466
    .line 467
    const/high16 v13, 0x41600000    # 14.0f

    .line 468
    .line 469
    const v14, 0x412e6666    # 10.9f

    .line 470
    .line 471
    .line 472
    const v15, 0x4151999a    # 13.1f

    .line 473
    .line 474
    .line 475
    const/high16 v16, 0x41200000    # 10.0f

    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v25

    .line 487
    const/16 v39, 0x3800

    .line 488
    .line 489
    const/16 v40, 0x0

    .line 490
    .line 491
    const/high16 v29, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const/16 v30, 0x0

    .line 494
    .line 495
    const/high16 v31, 0x3f800000    # 1.0f

    .line 496
    .line 497
    const/16 v32, 0x0

    .line 498
    .line 499
    const/high16 v35, 0x40800000    # 4.0f

    .line 500
    .line 501
    const/16 v36, 0x0

    .line 502
    .line 503
    const/16 v37, 0x0

    .line 504
    .line 505
    const/16 v38, 0x0

    .line 506
    .line 507
    const-string v27, ""

    .line 508
    .line 509
    move-object/from16 v28, v7

    .line 510
    .line 511
    invoke-static/range {v24 .. v40}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    sput-object v7, Lu9p;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 519
    .line 520
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    goto/16 :goto_2

    .line 524
    .line 525
    :goto_3
    sget-object v5, Luj10;->s0:Lkotlin/Lazy;

    .line 526
    .line 527
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    invoke-static {v5, v1, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v17

    .line 538
    iget v3, v3, Ldjm;->A:F

    .line 539
    .line 540
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v18

    .line 544
    if-eqz v6, :cond_6

    .line 545
    .line 546
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 547
    .line 548
    .line 549
    move-result-wide v5

    .line 550
    :goto_4
    move-wide/from16 v19, v5

    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_6
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 554
    .line 555
    .line 556
    move-result-wide v24

    .line 557
    const/16 v30, 0xe

    .line 558
    .line 559
    const/16 v31, 0x0

    .line 560
    .line 561
    const/high16 v26, 0x3f000000    # 0.5f

    .line 562
    .line 563
    const/16 v27, 0x0

    .line 564
    .line 565
    const/16 v28, 0x0

    .line 566
    .line 567
    const/16 v29, 0x0

    .line 568
    .line 569
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 570
    .line 571
    .line 572
    move-result-wide v5

    .line 573
    goto :goto_4

    .line 574
    :goto_5
    const/16 v22, 0x0

    .line 575
    .line 576
    const/16 v23, 0x0

    .line 577
    .line 578
    move-object/from16 v21, v1

    .line 579
    .line 580
    invoke-static/range {v16 .. v23}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 584
    .line 585
    .line 586
    if-eqz v2, :cond_7

    .line 587
    .line 588
    if-eqz v9, :cond_7

    .line 589
    .line 590
    const v2, -0x41ab163

    .line 591
    .line 592
    .line 593
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-interface {v0, v4, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const/4 v2, -0x3

    .line 605
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    const/4 v3, 0x3

    .line 614
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const/4 v7, 0x0

    .line 627
    invoke-static {v7, v7, v1, v0}, Ld0f;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 631
    .line 632
    .line 633
    goto :goto_6

    .line 634
    :cond_7
    const v0, -0x418b2db

    .line 635
    .line 636
    .line 637
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 641
    .line 642
    .line 643
    goto :goto_6

    .line 644
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 645
    .line 646
    .line 647
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_0
    move-object v1, v3

    .line 651
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 652
    .line 653
    move-object/from16 v3, p1

    .line 654
    .line 655
    check-cast v3, Landroidx/compose/foundation/layout/BoxScope;

    .line 656
    .line 657
    move-object/from16 v4, p2

    .line 658
    .line 659
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 660
    .line 661
    move-object/from16 v6, p3

    .line 662
    .line 663
    check-cast v6, Ljava/lang/Integer;

    .line 664
    .line 665
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    and-int/lit8 v14, v6, 0x6

    .line 673
    .line 674
    if-nez v14, :cond_a

    .line 675
    .line 676
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v14

    .line 680
    if-eqz v14, :cond_9

    .line 681
    .line 682
    move v11, v12

    .line 683
    :cond_9
    or-int/2addr v6, v11

    .line 684
    :cond_a
    and-int/lit8 v11, v6, 0x13

    .line 685
    .line 686
    if-eq v11, v10, :cond_b

    .line 687
    .line 688
    move v11, v15

    .line 689
    goto :goto_7

    .line 690
    :cond_b
    const/4 v11, 0x0

    .line 691
    :goto_7
    and-int/2addr v6, v15

    .line 692
    invoke-interface {v4, v11, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    if-eqz v6, :cond_f

    .line 697
    .line 698
    if-nez v2, :cond_e

    .line 699
    .line 700
    if-nez v9, :cond_e

    .line 701
    .line 702
    const v2, -0x1f68a643

    .line 703
    .line 704
    .line 705
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 706
    .line 707
    .line 708
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 709
    .line 710
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 711
    .line 712
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    invoke-interface {v3, v2, v9}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v16

    .line 720
    const/16 v3, 0x14

    .line 721
    .line 722
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 727
    .line 728
    .line 729
    move-result v18

    .line 730
    const/16 v3, 0x11

    .line 731
    .line 732
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 737
    .line 738
    .line 739
    move-result v19

    .line 740
    const/16 v21, 0x9

    .line 741
    .line 742
    const/16 v22, 0x0

    .line 743
    .line 744
    const/16 v17, 0x0

    .line 745
    .line 746
    const/16 v20, 0x0

    .line 747
    .line 748
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-static {v10, v3}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    const/4 v9, 0x0

    .line 761
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    invoke-static {v4, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 766
    .line 767
    .line 768
    move-result-wide v10

    .line 769
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 770
    .line 771
    .line 772
    move-result v9

    .line 773
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 782
    .line 783
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 784
    .line 785
    .line 786
    move-result-object v12

    .line 787
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 788
    .line 789
    .line 790
    move-result-object v14

    .line 791
    if-nez v14, :cond_c

    .line 792
    .line 793
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 794
    .line 795
    .line 796
    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 797
    .line 798
    .line 799
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 800
    .line 801
    .line 802
    move-result v14

    .line 803
    if-eqz v14, :cond_d

    .line 804
    .line 805
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 806
    .line 807
    .line 808
    goto :goto_8

    .line 809
    :cond_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 810
    .line 811
    .line 812
    :goto_8
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    invoke-static {v11, v12, v6, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    invoke-static {v11, v12, v6, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    invoke-static {v12, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v2, v8, v15, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    sget-object v3, Lhi10;->A:Lkotlin/Lazy;

    .line 835
    .line 836
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 841
    .line 842
    const/4 v9, 0x0

    .line 843
    invoke-static {v3, v4, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    new-instance v5, Lyld;

    .line 848
    .line 849
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 854
    .line 855
    .line 856
    move-result v6

    .line 857
    invoke-direct {v5, v6, v8, v13}, Lyld;-><init>(FFI)V

    .line 858
    .line 859
    .line 860
    sget-object v12, Lcl8;->k:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 861
    .line 862
    const/16 v15, 0x180

    .line 863
    .line 864
    const/16 v16, 0xe74

    .line 865
    .line 866
    move-object v7, v3

    .line 867
    const/4 v3, 0x0

    .line 868
    move-object v13, v4

    .line 869
    iget-boolean v4, v0, Ljda;->e:Z

    .line 870
    .line 871
    move-object v8, v5

    .line 872
    const/4 v5, 0x0

    .line 873
    const/4 v6, 0x0

    .line 874
    const/4 v9, 0x0

    .line 875
    const/4 v10, 0x0

    .line 876
    const/4 v11, 0x0

    .line 877
    const/16 v14, 0x30

    .line 878
    .line 879
    invoke-static/range {v1 .. v16}, Lol2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lyld;Landroidx/compose/ui/Alignment;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lad30;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 883
    .line 884
    .line 885
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 886
    .line 887
    .line 888
    goto :goto_9

    .line 889
    :cond_e
    move-object v13, v4

    .line 890
    const v0, -0x1f5db5d9

    .line 891
    .line 892
    .line 893
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 897
    .line 898
    .line 899
    goto :goto_9

    .line 900
    :cond_f
    move-object v13, v4

    .line 901
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 902
    .line 903
    .line 904
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 905
    .line 906
    return-object v0

    .line 907
    :pswitch_1
    move-object/from16 v21, v3

    .line 908
    .line 909
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 910
    .line 911
    move-object/from16 v1, p1

    .line 912
    .line 913
    check-cast v1, Ljava/lang/Boolean;

    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    move-object/from16 v3, p2

    .line 920
    .line 921
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 922
    .line 923
    move-object/from16 v5, p3

    .line 924
    .line 925
    check-cast v5, Ljava/lang/Integer;

    .line 926
    .line 927
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    and-int/lit8 v9, v5, 0x6

    .line 936
    .line 937
    if-nez v9, :cond_11

    .line 938
    .line 939
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 940
    .line 941
    .line 942
    move-result v9

    .line 943
    if-eqz v9, :cond_10

    .line 944
    .line 945
    move v11, v12

    .line 946
    :cond_10
    or-int/2addr v5, v11

    .line 947
    :cond_11
    and-int/lit8 v9, v5, 0x13

    .line 948
    .line 949
    if-eq v9, v10, :cond_12

    .line 950
    .line 951
    move v9, v15

    .line 952
    goto :goto_a

    .line 953
    :cond_12
    const/4 v9, 0x0

    .line 954
    :goto_a
    and-int/2addr v5, v15

    .line 955
    invoke-interface {v3, v9, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    if-eqz v5, :cond_18

    .line 960
    .line 961
    sget-object v24, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 962
    .line 963
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 968
    .line 969
    .line 970
    move-result v26

    .line 971
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 972
    .line 973
    .line 974
    move-result v28

    .line 975
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 976
    .line 977
    .line 978
    move-result v29

    .line 979
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    const/16 v27, 0x0

    .line 983
    .line 984
    move/from16 v25, v1

    .line 985
    .line 986
    invoke-static/range {v24 .. v29}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-static {v13, v1}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 991
    .line 992
    .line 993
    move-result-object v24

    .line 994
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 995
    .line 996
    invoke-static {v1, v3}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    iget-wide v7, v5, Ln0f;->f:J

    .line 1001
    .line 1002
    if-eqz v2, :cond_13

    .line 1003
    .line 1004
    const v5, 0x3da3d70a    # 0.08f

    .line 1005
    .line 1006
    .line 1007
    :goto_b
    move/from16 v27, v5

    .line 1008
    .line 1009
    goto :goto_c

    .line 1010
    :cond_13
    const v5, 0x3d23d70a    # 0.04f

    .line 1011
    .line 1012
    .line 1013
    goto :goto_b

    .line 1014
    :goto_c
    const/16 v31, 0xe

    .line 1015
    .line 1016
    const/16 v32, 0x0

    .line 1017
    .line 1018
    const/16 v28, 0x0

    .line 1019
    .line 1020
    const/16 v29, 0x0

    .line 1021
    .line 1022
    const/16 v30, 0x0

    .line 1023
    .line 1024
    move-wide/from16 v25, v7

    .line 1025
    .line 1026
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v25

    .line 1030
    const/16 v28, 0x2

    .line 1031
    .line 1032
    const/16 v29, 0x0

    .line 1033
    .line 1034
    const/16 v27, 0x0

    .line 1035
    .line 1036
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v18

    .line 1040
    const/16 v20, 0x0

    .line 1041
    .line 1042
    const/16 v23, 0x6

    .line 1043
    .line 1044
    iget-boolean v0, v0, Ljda;->c:Z

    .line 1045
    .line 1046
    move/from16 v19, v0

    .line 1047
    .line 1048
    move-object/from16 v22, v3

    .line 1049
    .line 1050
    invoke-static/range {v18 .. v23}, Lcuy;->E(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    invoke-static {v12, v0, v5}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1063
    .line 1064
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    const/4 v7, 0x0

    .line 1069
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    invoke-static {v3, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v8

    .line 1077
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1078
    .line 1079
    .line 1080
    move-result v7

    .line 1081
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1090
    .line 1091
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v10

    .line 1095
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v11

    .line 1099
    if-nez v11, :cond_14

    .line 1100
    .line 1101
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1102
    .line 1103
    .line 1104
    :cond_14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v11

    .line 1111
    if-eqz v11, :cond_15

    .line 1112
    .line 1113
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_d

    .line 1117
    :cond_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1118
    .line 1119
    .line 1120
    :goto_d
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v10

    .line 1124
    invoke-static {v9, v10, v5, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v5

    .line 1131
    invoke-static {v9, v10, v5, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v5

    .line 1135
    invoke-static {v10, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1136
    .line 1137
    .line 1138
    if-eqz v6, :cond_16

    .line 1139
    .line 1140
    sget-object v0, Lth10;->m:Lkotlin/Lazy;

    .line 1141
    .line 1142
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1147
    .line 1148
    :goto_e
    const/4 v7, 0x0

    .line 1149
    goto :goto_f

    .line 1150
    :cond_16
    sget-object v0, Lth10;->J:Lkotlin/Lazy;

    .line 1151
    .line 1152
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1157
    .line 1158
    goto :goto_e

    .line 1159
    :goto_f
    invoke-static {v0, v3, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v24

    .line 1163
    invoke-static {v1, v3}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    iget-wide v5, v0, Ln0f;->f:J

    .line 1168
    .line 1169
    if-eqz v2, :cond_17

    .line 1170
    .line 1171
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1172
    .line 1173
    goto :goto_10

    .line 1174
    :cond_17
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1175
    .line 1176
    :goto_10
    const/16 v11, 0xe

    .line 1177
    .line 1178
    const/4 v12, 0x0

    .line 1179
    const/4 v8, 0x0

    .line 1180
    const/4 v9, 0x0

    .line 1181
    const/4 v10, 0x0

    .line 1182
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v26

    .line 1186
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v29

    .line 1190
    const/16 v0, 0x10

    .line 1191
    .line 1192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v38

    .line 1200
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1201
    .line 1202
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v32

    .line 1206
    const/16 v48, 0x0

    .line 1207
    .line 1208
    const v49, 0x3f7aa

    .line 1209
    .line 1210
    .line 1211
    const/16 v25, 0x0

    .line 1212
    .line 1213
    const/16 v28, 0x0

    .line 1214
    .line 1215
    const/16 v31, 0x0

    .line 1216
    .line 1217
    const/16 v33, 0x0

    .line 1218
    .line 1219
    const-wide/16 v34, 0x0

    .line 1220
    .line 1221
    const/16 v36, 0x0

    .line 1222
    .line 1223
    const/16 v37, 0x0

    .line 1224
    .line 1225
    const/16 v40, 0x0

    .line 1226
    .line 1227
    const/16 v41, 0x0

    .line 1228
    .line 1229
    const/16 v42, 0x0

    .line 1230
    .line 1231
    const/16 v43, 0x0

    .line 1232
    .line 1233
    const/16 v44, 0x0

    .line 1234
    .line 1235
    const/16 v45, 0x0

    .line 1236
    .line 1237
    const/high16 v47, 0x180000

    .line 1238
    .line 1239
    move-object/from16 v46, v3

    .line 1240
    .line 1241
    invoke-static/range {v24 .. v49}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1242
    .line 1243
    .line 1244
    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_11

    .line 1248
    :cond_18
    move-object/from16 v46, v3

    .line 1249
    .line 1250
    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1251
    .line 1252
    .line 1253
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1254
    .line 1255
    return-object v0

    .line 1256
    :pswitch_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1257
    .line 1258
    move-object/from16 v1, p1

    .line 1259
    .line 1260
    check-cast v1, Ljava/lang/Boolean;

    .line 1261
    .line 1262
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v1

    .line 1266
    move-object/from16 v5, p2

    .line 1267
    .line 1268
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1269
    .line 1270
    move-object/from16 v6, p3

    .line 1271
    .line 1272
    check-cast v6, Ljava/lang/Integer;

    .line 1273
    .line 1274
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1275
    .line 1276
    .line 1277
    move-result v6

    .line 1278
    and-int/lit8 v13, v6, 0x6

    .line 1279
    .line 1280
    if-nez v13, :cond_1a

    .line 1281
    .line 1282
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v13

    .line 1286
    if-eqz v13, :cond_19

    .line 1287
    .line 1288
    move v13, v12

    .line 1289
    goto :goto_12

    .line 1290
    :cond_19
    move v13, v11

    .line 1291
    :goto_12
    or-int/2addr v6, v13

    .line 1292
    :cond_1a
    and-int/lit8 v13, v6, 0x13

    .line 1293
    .line 1294
    if-eq v13, v10, :cond_1b

    .line 1295
    .line 1296
    move v13, v15

    .line 1297
    goto :goto_13

    .line 1298
    :cond_1b
    const/4 v13, 0x0

    .line 1299
    :goto_13
    and-int/2addr v6, v15

    .line 1300
    invoke-interface {v5, v13, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v6

    .line 1304
    if-eqz v6, :cond_1e

    .line 1305
    .line 1306
    if-eqz v2, :cond_1c

    .line 1307
    .line 1308
    sget-object v2, Lth10;->m:Lkotlin/Lazy;

    .line 1309
    .line 1310
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1315
    .line 1316
    :goto_14
    const/4 v6, 0x0

    .line 1317
    goto :goto_15

    .line 1318
    :cond_1c
    sget-object v2, Lth10;->J:Lkotlin/Lazy;

    .line 1319
    .line 1320
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1325
    .line 1326
    goto :goto_14

    .line 1327
    :goto_15
    invoke-static {v2, v5, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v24

    .line 1331
    sget-wide v25, Lpda;->a:J

    .line 1332
    .line 1333
    if-eqz v9, :cond_1d

    .line 1334
    .line 1335
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1336
    .line 1337
    goto :goto_16

    .line 1338
    :cond_1d
    const/high16 v27, 0x3f000000    # 0.5f

    .line 1339
    .line 1340
    :goto_16
    const/16 v31, 0xe

    .line 1341
    .line 1342
    const/16 v32, 0x0

    .line 1343
    .line 1344
    const/16 v28, 0x0

    .line 1345
    .line 1346
    const/16 v29, 0x0

    .line 1347
    .line 1348
    const/16 v30, 0x0

    .line 1349
    .line 1350
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v26

    .line 1354
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v29

    .line 1362
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v38

    .line 1370
    sget-object v18, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1371
    .line 1372
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1377
    .line 1378
    .line 1379
    move-result v20

    .line 1380
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1381
    .line 1382
    .line 1383
    move-result v22

    .line 1384
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1385
    .line 1386
    .line 1387
    move-result v23

    .line 1388
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    const/16 v21, 0x0

    .line 1392
    .line 1393
    move/from16 v19, v1

    .line 1394
    .line 1395
    invoke-static/range {v18 .. v23}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    move-object v4, v3

    .line 1400
    const/4 v3, 0x0

    .line 1401
    const/4 v6, 0x6

    .line 1402
    iget-boolean v2, v0, Ljda;->e:Z

    .line 1403
    .line 1404
    invoke-static/range {v1 .. v6}, Lcuy;->E(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    move-object/from16 v46, v5

    .line 1409
    .line 1410
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    invoke-static {v11, v0, v1}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v25

    .line 1422
    const/16 v48, 0x0

    .line 1423
    .line 1424
    const v49, 0x3f7e8

    .line 1425
    .line 1426
    .line 1427
    const/16 v28, 0x0

    .line 1428
    .line 1429
    const/16 v31, 0x0

    .line 1430
    .line 1431
    const/16 v33, 0x0

    .line 1432
    .line 1433
    const-wide/16 v34, 0x0

    .line 1434
    .line 1435
    const/16 v36, 0x0

    .line 1436
    .line 1437
    const/16 v37, 0x0

    .line 1438
    .line 1439
    const/16 v40, 0x0

    .line 1440
    .line 1441
    const/16 v41, 0x0

    .line 1442
    .line 1443
    const/16 v42, 0x0

    .line 1444
    .line 1445
    const/16 v43, 0x0

    .line 1446
    .line 1447
    const/16 v44, 0x0

    .line 1448
    .line 1449
    const/16 v45, 0x0

    .line 1450
    .line 1451
    const/16 v47, 0x0

    .line 1452
    .line 1453
    invoke-static/range {v24 .. v49}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_17

    .line 1457
    :cond_1e
    move-object/from16 v46, v5

    .line 1458
    .line 1459
    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1460
    .line 1461
    .line 1462
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1463
    .line 1464
    return-object v0

    .line 1465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
