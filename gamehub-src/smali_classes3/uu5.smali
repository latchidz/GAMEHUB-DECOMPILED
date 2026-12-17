.class public final synthetic Luu5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lhiu;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Luu5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu5;->e:Ljava/lang/Object;

    iput-object p2, p0, Luu5;->g:Ljava/lang/Object;

    iput p3, p0, Luu5;->c:I

    iput-object p4, p0, Luu5;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Luu5;->b:Ljava/lang/Object;

    iput-object p6, p0, Luu5;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Luu5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu5;->b:Ljava/lang/Object;

    iput-object p2, p0, Luu5;->e:Ljava/lang/Object;

    iput p3, p0, Luu5;->c:I

    iput-object p4, p0, Luu5;->f:Ljava/lang/Object;

    iput-object p5, p0, Luu5;->d:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Luu5;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyv5;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luu5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luu5;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luu5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Luu5;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Luu5;->d:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Luu5;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Luu5;->c:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luu5;->a:B

    .line 4
    .line 5
    const/16 v3, 0x10

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    iget-object v9, v0, Luu5;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v10, v0, Luu5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, Luu5;->d:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget v12, v0, Luu5;->c:I

    .line 18
    .line 19
    iget-object v13, v0, Luu5;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Luu5;->e:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Ljava/lang/Float;

    .line 27
    .line 28
    check-cast v13, Ljava/lang/String;

    .line 29
    .line 30
    move-object v14, v10

    .line 31
    check-cast v14, Lhiu;

    .line 32
    .line 33
    move-object/from16 v19, v9

    .line 34
    .line 35
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    move-object/from16 v3, p3

    .line 46
    .line 47
    check-cast v3, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    and-int/lit8 v9, v3, 0x6

    .line 57
    .line 58
    if-nez v9, :cond_1

    .line 59
    .line 60
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_0

    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v6, 0x2

    .line 69
    :goto_0
    or-int/2addr v3, v6

    .line 70
    :cond_1
    and-int/lit8 v6, v3, 0x13

    .line 71
    .line 72
    const/16 v9, 0x12

    .line 73
    .line 74
    if-eq v6, v9, :cond_2

    .line 75
    .line 76
    move v6, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v6, v8

    .line 79
    :goto_1
    and-int/2addr v3, v7

    .line 80
    invoke-interface {v2, v6, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_a

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const v3, 0x3fe38e39

    .line 94
    .line 95
    .line 96
    :goto_2
    const v6, 0x3e4ccccd    # 0.2f

    .line 97
    .line 98
    .line 99
    cmpg-float v9, v3, v6

    .line 100
    .line 101
    if-gez v9, :cond_4

    .line 102
    .line 103
    move/from16 v18, v7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move/from16 v18, v8

    .line 107
    .line 108
    :goto_3
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    div-float/2addr v7, v3

    .line 113
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v18, :cond_5

    .line 118
    .line 119
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    div-float/2addr v7, v6

    .line 124
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    :cond_5
    move v15, v7

    .line 129
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-static {v15, v5}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-lez v5, :cond_6

    .line 138
    .line 139
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    div-float v3, v1, v15

    .line 144
    .line 145
    :cond_6
    move/from16 v16, v3

    .line 146
    .line 147
    const-string v1, "#"

    .line 148
    .line 149
    invoke-static {v12, v13, v1}, Ls170;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    if-nez v0, :cond_9

    .line 154
    .line 155
    if-eqz v11, :cond_9

    .line 156
    .line 157
    const v0, 0x7870f08a

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-nez v0, :cond_7

    .line 172
    .line 173
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v1, v0, :cond_8

    .line 180
    .line 181
    :cond_7
    new-instance v1, Lxps;

    .line 182
    .line 183
    const/16 v0, 0x18

    .line 184
    .line 185
    invoke-direct {v1, v11, v0}, Lxps;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    move-object v4, v1

    .line 192
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 195
    .line 196
    .line 197
    :goto_4
    move-object/from16 v20, v4

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    const v0, 0x787c9679

    .line 201
    .line 202
    .line 203
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :goto_5
    const/16 v23, 0x0

    .line 211
    .line 212
    const/16 v24, 0x80

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    move-object/from16 v22, v2

    .line 217
    .line 218
    invoke-static/range {v14 .. v24}, Ldeu;->d(Lhiu;FFLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_a
    move-object/from16 v22, v2

    .line 223
    .line 224
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_0
    check-cast v10, Ljava/util/List;

    .line 231
    .line 232
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 233
    .line 234
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 235
    .line 236
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 241
    .line 242
    move-object/from16 v14, p2

    .line 243
    .line 244
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 245
    .line 246
    move-object/from16 v15, p3

    .line 247
    .line 248
    check-cast v15, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 255
    .line 256
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 257
    .line 258
    .line 259
    move-result-object v25

    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    and-int/lit8 v1, v15, 0x11

    .line 264
    .line 265
    if-eq v1, v3, :cond_b

    .line 266
    .line 267
    move v1, v7

    .line 268
    goto :goto_7

    .line 269
    :cond_b
    move v1, v8

    .line 270
    :goto_7
    and-int/lit8 v3, v15, 0x1

    .line 271
    .line 272
    invoke-interface {v14, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_17

    .line 277
    .line 278
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 279
    .line 280
    invoke-static {v1, v5, v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    sget-object v21, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 285
    .line 286
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    sget-object v22, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 291
    .line 292
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v15, v6, v14, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v14, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v15

    .line 304
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v14, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 317
    .line 318
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    if-nez v16, :cond_c

    .line 327
    .line 328
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 329
    .line 330
    .line 331
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 332
    .line 333
    .line 334
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 335
    .line 336
    .line 337
    move-result v16

    .line 338
    if-eqz v16, :cond_d

    .line 339
    .line 340
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 345
    .line 346
    .line 347
    :goto_8
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-static {v8, v4, v6, v4, v2}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v8, v4, v2, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v4, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-static/range {v25 .. v25}, Loy70;->r(Ljava/lang/Number;)F

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 370
    .line 371
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 372
    .line 373
    .line 374
    move-result-wide v26

    .line 375
    const/16 v32, 0xe

    .line 376
    .line 377
    const/16 v33, 0x0

    .line 378
    .line 379
    const v28, 0x3da3d70a    # 0.08f

    .line 380
    .line 381
    .line 382
    const/16 v29, 0x0

    .line 383
    .line 384
    const/16 v30, 0x0

    .line 385
    .line 386
    const/16 v31, 0x0

    .line 387
    .line 388
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v16

    .line 392
    const/16 v19, 0x180

    .line 393
    .line 394
    const/16 v20, 0x1

    .line 395
    .line 396
    move-object/from16 v18, v14

    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    invoke-static/range {v14 .. v20}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v2, v18

    .line 403
    .line 404
    const/16 v3, 0xbc

    .line 405
    .line 406
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    const/4 v4, 0x0

    .line 415
    invoke-static {v1, v5, v3, v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    const/4 v1, 0x0

    .line 420
    invoke-static {v1, v2, v1, v7}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    const/16 v19, 0xe

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    const/16 v16, 0x0

    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-static {v4, v5, v2, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v2, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v5

    .line 454
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    if-nez v14, :cond_e

    .line 475
    .line 476
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 477
    .line 478
    .line 479
    :cond_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    if-eqz v14, :cond_f

    .line 487
    .line 488
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 489
    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 493
    .line 494
    .line 495
    :goto_9
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-static {v8, v6, v4, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-static {v8, v6, v1, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {v6, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    const v1, 0x6182fc98

    .line 514
    .line 515
    .line 516
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 517
    .line 518
    .line 519
    move-object v1, v10

    .line 520
    check-cast v1, Ljava/lang/Iterable;

    .line 521
    .line 522
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const/4 v8, 0x0

    .line 527
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_13

    .line 532
    .line 533
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    add-int/lit8 v5, v8, 0x1

    .line 538
    .line 539
    if-gez v8, :cond_10

    .line 540
    .line 541
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 542
    .line 543
    .line 544
    :cond_10
    check-cast v3, Lv3b;

    .line 545
    .line 546
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    or-int/2addr v6, v14

    .line 555
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v14

    .line 559
    or-int/2addr v6, v14

    .line 560
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    if-nez v6, :cond_11

    .line 565
    .line 566
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 567
    .line 568
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    if-ne v14, v6, :cond_12

    .line 573
    .line 574
    :cond_11
    new-instance v14, Lx67;

    .line 575
    .line 576
    const/16 v6, 0x1a

    .line 577
    .line 578
    invoke-direct {v14, v11, v3, v9, v6}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 585
    .line 586
    const-string v6, "download_confirm_install_location_option_"

    .line 587
    .line 588
    invoke-static {v8, v6}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    add-int v15, v12, v8

    .line 593
    .line 594
    iget-boolean v8, v3, Lv3b;->f:Z

    .line 595
    .line 596
    new-instance v4, Lrt;

    .line 597
    .line 598
    const/16 v7, 0x16

    .line 599
    .line 600
    invoke-direct {v4, v3, v14, v13, v7}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 601
    .line 602
    .line 603
    const v3, -0x4043ec9e

    .line 604
    .line 605
    .line 606
    move-object/from16 p1, v1

    .line 607
    .line 608
    const/16 v1, 0x36

    .line 609
    .line 610
    const/4 v7, 0x1

    .line 611
    invoke-static {v3, v7, v4, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 612
    .line 613
    .line 614
    move-result-object v21

    .line 615
    const/high16 v23, 0xc00000

    .line 616
    .line 617
    const/16 v24, 0x4c

    .line 618
    .line 619
    const/16 v16, 0x0

    .line 620
    .line 621
    const/16 v17, 0x0

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    move-object/from16 v22, v2

    .line 626
    .line 627
    move/from16 v18, v8

    .line 628
    .line 629
    move-object/from16 v19, v14

    .line 630
    .line 631
    move-object v14, v6

    .line 632
    invoke-static/range {v14 .. v24}, Le3b;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v1, p1

    .line 636
    .line 637
    move v8, v5

    .line 638
    const/4 v7, 0x1

    .line 639
    goto :goto_a

    .line 640
    :cond_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 641
    .line 642
    .line 643
    if-eqz v0, :cond_16

    .line 644
    .line 645
    const v1, -0x310e37dc

    .line 646
    .line 647
    .line 648
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    add-int/2addr v1, v12

    .line 656
    invoke-static/range {v25 .. v25}, Loy70;->r(Ljava/lang/Number;)F

    .line 657
    .line 658
    .line 659
    move-result v15

    .line 660
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 661
    .line 662
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 663
    .line 664
    .line 665
    move-result-wide v16

    .line 666
    const/16 v22, 0xe

    .line 667
    .line 668
    const/16 v23, 0x0

    .line 669
    .line 670
    const v18, 0x3da3d70a    # 0.08f

    .line 671
    .line 672
    .line 673
    const/16 v19, 0x0

    .line 674
    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 680
    .line 681
    .line 682
    move-result-wide v16

    .line 683
    const/16 v19, 0x180

    .line 684
    .line 685
    const/16 v20, 0x1

    .line 686
    .line 687
    const/4 v14, 0x0

    .line 688
    move-object/from16 v18, v2

    .line 689
    .line 690
    invoke-static/range {v14 .. v20}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    or-int/2addr v3, v4

    .line 702
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    if-nez v3, :cond_14

    .line 707
    .line 708
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 709
    .line 710
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    if-ne v4, v3, :cond_15

    .line 715
    .line 716
    :cond_14
    new-instance v4, Lu88;

    .line 717
    .line 718
    const/4 v3, 0x2

    .line 719
    invoke-direct {v4, v0, v9, v3}, Lu88;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;B)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_15
    move-object/from16 v19, v4

    .line 726
    .line 727
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 728
    .line 729
    new-instance v3, Let0;

    .line 730
    .line 731
    invoke-direct {v3, v9, v0}, Let0;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    .line 732
    .line 733
    .line 734
    const v0, 0x4adba84a    # 7197733.0f

    .line 735
    .line 736
    .line 737
    const/16 v4, 0x36

    .line 738
    .line 739
    const/4 v7, 0x1

    .line 740
    invoke-static {v0, v7, v3, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 741
    .line 742
    .line 743
    move-result-object v21

    .line 744
    const v23, 0xc00006

    .line 745
    .line 746
    .line 747
    const/16 v24, 0x5c

    .line 748
    .line 749
    const-string v14, "download_confirm_install_location_add"

    .line 750
    .line 751
    const/16 v16, 0x0

    .line 752
    .line 753
    const/16 v17, 0x0

    .line 754
    .line 755
    const/16 v18, 0x0

    .line 756
    .line 757
    const/16 v20, 0x0

    .line 758
    .line 759
    move v15, v1

    .line 760
    move-object/from16 v22, v2

    .line 761
    .line 762
    invoke-static/range {v14 .. v24}, Le3b;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 766
    .line 767
    .line 768
    goto :goto_b

    .line 769
    :cond_16
    const v0, -0x30ea2901

    .line 770
    .line 771
    .line 772
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 776
    .line 777
    .line 778
    :goto_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 779
    .line 780
    .line 781
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 782
    .line 783
    .line 784
    goto :goto_c

    .line 785
    :cond_17
    move-object v2, v14

    .line 786
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 787
    .line 788
    .line 789
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 790
    .line 791
    return-object v0

    .line 792
    :pswitch_1
    check-cast v0, Lyv5;

    .line 793
    .line 794
    check-cast v10, Ljava/util/List;

    .line 795
    .line 796
    check-cast v9, Ljava/util/List;

    .line 797
    .line 798
    check-cast v13, Ljava/lang/String;

    .line 799
    .line 800
    move-object/from16 v1, p1

    .line 801
    .line 802
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 803
    .line 804
    move-object/from16 v2, p2

    .line 805
    .line 806
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 807
    .line 808
    move-object/from16 v4, p3

    .line 809
    .line 810
    check-cast v4, Ljava/lang/Integer;

    .line 811
    .line 812
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    const/16 v23, 0x0

    .line 817
    .line 818
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    and-int/lit8 v1, v4, 0x11

    .line 826
    .line 827
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    if-eq v1, v3, :cond_18

    .line 832
    .line 833
    const/4 v1, 0x1

    .line 834
    :goto_d
    const/16 v26, 0x1

    .line 835
    .line 836
    goto :goto_e

    .line 837
    :cond_18
    const/4 v1, 0x0

    .line 838
    goto :goto_d

    .line 839
    :goto_e
    and-int/lit8 v3, v4, 0x1

    .line 840
    .line 841
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-eqz v1, :cond_1d

    .line 846
    .line 847
    iget-object v0, v0, Lyv5;->s:Lal30;

    .line 848
    .line 849
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 850
    .line 851
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 852
    .line 853
    .line 854
    move-result v16

    .line 855
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 856
    .line 857
    .line 858
    move-result v15

    .line 859
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 860
    .line 861
    .line 862
    move-result v17

    .line 863
    const/16 v19, 0x8

    .line 864
    .line 865
    const/16 v20, 0x0

    .line 866
    .line 867
    const/16 v18, 0x0

    .line 868
    .line 869
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v14

    .line 873
    const/4 v1, 0x0

    .line 874
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    check-cast v3, Landroidx/compose/ui/focus/FocusRequester;

    .line 879
    .line 880
    if-nez v3, :cond_19

    .line 881
    .line 882
    new-instance v3, Landroidx/compose/ui/focus/FocusRequester;

    .line 883
    .line 884
    invoke-direct {v3}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 885
    .line 886
    .line 887
    :cond_19
    move-object v15, v3

    .line 888
    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    move-object/from16 v17, v3

    .line 893
    .line 894
    check-cast v17, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 895
    .line 896
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    if-nez v1, :cond_1a

    .line 905
    .line 906
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 907
    .line 908
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    if-ne v3, v1, :cond_1b

    .line 913
    .line 914
    :cond_1a
    new-instance v3, Lb1;

    .line 915
    .line 916
    const/16 v7, 0x16

    .line 917
    .line 918
    invoke-direct {v3, v11, v7}, Lb1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :cond_1b
    move-object/from16 v16, v3

    .line 925
    .line 926
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 927
    .line 928
    const/16 v19, 0x0

    .line 929
    .line 930
    const/16 v20, 0x8

    .line 931
    .line 932
    move-object/from16 v18, v2

    .line 933
    .line 934
    invoke-static/range {v14 .. v20}, Lnv5;->p(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    const-string v3, "OrderContent"

    .line 939
    .line 940
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    if-eqz v3, :cond_1c

    .line 945
    .line 946
    if-nez v12, :cond_1c

    .line 947
    .line 948
    move/from16 v7, v26

    .line 949
    .line 950
    goto :goto_f

    .line 951
    :cond_1c
    const/4 v7, 0x0

    .line 952
    :goto_f
    sget v3, Lnv5;->b:F

    .line 953
    .line 954
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    invoke-static {v1, v7, v3, v4, v5}, Lkc9;->h(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    const/4 v3, 0x0

    .line 967
    invoke-static {v0, v1, v2, v3}, Lnv5;->k(Lal30;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 968
    .line 969
    .line 970
    goto :goto_10

    .line 971
    :cond_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 972
    .line 973
    .line 974
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 975
    .line 976
    return-object v0

    .line 977
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
