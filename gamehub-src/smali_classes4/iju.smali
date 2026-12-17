.class public abstract Liju;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Liju;->a:F

    .line 12
    .line 13
    const-wide v0, 0xffe6e6e6L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Liju;->b:J

    .line 23
    .line 24
    const-wide v0, 0xccf2f2f2L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sput-wide v0, Liju;->c:J

    .line 34
    .line 35
    const-wide v0, 0xffe7535dL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    sput-wide v0, Liju;->d:J

    .line 45
    .line 46
    const-wide v0, 0x80e6e6e6L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    sput-wide v0, Liju;->e:J

    .line 56
    .line 57
    const v0, 0x14f2f2f2

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    sput-wide v1, Liju;->f:J

    .line 65
    .line 66
    const-wide v1, 0x80f2f2f2L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    sput-wide v1, Liju;->g:J

    .line 76
    .line 77
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    sput-wide v0, Liju;->h:J

    .line 82
    .line 83
    return-void
.end method

.method public static final a(Ll8u;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    iget-boolean v0, v1, Ll8u;->c:Z

    .line 6
    .line 7
    const/16 v2, 0x12

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x50bb578b

    .line 20
    .line 21
    .line 22
    move-object/from16 v6, p4

    .line 23
    .line 24
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    and-int/lit8 v4, v5, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    and-int/lit8 v4, v5, 0x8

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :goto_0
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v4, 0x2

    .line 50
    :goto_1
    or-int/2addr v4, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v5

    .line 53
    :goto_2
    and-int/lit8 v7, v5, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    move-object/from16 v7, p1

    .line 58
    .line 59
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    const/16 v8, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v8, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v8

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move-object/from16 v7, p1

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v8, v5, 0x180

    .line 75
    .line 76
    move-object/from16 v12, p2

    .line 77
    .line 78
    if-nez v8, :cond_6

    .line 79
    .line 80
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    const/16 v8, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/16 v8, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v4, v8

    .line 92
    :cond_6
    and-int/lit8 v8, p6, 0x8

    .line 93
    .line 94
    if-eqz v8, :cond_8

    .line 95
    .line 96
    or-int/lit16 v4, v4, 0xc00

    .line 97
    .line 98
    :cond_7
    move/from16 v9, p3

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_8
    and-int/lit16 v9, v5, 0xc00

    .line 102
    .line 103
    if-nez v9, :cond_7

    .line 104
    .line 105
    move/from16 v9, p3

    .line 106
    .line 107
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_9

    .line 112
    .line 113
    const/16 v10, 0x800

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/16 v10, 0x400

    .line 117
    .line 118
    :goto_6
    or-int/2addr v4, v10

    .line 119
    :goto_7
    and-int/lit16 v10, v4, 0x493

    .line 120
    .line 121
    const/16 v13, 0x492

    .line 122
    .line 123
    const/4 v14, 0x1

    .line 124
    const/4 v15, 0x0

    .line 125
    if-eq v10, v13, :cond_a

    .line 126
    .line 127
    move v10, v14

    .line 128
    goto :goto_8

    .line 129
    :cond_a
    move v10, v15

    .line 130
    :goto_8
    and-int/2addr v4, v14

    .line 131
    invoke-interface {v11, v10, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_16

    .line 136
    .line 137
    if-eqz v8, :cond_b

    .line 138
    .line 139
    move v13, v15

    .line 140
    goto :goto_9

    .line 141
    :cond_b
    move v13, v9

    .line 142
    :goto_9
    iget-object v4, v1, Ll8u;->a:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 143
    .line 144
    iget-boolean v8, v1, Ll8u;->d:Z

    .line 145
    .line 146
    sget-wide v18, Liju;->e:J

    .line 147
    .line 148
    sget-wide v20, Liju;->d:J

    .line 149
    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    move/from16 v16, v14

    .line 153
    .line 154
    move-wide/from16 v9, v20

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_c
    if-eqz v8, :cond_d

    .line 158
    .line 159
    move/from16 v16, v14

    .line 160
    .line 161
    move-wide/from16 v9, v18

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_d
    sget-wide v9, Liju;->b:J

    .line 165
    .line 166
    move/from16 v16, v14

    .line 167
    .line 168
    :goto_a
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    const/16 p4, 0x4

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    move/from16 v17, v16

    .line 176
    .line 177
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    const/16 v22, 0x6

    .line 182
    .line 183
    and-int/lit8 v22, v22, 0x4

    .line 184
    .line 185
    if-eqz v22, :cond_e

    .line 186
    .line 187
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 188
    .line 189
    .line 190
    move-result v22

    .line 191
    goto :goto_b

    .line 192
    :cond_e
    move/from16 v22, v6

    .line 193
    .line 194
    :goto_b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move/from16 v23, v15

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    move/from16 v24, v0

    .line 201
    .line 202
    move/from16 v0, v17

    .line 203
    .line 204
    move/from16 v17, v22

    .line 205
    .line 206
    invoke-static/range {v12 .. v17}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    move/from16 v27, v13

    .line 211
    .line 212
    invoke-static {v3, v14}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    const/16 v17, 0x1

    .line 221
    .line 222
    const-wide/16 v13, 0x0

    .line 223
    .line 224
    move-object/from16 v16, v7

    .line 225
    .line 226
    invoke-static/range {v12 .. v17}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const/4 v12, 0x0

    .line 231
    move/from16 v13, p4

    .line 232
    .line 233
    invoke-static {v13, v7, v6, v0, v12}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 238
    .line 239
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 244
    .line 245
    const/16 v13, 0x30

    .line 246
    .line 247
    invoke-static {v3, v12, v7, v11, v13}, Lhls;->f(Ljava/lang/Integer;Landroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/4 v7, 0x0

    .line 252
    invoke-static {v11, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 269
    .line 270
    move/from16 p3, v13

    .line 271
    .line 272
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    if-nez v16, :cond_f

    .line 281
    .line 282
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 283
    .line 284
    .line 285
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 289
    .line 290
    .line 291
    move-result v16

    .line 292
    if-eqz v16, :cond_10

    .line 293
    .line 294
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 299
    .line 300
    .line 301
    :goto_c
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-static {v15, v13, v3, v13, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v15, v13, v3, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v13, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 320
    .line 321
    const/16 v3, 0x24

    .line 322
    .line 323
    invoke-static {v3, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-static {v3, v12}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v28

    .line 335
    const/16 v32, 0x2

    .line 336
    .line 337
    const/16 v33, 0x0

    .line 338
    .line 339
    sget-wide v29, Liju;->h:J

    .line 340
    .line 341
    const/16 v31, 0x0

    .line 342
    .line 343
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v11, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v12

    .line 359
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    invoke-static {v11, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    if-nez v16, :cond_11

    .line 380
    .line 381
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 382
    .line 383
    .line 384
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 388
    .line 389
    .line 390
    move-result v16

    .line 391
    if-eqz v16, :cond_12

    .line 392
    .line 393
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 398
    .line 399
    .line 400
    :goto_d
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    invoke-static {v15, v14, v6, v14, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-static {v15, v14, v6, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-static {v14, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    if-eqz v4, :cond_13

    .line 419
    .line 420
    const v3, 0x5e8331bc

    .line 421
    .line 422
    .line 423
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v4, v11, v7}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 439
    .line 440
    or-int/lit8 v12, v3, 0x30

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    const/4 v7, 0x0

    .line 444
    move/from16 v60, v8

    .line 445
    .line 446
    move-object v8, v0

    .line 447
    move/from16 v0, v60

    .line 448
    .line 449
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 453
    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_13
    move v0, v8

    .line 457
    const v3, 0x5e86ad1b

    .line 458
    .line 459
    .line 460
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 464
    .line 465
    .line 466
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 467
    .line 468
    .line 469
    iget-object v6, v1, Ll8u;->b:Ljava/lang/String;

    .line 470
    .line 471
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 472
    .line 473
    const/4 v4, 0x6

    .line 474
    invoke-virtual {v3, v11, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 479
    .line 480
    .line 481
    move-result-object v28

    .line 482
    if-eqz v24, :cond_14

    .line 483
    .line 484
    move-wide/from16 v29, v20

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_14
    if-eqz v0, :cond_15

    .line 488
    .line 489
    :goto_f
    move-wide/from16 v29, v18

    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_15
    sget-wide v18, Liju;->c:J

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :goto_10
    const/16 v0, 0xe

    .line 496
    .line 497
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v31

    .line 505
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v50

    .line 509
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 510
    .line 511
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 512
    .line 513
    .line 514
    move-result-object v33

    .line 515
    const v58, 0xfdfff8

    .line 516
    .line 517
    .line 518
    const/16 v59, 0x0

    .line 519
    .line 520
    const/16 v34, 0x0

    .line 521
    .line 522
    const/16 v35, 0x0

    .line 523
    .line 524
    const/16 v36, 0x0

    .line 525
    .line 526
    const/16 v37, 0x0

    .line 527
    .line 528
    const-wide/16 v38, 0x0

    .line 529
    .line 530
    const/16 v40, 0x0

    .line 531
    .line 532
    const/16 v41, 0x0

    .line 533
    .line 534
    const/16 v42, 0x0

    .line 535
    .line 536
    const-wide/16 v43, 0x0

    .line 537
    .line 538
    const/16 v45, 0x0

    .line 539
    .line 540
    const/16 v46, 0x0

    .line 541
    .line 542
    const/16 v47, 0x0

    .line 543
    .line 544
    const/16 v48, 0x0

    .line 545
    .line 546
    const/16 v49, 0x0

    .line 547
    .line 548
    const/16 v52, 0x0

    .line 549
    .line 550
    const/16 v53, 0x0

    .line 551
    .line 552
    const/16 v54, 0x0

    .line 553
    .line 554
    const/16 v55, 0x0

    .line 555
    .line 556
    const/16 v56, 0x0

    .line 557
    .line 558
    const/16 v57, 0x0

    .line 559
    .line 560
    invoke-static/range {v28 .. v59}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 565
    .line 566
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 571
    .line 572
    .line 573
    move-result-object v17

    .line 574
    const/16 v25, 0x180

    .line 575
    .line 576
    const v26, 0xebfc

    .line 577
    .line 578
    .line 579
    const/4 v8, 0x0

    .line 580
    const-wide/16 v9, 0x0

    .line 581
    .line 582
    move-object/from16 v23, v11

    .line 583
    .line 584
    const-wide/16 v11, 0x0

    .line 585
    .line 586
    const/4 v13, 0x0

    .line 587
    const-wide/16 v14, 0x0

    .line 588
    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    const-wide/16 v18, 0x0

    .line 592
    .line 593
    const/16 v20, 0x2

    .line 594
    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    const/16 v22, 0x0

    .line 598
    .line 599
    const/16 v24, 0x0

    .line 600
    .line 601
    invoke-static/range {v6 .. v26}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v11, v23

    .line 605
    .line 606
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 607
    .line 608
    .line 609
    move/from16 v4, v27

    .line 610
    .line 611
    goto :goto_11

    .line 612
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 613
    .line 614
    .line 615
    move v4, v9

    .line 616
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    if-eqz v8, :cond_17

    .line 621
    .line 622
    new-instance v0, Lfm;

    .line 623
    .line 624
    const/16 v7, 0xf

    .line 625
    .line 626
    move-object/from16 v2, p1

    .line 627
    .line 628
    move-object/from16 v3, p2

    .line 629
    .line 630
    move/from16 v6, p6

    .line 631
    .line 632
    invoke-direct/range {v0 .. v7}, Lfm;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;ZIIB)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 636
    .line 637
    .line 638
    :cond_17
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v4, 0x4

    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v7, -0x540b1fdc

    .line 24
    .line 25
    .line 26
    move-object/from16 v8, p4

    .line 27
    .line 28
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    and-int/lit8 v7, v5, 0x6

    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    if-nez v7, :cond_2

    .line 36
    .line 37
    and-int/lit8 v7, v5, 0x8

    .line 38
    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    :goto_0
    if-eqz v7, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v4, v8

    .line 54
    :goto_1
    or-int/2addr v4, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v4, v5

    .line 57
    :goto_2
    and-int/lit8 v7, v5, 0x30

    .line 58
    .line 59
    if-nez v7, :cond_4

    .line 60
    .line 61
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    const/16 v7, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v7, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v7

    .line 73
    :cond_4
    and-int/lit16 v7, v5, 0x180

    .line 74
    .line 75
    if-nez v7, :cond_6

    .line 76
    .line 77
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    const/16 v7, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v7, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v4, v7

    .line 89
    :cond_6
    or-int/lit16 v4, v4, 0xc00

    .line 90
    .line 91
    and-int/lit16 v7, v4, 0x493

    .line 92
    .line 93
    const/16 v9, 0x492

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x1

    .line 97
    if-eq v7, v9, :cond_7

    .line 98
    .line 99
    move v7, v11

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move v7, v10

    .line 102
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 103
    .line 104
    invoke-interface {v12, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_d

    .line 109
    .line 110
    move v7, v4

    .line 111
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_8

    .line 118
    .line 119
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-eqz v7, :cond_e

    .line 124
    .line 125
    new-instance v0, Lgju;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-direct/range {v0 .. v6}, Lgju;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Landroidx/compose/ui/Modifier;IB)V

    .line 129
    .line 130
    .line 131
    :goto_6
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_8
    const/4 v2, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    const v9, -0x3a8c4982

    .line 140
    .line 141
    .line 142
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 143
    .line 144
    .line 145
    move-object v9, v0

    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-static {v9, v5, v8, v2}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 159
    .line 160
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v2, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    new-instance v2, Llcs;

    .line 169
    .line 170
    const/16 v8, 0xb

    .line 171
    .line 172
    invoke-direct {v2, v1, v3, v8}, Llcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    const/16 v8, 0x36

    .line 176
    .line 177
    const v9, 0x1ac65b89

    .line 178
    .line 179
    .line 180
    invoke-static {v9, v11, v2, v12, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    shr-int/lit8 v2, v7, 0x6

    .line 185
    .line 186
    and-int/lit8 v2, v2, 0x70

    .line 187
    .line 188
    or-int/lit16 v2, v2, 0x180

    .line 189
    .line 190
    shl-int/lit8 v7, v7, 0x3

    .line 191
    .line 192
    and-int/lit16 v7, v7, 0x1c00

    .line 193
    .line 194
    or-int v13, v2, v7

    .line 195
    .line 196
    const/16 v14, 0x30

    .line 197
    .line 198
    const/16 v15, 0x790

    .line 199
    .line 200
    const/4 v2, 0x1

    .line 201
    move-object v1, v4

    .line 202
    const/4 v4, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-static/range {v0 .. v15}, Lip2;->a(ILandroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lyhd;Lpkd;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :cond_9
    move-object v9, v0

    .line 216
    move-object v1, v4

    .line 217
    const v0, -0x3a7f306c

    .line 218
    .line 219
    .line 220
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v5, v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v10, v12, v10, v11}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    const/16 v18, 0xe

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/ScrollKt;->horizontalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-static {v0, v3, v5, v8, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 253
    .line 254
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 263
    .line 264
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v2, v3, v12, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v12, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 289
    .line 290
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    if-nez v7, :cond_a

    .line 299
    .line 300
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 301
    .line 302
    .line 303
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-eqz v7, :cond_b

    .line 311
    .line 312
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 317
    .line 318
    .line 319
    :goto_7
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    const v0, 0x7b5fed29

    .line 338
    .line 339
    .line 340
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_c

    .line 352
    .line 353
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    move-object v8, v2

    .line 358
    check-cast v8, Ll8u;

    .line 359
    .line 360
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 361
    .line 362
    sget v3, Liju;->a:F

    .line 363
    .line 364
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    iget-object v9, v8, Ll8u;->e:Lkotlin/jvm/functions/Function0;

    .line 369
    .line 370
    const/16 v13, 0x180

    .line 371
    .line 372
    const/16 v14, 0x8

    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    invoke-static/range {v8 .. v14}, Liju;->a(Ll8u;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_c
    invoke-static {v12}, Lhls;->q(Landroidx/compose/runtime/Composer;)V

    .line 380
    .line 381
    .line 382
    :goto_9
    move-object v4, v1

    .line 383
    goto :goto_a

    .line 384
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 385
    .line 386
    .line 387
    move-object/from16 v4, p3

    .line 388
    .line 389
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    if-eqz v7, :cond_e

    .line 394
    .line 395
    new-instance v0, Lgju;

    .line 396
    .line 397
    const/4 v6, 0x1

    .line 398
    move-object/from16 v1, p0

    .line 399
    .line 400
    move/from16 v2, p1

    .line 401
    .line 402
    move-object/from16 v3, p2

    .line 403
    .line 404
    move/from16 v5, p5

    .line 405
    .line 406
    invoke-direct/range {v0 .. v6}, Lgju;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Landroidx/compose/ui/Modifier;IB)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_6

    .line 410
    .line 411
    :cond_e
    return-void
.end method

.method public static final c(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 64

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x53fa7db0

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    and-int/lit8 v5, v4, 0x6

    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    move-object/from16 v5, p3

    .line 30
    .line 31
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    move v7, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v7, 0x2

    .line 40
    :goto_0
    or-int/2addr v7, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v5, p3

    .line 43
    .line 44
    move v7, v4

    .line 45
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 46
    .line 47
    move-object/from16 v13, p4

    .line 48
    .line 49
    if-nez v8, :cond_3

    .line 50
    .line 51
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x20

    .line 58
    .line 59
    :cond_2
    or-int/2addr v7, v1

    .line 60
    :cond_3
    and-int/lit8 v1, p1, 0x4

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    or-int/lit16 v7, v7, 0x180

    .line 65
    .line 66
    :cond_4
    move/from16 v8, p5

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    and-int/lit16 v8, v4, 0x180

    .line 70
    .line 71
    if-nez v8, :cond_4

    .line 72
    .line 73
    move/from16 v8, p5

    .line 74
    .line 75
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_6

    .line 80
    .line 81
    const/16 v9, 0x100

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    const/16 v9, 0x80

    .line 85
    .line 86
    :goto_2
    or-int/2addr v7, v9

    .line 87
    :goto_3
    and-int/lit16 v9, v7, 0x93

    .line 88
    .line 89
    const/16 v10, 0x92

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const/4 v11, 0x1

    .line 93
    if-eq v9, v10, :cond_7

    .line 94
    .line 95
    move v9, v11

    .line 96
    goto :goto_4

    .line 97
    :cond_7
    move v9, v15

    .line 98
    :goto_4
    and-int/lit8 v10, v7, 0x1

    .line 99
    .line 100
    invoke-interface {v3, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_c

    .line 105
    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    move/from16 v17, v15

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    move/from16 v17, v8

    .line 112
    .line 113
    :goto_5
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    invoke-static {v1, v9, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 122
    .line 123
    .line 124
    move-result v18

    .line 125
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 126
    .line 127
    .line 128
    move-result v20

    .line 129
    const/4 v1, 0x6

    .line 130
    and-int/2addr v6, v1

    .line 131
    if-eqz v6, :cond_9

    .line 132
    .line 133
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    :cond_9
    move/from16 v21, v9

    .line 138
    .line 139
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    invoke-static/range {v16 .. v21}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move/from16 v31, v17

    .line 149
    .line 150
    invoke-static {v0, v6}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    const/4 v14, 0x1

    .line 159
    const-wide/16 v10, 0x0

    .line 160
    .line 161
    invoke-static/range {v9 .. v14}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {v0, v6, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 178
    .line 179
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 184
    .line 185
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const/16 v8, 0x30

    .line 190
    .line 191
    invoke-static {v6, v2, v3, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v3, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 212
    .line 213
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    if-nez v11, :cond_a

    .line 222
    .line 223
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 224
    .line 225
    .line 226
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_b

    .line 234
    .line 235
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 240
    .line 241
    .line 242
    :goto_6
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-static {v9, v10, v2, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v9, v10, v2, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v10, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 261
    .line 262
    invoke-virtual {v0, v3, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 267
    .line 268
    .line 269
    move-result-object v32

    .line 270
    const/16 v0, 0xe

    .line 271
    .line 272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v35

    .line 280
    const/16 v1, 0x12

    .line 281
    .line 282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v54

    .line 290
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 291
    .line 292
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 293
    .line 294
    .line 295
    move-result-object v37

    .line 296
    const v62, 0xfdfff8

    .line 297
    .line 298
    .line 299
    const/16 v63, 0x0

    .line 300
    .line 301
    sget-wide v33, Liju;->b:J

    .line 302
    .line 303
    const/16 v38, 0x0

    .line 304
    .line 305
    const/16 v39, 0x0

    .line 306
    .line 307
    const/16 v40, 0x0

    .line 308
    .line 309
    const/16 v41, 0x0

    .line 310
    .line 311
    const-wide/16 v42, 0x0

    .line 312
    .line 313
    const/16 v44, 0x0

    .line 314
    .line 315
    const/16 v45, 0x0

    .line 316
    .line 317
    const/16 v46, 0x0

    .line 318
    .line 319
    const-wide/16 v47, 0x0

    .line 320
    .line 321
    const/16 v49, 0x0

    .line 322
    .line 323
    const/16 v50, 0x0

    .line 324
    .line 325
    const/16 v51, 0x0

    .line 326
    .line 327
    const/16 v52, 0x0

    .line 328
    .line 329
    const/16 v53, 0x0

    .line 330
    .line 331
    const/16 v56, 0x0

    .line 332
    .line 333
    const/16 v57, 0x0

    .line 334
    .line 335
    const/16 v58, 0x0

    .line 336
    .line 337
    const/16 v59, 0x0

    .line 338
    .line 339
    const/16 v60, 0x0

    .line 340
    .line 341
    const/16 v61, 0x0

    .line 342
    .line 343
    invoke-static/range {v32 .. v63}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 344
    .line 345
    .line 346
    move-result-object v26

    .line 347
    and-int/lit8 v28, v7, 0xe

    .line 348
    .line 349
    const/16 v29, 0x0

    .line 350
    .line 351
    const v30, 0x1fffe

    .line 352
    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    const-wide/16 v7, 0x0

    .line 356
    .line 357
    const/4 v9, 0x0

    .line 358
    const-wide/16 v10, 0x0

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    const/4 v13, 0x0

    .line 362
    const/4 v14, 0x0

    .line 363
    const-wide/16 v15, 0x0

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const-wide/16 v19, 0x0

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    move-object/from16 v27, v3

    .line 382
    .line 383
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 384
    .line 385
    .line 386
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 387
    .line 388
    .line 389
    move/from16 v3, v31

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_c
    move-object/from16 v27, v3

    .line 393
    .line 394
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 395
    .line 396
    .line 397
    move v3, v8

    .line 398
    :goto_7
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-eqz v6, :cond_d

    .line 403
    .line 404
    new-instance v0, Lg11;

    .line 405
    .line 406
    move/from16 v5, p1

    .line 407
    .line 408
    move-object/from16 v1, p3

    .line 409
    .line 410
    move-object/from16 v2, p4

    .line 411
    .line 412
    invoke-direct/range {v0 .. v5}, Lg11;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZII)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    :cond_d
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 63

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const v6, 0x3c55192a

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    and-int/lit8 v7, v3, 0x6

    .line 25
    .line 26
    if-nez v7, :cond_2

    .line 27
    .line 28
    and-int/lit8 v7, v3, 0x8

    .line 29
    .line 30
    if-nez v7, :cond_0

    .line 31
    .line 32
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    :goto_0
    if-eqz v7, :cond_1

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v7, 0x2

    .line 46
    :goto_1
    or-int/2addr v7, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v7, v3

    .line 49
    :goto_2
    and-int/lit8 v9, v3, 0x30

    .line 50
    .line 51
    if-nez v9, :cond_4

    .line 52
    .line 53
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    :cond_3
    or-int/2addr v7, v4

    .line 62
    :cond_4
    and-int/lit16 v4, v3, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_6

    .line 65
    .line 66
    move-object/from16 v4, p2

    .line 67
    .line 68
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_5

    .line 73
    .line 74
    const/16 v9, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/16 v9, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v7, v9

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move-object/from16 v4, p2

    .line 82
    .line 83
    :goto_4
    and-int/lit16 v9, v3, 0xc00

    .line 84
    .line 85
    if-nez v9, :cond_8

    .line 86
    .line 87
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_7

    .line 92
    .line 93
    const/16 v9, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v9, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v7, v9

    .line 99
    :cond_8
    and-int/lit16 v9, v3, 0x6000

    .line 100
    .line 101
    if-nez v9, :cond_a

    .line 102
    .line 103
    move-object/from16 v9, p4

    .line 104
    .line 105
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_9

    .line 110
    .line 111
    const/16 v10, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/16 v10, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v7, v10

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    move-object/from16 v9, p4

    .line 119
    .line 120
    :goto_7
    const/high16 v10, 0x30000

    .line 121
    .line 122
    or-int v28, v7, v10

    .line 123
    .line 124
    const v7, 0x12493

    .line 125
    .line 126
    .line 127
    and-int v7, v28, v7

    .line 128
    .line 129
    const v10, 0x12492

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x1

    .line 134
    if-eq v7, v10, :cond_b

    .line 135
    .line 136
    move v7, v12

    .line 137
    goto :goto_8

    .line 138
    :cond_b
    move v7, v11

    .line 139
    :goto_8
    and-int/lit8 v10, v28, 0x1

    .line 140
    .line 141
    invoke-interface {v6, v7, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_10

    .line 146
    .line 147
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    invoke-static {v7, v10, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 156
    .line 157
    invoke-virtual {v15}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-static {v15, v12, v6, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-static {v6, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v15

    .line 175
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-static {v6, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 188
    .line 189
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    if-nez v17, :cond_c

    .line 198
    .line 199
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 200
    .line 201
    .line 202
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 206
    .line 207
    .line 208
    move-result v17

    .line 209
    if-eqz v17, :cond_d

    .line 210
    .line 211
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 216
    .line 217
    .line 218
    :goto_9
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v8, v10, v12, v10, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-static {v8, v10, v11, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v10, v14, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    const/16 v29, 0xc

    .line 237
    .line 238
    const/4 v8, 0x6

    .line 239
    if-eqz v2, :cond_e

    .line 240
    .line 241
    const v10, 0x2340c007

    .line 242
    .line 243
    .line 244
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 245
    .line 246
    .line 247
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 248
    .line 249
    invoke-virtual {v10, v6, v8}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v10}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 254
    .line 255
    .line 256
    move-result-object v30

    .line 257
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v33

    .line 265
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v52

    .line 269
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 270
    .line 271
    invoke-virtual {v10}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 272
    .line 273
    .line 274
    move-result-object v35

    .line 275
    const v60, 0xfdfff8

    .line 276
    .line 277
    .line 278
    const/16 v61, 0x0

    .line 279
    .line 280
    sget-wide v31, Liju;->g:J

    .line 281
    .line 282
    const/16 v36, 0x0

    .line 283
    .line 284
    const/16 v37, 0x0

    .line 285
    .line 286
    const/16 v38, 0x0

    .line 287
    .line 288
    const/16 v39, 0x0

    .line 289
    .line 290
    const-wide/16 v40, 0x0

    .line 291
    .line 292
    const/16 v42, 0x0

    .line 293
    .line 294
    const/16 v43, 0x0

    .line 295
    .line 296
    const/16 v44, 0x0

    .line 297
    .line 298
    const-wide/16 v45, 0x0

    .line 299
    .line 300
    const/16 v47, 0x0

    .line 301
    .line 302
    const/16 v48, 0x0

    .line 303
    .line 304
    const/16 v49, 0x0

    .line 305
    .line 306
    const/16 v50, 0x0

    .line 307
    .line 308
    const/16 v51, 0x0

    .line 309
    .line 310
    const/16 v54, 0x0

    .line 311
    .line 312
    const/16 v55, 0x0

    .line 313
    .line 314
    const/16 v56, 0x0

    .line 315
    .line 316
    const/16 v57, 0x0

    .line 317
    .line 318
    const/16 v58, 0x0

    .line 319
    .line 320
    const/16 v59, 0x0

    .line 321
    .line 322
    invoke-static/range {v30 .. v61}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 323
    .line 324
    .line 325
    move-result-object v23

    .line 326
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    const/4 v10, 0x2

    .line 331
    const/4 v11, 0x0

    .line 332
    invoke-static {v7, v5, v11, v10, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    const/16 v5, 0x8

    .line 337
    .line 338
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 343
    .line 344
    .line 345
    move-result v16

    .line 346
    const/16 v19, 0xd

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    shr-int/lit8 v10, v28, 0x3

    .line 360
    .line 361
    and-int/lit8 v25, v10, 0xe

    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    const v27, 0x1fffc

    .line 366
    .line 367
    .line 368
    move-object v3, v5

    .line 369
    const-wide/16 v4, 0x0

    .line 370
    .line 371
    move-object/from16 v24, v6

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    move-object v10, v7

    .line 375
    move v12, v8

    .line 376
    const-wide/16 v7, 0x0

    .line 377
    .line 378
    const/4 v9, 0x0

    .line 379
    move-object v14, v10

    .line 380
    const/4 v10, 0x0

    .line 381
    move v15, v11

    .line 382
    const/4 v11, 0x0

    .line 383
    move/from16 v17, v12

    .line 384
    .line 385
    move-object/from16 v16, v13

    .line 386
    .line 387
    const-wide/16 v12, 0x0

    .line 388
    .line 389
    move-object/from16 v18, v14

    .line 390
    .line 391
    const/4 v14, 0x0

    .line 392
    move/from16 v19, v15

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    move-object/from16 v20, v16

    .line 396
    .line 397
    move/from16 v21, v17

    .line 398
    .line 399
    const-wide/16 v16, 0x0

    .line 400
    .line 401
    move-object/from16 v22, v18

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    move/from16 v30, v19

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    move-object/from16 v31, v20

    .line 410
    .line 411
    const/16 v20, 0x0

    .line 412
    .line 413
    move/from16 v32, v21

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    move-object/from16 v33, v22

    .line 418
    .line 419
    const/16 v22, 0x0

    .line 420
    .line 421
    move-object/from16 v62, v33

    .line 422
    .line 423
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v6, v24

    .line 427
    .line 428
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_e
    move-object/from16 v62, v7

    .line 433
    .line 434
    const v2, 0x234765c2

    .line 435
    .line 436
    .line 437
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 441
    .line 442
    .line 443
    :goto_a
    new-instance v0, Lgeu;

    .line 444
    .line 445
    const/4 v5, 0x1

    .line 446
    move-object/from16 v4, p2

    .line 447
    .line 448
    move/from16 v2, p3

    .line 449
    .line 450
    move-object/from16 v3, p4

    .line 451
    .line 452
    invoke-direct/range {v0 .. v5}, Lgeu;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;B)V

    .line 453
    .line 454
    .line 455
    const v1, 0x2c63fc73

    .line 456
    .line 457
    .line 458
    const/16 v2, 0x36

    .line 459
    .line 460
    const/4 v3, 0x1

    .line 461
    invoke-static {v1, v3, v0, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz p3, :cond_f

    .line 466
    .line 467
    const v1, 0x235836a4

    .line 468
    .line 469
    .line 470
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 471
    .line 472
    .line 473
    sget-object v8, Lcmd;->a:Lcmd;

    .line 474
    .line 475
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    move-object/from16 v1, v62

    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    const/4 v11, 0x0

    .line 483
    invoke-static {v1, v11, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v19

    .line 487
    new-instance v4, Lt8u;

    .line 488
    .line 489
    const/4 v12, 0x6

    .line 490
    invoke-direct {v4, v0, v12}, Lt8u;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 491
    .line 492
    .line 493
    const v0, 0x28e6efca

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v3, v4, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 497
    .line 498
    .line 499
    move-result-object v22

    .line 500
    shr-int/lit8 v0, v28, 0xc

    .line 501
    .line 502
    and-int/lit8 v0, v0, 0xe

    .line 503
    .line 504
    or-int/lit8 v24, v0, 0x30

    .line 505
    .line 506
    const v25, 0x30180

    .line 507
    .line 508
    .line 509
    const/16 v26, 0x6ff8

    .line 510
    .line 511
    const/4 v10, 0x0

    .line 512
    const/4 v11, 0x0

    .line 513
    const/4 v12, 0x0

    .line 514
    const/4 v13, 0x0

    .line 515
    const/4 v14, 0x0

    .line 516
    const/4 v15, 0x0

    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    const/16 v18, 0x0

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const/16 v21, 0x0

    .line 526
    .line 527
    move-object/from16 v7, p4

    .line 528
    .line 529
    move-object/from16 v23, v6

    .line 530
    .line 531
    invoke-static/range {v7 .. v26}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 535
    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_f
    move-object/from16 v1, v62

    .line 539
    .line 540
    const/4 v12, 0x6

    .line 541
    const v2, 0x23604424

    .line 542
    .line 543
    .line 544
    invoke-static {v6, v2, v12, v0, v6}, Lvo5;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;)V

    .line 545
    .line 546
    .line 547
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 548
    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 552
    .line 553
    .line 554
    move-object/from16 v1, p5

    .line 555
    .line 556
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    if-eqz v8, :cond_11

    .line 561
    .line 562
    new-instance v0, Ld4s;

    .line 563
    .line 564
    move-object/from16 v2, p1

    .line 565
    .line 566
    move-object/from16 v3, p2

    .line 567
    .line 568
    move/from16 v4, p3

    .line 569
    .line 570
    move-object/from16 v5, p4

    .line 571
    .line 572
    move/from16 v7, p7

    .line 573
    .line 574
    move-object v6, v1

    .line 575
    move-object/from16 v1, p0

    .line 576
    .line 577
    invoke-direct/range {v0 .. v7}, Ld4s;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Landroidx/compose/ui/Modifier;I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    :cond_11
    return-void
.end method

.method public static final e(Lfju;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v11, p5

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, -0x5777207b

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    and-int/lit8 v0, v11, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v11

    .line 37
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 54
    .line 55
    and-int/lit16 v3, v11, 0xc00

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    :cond_5
    and-int/lit16 v3, v0, 0x493

    .line 72
    .line 73
    const/16 v5, 0x492

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v13, 0x1

    .line 77
    if-eq v3, v5, :cond_6

    .line 78
    .line 79
    move v3, v13

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v3, v6

    .line 82
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 83
    .line 84
    invoke-interface {v12, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_c

    .line 89
    .line 90
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 91
    .line 92
    iget-object v5, v1, Lfju;->a:Lkju;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_a

    .line 99
    .line 100
    if-ne v5, v13, :cond_9

    .line 101
    .line 102
    const v0, -0x56308657

    .line 103
    .line 104
    .line 105
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v12}, Lzuk;->y(Lfju;Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-static {v1, v12}, Lzuk;->J(Lfju;Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Iterable;

    .line 128
    .line 129
    move-object v5, v3

    .line 130
    new-instance v3, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_7

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lniu;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v15, Ll8u;

    .line 159
    .line 160
    iget-object v8, v7, Lniu;->a:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 161
    .line 162
    iget-object v9, v7, Lniu;->b:Ljava/lang/String;

    .line 163
    .line 164
    iget-boolean v10, v7, Lniu;->d:Z

    .line 165
    .line 166
    iget-boolean v13, v7, Lniu;->e:Z

    .line 167
    .line 168
    new-instance v14, Lm8u;

    .line 169
    .line 170
    invoke-direct {v14, v6, v7, v2}, Lm8u;-><init>(BLniu;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v16, v8

    .line 174
    .line 175
    move-object/from16 v17, v9

    .line 176
    .line 177
    move/from16 v18, v10

    .line 178
    .line 179
    move/from16 v19, v13

    .line 180
    .line 181
    move-object/from16 v20, v14

    .line 182
    .line 183
    invoke-direct/range {v15 .. v20}, Ll8u;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    const/4 v13, 0x1

    .line 190
    goto :goto_5

    .line 191
    :cond_7
    invoke-static {v1, v12}, Lzuk;->L(Lfju;Landroidx/compose/runtime/Composer;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v7, "popupmenu_action"

    .line 196
    .line 197
    const/4 v8, 0x6

    .line 198
    invoke-static {v12, v8, v7}, Lty6;->N(Landroidx/compose/runtime/Composer;ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    const-string v9, "popupmenu_move"

    .line 203
    .line 204
    invoke-static {v12, v8, v9}, Lty6;->N(Landroidx/compose/runtime/Composer;ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const/4 v13, 0x1

    .line 209
    invoke-static {v6, v12, v6, v13}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    move-object v6, v0

    .line 214
    new-instance v0, Lxg7;

    .line 215
    .line 216
    const/16 v10, 0xb

    .line 217
    .line 218
    move-object v8, v7

    .line 219
    move-object v7, v1

    .line 220
    move-object v1, v5

    .line 221
    move-object v5, v8

    .line 222
    move-object/from16 v8, p1

    .line 223
    .line 224
    invoke-direct/range {v0 .. v10}, Lxg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    move-object v9, v7

    .line 228
    move-object v10, v8

    .line 229
    move-object v8, v1

    .line 230
    const v1, -0x58ac5f97

    .line 231
    .line 232
    .line 233
    const/16 v2, 0x36

    .line 234
    .line 235
    invoke-static {v1, v13, v0, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz p3, :cond_8

    .line 240
    .line 241
    const v1, -0x6fc6f3f4

    .line 242
    .line 243
    .line 244
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lt8u;

    .line 248
    .line 249
    const/4 v3, 0x5

    .line 250
    invoke-direct {v1, v0, v3}, Lt8u;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 251
    .line 252
    .line 253
    const v0, -0x1cea6d56

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v13, v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const/16 v6, 0xc00

    .line 261
    .line 262
    const/4 v7, 0x7

    .line 263
    const/4 v1, 0x0

    .line 264
    const/4 v2, 0x0

    .line 265
    const/4 v3, 0x0

    .line 266
    move-object v5, v12

    .line 267
    invoke-static/range {v1 .. v7}, Lkl2;->a(FLcmd;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_8
    move-object v5, v12

    .line 275
    const v1, -0x6fc62219

    .line 276
    .line 277
    .line 278
    const/4 v2, 0x6

    .line 279
    invoke-static {v5, v1, v2, v0, v5}, Lvo5;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;)V

    .line 280
    .line 281
    .line 282
    :goto_6
    move-object v3, v8

    .line 283
    goto/16 :goto_9

    .line 284
    .line 285
    :cond_9
    move-object v5, v12

    .line 286
    const v0, -0x5630c9c4

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    throw v0

    .line 294
    :cond_a
    move-object v9, v1

    .line 295
    move-object v10, v2

    .line 296
    move-object v8, v3

    .line 297
    move-object v5, v12

    .line 298
    const v1, -0x6fe76ebc

    .line 299
    .line 300
    .line 301
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v9, v5}, Lzuk;->P(Lfju;Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/Iterable;

    .line 309
    .line 310
    move v2, v0

    .line 311
    new-instance v0, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_b

    .line 329
    .line 330
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lniu;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    new-instance v12, Ll8u;

    .line 340
    .line 341
    iget-object v13, v3, Lniu;->a:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 342
    .line 343
    iget-object v14, v3, Lniu;->b:Ljava/lang/String;

    .line 344
    .line 345
    iget-boolean v15, v3, Lniu;->d:Z

    .line 346
    .line 347
    iget-boolean v4, v3, Lniu;->e:Z

    .line 348
    .line 349
    new-instance v7, Lm8u;

    .line 350
    .line 351
    invoke-direct {v7, v6, v3, v10}, Lm8u;-><init>(BLniu;Lkotlin/jvm/functions/Function1;)V

    .line 352
    .line 353
    .line 354
    move/from16 v16, v4

    .line 355
    .line 356
    move-object/from16 v17, v7

    .line 357
    .line 358
    invoke-direct/range {v12 .. v17}, Ll8u;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_b
    const/16 v1, 0xc

    .line 366
    .line 367
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    const/16 v3, 0x8

    .line 376
    .line 377
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    const/4 v4, 0x6

    .line 386
    shl-int/2addr v2, v4

    .line 387
    const v4, 0xe000

    .line 388
    .line 389
    .line 390
    and-int/2addr v4, v2

    .line 391
    const v6, 0x180030

    .line 392
    .line 393
    .line 394
    or-int/2addr v4, v6

    .line 395
    const/high16 v6, 0x70000

    .line 396
    .line 397
    and-int/2addr v2, v6

    .line 398
    or-int v7, v4, v2

    .line 399
    .line 400
    move v2, v3

    .line 401
    move-object v3, v8

    .line 402
    const/4 v8, 0x0

    .line 403
    move-object v6, v5

    .line 404
    const-string v5, "popupmenu_regular_action"

    .line 405
    .line 406
    move/from16 v4, p3

    .line 407
    .line 408
    invoke-static/range {v0 .. v8}, Ldku;->a(Ljava/util/ArrayList;FFLandroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 409
    .line 410
    .line 411
    move-object v5, v6

    .line 412
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    if-eqz v7, :cond_d

    .line 420
    .line 421
    new-instance v0, Lhju;

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    move/from16 v4, p3

    .line 425
    .line 426
    move-object v1, v9

    .line 427
    move-object v2, v10

    .line 428
    move v5, v11

    .line 429
    invoke-direct/range {v0 .. v6}, Lhju;-><init>(Lfju;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZIB)V

    .line 430
    .line 431
    .line 432
    :goto_8
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_c
    move-object v5, v12

    .line 437
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 438
    .line 439
    .line 440
    move-object/from16 v3, p2

    .line 441
    .line 442
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    if-eqz v7, :cond_d

    .line 447
    .line 448
    new-instance v0, Lhju;

    .line 449
    .line 450
    const/4 v6, 0x1

    .line 451
    move-object/from16 v1, p0

    .line 452
    .line 453
    move-object/from16 v2, p1

    .line 454
    .line 455
    move/from16 v4, p3

    .line 456
    .line 457
    move/from16 v5, p5

    .line 458
    .line 459
    invoke-direct/range {v0 .. v6}, Lhju;-><init>(Lfju;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZIB)V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_d
    return-void
.end method
