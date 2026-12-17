.class public final Le1v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/ui/Modifier;


# direct methods
.method public constructor <init>(Ljava/util/List;ZFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le1v;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Le1v;->b:Z

    .line 7
    .line 8
    iput p3, p0, Le1v;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Le1v;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Le1v;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Le1v;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Le1v;->g:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 44
    .line 45
    const/16 v5, 0x10

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v4, v5

    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 61
    .line 62
    const/16 v6, 0x92

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x1

    .line 66
    if-eq v4, v6, :cond_4

    .line 67
    .line 68
    move v4, v8

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v4, v7

    .line 71
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 72
    .line 73
    invoke-interface {v3, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1c

    .line 78
    .line 79
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    const/4 v4, -0x1

    .line 86
    const-string v6, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 87
    .line 88
    const v9, 0x799532c4

    .line 89
    .line 90
    .line 91
    invoke-static {v9, v1, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v1, v0, Le1v;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v4, -0x7a0b81ec

    .line 101
    .line 102
    .line 103
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v0, Le1v;->d:Landroidx/compose/runtime/State;

    .line 107
    .line 108
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-ne v2, v6, :cond_6

    .line 119
    .line 120
    move v6, v8

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move v6, v7

    .line 123
    :goto_4
    iget-object v9, v0, Le1v;->e:Landroidx/compose/runtime/State;

    .line 124
    .line 125
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Ljava/util/Map;

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Ljava/lang/Float;

    .line 140
    .line 141
    if-eqz v9, :cond_7

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    goto :goto_5

    .line 148
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    sub-int/2addr v2, v4

    .line 159
    int-to-float v2, v2

    .line 160
    :goto_5
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const/high16 v9, 0x40400000    # 3.0f

    .line 165
    .line 166
    const/high16 v10, 0x40000000    # 2.0f

    .line 167
    .line 168
    iget-boolean v11, v0, Le1v;->b:Z

    .line 169
    .line 170
    const/high16 v12, 0x3f800000    # 1.0f

    .line 171
    .line 172
    if-eqz v11, :cond_b

    .line 173
    .line 174
    cmpg-float v13, v4, v12

    .line 175
    .line 176
    if-gtz v13, :cond_8

    .line 177
    .line 178
    const v13, -0x415c28f6    # -0.32f

    .line 179
    .line 180
    .line 181
    mul-float/2addr v13, v4

    .line 182
    add-float/2addr v13, v12

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    cmpg-float v13, v4, v10

    .line 185
    .line 186
    if-gtz v13, :cond_9

    .line 187
    .line 188
    const v13, 0x3f2e147b    # 0.68f

    .line 189
    .line 190
    .line 191
    const v14, -0x4170a3d7    # -0.28f

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v12, v14, v13}, Lnu60;->b(FFFF)F

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    goto :goto_6

    .line 199
    :cond_9
    cmpg-float v13, v4, v9

    .line 200
    .line 201
    if-gtz v13, :cond_a

    .line 202
    .line 203
    const v13, 0x3ecccccd    # 0.4f

    .line 204
    .line 205
    .line 206
    const v14, -0x41b33333    # -0.2f

    .line 207
    .line 208
    .line 209
    invoke-static {v4, v10, v14, v13}, Lnu60;->b(FFFF)F

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    goto :goto_6

    .line 214
    :cond_a
    const v13, 0x3e4ccccd    # 0.2f

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_b
    move v13, v12

    .line 219
    :goto_6
    if-eqz v11, :cond_f

    .line 220
    .line 221
    cmpg-float v14, v4, v12

    .line 222
    .line 223
    const v15, -0x428a3d70    # -0.060000002f

    .line 224
    .line 225
    .line 226
    if-gtz v14, :cond_c

    .line 227
    .line 228
    mul-float/2addr v15, v4

    .line 229
    add-float/2addr v15, v12

    .line 230
    goto :goto_7

    .line 231
    :cond_c
    cmpg-float v14, v4, v10

    .line 232
    .line 233
    if-gtz v14, :cond_d

    .line 234
    .line 235
    const v9, 0x3f70a3d7    # 0.94f

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v12, v15, v9}, Lnu60;->b(FFFF)F

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    goto :goto_7

    .line 243
    :cond_d
    cmpg-float v9, v4, v9

    .line 244
    .line 245
    if-gtz v9, :cond_e

    .line 246
    .line 247
    const v9, 0x3f6147ae    # 0.88f

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v10, v15, v9}, Lnu60;->b(FFFF)F

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    goto :goto_7

    .line 255
    :cond_e
    const v15, 0x3f51eb85    # 0.82f

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_f
    move v15, v12

    .line 260
    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v9

    .line 268
    if-eqz v11, :cond_11

    .line 269
    .line 270
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 271
    .line 272
    if-eqz v6, :cond_10

    .line 273
    .line 274
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    goto :goto_8

    .line 279
    :cond_10
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    goto :goto_8

    .line 284
    :cond_11
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 285
    .line 286
    if-eqz v6, :cond_12

    .line 287
    .line 288
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    goto :goto_8

    .line 293
    :cond_12
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    :goto_8
    const/4 v14, 0x0

    .line 298
    if-eqz v11, :cond_15

    .line 299
    .line 300
    cmpl-float v16, v4, v12

    .line 301
    .line 302
    if-lez v16, :cond_15

    .line 303
    .line 304
    cmpl-float v16, v2, v14

    .line 305
    .line 306
    if-lez v16, :cond_13

    .line 307
    .line 308
    move v2, v12

    .line 309
    goto :goto_9

    .line 310
    :cond_13
    cmpg-float v2, v2, v14

    .line 311
    .line 312
    if-gez v2, :cond_14

    .line 313
    .line 314
    const/high16 v2, -0x40800000    # -1.0f

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_14
    move v2, v14

    .line 318
    :goto_9
    neg-float v2, v2

    .line 319
    sub-float/2addr v4, v12

    .line 320
    mul-float/2addr v4, v2

    .line 321
    const/high16 v2, 0x41000000    # 8.0f

    .line 322
    .line 323
    mul-float/2addr v4, v2

    .line 324
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    goto :goto_a

    .line 333
    :cond_15
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    :goto_a
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    invoke-static {v4, v14, v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    iget v8, v0, Le1v;->c:F

    .line 349
    .line 350
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 355
    .line 356
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    const/4 v12, 0x0

    .line 361
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {v3, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v16

    .line 369
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-static {v3, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    move-object/from16 p4, v5

    .line 382
    .line 383
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 384
    .line 385
    move/from16 v16, v6

    .line 386
    .line 387
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 392
    .line 393
    .line 394
    move-result-object v17

    .line 395
    if-nez v17, :cond_16

    .line 396
    .line 397
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 398
    .line 399
    .line 400
    :cond_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 404
    .line 405
    .line 406
    move-result v17

    .line 407
    if-eqz v17, :cond_17

    .line 408
    .line 409
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_17
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 414
    .line 415
    .line 416
    :goto_b
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-static {v5, v6, v8, v6, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-static {v5, v6, v8, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-static {v6, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    iget-object v5, v0, Le1v;->f:Lkotlin/jvm/functions/Function1;

    .line 435
    .line 436
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Ljava/lang/String;

    .line 441
    .line 442
    if-eqz v16, :cond_18

    .line 443
    .line 444
    const v5, 0x2dde91ac

    .line 445
    .line 446
    .line 447
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 448
    .line 449
    .line 450
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 451
    .line 452
    invoke-static {v5, v3}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    iget-wide v5, v5, Ln0f;->f:J

    .line 457
    .line 458
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 459
    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_18
    const v5, 0x2ddff743

    .line 463
    .line 464
    .line 465
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 466
    .line 467
    .line 468
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 469
    .line 470
    invoke-static {v5, v3}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    iget-wide v5, v5, Ln0f;->g:J

    .line 475
    .line 476
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 477
    .line 478
    .line 479
    :goto_c
    sget-object v7, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 480
    .line 481
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    iget-object v0, v0, Le1v;->g:Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    invoke-virtual {v4, v0}, Landroidx/compose/ui/Modifier$Companion;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const/4 v8, 0x0

    .line 492
    const/4 v12, 0x0

    .line 493
    const/4 v14, 0x1

    .line 494
    invoke-static {v0, v12, v2, v14, v8}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v11, :cond_1b

    .line 499
    .line 500
    const v2, 0x2de71084

    .line 501
    .line 502
    .line 503
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    or-int/2addr v2, v8

    .line 515
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    if-nez v2, :cond_19

    .line 520
    .line 521
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 522
    .line 523
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-ne v8, v2, :cond_1a

    .line 528
    .line 529
    :cond_19
    new-instance v8, Lct9;

    .line 530
    .line 531
    const/4 v14, 0x1

    .line 532
    invoke-direct {v8, v13, v15, v14}, Lct9;-><init>(FFB)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 539
    .line 540
    invoke-static {v4, v8}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 545
    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_1b
    const v2, 0x2deb621a

    .line 549
    .line 550
    .line 551
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 555
    .line 556
    .line 557
    :goto_d
    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-static {v7}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 562
    .line 563
    .line 564
    move-result-object v16

    .line 565
    const/16 v27, 0x0

    .line 566
    .line 567
    const v28, 0x3fba8

    .line 568
    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    move-wide v8, v9

    .line 572
    const/4 v10, 0x0

    .line 573
    const/4 v12, 0x0

    .line 574
    const-wide/16 v13, 0x0

    .line 575
    .line 576
    const/4 v15, 0x0

    .line 577
    const-wide/16 v17, 0x0

    .line 578
    .line 579
    const/16 v19, 0x0

    .line 580
    .line 581
    const/16 v20, 0x0

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const/16 v22, 0x0

    .line 586
    .line 587
    const/16 v23, 0x0

    .line 588
    .line 589
    const/16 v24, 0x0

    .line 590
    .line 591
    const/16 v26, 0x0

    .line 592
    .line 593
    move-object/from16 v11, p4

    .line 594
    .line 595
    move-object/from16 v25, v3

    .line 596
    .line 597
    move-object v3, v1

    .line 598
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 599
    .line 600
    .line 601
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 602
    .line 603
    .line 604
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 605
    .line 606
    .line 607
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_1d

    .line 612
    .line 613
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 614
    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_1c
    move-object/from16 v25, v3

    .line 618
    .line 619
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 620
    .line 621
    .line 622
    :cond_1d
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 623
    .line 624
    return-object v0
.end method
