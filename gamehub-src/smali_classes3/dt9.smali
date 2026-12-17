.class public final Ldt9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldt9;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ldt9;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-object p3, p0, Ldt9;->c:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput p4, p0, Ldt9;->d:F

    .line 11
    .line 12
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
    const/4 v6, 0x2

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v6

    .line 41
    :goto_0
    or-int/2addr v1, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v4

    .line 44
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 61
    .line 62
    const/16 v7, 0x92

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x1

    .line 66
    if-eq v4, v7, :cond_4

    .line 67
    .line 68
    move v4, v9

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v4, v8

    .line 71
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 72
    .line 73
    invoke-interface {v3, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_17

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
    const-string v7, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 87
    .line 88
    const v10, 0x799532c4

    .line 89
    .line 90
    .line 91
    invoke-static {v10, v1, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v1, v0, Ldt9;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const v4, -0x6b51513

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v0, Ldt9;->b:Landroidx/compose/runtime/State;

    .line 113
    .line 114
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-ne v2, v7, :cond_6

    .line 125
    .line 126
    move v7, v9

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move v7, v8

    .line 129
    :goto_4
    iget-object v10, v0, Ldt9;->c:Landroidx/compose/runtime/State;

    .line 130
    .line 131
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Ljava/util/Map;

    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Ljava/lang/Float;

    .line 146
    .line 147
    if-eqz v10, :cond_7

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    goto :goto_5

    .line 154
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    sub-int/2addr v2, v4

    .line 165
    int-to-float v2, v2

    .line 166
    :goto_5
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const/high16 v10, 0x3f800000    # 1.0f

    .line 171
    .line 172
    cmpg-float v11, v4, v10

    .line 173
    .line 174
    const/high16 v12, 0x40400000    # 3.0f

    .line 175
    .line 176
    const/high16 v13, 0x40000000    # 2.0f

    .line 177
    .line 178
    if-gtz v11, :cond_8

    .line 179
    .line 180
    const v14, -0x415c28f6    # -0.32f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v14, v4

    .line 184
    add-float/2addr v14, v10

    .line 185
    goto :goto_6

    .line 186
    :cond_8
    cmpg-float v14, v4, v13

    .line 187
    .line 188
    if-gtz v14, :cond_9

    .line 189
    .line 190
    const v14, 0x3f2e147b    # 0.68f

    .line 191
    .line 192
    .line 193
    const v15, -0x4170a3d7    # -0.28f

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v10, v15, v14}, Lnu60;->b(FFFF)F

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    goto :goto_6

    .line 201
    :cond_9
    cmpg-float v14, v4, v12

    .line 202
    .line 203
    if-gtz v14, :cond_a

    .line 204
    .line 205
    const v14, 0x3ecccccd    # 0.4f

    .line 206
    .line 207
    .line 208
    const v15, -0x41b33333    # -0.2f

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v13, v15, v14}, Lnu60;->b(FFFF)F

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    goto :goto_6

    .line 216
    :cond_a
    const v14, 0x3e4ccccd    # 0.2f

    .line 217
    .line 218
    .line 219
    :goto_6
    const v15, -0x428a3d70    # -0.060000002f

    .line 220
    .line 221
    .line 222
    if-gtz v11, :cond_b

    .line 223
    .line 224
    mul-float/2addr v15, v4

    .line 225
    add-float/2addr v15, v10

    .line 226
    goto :goto_7

    .line 227
    :cond_b
    cmpg-float v11, v4, v13

    .line 228
    .line 229
    if-gtz v11, :cond_c

    .line 230
    .line 231
    const v11, 0x3f70a3d7    # 0.94f

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v10, v15, v11}, Lnu60;->b(FFFF)F

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    goto :goto_7

    .line 239
    :cond_c
    cmpg-float v11, v4, v12

    .line 240
    .line 241
    if-gtz v11, :cond_d

    .line 242
    .line 243
    const v11, 0x3f6147ae    # 0.88f

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v13, v15, v11}, Lnu60;->b(FFFF)F

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    goto :goto_7

    .line 251
    :cond_d
    const v15, 0x3f51eb85    # 0.82f

    .line 252
    .line 253
    .line 254
    :goto_7
    cmpl-float v11, v4, v10

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    if-lez v11, :cond_10

    .line 258
    .line 259
    cmpl-float v11, v2, v12

    .line 260
    .line 261
    if-lez v11, :cond_e

    .line 262
    .line 263
    move v2, v10

    .line 264
    goto :goto_8

    .line 265
    :cond_e
    cmpg-float v2, v2, v12

    .line 266
    .line 267
    if-gez v2, :cond_f

    .line 268
    .line 269
    const/high16 v2, -0x40800000    # -1.0f

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_f
    move v2, v12

    .line 273
    :goto_8
    neg-float v2, v2

    .line 274
    sub-float/2addr v4, v10

    .line 275
    mul-float/2addr v4, v2

    .line 276
    const/high16 v2, 0x41000000    # 8.0f

    .line 277
    .line 278
    mul-float/2addr v4, v2

    .line 279
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    goto :goto_9

    .line 288
    :cond_10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    :goto_9
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    invoke-static {v4, v12, v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    sget v13, Let9;->a:F

    .line 304
    .line 305
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 310
    .line 311
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    invoke-static {v3, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v16

    .line 323
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 324
    .line 325
    .line 326
    move-result v16

    .line 327
    const/16 p1, 0x10

    .line 328
    .line 329
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-static {v3, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 338
    .line 339
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 344
    .line 345
    .line 346
    move-result-object v17

    .line 347
    if-nez v17, :cond_11

    .line 348
    .line 349
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 350
    .line 351
    .line 352
    :cond_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 356
    .line 357
    .line 358
    move-result v17

    .line 359
    if-eqz v17, :cond_12

    .line 360
    .line 361
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 366
    .line 367
    .line 368
    :goto_a
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-static {v8, v9, v13, v9, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 373
    .line 374
    .line 375
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-static {v8, v9, v5, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static {v9, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-eqz v7, :cond_13

    .line 391
    .line 392
    const v5, 0x33436f08

    .line 393
    .line 394
    .line 395
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 396
    .line 397
    .line 398
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 399
    .line 400
    invoke-static {v5, v3}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    iget-wide v8, v5, Ln0f;->j:J

    .line 405
    .line 406
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_13
    const v5, 0x3344c446

    .line 411
    .line 412
    .line 413
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 414
    .line 415
    .line 416
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 417
    .line 418
    invoke-static {v5, v3}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    iget-wide v8, v5, Lyz0;->c:J

    .line 423
    .line 424
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 425
    .line 426
    .line 427
    :goto_b
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v16

    .line 435
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 436
    .line 437
    if-eqz v7, :cond_14

    .line 438
    .line 439
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    :goto_c
    move-object v11, v5

    .line 444
    goto :goto_d

    .line 445
    :cond_14
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    goto :goto_c

    .line 450
    :goto_d
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 451
    .line 452
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    iget v0, v0, Ldt9;->d:F

    .line 457
    .line 458
    invoke-static {v4, v0, v12, v6, v10}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const/4 v4, 0x1

    .line 463
    invoke-static {v0, v12, v2, v4, v10}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    or-int/2addr v2, v4

    .line 476
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    if-nez v2, :cond_15

    .line 481
    .line 482
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 483
    .line 484
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-ne v4, v2, :cond_16

    .line 489
    .line 490
    :cond_15
    new-instance v4, Lct9;

    .line 491
    .line 492
    const/4 v2, 0x0

    .line 493
    invoke-direct {v4, v14, v15, v2}, Lct9;-><init>(FFB)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 500
    .line 501
    invoke-static {v0, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-static {v5}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const/16 v27, 0x0

    .line 510
    .line 511
    const v28, 0x3fba8

    .line 512
    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    const/4 v10, 0x0

    .line 516
    const/4 v12, 0x0

    .line 517
    const-wide/16 v13, 0x0

    .line 518
    .line 519
    const/4 v15, 0x0

    .line 520
    move-wide v5, v8

    .line 521
    move-wide/from16 v8, v16

    .line 522
    .line 523
    const-wide/16 v17, 0x0

    .line 524
    .line 525
    const/16 v19, 0x0

    .line 526
    .line 527
    const/16 v20, 0x0

    .line 528
    .line 529
    const/16 v21, 0x0

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    const/16 v26, 0x0

    .line 538
    .line 539
    move-object/from16 v16, v0

    .line 540
    .line 541
    move-object/from16 v25, v3

    .line 542
    .line 543
    move-object v3, v1

    .line 544
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 545
    .line 546
    .line 547
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 548
    .line 549
    .line 550
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 551
    .line 552
    .line 553
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_18

    .line 558
    .line 559
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 560
    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_17
    move-object/from16 v25, v3

    .line 564
    .line 565
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 566
    .line 567
    .line 568
    :cond_18
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 569
    .line 570
    return-object v0
.end method
