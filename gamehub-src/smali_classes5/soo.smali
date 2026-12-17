.class public final synthetic Lsoo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lu6v;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZFLu6v;Ljava/lang/String;JLandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsoo;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsoo;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lsoo;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lsoo;->d:Lu6v;

    .line 11
    .line 12
    iput-object p5, p0, Lsoo;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lsoo;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lsoo;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v12, 0x12

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    if-eq v3, v12, :cond_2

    .line 43
    .line 44
    move v3, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v13

    .line 47
    :goto_1
    and-int/2addr v2, v4

    .line 48
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_f

    .line 53
    .line 54
    iget-object v2, v0, Lsoo;->a:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-static {v1, v2, v9}, Lwoo;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v14, 0x6

    .line 71
    invoke-static {v14, v1, v2}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 76
    .line 77
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 82
    .line 83
    iget-boolean v11, v0, Lsoo;->b:Z

    .line 84
    .line 85
    if-eqz v11, :cond_3

    .line 86
    .line 87
    const/16 v3, 0xb

    .line 88
    .line 89
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v3, 0xe

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_3
    invoke-virtual {v10, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/16 v4, 0x30

    .line 106
    .line 107
    invoke-static {v3, v2, v9, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v9, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 128
    .line 129
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-nez v8, :cond_4

    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 156
    .line 157
    .line 158
    :goto_4
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v6, v7, v2, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v6, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 177
    .line 178
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 179
    .line 180
    iget v3, v0, Lsoo;->c:F

    .line 181
    .line 182
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v3, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v3, v0, Lsoo;->d:Lu6v;

    .line 195
    .line 196
    iget-boolean v7, v3, Lu6v;->b:Z

    .line 197
    .line 198
    if-eqz v7, :cond_7

    .line 199
    .line 200
    const v8, -0x31586fce

    .line 201
    .line 202
    .line 203
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 204
    .line 205
    .line 206
    move-object v8, v6

    .line 207
    iget-object v6, v3, Lu6v;->f:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v4, v0, Lsoo;->e:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    if-nez v16, :cond_6

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_6
    const/4 v4, 0x0

    .line 219
    :goto_5
    iget-boolean v3, v3, Lu6v;->g:Z

    .line 220
    .line 221
    move-object/from16 v16, v2

    .line 222
    .line 223
    const/16 v2, 0x30

    .line 224
    .line 225
    move-object/from16 v17, v9

    .line 226
    .line 227
    move v9, v3

    .line 228
    const/4 v3, 0x0

    .line 229
    move-object/from16 v18, v8

    .line 230
    .line 231
    const/4 v8, 0x1

    .line 232
    move/from16 v21, v7

    .line 233
    .line 234
    move-object/from16 p1, v15

    .line 235
    .line 236
    move-object/from16 v15, v16

    .line 237
    .line 238
    move-object/from16 p2, v18

    .line 239
    .line 240
    const/16 v28, 0x30

    .line 241
    .line 242
    move-object v7, v4

    .line 243
    move-object/from16 v4, v17

    .line 244
    .line 245
    invoke-static/range {v2 .. v9}, Lpoo;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 246
    .line 247
    .line 248
    move-object v9, v4

    .line 249
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 250
    .line 251
    .line 252
    move-object v12, v10

    .line 253
    move/from16 v29, v11

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_7
    move/from16 v28, v4

    .line 257
    .line 258
    move-object v4, v5

    .line 259
    move-object/from16 p2, v6

    .line 260
    .line 261
    move/from16 v21, v7

    .line 262
    .line 263
    move-object/from16 p1, v15

    .line 264
    .line 265
    move-object v15, v2

    .line 266
    const v2, -0x3150837c

    .line 267
    .line 268
    .line 269
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 270
    .line 271
    .line 272
    sget-object v2, Loib;->i:Lkotlin/Lazy;

    .line 273
    .line 274
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 279
    .line 280
    invoke-static {v2, v9, v13}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 285
    .line 286
    or-int/lit8 v3, v3, 0x30

    .line 287
    .line 288
    move v5, v11

    .line 289
    const/16 v11, 0x78

    .line 290
    .line 291
    move-object v6, v10

    .line 292
    move v10, v3

    .line 293
    const/4 v3, 0x0

    .line 294
    move v7, v5

    .line 295
    const/4 v5, 0x0

    .line 296
    move-object v8, v6

    .line 297
    const/4 v6, 0x0

    .line 298
    move/from16 v16, v7

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    move-object/from16 v17, v8

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    move/from16 v29, v16

    .line 305
    .line 306
    move-object/from16 v12, v17

    .line 307
    .line 308
    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 312
    .line 313
    .line 314
    :goto_6
    xor-int/lit8 v2, v29, 0x1

    .line 315
    .line 316
    const/high16 v3, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-interface {v1, v15, v3, v2}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const/4 v2, 0x5

    .line 323
    invoke-static {v2, v12}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v2, v3, v9, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v9, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    if-nez v6, :cond_8

    .line 360
    .line 361
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 362
    .line 363
    .line 364
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_9

    .line 372
    .line 373
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 378
    .line 379
    .line 380
    :goto_7
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    move-object/from16 v8, p2

    .line 385
    .line 386
    invoke-static {v8, v5, v2, v5, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-static {v8, v5, v2, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    if-eqz v21, :cond_a

    .line 401
    .line 402
    const v1, -0x3bfce30

    .line 403
    .line 404
    .line 405
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 406
    .line 407
    .line 408
    sget-object v1, Ldm10;->e:Lkotlin/Lazy;

    .line 409
    .line 410
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 415
    .line 416
    invoke-static {v1, v9, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 421
    .line 422
    .line 423
    :goto_8
    move-object v2, v1

    .line 424
    goto :goto_9

    .line 425
    :cond_a
    const v1, -0x3bfc109

    .line 426
    .line 427
    .line 428
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 429
    .line 430
    .line 431
    sget-object v1, Ldm10;->q:Lkotlin/Lazy;

    .line 432
    .line 433
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 438
    .line 439
    invoke-static {v1, v9, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 444
    .line 445
    .line 446
    goto :goto_8

    .line 447
    :goto_9
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 448
    .line 449
    invoke-virtual {v1, v9, v14}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 454
    .line 455
    .line 456
    move-result-object v30

    .line 457
    if-eqz v29, :cond_b

    .line 458
    .line 459
    const/16 v3, 0x10

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_b
    const/16 v3, 0x14

    .line 463
    .line 464
    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 469
    .line 470
    .line 471
    move-result-wide v33

    .line 472
    if-eqz v29, :cond_c

    .line 473
    .line 474
    const/16 v3, 0x16

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_c
    const/16 v3, 0x1b

    .line 478
    .line 479
    :goto_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v52

    .line 487
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 488
    .line 489
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 490
    .line 491
    .line 492
    move-result-object v35

    .line 493
    const v60, 0xfdfff8

    .line 494
    .line 495
    .line 496
    const/16 v61, 0x0

    .line 497
    .line 498
    iget-wide v3, v0, Lsoo;->f:J

    .line 499
    .line 500
    const/16 v36, 0x0

    .line 501
    .line 502
    const/16 v37, 0x0

    .line 503
    .line 504
    const/16 v38, 0x0

    .line 505
    .line 506
    const/16 v39, 0x0

    .line 507
    .line 508
    const-wide/16 v40, 0x0

    .line 509
    .line 510
    const/16 v42, 0x0

    .line 511
    .line 512
    const/16 v43, 0x0

    .line 513
    .line 514
    const/16 v44, 0x0

    .line 515
    .line 516
    const-wide/16 v45, 0x0

    .line 517
    .line 518
    const/16 v47, 0x0

    .line 519
    .line 520
    const/16 v48, 0x0

    .line 521
    .line 522
    const/16 v49, 0x0

    .line 523
    .line 524
    const/16 v50, 0x0

    .line 525
    .line 526
    const/16 v51, 0x0

    .line 527
    .line 528
    const/16 v54, 0x0

    .line 529
    .line 530
    const/16 v55, 0x0

    .line 531
    .line 532
    const/16 v56, 0x0

    .line 533
    .line 534
    const/16 v57, 0x0

    .line 535
    .line 536
    const/16 v58, 0x0

    .line 537
    .line 538
    const/16 v59, 0x0

    .line 539
    .line 540
    move-wide/from16 v31, v3

    .line 541
    .line 542
    invoke-static/range {v30 .. v61}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    iget-object v0, v0, Lsoo;->g:Landroidx/compose/runtime/MutableState;

    .line 547
    .line 548
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    const/16 v19, 0x0

    .line 559
    .line 560
    const/16 v20, 0x3f3e

    .line 561
    .line 562
    const/4 v3, 0x0

    .line 563
    const-wide/16 v4, 0x0

    .line 564
    .line 565
    const-wide/16 v6, 0x0

    .line 566
    .line 567
    const/4 v8, 0x0

    .line 568
    move-object/from16 v17, v9

    .line 569
    .line 570
    const-wide/16 v9, 0x0

    .line 571
    .line 572
    move v0, v13

    .line 573
    const/4 v13, 0x0

    .line 574
    move/from16 v16, v14

    .line 575
    .line 576
    const/4 v14, 0x0

    .line 577
    move-object/from16 v18, v15

    .line 578
    .line 579
    const/4 v15, 0x0

    .line 580
    move/from16 v22, v16

    .line 581
    .line 582
    const/16 v16, 0x0

    .line 583
    .line 584
    move-object/from16 v23, v18

    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    move-object/from16 v30, v23

    .line 589
    .line 590
    invoke-static/range {v2 .. v20}, Ld6o;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/TextStyle;ZFIFILandroidx/compose/runtime/Composer;III)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v9, v17

    .line 594
    .line 595
    if-eqz v21, :cond_d

    .line 596
    .line 597
    const v2, -0x3bf805a

    .line 598
    .line 599
    .line 600
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 601
    .line 602
    .line 603
    sget-object v2, Ldm10;->j:Lkotlin/Lazy;

    .line 604
    .line 605
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 610
    .line 611
    invoke-static {v2, v9, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const/4 v3, 0x6

    .line 616
    invoke-virtual {v1, v9, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 621
    .line 622
    .line 623
    move-result-object v62

    .line 624
    const/16 v1, 0xc

    .line 625
    .line 626
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 631
    .line 632
    .line 633
    move-result-wide v65

    .line 634
    invoke-static {v9}, Lqno;->a(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    iget-wide v3, v1, Ln0f;->g:J

    .line 639
    .line 640
    const v92, 0xfffffc

    .line 641
    .line 642
    .line 643
    const/16 v93, 0x0

    .line 644
    .line 645
    const/16 v67, 0x0

    .line 646
    .line 647
    const/16 v68, 0x0

    .line 648
    .line 649
    const/16 v69, 0x0

    .line 650
    .line 651
    const/16 v70, 0x0

    .line 652
    .line 653
    const/16 v71, 0x0

    .line 654
    .line 655
    const-wide/16 v72, 0x0

    .line 656
    .line 657
    const/16 v74, 0x0

    .line 658
    .line 659
    const/16 v75, 0x0

    .line 660
    .line 661
    const/16 v76, 0x0

    .line 662
    .line 663
    const-wide/16 v77, 0x0

    .line 664
    .line 665
    const/16 v79, 0x0

    .line 666
    .line 667
    const/16 v80, 0x0

    .line 668
    .line 669
    const/16 v81, 0x0

    .line 670
    .line 671
    const/16 v82, 0x0

    .line 672
    .line 673
    const/16 v83, 0x0

    .line 674
    .line 675
    const-wide/16 v84, 0x0

    .line 676
    .line 677
    const/16 v86, 0x0

    .line 678
    .line 679
    const/16 v87, 0x0

    .line 680
    .line 681
    const/16 v88, 0x0

    .line 682
    .line 683
    const/16 v89, 0x0

    .line 684
    .line 685
    const/16 v90, 0x0

    .line 686
    .line 687
    const/16 v91, 0x0

    .line 688
    .line 689
    move-wide/from16 v63, v3

    .line 690
    .line 691
    invoke-static/range {v62 .. v93}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 692
    .line 693
    .line 694
    move-result-object v23

    .line 695
    const/16 v26, 0x0

    .line 696
    .line 697
    const v27, 0x1fffe

    .line 698
    .line 699
    .line 700
    const/4 v3, 0x0

    .line 701
    const-wide/16 v4, 0x0

    .line 702
    .line 703
    const/4 v6, 0x0

    .line 704
    const-wide/16 v7, 0x0

    .line 705
    .line 706
    move-object/from16 v17, v9

    .line 707
    .line 708
    const/4 v9, 0x0

    .line 709
    const/4 v10, 0x0

    .line 710
    const/4 v11, 0x0

    .line 711
    const-wide/16 v12, 0x0

    .line 712
    .line 713
    const/4 v14, 0x0

    .line 714
    const/4 v15, 0x0

    .line 715
    move-object/from16 v24, v17

    .line 716
    .line 717
    const-wide/16 v16, 0x0

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const/16 v25, 0x0

    .line 730
    .line 731
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v9, v24

    .line 735
    .line 736
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 737
    .line 738
    .line 739
    goto :goto_c

    .line 740
    :cond_d
    const v1, -0x742d7a53

    .line 741
    .line 742
    .line 743
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 747
    .line 748
    .line 749
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 750
    .line 751
    .line 752
    if-nez v29, :cond_e

    .line 753
    .line 754
    const v1, -0x6cf170e3

    .line 755
    .line 756
    .line 757
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 758
    .line 759
    .line 760
    sget-object v1, Loib;->l:Lkotlin/Lazy;

    .line 761
    .line 762
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 767
    .line 768
    invoke-static {v1, v9, v0}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    move-object/from16 v15, v30

    .line 773
    .line 774
    const/16 v0, 0x12

    .line 775
    .line 776
    invoke-static {v0, v15}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    sget-object v10, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 781
    .line 782
    const/16 v42, 0xe

    .line 783
    .line 784
    const/16 v43, 0x0

    .line 785
    .line 786
    const v38, 0x3eb33333    # 0.35f

    .line 787
    .line 788
    .line 789
    const/16 v39, 0x0

    .line 790
    .line 791
    const/16 v40, 0x0

    .line 792
    .line 793
    const/16 v41, 0x0

    .line 794
    .line 795
    move-wide/from16 v36, v31

    .line 796
    .line 797
    invoke-static/range {v36 .. v43}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 798
    .line 799
    .line 800
    move-result-wide v11

    .line 801
    const/4 v14, 0x2

    .line 802
    const/4 v15, 0x0

    .line 803
    const/4 v13, 0x0

    .line 804
    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 809
    .line 810
    or-int/lit8 v10, v0, 0x30

    .line 811
    .line 812
    const/16 v11, 0x38

    .line 813
    .line 814
    const/4 v3, 0x0

    .line 815
    const/4 v5, 0x0

    .line 816
    const/4 v6, 0x0

    .line 817
    const/4 v7, 0x0

    .line 818
    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 822
    .line 823
    .line 824
    goto :goto_d

    .line 825
    :cond_e
    const v0, -0x3139e23d

    .line 826
    .line 827
    .line 828
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 832
    .line 833
    .line 834
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 835
    .line 836
    .line 837
    goto :goto_e

    .line 838
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 839
    .line 840
    .line 841
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 842
    .line 843
    return-object v0
.end method
