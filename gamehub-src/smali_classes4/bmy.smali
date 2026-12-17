.class public abstract Lbmy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Luid;->a:Luid;

    .line 2
    .line 3
    sget-object v1, Luid;->b:Luid;

    .line 4
    .line 5
    sget-object v2, Luid;->c:Luid;

    .line 6
    .line 7
    sget-object v3, Luid;->d:Luid;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Luid;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lbmy;->a:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(FIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V
    .locals 57

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const v6, -0x65a8cebf

    .line 15
    .line 16
    .line 17
    move-object/from16 v7, p3

    .line 18
    .line 19
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    and-int/lit8 v7, v5, 0x6

    .line 24
    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int/2addr v7, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v7, v5

    .line 39
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v9, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v7, v9

    .line 55
    :cond_3
    and-int/lit16 v9, v5, 0x180

    .line 56
    .line 57
    if-nez v9, :cond_5

    .line 58
    .line 59
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v9, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v7, v9

    .line 71
    :cond_5
    or-int/lit16 v7, v7, 0xc00

    .line 72
    .line 73
    and-int/lit16 v9, v7, 0x493

    .line 74
    .line 75
    const/16 v12, 0x492

    .line 76
    .line 77
    if-eq v9, v12, :cond_6

    .line 78
    .line 79
    move v9, v0

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/4 v9, 0x0

    .line 82
    :goto_4
    and-int/lit8 v12, v7, 0x1

    .line 83
    .line 84
    invoke-interface {v6, v9, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_13

    .line 89
    .line 90
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 91
    .line 92
    sget-object v12, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 93
    .line 94
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Ldpz;

    .line 99
    .line 100
    const/16 v14, 0x14

    .line 101
    .line 102
    invoke-static {v14}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    const/16 v15, 0xe

    .line 107
    .line 108
    invoke-static {v15}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    const/16 p3, 0x10

    .line 115
    .line 116
    iget-wide v10, v12, Ldpz;->h:J

    .line 117
    .line 118
    const/16 v22, 0xe

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    const v18, 0x3e23d70a    # 0.16f

    .line 123
    .line 124
    .line 125
    :goto_5
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    move-wide/from16 v16, v10

    .line 132
    .line 133
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v10

    .line 137
    move-wide/from16 v17, v10

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    const/16 p3, 0x10

    .line 141
    .line 142
    iget-wide v10, v12, Ldpz;->d:J

    .line 143
    .line 144
    const/16 v22, 0xe

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const v18, 0x3da3d70a    # 0.08f

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :goto_6
    if-eqz v3, :cond_8

    .line 153
    .line 154
    iget-wide v10, v12, Ldpz;->h:J

    .line 155
    .line 156
    const/16 v31, 0xe

    .line 157
    .line 158
    const/16 v32, 0x0

    .line 159
    .line 160
    const v27, 0x3f0ccccd    # 0.55f

    .line 161
    .line 162
    .line 163
    const/16 v28, 0x0

    .line 164
    .line 165
    const/16 v29, 0x0

    .line 166
    .line 167
    const/16 v30, 0x0

    .line 168
    .line 169
    move-wide/from16 v25, v10

    .line 170
    .line 171
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    goto :goto_7

    .line 176
    :cond_8
    iget-wide v10, v12, Ldpz;->g:J

    .line 177
    .line 178
    :goto_7
    if-eqz v3, :cond_9

    .line 179
    .line 180
    move-object/from16 p4, v14

    .line 181
    .line 182
    iget-wide v13, v12, Ldpz;->h:J

    .line 183
    .line 184
    :goto_8
    move-wide/from16 v26, v13

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_9
    move-object/from16 p4, v14

    .line 188
    .line 189
    iget-wide v13, v12, Ldpz;->e:J

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :goto_9
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    invoke-static {v9, v13, v0, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    sget-object v23, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 199
    .line 200
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v6, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v28

    .line 213
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-static {v6, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    move-object/from16 v25, v4

    .line 226
    .line 227
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 228
    .line 229
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 234
    .line 235
    .line 236
    move-result-object v28

    .line 237
    if-nez v28, :cond_a

    .line 238
    .line 239
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 240
    .line 241
    .line 242
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 246
    .line 247
    .line 248
    move-result v28

    .line 249
    if-eqz v28, :cond_b

    .line 250
    .line 251
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 256
    .line 257
    .line 258
    :goto_a
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v4, v5, v0, v5, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v4, v5, v0, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v5, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 277
    .line 278
    const/16 v5, 0x5c

    .line 279
    .line 280
    invoke-static {v5, v9}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    const/16 v8, 0x90

    .line 285
    .line 286
    invoke-static {v8, v5}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    and-int/lit16 v7, v7, 0x380

    .line 291
    .line 292
    const/16 v8, 0x100

    .line 293
    .line 294
    if-ne v7, v8, :cond_c

    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    goto :goto_b

    .line 298
    :cond_c
    const/4 v7, 0x0

    .line 299
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    if-nez v7, :cond_d

    .line 304
    .line 305
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 306
    .line 307
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    if-ne v8, v7, :cond_e

    .line 312
    .line 313
    :cond_d
    new-instance v8, Lymw;

    .line 314
    .line 315
    const/4 v7, 0x4

    .line 316
    invoke-direct {v8, v7, v3}, Lymw;-><init>(BZ)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    invoke-static {v5, v8}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    move-object/from16 v7, p4

    .line 329
    .line 330
    invoke-static {v5, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v28

    .line 334
    iget-wide v13, v12, Ldpz;->c:J

    .line 335
    .line 336
    const/16 v32, 0x2

    .line 337
    .line 338
    const/16 v33, 0x0

    .line 339
    .line 340
    const/16 v31, 0x0

    .line 341
    .line 342
    move-wide/from16 v29, v13

    .line 343
    .line 344
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-static/range {v25 .. v25}, Loy70;->r(Ljava/lang/Number;)F

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    iget-wide v12, v12, Ldpz;->g:J

    .line 353
    .line 354
    invoke-static {v5, v8, v12, v13, v7}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    const/4 v7, 0x6

    .line 359
    invoke-static {v7, v5}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    const/4 v13, 0x0

    .line 368
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-static {v6, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v28

    .line 376
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->hashCode(J)I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    invoke-static {v6, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 393
    .line 394
    .line 395
    move-result-object v16

    .line 396
    if-nez v16, :cond_f

    .line 397
    .line 398
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 399
    .line 400
    .line 401
    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 405
    .line 406
    .line 407
    move-result v16

    .line 408
    if-eqz v16, :cond_10

    .line 409
    .line 410
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 415
    .line 416
    .line 417
    :goto_c
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    invoke-static {v4, v14, v8, v14, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-static {v4, v14, v8, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-static {v14, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-interface {v0, v9, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const/4 v5, 0x0

    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v12, 0x1

    .line 446
    invoke-static {v0, v8, v12, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0, v15}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v16

    .line 458
    const/16 v20, 0x2

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    const/16 v19, 0x0

    .line 463
    .line 464
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static/range {v25 .. v25}, Loy70;->r(Ljava/lang/Number;)F

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    invoke-static {v0, v5, v10, v11, v15}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    const/4 v13, 0x0

    .line 481
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v6, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v10

    .line 489
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    invoke-static {v6, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    if-nez v12, :cond_11

    .line 510
    .line 511
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 512
    .line 513
    .line 514
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 515
    .line 516
    .line 517
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    if-eqz v12, :cond_12

    .line 522
    .line 523
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 524
    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 528
    .line 529
    .line 530
    :goto_d
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    invoke-static {v4, v11, v5, v11, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-static {v4, v11, v5, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-static {v11, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    new-instance v0, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v4, "%"

    .line 557
    .line 558
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 566
    .line 567
    invoke-virtual {v4, v6, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    .line 572
    .line 573
    .line 574
    move-result-object v25

    .line 575
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 580
    .line 581
    .line 582
    move-result-wide v28

    .line 583
    const/16 v4, 0x16

    .line 584
    .line 585
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v47

    .line 593
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 594
    .line 595
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 596
    .line 597
    .line 598
    move-result-object v30

    .line 599
    const v55, 0xfdffb8

    .line 600
    .line 601
    .line 602
    const/16 v56, 0x0

    .line 603
    .line 604
    const/16 v31, 0x0

    .line 605
    .line 606
    const/16 v32, 0x0

    .line 607
    .line 608
    const/16 v33, 0x0

    .line 609
    .line 610
    const-string v34, "tnum"

    .line 611
    .line 612
    const-wide/16 v35, 0x0

    .line 613
    .line 614
    const/16 v37, 0x0

    .line 615
    .line 616
    const/16 v38, 0x0

    .line 617
    .line 618
    const/16 v39, 0x0

    .line 619
    .line 620
    const-wide/16 v40, 0x0

    .line 621
    .line 622
    const/16 v42, 0x0

    .line 623
    .line 624
    const/16 v43, 0x0

    .line 625
    .line 626
    const/16 v44, 0x0

    .line 627
    .line 628
    const/16 v45, 0x0

    .line 629
    .line 630
    const/16 v46, 0x0

    .line 631
    .line 632
    const/16 v49, 0x0

    .line 633
    .line 634
    const/16 v50, 0x0

    .line 635
    .line 636
    const/16 v51, 0x0

    .line 637
    .line 638
    const/16 v52, 0x0

    .line 639
    .line 640
    const/16 v53, 0x0

    .line 641
    .line 642
    const/16 v54, 0x0

    .line 643
    .line 644
    invoke-static/range {v25 .. v56}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 645
    .line 646
    .line 647
    move-result-object v28

    .line 648
    const/16 v31, 0x0

    .line 649
    .line 650
    const v32, 0x1fffe

    .line 651
    .line 652
    .line 653
    const/4 v8, 0x0

    .line 654
    move-object v4, v9

    .line 655
    const-wide/16 v9, 0x0

    .line 656
    .line 657
    const/4 v11, 0x0

    .line 658
    const-wide/16 v12, 0x0

    .line 659
    .line 660
    const/4 v14, 0x0

    .line 661
    const/4 v15, 0x0

    .line 662
    const/16 v16, 0x0

    .line 663
    .line 664
    const-wide/16 v17, 0x0

    .line 665
    .line 666
    const/16 v19, 0x0

    .line 667
    .line 668
    const/16 v20, 0x0

    .line 669
    .line 670
    const-wide/16 v21, 0x0

    .line 671
    .line 672
    const/16 v23, 0x0

    .line 673
    .line 674
    const/16 v24, 0x0

    .line 675
    .line 676
    const/16 v25, 0x0

    .line 677
    .line 678
    const/16 v26, 0x0

    .line 679
    .line 680
    const/16 v27, 0x0

    .line 681
    .line 682
    const/16 v30, 0x0

    .line 683
    .line 684
    move-object v7, v0

    .line 685
    move-object/from16 v29, v6

    .line 686
    .line 687
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 688
    .line 689
    .line 690
    invoke-static/range {v29 .. v29}, Lj320;->y(Landroidx/compose/runtime/Composer;)V

    .line 691
    .line 692
    .line 693
    goto :goto_e

    .line 694
    :cond_13
    move-object/from16 v29, v6

    .line 695
    .line 696
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 697
    .line 698
    .line 699
    move-object/from16 v4, p4

    .line 700
    .line 701
    :goto_e
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    if-eqz v6, :cond_14

    .line 706
    .line 707
    new-instance v0, Lhr2;

    .line 708
    .line 709
    move/from16 v5, p2

    .line 710
    .line 711
    invoke-direct/range {v0 .. v5}, Lhr2;-><init>(FIZLandroidx/compose/ui/Modifier;I)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 715
    .line 716
    .line 717
    :cond_14
    return-void
.end method

.method public static final b(FZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x1f6070f

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p5

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    and-int/lit8 v0, v6, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v6

    .line 33
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 34
    .line 35
    const/high16 v3, 0x3f000000    # 0.5f

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v6, 0x180

    .line 52
    .line 53
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v6, 0xc00

    .line 70
    .line 71
    move/from16 v15, p1

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    const/16 v2, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v2, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v2

    .line 87
    :cond_7
    and-int/lit16 v2, v6, 0x6000

    .line 88
    .line 89
    if-nez v2, :cond_9

    .line 90
    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    const/16 v5, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v5, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v5

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move-object/from16 v2, p2

    .line 107
    .line 108
    :goto_6
    const/high16 v5, 0x30000

    .line 109
    .line 110
    or-int/2addr v0, v5

    .line 111
    const/high16 v5, 0x180000

    .line 112
    .line 113
    and-int/2addr v5, v6

    .line 114
    if-nez v5, :cond_b

    .line 115
    .line 116
    move-object/from16 v5, p4

    .line 117
    .line 118
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_a

    .line 123
    .line 124
    const/high16 v7, 0x100000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_a
    const/high16 v7, 0x80000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v0, v7

    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move-object/from16 v5, p4

    .line 132
    .line 133
    :goto_8
    const v7, 0x92493

    .line 134
    .line 135
    .line 136
    and-int/2addr v7, v0

    .line 137
    const v8, 0x92492

    .line 138
    .line 139
    .line 140
    const/4 v9, 0x1

    .line 141
    if-eq v7, v8, :cond_c

    .line 142
    .line 143
    move v7, v9

    .line 144
    goto :goto_9

    .line 145
    :cond_c
    const/4 v7, 0x0

    .line 146
    :goto_9
    and-int/lit8 v8, v0, 0x1

    .line 147
    .line 148
    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_d

    .line 153
    .line 154
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 155
    .line 156
    sget-object v7, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 157
    .line 158
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    move-object/from16 v18, v7

    .line 163
    .line 164
    check-cast v18, Ldpz;

    .line 165
    .line 166
    sget-object v7, Lbrz;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 167
    .line 168
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    sget-object v7, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 179
    .line 180
    const/4 v10, 0x6

    .line 181
    invoke-virtual {v7, v12, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 182
    .line 183
    .line 184
    move-result-object v21

    .line 185
    invoke-static {v1, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    const/high16 v3, 0x42c80000    # 100.0f

    .line 190
    .line 191
    mul-float v4, v16, v3

    .line 192
    .line 193
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 194
    .line 195
    .line 196
    move-result v20

    .line 197
    const/high16 v4, 0x42480000    # 50.0f

    .line 198
    .line 199
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 200
    .line 201
    .line 202
    move-result v22

    .line 203
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 204
    .line 205
    .line 206
    move-result v23

    .line 207
    new-instance v13, Lyly;

    .line 208
    .line 209
    move-object/from16 v17, v2

    .line 210
    .line 211
    move-object/from16 v19, v5

    .line 212
    .line 213
    invoke-direct/range {v13 .. v23}, Lyly;-><init>(ZZFLkotlin/jvm/functions/Function1;Ldpz;Lkotlin/jvm/functions/Function0;ILandroidx/compose/material3/Typography;II)V

    .line 214
    .line 215
    .line 216
    const/16 v2, 0x36

    .line 217
    .line 218
    const v3, -0x3b1b2a6e

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v9, v13, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    shr-int/lit8 v0, v0, 0xc

    .line 226
    .line 227
    and-int/lit8 v0, v0, 0x70

    .line 228
    .line 229
    or-int/lit16 v13, v0, 0x6006

    .line 230
    .line 231
    const/16 v14, 0xc

    .line 232
    .line 233
    const/4 v7, 0x1

    .line 234
    const/4 v9, 0x0

    .line 235
    const/4 v10, 0x0

    .line 236
    invoke-static/range {v7 .. v14}, Lopz;->e(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    move-object v4, v8

    .line 240
    goto :goto_a

    .line 241
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 242
    .line 243
    .line 244
    move-object/from16 v4, p3

    .line 245
    .line 246
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-eqz v7, :cond_e

    .line 251
    .line 252
    new-instance v0, Ljfu;

    .line 253
    .line 254
    move/from16 v2, p1

    .line 255
    .line 256
    move-object/from16 v3, p2

    .line 257
    .line 258
    move-object/from16 v5, p4

    .line 259
    .line 260
    invoke-direct/range {v0 .. v6}, Ljfu;-><init>(FZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    :cond_e
    return-void
.end method
