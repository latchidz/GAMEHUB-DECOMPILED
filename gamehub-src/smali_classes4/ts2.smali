.class public abstract Lts2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-wide v0, 0xfff2f2f2L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const/16 v8, 0xe

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const v4, 0x3da3d70a    # 0.08f

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const/16 v9, 0xe

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const v5, 0x3ca3d70a    # 0.02f

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    filled-new-array {v2, v0}, [Landroidx/compose/ui/graphics/Color;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lts2;->a:Ljava/util/List;

    .line 55
    .line 56
    const v0, 0x14f2f2f2

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    sput-wide v0, Lts2;->b:J

    .line 64
    .line 65
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x51fbb559

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p4

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    and-int/lit8 v1, v5, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v1, p0

    .line 35
    .line 36
    move v2, v5

    .line 37
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 38
    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    and-int/lit8 v3, p6, 0x2

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    move/from16 v3, p1

    .line 50
    .line 51
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_3

    .line 56
    .line 57
    move v8, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move/from16 v3, p1

    .line 60
    .line 61
    :cond_3
    move v8, v6

    .line 62
    :goto_2
    or-int/2addr v2, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move/from16 v3, p1

    .line 65
    .line 66
    :goto_3
    and-int/lit16 v8, v5, 0x180

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    if-nez v8, :cond_7

    .line 71
    .line 72
    and-int/lit8 v8, p6, 0x4

    .line 73
    .line 74
    if-nez v8, :cond_5

    .line 75
    .line 76
    move-object/from16 v8, p2

    .line 77
    .line 78
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_6

    .line 83
    .line 84
    move v10, v9

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move-object/from16 v8, p2

    .line 87
    .line 88
    :cond_6
    const/16 v10, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v10

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-object/from16 v8, p2

    .line 93
    .line 94
    :goto_5
    and-int/lit16 v10, v5, 0xc00

    .line 95
    .line 96
    if-nez v10, :cond_9

    .line 97
    .line 98
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_8

    .line 103
    .line 104
    const/16 v10, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v10, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v2, v10

    .line 110
    :cond_9
    and-int/lit16 v10, v2, 0x493

    .line 111
    .line 112
    const/16 v11, 0x492

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x1

    .line 116
    if-eq v10, v11, :cond_a

    .line 117
    .line 118
    move v10, v13

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    move v10, v12

    .line 121
    :goto_7
    and-int/lit8 v11, v2, 0x1

    .line 122
    .line 123
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_1c

    .line 128
    .line 129
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v10, v5, 0x1

    .line 133
    .line 134
    if-eqz v10, :cond_d

    .line 135
    .line 136
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_b

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 144
    .line 145
    .line 146
    and-int/lit8 v6, p6, 0x2

    .line 147
    .line 148
    if-eqz v6, :cond_c

    .line 149
    .line 150
    and-int/lit8 v2, v2, -0x71

    .line 151
    .line 152
    :cond_c
    and-int/lit8 v6, p6, 0x4

    .line 153
    .line 154
    if-eqz v6, :cond_f

    .line 155
    .line 156
    and-int/lit16 v2, v2, -0x381

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_d
    :goto_8
    and-int/lit8 v10, p6, 0x2

    .line 160
    .line 161
    if-eqz v10, :cond_e

    .line 162
    .line 163
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    and-int/lit8 v2, v2, -0x71

    .line 172
    .line 173
    :cond_e
    and-int/lit8 v10, p6, 0x4

    .line 174
    .line 175
    if-eqz v10, :cond_f

    .line 176
    .line 177
    invoke-static {v6}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    and-int/lit16 v2, v2, -0x381

    .line 182
    .line 183
    move-object v8, v6

    .line 184
    :cond_f
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 192
    .line 193
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    if-ne v6, v11, :cond_10

    .line 198
    .line 199
    sget-object v14, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 200
    .line 201
    const/16 v19, 0xe

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    sget-object v15, Lts2;->a:Ljava/util/List;

    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_10
    check-cast v6, Landroidx/compose/ui/graphics/Brush;

    .line 221
    .line 222
    and-int/lit16 v11, v2, 0x380

    .line 223
    .line 224
    xor-int/lit16 v11, v11, 0x180

    .line 225
    .line 226
    if-le v11, v9, :cond_11

    .line 227
    .line 228
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-nez v11, :cond_12

    .line 233
    .line 234
    :cond_11
    and-int/lit16 v11, v2, 0x180

    .line 235
    .line 236
    if-ne v11, v9, :cond_13

    .line 237
    .line 238
    :cond_12
    move v9, v13

    .line 239
    goto :goto_a

    .line 240
    :cond_13
    move v9, v12

    .line 241
    :goto_a
    and-int/lit8 v11, v2, 0x70

    .line 242
    .line 243
    xor-int/lit8 v11, v11, 0x30

    .line 244
    .line 245
    if-le v11, v7, :cond_14

    .line 246
    .line 247
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-nez v11, :cond_16

    .line 252
    .line 253
    :cond_14
    and-int/lit8 v11, v2, 0x30

    .line 254
    .line 255
    if-ne v11, v7, :cond_15

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_15
    move v13, v12

    .line 259
    :cond_16
    :goto_b
    or-int v7, v9, v13

    .line 260
    .line 261
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    if-nez v7, :cond_17

    .line 266
    .line 267
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-ne v9, v7, :cond_19

    .line 272
    .line 273
    :cond_17
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-nez v7, :cond_18

    .line 278
    .line 279
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 280
    .line 281
    sget-wide v9, Lts2;->b:J

    .line 282
    .line 283
    invoke-static {v7, v3, v9, v10, v8}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    :goto_c
    move-object v9, v7

    .line 288
    goto :goto_d

    .line 289
    :cond_18
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :goto_d
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_19
    move-object v13, v9

    .line 296
    check-cast v13, Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    const/4 v10, 0x4

    .line 299
    const/4 v11, 0x0

    .line 300
    const/4 v9, 0x0

    .line 301
    move-object v7, v6

    .line 302
    move-object v6, v1

    .line 303
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v1, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v1, v8}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    and-int/lit16 v2, v2, 0x1c00

    .line 316
    .line 317
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 318
    .line 319
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v0, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v9

    .line 331
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 344
    .line 345
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    if-nez v12, :cond_1a

    .line 354
    .line 355
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 356
    .line 357
    .line 358
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-eqz v12, :cond_1b

    .line 366
    .line 367
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 372
    .line 373
    .line 374
    :goto_e
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-static {v10, v11, v6, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v10, v11, v6, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-static {v11, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 393
    .line 394
    shr-int/lit8 v2, v2, 0x6

    .line 395
    .line 396
    and-int/lit8 v2, v2, 0x70

    .line 397
    .line 398
    or-int/lit8 v2, v2, 0x6

    .line 399
    .line 400
    invoke-static {v2, v4, v1, v0}, Lhls;->p(ILkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/BoxScopeInstance;Landroidx/compose/runtime/Composer;)V

    .line 401
    .line 402
    .line 403
    :goto_f
    move v2, v3

    .line 404
    move-object v3, v8

    .line 405
    goto :goto_10

    .line 406
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 407
    .line 408
    .line 409
    goto :goto_f

    .line 410
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    if-eqz v8, :cond_1d

    .line 415
    .line 416
    new-instance v0, Lss2;

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    move/from16 v6, p6

    .line 422
    .line 423
    invoke-direct/range {v0 .. v7}, Lss2;-><init>(Landroidx/compose/ui/Modifier;FLjava/lang/Object;Lkotlin/Function;IIB)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    :cond_1d
    return-void
.end method
