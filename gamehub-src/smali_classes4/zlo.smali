.class public abstract Lzlo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 43

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    const v2, -0x77aa2234

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    and-int/lit8 v2, v0, 0x6

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v9, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v9

    .line 31
    :goto_0
    or-int/2addr v2, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v0

    .line 34
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v5

    .line 50
    :cond_3
    and-int/lit8 v5, v2, 0x13

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const/16 v10, 0x12

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    if-eq v5, v10, :cond_4

    .line 57
    .line 58
    move v5, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v5, v11

    .line 61
    :goto_3
    and-int/2addr v2, v6

    .line 62
    invoke-interface {v8, v5, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_8

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    const/16 v5, 0x1c

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v5, 0x3f70a3d7    # 0.94f

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v5, v1, v8}, Lpmo;->a(Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v8}, Llf60;->C(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-wide v12, v5, Ln0f;->f:J

    .line 96
    .line 97
    const/16 v18, 0xe

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const v14, 0x3da3d70a    # 0.08f

    .line 102
    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    const/16 v7, 0xe

    .line 114
    .line 115
    invoke-static {v7, v5, v6, v2}, Lbkl;->g(IJLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/16 v5, 0x37

    .line 120
    .line 121
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/4 v13, 0x6

    .line 135
    and-int/2addr v4, v13

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    move v7, v4

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    move v7, v12

    .line 145
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move v4, v5

    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-static/range {v2 .. v7}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/16 v3, 0xc

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-static {v3, v2, v12, v9, v4}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 162
    .line 163
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v8, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 188
    .line 189
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    if-nez v9, :cond_6

    .line 198
    .line 199
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_7

    .line 210
    .line 211
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 216
    .line 217
    .line 218
    :goto_5
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Lkh10;->I:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 243
    .line 244
    invoke-static {v2, v8, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 249
    .line 250
    invoke-virtual {v2, v8, v13}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getLabelMedium()Landroidx/compose/ui/text/TextStyle;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v33

    .line 266
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 267
    .line 268
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    invoke-static {v8}, Llf60;->C(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-wide v4, v2, Ln0f;->f:J

    .line 277
    .line 278
    const/16 v23, 0xe

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    const/high16 v19, 0x3f400000    # 0.75f

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    move-wide/from16 v17, v4

    .line 291
    .line 292
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v12

    .line 296
    const v41, 0xfdfffa

    .line 297
    .line 298
    .line 299
    const/16 v42, 0x0

    .line 300
    .line 301
    const-wide/16 v14, 0x0

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const-wide/16 v21, 0x0

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/16 v25, 0x0

    .line 316
    .line 317
    const-wide/16 v26, 0x0

    .line 318
    .line 319
    const/16 v28, 0x0

    .line 320
    .line 321
    const/16 v29, 0x0

    .line 322
    .line 323
    const/16 v30, 0x0

    .line 324
    .line 325
    const/16 v31, 0x0

    .line 326
    .line 327
    const/16 v32, 0x0

    .line 328
    .line 329
    const/16 v35, 0x0

    .line 330
    .line 331
    const/16 v36, 0x0

    .line 332
    .line 333
    const/16 v37, 0x0

    .line 334
    .line 335
    const/16 v38, 0x0

    .line 336
    .line 337
    const/16 v39, 0x0

    .line 338
    .line 339
    const/16 v40, 0x0

    .line 340
    .line 341
    invoke-static/range {v11 .. v42}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 342
    .line 343
    .line 344
    move-result-object v24

    .line 345
    const/16 v27, 0x6000

    .line 346
    .line 347
    const v28, 0x1bffe

    .line 348
    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    const-wide/16 v5, 0x0

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    move-object/from16 v25, v8

    .line 355
    .line 356
    const-wide/16 v8, 0x0

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    const/4 v11, 0x0

    .line 360
    const/4 v12, 0x0

    .line 361
    const-wide/16 v13, 0x0

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    const-wide/16 v17, 0x0

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    const/16 v21, 0x1

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    const/16 v26, 0x0

    .line 377
    .line 378
    move/from16 v2, p3

    .line 379
    .line 380
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 381
    .line 382
    .line 383
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_8
    move v2, v3

    .line 388
    move-object/from16 v25, v8

    .line 389
    .line 390
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 391
    .line 392
    .line 393
    :goto_6
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-eqz v3, :cond_9

    .line 398
    .line 399
    new-instance v4, Ltw0;

    .line 400
    .line 401
    const/16 v5, 0x8

    .line 402
    .line 403
    invoke-direct {v4, v2, v1, v0, v5}, Ltw0;-><init>(ZLkotlin/jvm/functions/Function0;IB)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    :cond_9
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 40

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    const v0, -0x61c602e6

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v2, p0, 0x6

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p0, v2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v2, p0

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v3, p1, 0x2

    .line 31
    .line 32
    const/16 v4, 0x10

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v5, p3

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v5, p0, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    move-object/from16 v5, p3

    .line 46
    .line 47
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move v6, v4

    .line 57
    :goto_2
    or-int/2addr v2, v6

    .line 58
    :goto_3
    and-int/lit8 v6, v2, 0x13

    .line 59
    .line 60
    const/16 v7, 0x12

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    if-eq v6, v7, :cond_5

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v6, v8

    .line 68
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 69
    .line 70
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_8

    .line 75
    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 79
    .line 80
    move/from16 v39, v4

    .line 81
    .line 82
    move-object v4, v3

    .line 83
    move/from16 v3, v39

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move v3, v4

    .line 87
    move-object v4, v5

    .line 88
    :goto_5
    if-nez v1, :cond_7

    .line 89
    .line 90
    const v2, -0x1c9e508

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 97
    .line 98
    .line 99
    move-object/from16 v19, v0

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_7
    const v5, -0x1c9e507

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 107
    .line 108
    .line 109
    sget-object v5, Lkh10;->Y:Lkotlin/Lazy;

    .line 110
    .line 111
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 116
    .line 117
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v5, v6, v0, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 126
    .line 127
    const/4 v7, 0x6

    .line 128
    invoke-virtual {v6, v0, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const/16 v6, 0xc

    .line 137
    .line 138
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v29

    .line 154
    invoke-static {v0}, Llf60;->C(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-wide v8, v3, Ln0f;->g:J

    .line 159
    .line 160
    const v37, 0xfdfffc

    .line 161
    .line 162
    .line 163
    const/16 v38, 0x0

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const-wide/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const-wide/16 v22, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    const/16 v31, 0x0

    .line 192
    .line 193
    const/16 v32, 0x0

    .line 194
    .line 195
    const/16 v33, 0x0

    .line 196
    .line 197
    const/16 v34, 0x0

    .line 198
    .line 199
    const/16 v35, 0x0

    .line 200
    .line 201
    const/16 v36, 0x0

    .line 202
    .line 203
    invoke-static/range {v7 .. v38}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    shl-int/lit8 v2, v2, 0x3

    .line 208
    .line 209
    and-int/lit16 v2, v2, 0x380

    .line 210
    .line 211
    const/16 v21, 0x180

    .line 212
    .line 213
    const v22, 0xeff8

    .line 214
    .line 215
    .line 216
    move/from16 v20, v2

    .line 217
    .line 218
    move-object v2, v5

    .line 219
    const-wide/16 v5, 0x0

    .line 220
    .line 221
    const-wide/16 v7, 0x0

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    const-wide/16 v10, 0x0

    .line 225
    .line 226
    const-wide/16 v14, 0x0

    .line 227
    .line 228
    const/16 v16, 0x1

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    move-object/from16 v19, v0

    .line 235
    .line 236
    invoke-static/range {v2 .. v22}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 237
    .line 238
    .line 239
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 240
    .line 241
    .line 242
    :goto_6
    move-object v2, v4

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    move-object/from16 v19, v0

    .line 245
    .line 246
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 247
    .line 248
    .line 249
    move-object v2, v5

    .line 250
    :goto_7
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-eqz v6, :cond_9

    .line 255
    .line 256
    new-instance v0, Lgu;

    .line 257
    .line 258
    const/4 v5, 0x4

    .line 259
    move/from16 v3, p0

    .line 260
    .line 261
    move/from16 v4, p1

    .line 262
    .line 263
    invoke-direct/range {v0 .. v5}, Lgu;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;IIB)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    return-void
.end method

.method public static final c(Ltpa;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, 0x1d0ce6c8

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v2, v4

    .line 34
    :goto_2
    and-int/2addr v0, v3

    .line 35
    invoke-interface {p1, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-boolean v0, p0, Ltpa;->e:Z

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-boolean v0, p0, Ltpa;->j:Z

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    iget-object v0, p0, Ltpa;->h:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v4, v1, p1, v2, v0}, Lzlo;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ltpa;->g:Lkotlinx/collections/immutable/ImmutableList;

    .line 57
    .line 58
    iget-object v1, p0, Ltpa;->i:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-static {v0, v1, p1, v4}, Lzlo;->f(Ljava/util/List;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_4
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    new-instance v0, Lxlo;

    .line 71
    .line 72
    invoke-direct {v0, p0, p2, v3}, Lxlo;-><init>(Ltpa;IB)V

    .line 73
    .line 74
    .line 75
    :goto_4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 80
    .line 81
    .line 82
    :goto_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    new-instance v0, Lxlo;

    .line 89
    .line 90
    invoke-direct {v0, p0, p2, v4}, Lxlo;-><init>(Ltpa;IB)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    return-void
.end method

.method public static final d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 38

    .line 1
    const v0, -0x564e816

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    and-int/lit8 v1, p0, 0x6

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    move-object/from16 v1, p4

    .line 15
    .line 16
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p0, v2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v1, p4

    .line 29
    .line 30
    move/from16 v2, p0

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v3, p1, 0x2

    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v5, p3

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v5, p0, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    move-object/from16 v5, p3

    .line 48
    .line 49
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move v6, v4

    .line 59
    :goto_2
    or-int/2addr v2, v6

    .line 60
    :goto_3
    and-int/lit8 v6, v2, 0x13

    .line 61
    .line 62
    const/16 v7, 0x12

    .line 63
    .line 64
    if-eq v6, v7, :cond_5

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/4 v6, 0x0

    .line 69
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 70
    .line 71
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_7

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move-object v3, v5

    .line 83
    :goto_5
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 84
    .line 85
    const/4 v6, 0x6

    .line 86
    invoke-virtual {v5, v0, v6}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    const/16 v4, 0x16

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v28

    .line 112
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 113
    .line 114
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v0}, Llf60;->C(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-wide v7, v4, Ln0f;->f:J

    .line 123
    .line 124
    const v36, 0xfdfff8

    .line 125
    .line 126
    .line 127
    const/16 v37, 0x0

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    const-wide/16 v16, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const-wide/16 v21, 0x0

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    const/16 v26, 0x0

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    const/16 v30, 0x0

    .line 154
    .line 155
    const/16 v31, 0x0

    .line 156
    .line 157
    const/16 v32, 0x0

    .line 158
    .line 159
    const/16 v33, 0x0

    .line 160
    .line 161
    const/16 v34, 0x0

    .line 162
    .line 163
    const/16 v35, 0x0

    .line 164
    .line 165
    invoke-static/range {v6 .. v37}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    and-int/lit8 v5, v2, 0xe

    .line 170
    .line 171
    shl-int/lit8 v2, v2, 0x3

    .line 172
    .line 173
    and-int/lit16 v2, v2, 0x380

    .line 174
    .line 175
    or-int v19, v5, v2

    .line 176
    .line 177
    const/16 v20, 0x180

    .line 178
    .line 179
    const v21, 0xeff8

    .line 180
    .line 181
    .line 182
    move-object v2, v4

    .line 183
    const-wide/16 v4, 0x0

    .line 184
    .line 185
    const-wide/16 v6, 0x0

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    const-wide/16 v9, 0x0

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    const-wide/16 v13, 0x0

    .line 192
    .line 193
    const/4 v15, 0x1

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    move-object/from16 v18, v0

    .line 199
    .line 200
    invoke-static/range {v1 .. v21}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 201
    .line 202
    .line 203
    move-object v4, v3

    .line 204
    goto :goto_6

    .line 205
    :cond_7
    move-object/from16 v18, v0

    .line 206
    .line 207
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 208
    .line 209
    .line 210
    move-object v4, v5

    .line 211
    :goto_6
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    new-instance v2, Lgu;

    .line 218
    .line 219
    const/4 v7, 0x3

    .line 220
    move/from16 v5, p0

    .line 221
    .line 222
    move/from16 v6, p1

    .line 223
    .line 224
    move-object/from16 v3, p4

    .line 225
    .line 226
    invoke-direct/range {v2 .. v7}, Lgu;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;IIB)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    return-void
.end method

.method public static final e(ZLandroidx/compose/runtime/Composer;I)V
    .locals 42

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v3, 0xbb062c7

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    and-int/lit8 v4, v1, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v5

    .line 33
    :goto_0
    or-int/2addr v4, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v1

    .line 36
    :goto_1
    and-int/lit8 v6, v4, 0x3

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v6, v5, :cond_2

    .line 41
    .line 42
    move v6, v8

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v6, v7

    .line 45
    :goto_2
    and-int/2addr v4, v8

    .line 46
    invoke-interface {v3, v6, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v6, 0x6

    .line 51
    if-eqz v4, :cond_6

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const v4, -0x1edd2813

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 59
    .line 60
    .line 61
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 62
    .line 63
    invoke-static {v4, v3, v6}, Lq3h;->b(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;I)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/high16 v8, 0x3f000000    # 0.5f

    .line 68
    .line 69
    cmpg-float v4, v4, v8

    .line 70
    .line 71
    if-gez v4, :cond_3

    .line 72
    .line 73
    sget-object v4, Ln0f;->q:Ln0f;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    sget-object v4, Ln0f;->r:Ln0f;

    .line 77
    .line 78
    :goto_3
    iget-wide v8, v4, Ln0f;->j:J

    .line 79
    .line 80
    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 81
    .line 82
    .line 83
    move-wide v10, v8

    .line 84
    goto :goto_5

    .line 85
    :cond_4
    const v4, -0x1edd2470

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Llf60;->C(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-wide v8, v4, Ln0f;->g:J

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :goto_5
    if-eqz v0, :cond_5

    .line 99
    .line 100
    sget-object v4, Lkh10;->G:Lkotlin/Lazy;

    .line 101
    .line 102
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_5
    sget-object v4, Lkh10;->H:Lkotlin/Lazy;

    .line 110
    .line 111
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 116
    .line 117
    :goto_6
    invoke-static {v4, v3, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 122
    .line 123
    const/16 v16, 0xe

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const v12, 0x3dcccccd    # 0.1f

    .line 128
    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-static {v7, v8, v9, v12}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v5, v7, v2}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 158
    .line 159
    invoke-virtual {v5, v3, v6}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const/16 v7, 0xb

    .line 168
    .line 169
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v13

    .line 177
    const/16 v7, 0xd

    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v32

    .line 187
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 188
    .line 189
    invoke-virtual {v7}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    const v40, 0xfdfff8

    .line 194
    .line 195
    .line 196
    const/16 v41, 0x0

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const-wide/16 v20, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const-wide/16 v25, 0x0

    .line 213
    .line 214
    const/16 v27, 0x0

    .line 215
    .line 216
    const/16 v28, 0x0

    .line 217
    .line 218
    const/16 v29, 0x0

    .line 219
    .line 220
    const/16 v30, 0x0

    .line 221
    .line 222
    const/16 v31, 0x0

    .line 223
    .line 224
    const/16 v34, 0x0

    .line 225
    .line 226
    const/16 v35, 0x0

    .line 227
    .line 228
    const/16 v36, 0x0

    .line 229
    .line 230
    const/16 v37, 0x0

    .line 231
    .line 232
    const/16 v38, 0x0

    .line 233
    .line 234
    const/16 v39, 0x0

    .line 235
    .line 236
    move-wide v11, v10

    .line 237
    move-object v10, v5

    .line 238
    invoke-static/range {v10 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    const/16 v23, 0x180

    .line 243
    .line 244
    const v24, 0xeff8

    .line 245
    .line 246
    .line 247
    const-wide/16 v7, 0x0

    .line 248
    .line 249
    const-wide/16 v9, 0x0

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    const-wide/16 v12, 0x0

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    const-wide/16 v16, 0x0

    .line 257
    .line 258
    const/16 v18, 0x1

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    move/from16 v21, v6

    .line 267
    .line 268
    move-object v6, v2

    .line 269
    move/from16 v2, v21

    .line 270
    .line 271
    move-object/from16 v21, v3

    .line 272
    .line 273
    invoke-static/range {v4 .. v24}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_6
    move-object/from16 v21, v3

    .line 278
    .line 279
    move v2, v6

    .line 280
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 281
    .line 282
    .line 283
    :goto_7
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-eqz v3, :cond_7

    .line 288
    .line 289
    new-instance v4, Lh11;

    .line 290
    .line 291
    invoke-direct {v4, v2, v1, v0}, Lh11;-><init>(BIZ)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    return-void
.end method

.method public static final f(Ljava/util/List;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, -0x3f5a2e9b

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    :goto_1
    or-int/2addr v0, p3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p3

    .line 33
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_3
    or-int/2addr v0, v1

    .line 49
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 50
    .line 51
    const/16 v2, 0x12

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eq v1, v2, :cond_5

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move v1, v3

    .line 59
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 60
    .line 61
    invoke-interface {p2, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_b

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    check-cast v1, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_6
    const v0, -0x5f8fe9e3

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :cond_7
    :goto_5
    const v1, -0x5f933aff

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 103
    .line 104
    const/4 v4, 0x6

    .line 105
    invoke-static {v4, v2}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 110
    .line 111
    const/16 v5, 0x30

    .line 112
    .line 113
    invoke-static {v2, v1, p2, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {p2, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {p2, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 134
    .line 135
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-nez v8, :cond_8

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 146
    .line 147
    .line 148
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 149
    .line 150
    .line 151
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_9

    .line 156
    .line 157
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 162
    .line 163
    .line 164
    :goto_6
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v6, v7, v1, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v6, v7, v1, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v7, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v0, v0, 0xe

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-static {p0, v1, p2, v0}, Loka;->b(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    if-nez p1, :cond_a

    .line 189
    .line 190
    const v0, -0x1add9806

    .line 191
    .line 192
    .line 193
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 194
    .line 195
    .line 196
    :goto_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_a
    const v0, -0x1add9805

    .line 201
    .line 202
    .line 203
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v0, v3, p2, v1}, Lhsa;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :goto_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 215
    .line 216
    .line 217
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 218
    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 222
    .line 223
    .line 224
    :goto_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-eqz p2, :cond_c

    .line 229
    .line 230
    new-instance v0, Laug;

    .line 231
    .line 232
    const/16 v1, 0x1a

    .line 233
    .line 234
    invoke-direct {v0, p0, p1, p3, v1}, Laug;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    :cond_c
    return-void
.end method

.method public static final g(Ltpa;ZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    move/from16 v14, p10

    .line 14
    .line 15
    const/16 v0, 0x18

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const v3, -0x67b2ce0f

    .line 31
    .line 32
    .line 33
    move-object/from16 v4, p9

    .line 34
    .line 35
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    and-int/lit8 v3, v14, 0x6

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v3, 0x2

    .line 52
    :goto_0
    or-int/2addr v3, v14

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v3, v14

    .line 55
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    const/16 v4, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v4, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v3, v4

    .line 71
    :cond_3
    and-int/lit16 v4, v14, 0x180

    .line 72
    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    const/16 v4, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v4, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v3, v4

    .line 87
    :cond_5
    and-int/lit16 v4, v14, 0xc00

    .line 88
    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    and-int/lit16 v4, v14, 0x1000

    .line 92
    .line 93
    if-nez v4, :cond_6

    .line 94
    .line 95
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_4
    if-eqz v4, :cond_7

    .line 105
    .line 106
    const/16 v4, 0x800

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    const/16 v4, 0x400

    .line 110
    .line 111
    :goto_5
    or-int/2addr v3, v4

    .line 112
    :cond_8
    and-int/lit16 v4, v14, 0x6000

    .line 113
    .line 114
    if-nez v4, :cond_a

    .line 115
    .line 116
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_9

    .line 121
    .line 122
    const/16 v4, 0x4000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_9
    const/16 v4, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v3, v4

    .line 128
    :cond_a
    const/high16 v4, 0x30000

    .line 129
    .line 130
    and-int/2addr v4, v14

    .line 131
    if-nez v4, :cond_c

    .line 132
    .line 133
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_b

    .line 138
    .line 139
    const/high16 v4, 0x20000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    const/high16 v4, 0x10000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v3, v4

    .line 145
    :cond_c
    const/high16 v4, 0x180000

    .line 146
    .line 147
    and-int/2addr v4, v14

    .line 148
    move-object/from16 v7, p6

    .line 149
    .line 150
    if-nez v4, :cond_e

    .line 151
    .line 152
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_d

    .line 157
    .line 158
    const/high16 v4, 0x100000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_d
    const/high16 v4, 0x80000

    .line 162
    .line 163
    :goto_8
    or-int/2addr v3, v4

    .line 164
    :cond_e
    const/high16 v4, 0xc00000

    .line 165
    .line 166
    or-int/2addr v3, v4

    .line 167
    const/high16 v4, 0x6000000

    .line 168
    .line 169
    and-int/2addr v4, v14

    .line 170
    move-object/from16 v9, p8

    .line 171
    .line 172
    if-nez v4, :cond_10

    .line 173
    .line 174
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_f

    .line 179
    .line 180
    const/high16 v4, 0x4000000

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_f
    const/high16 v4, 0x2000000

    .line 184
    .line 185
    :goto_9
    or-int/2addr v3, v4

    .line 186
    :cond_10
    const v4, 0x2492493

    .line 187
    .line 188
    .line 189
    and-int/2addr v4, v3

    .line 190
    const v6, 0x2492492

    .line 191
    .line 192
    .line 193
    if-eq v4, v6, :cond_11

    .line 194
    .line 195
    const/4 v4, 0x1

    .line 196
    goto :goto_a

    .line 197
    :cond_11
    const/4 v4, 0x0

    .line 198
    :goto_a
    and-int/lit8 v6, v3, 0x1

    .line 199
    .line 200
    invoke-interface {v15, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_1f

    .line 205
    .line 206
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 207
    .line 208
    shr-int/lit8 v3, v3, 0x9

    .line 209
    .line 210
    and-int/lit8 v3, v3, 0xe

    .line 211
    .line 212
    invoke-static {v12, v15, v3}, Lomo;->b(Landroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/runtime/Composer;I)Lkotlin/Pair;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    iget-object v8, v1, Ltpa;->c:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v11, :cond_12

    .line 235
    .line 236
    if-eqz v3, :cond_12

    .line 237
    .line 238
    const/4 v10, 0x1

    .line 239
    :goto_b
    move-object/from16 v17, v0

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_12
    const/4 v10, 0x0

    .line 243
    goto :goto_b

    .line 244
    :goto_c
    const/16 v0, 0x3e8

    .line 245
    .line 246
    const/16 v2, 0x180

    .line 247
    .line 248
    invoke-static {v0, v2, v15, v8, v10}, Lomo;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)Landroidx/compose/animation/core/AnimationState;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    if-nez v8, :cond_13

    .line 261
    .line 262
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 263
    .line 264
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    if-ne v10, v8, :cond_14

    .line 269
    .line 270
    :cond_13
    new-instance v8, Ldxn;

    .line 271
    .line 272
    const/4 v10, 0x1

    .line 273
    invoke-direct {v8, v0, v10}, Ldxn;-><init>(Landroidx/compose/runtime/State;B)V

    .line 274
    .line 275
    .line 276
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_14
    check-cast v10, Landroidx/compose/runtime/State;

    .line 284
    .line 285
    if-eqz v11, :cond_15

    .line 286
    .line 287
    if-eqz v3, :cond_15

    .line 288
    .line 289
    iget-boolean v3, v1, Ltpa;->e:Z

    .line 290
    .line 291
    if-eqz v3, :cond_15

    .line 292
    .line 293
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_15

    .line 304
    .line 305
    const/4 v3, 0x1

    .line 306
    goto :goto_d

    .line 307
    :cond_15
    const/4 v3, 0x0

    .line 308
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 313
    .line 314
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-ne v8, v2, :cond_16

    .line 319
    .line 320
    new-instance v2, Lvkm;

    .line 321
    .line 322
    const/16 v8, 0x8

    .line 323
    .line 324
    invoke-direct {v2, v8}, Lvkm;-><init>(B)V

    .line 325
    .line 326
    .line 327
    new-instance v8, Lmzn;

    .line 328
    .line 329
    move-object/from16 v18, v0

    .line 330
    .line 331
    const/16 v0, 0x1d

    .line 332
    .line 333
    invoke-direct {v8, v0}, Lmzn;-><init>(B)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Lehy;

    .line 337
    .line 338
    invoke-direct {v0, v2, v8}, Lehy;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object v8, v0

    .line 345
    goto :goto_e

    .line 346
    :cond_16
    move-object/from16 v18, v0

    .line 347
    .line 348
    :goto_e
    check-cast v8, Landroidx/compose/runtime/saveable/Saver;

    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    new-array v2, v0, [Ljava/lang/Object;

    .line 352
    .line 353
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-ne v0, v1, :cond_17

    .line 362
    .line 363
    new-instance v0, Ljmo;

    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    invoke-direct {v0, v1}, Ljmo;-><init>(B)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    const/16 v1, 0x180

    .line 375
    .line 376
    invoke-static {v2, v8, v0, v15, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 381
    .line 382
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    or-int/2addr v2, v8

    .line 395
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    move/from16 p7, v2

    .line 400
    .line 401
    if-nez p7, :cond_18

    .line 402
    .line 403
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-ne v8, v2, :cond_19

    .line 408
    .line 409
    :cond_18
    new-instance v8, Ldid;

    .line 410
    .line 411
    const/4 v2, 0x0

    .line 412
    const/4 v5, 0x1

    .line 413
    invoke-direct {v8, v3, v0, v2, v5}, Ldid;-><init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    invoke-static {v1, v8, v15, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 423
    .line 424
    .line 425
    iget-object v5, v0, Landroidx/compose/animation/core/Animatable;->c:Landroidx/compose/animation/core/AnimationState;

    .line 426
    .line 427
    invoke-static {v15}, Llf60;->C(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget-wide v0, v0, Ln0f;->f:J

    .line 432
    .line 433
    invoke-static {v15}, Llf60;->C(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    iget-wide v2, v3, Ln0f;->c:J

    .line 438
    .line 439
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    if-ne v8, v10, :cond_1b

    .line 448
    .line 449
    invoke-static {}, Lh380;->j()[F

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    const v10, 0x3dcccccd    # 0.1f

    .line 454
    .line 455
    .line 456
    invoke-static {v8, v10}, Lh380;->P([FF)V

    .line 457
    .line 458
    .line 459
    move-wide/from16 v25, v0

    .line 460
    .line 461
    const/4 v10, 0x0

    .line 462
    :goto_f
    const/16 v0, 0xf

    .line 463
    .line 464
    if-ge v10, v0, :cond_1a

    .line 465
    .line 466
    aget v0, v8, v10

    .line 467
    .line 468
    const v1, 0x3f333333    # 0.7f

    .line 469
    .line 470
    .line 471
    mul-float/2addr v0, v1

    .line 472
    aput v0, v8, v10

    .line 473
    .line 474
    add-int/lit8 v10, v10, 0x1

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_1a
    sget-object v0, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v8}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->a([F)Lpm6;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    goto :goto_10

    .line 490
    :cond_1b
    move-wide/from16 v25, v0

    .line 491
    .line 492
    :goto_10
    check-cast v8, Landroidx/compose/ui/graphics/ColorFilter;

    .line 493
    .line 494
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const/4 v6, 0x0

    .line 507
    move-wide/from16 v20, v2

    .line 508
    .line 509
    const/4 v2, 0x1

    .line 510
    const/4 v10, 0x0

    .line 511
    invoke-static {v1, v6, v2, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-eqz p1, :cond_1c

    .line 516
    .line 517
    const/16 v2, 0x96

    .line 518
    .line 519
    :goto_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    goto :goto_12

    .line 528
    :cond_1c
    const/16 v2, 0xe4

    .line 529
    .line 530
    goto :goto_11

    .line 531
    :goto_12
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const v2, 0x3f7c28f6    # 0.985f

    .line 536
    .line 537
    .line 538
    invoke-static {v1, v2, v13, v15}, Lpmo;->a(Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v1, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v19

    .line 546
    const/16 v23, 0x2

    .line 547
    .line 548
    const/16 v24, 0x0

    .line 549
    .line 550
    const/16 v22, 0x0

    .line 551
    .line 552
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    const/16 v16, 0x1

    .line 557
    .line 558
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    move/from16 p7, v6

    .line 567
    .line 568
    invoke-static {v15}, Llf60;->w(Landroidx/compose/runtime/Composer;)J

    .line 569
    .line 570
    .line 571
    move-result-wide v6

    .line 572
    invoke-static {v1, v2, v6, v7, v0}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v19

    .line 576
    if-nez p4, :cond_1d

    .line 577
    .line 578
    goto :goto_13

    .line 579
    :cond_1d
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_1e

    .line 584
    .line 585
    move/from16 v20, v16

    .line 586
    .line 587
    goto :goto_14

    .line 588
    :cond_1e
    :goto_13
    const/16 v20, 0x0

    .line 589
    .line 590
    :goto_14
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 591
    .line 592
    .line 593
    move-result v21

    .line 594
    invoke-static/range {p7 .. p7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 595
    .line 596
    .line 597
    move-result v23

    .line 598
    invoke-static/range {p7 .. p7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 599
    .line 600
    .line 601
    move-result v24

    .line 602
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    invoke-static/range {v19 .. v24}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v17

    .line 611
    new-instance v0, Lylo;

    .line 612
    .line 613
    move/from16 v1, p1

    .line 614
    .line 615
    move-object/from16 v10, p6

    .line 616
    .line 617
    move-object v7, v9

    .line 618
    move/from16 v11, v16

    .line 619
    .line 620
    move-object/from16 v6, v18

    .line 621
    .line 622
    move-wide/from16 v2, v25

    .line 623
    .line 624
    move-object/from16 v9, p4

    .line 625
    .line 626
    move-object/from16 v16, v4

    .line 627
    .line 628
    move-object/from16 v4, p0

    .line 629
    .line 630
    invoke-direct/range {v0 .. v10}, Lylo;-><init>(ZJLtpa;Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/ColorFilter;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 631
    .line 632
    .line 633
    const/16 v1, 0x36

    .line 634
    .line 635
    const v2, -0x318397a5

    .line 636
    .line 637
    .line 638
    invoke-static {v2, v11, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    const/16 v9, 0xc00

    .line 643
    .line 644
    const/4 v10, 0x6

    .line 645
    const/4 v5, 0x0

    .line 646
    const/4 v6, 0x0

    .line 647
    move-object v8, v15

    .line 648
    move-object/from16 v4, v17

    .line 649
    .line 650
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 651
    .line 652
    .line 653
    goto :goto_15

    .line 654
    :cond_1f
    move-object v8, v15

    .line 655
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 656
    .line 657
    .line 658
    move-object/from16 v16, p7

    .line 659
    .line 660
    :goto_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    if-eqz v11, :cond_20

    .line 665
    .line 666
    new-instance v0, Loq5;

    .line 667
    .line 668
    move-object/from16 v1, p0

    .line 669
    .line 670
    move/from16 v2, p1

    .line 671
    .line 672
    move/from16 v3, p2

    .line 673
    .line 674
    move-object/from16 v5, p4

    .line 675
    .line 676
    move-object/from16 v7, p6

    .line 677
    .line 678
    move-object/from16 v9, p8

    .line 679
    .line 680
    move-object v4, v12

    .line 681
    move-object v6, v13

    .line 682
    move v10, v14

    .line 683
    move-object/from16 v8, v16

    .line 684
    .line 685
    invoke-direct/range {v0 .. v10}, Loq5;-><init>(Ltpa;ZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    :cond_20
    return-void
.end method
