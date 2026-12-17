.class public final synthetic Lndh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lndh;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lndh;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lndh;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lndh;->e:Z

    .line 12
    .line 13
    iput-object p4, p0, Lndh;->c:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lndh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lndh;->b:Z

    iput-object p2, p0, Lndh;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lndh;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lndh;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lndh;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-boolean v4, v0, Lndh;->e:Z

    .line 8
    .line 9
    iget-object v5, v0, Lndh;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    check-cast v8, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    and-int/lit8 v10, v8, 0x6

    .line 37
    .line 38
    const/4 v14, 0x2

    .line 39
    if-nez v10, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    const/4 v10, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v10, v14

    .line 50
    :goto_0
    or-int/2addr v8, v10

    .line 51
    :cond_1
    and-int/lit8 v10, v8, 0x13

    .line 52
    .line 53
    const/16 v11, 0x12

    .line 54
    .line 55
    if-eq v10, v11, :cond_2

    .line 56
    .line 57
    move v10, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v10, v2

    .line 60
    :goto_1
    and-int/2addr v3, v8

    .line 61
    invoke-interface {v1, v10, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_8

    .line 66
    .line 67
    invoke-static {v1}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 72
    .line 73
    const/16 v10, 0x37

    .line 74
    .line 75
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    invoke-static/range {v8 .. v13}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    iget-object v9, v0, Lndh;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    or-int/2addr v8, v10

    .line 110
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const/16 v11, 0xf

    .line 115
    .line 116
    if-nez v8, :cond_3

    .line 117
    .line 118
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 119
    .line 120
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-ne v10, v8, :cond_4

    .line 125
    .line 126
    :cond_3
    new-instance v10, Lio7;

    .line 127
    .line 128
    invoke-direct {v10, v5, v9, v11}, Lio7;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    move-object v15, v10

    .line 135
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    move v5, v11

    .line 138
    const/4 v11, 0x4

    .line 139
    const v10, 0x3f70a3d7    # 0.94f

    .line 140
    .line 141
    .line 142
    move v8, v14

    .line 143
    const/4 v14, 0x0

    .line 144
    iget-boolean v0, v0, Lndh;->b:Z

    .line 145
    .line 146
    move/from16 v16, v0

    .line 147
    .line 148
    move-object v12, v1

    .line 149
    invoke-static/range {v10 .. v16}, Lrzj;->p(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/16 v1, 0x1e

    .line 154
    .line 155
    invoke-static {v1, v0}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v5, v0}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    iget-wide v0, v3, Loqw;->d:J

    .line 164
    .line 165
    const/16 v24, 0xe

    .line 166
    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    const v20, 0x3da3d70a    # 0.08f

    .line 170
    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    move-wide/from16 v18, v0

    .line 179
    .line 180
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v18

    .line 184
    const/16 v21, 0x2

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/16 v1, 0xc

    .line 195
    .line 196
    invoke-static {v1, v0, v6, v8, v7}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 201
    .line 202
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v12, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 227
    .line 228
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-nez v8, :cond_5

    .line 237
    .line 238
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 239
    .line 240
    .line 241
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_6

    .line 249
    .line 250
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 255
    .line 256
    .line 257
    :goto_2
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-static {v6, v7, v1, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v6, v7, v1, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v12}, Ldww;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    if-eqz v16, :cond_7

    .line 280
    .line 281
    if-nez v4, :cond_7

    .line 282
    .line 283
    iget-wide v0, v3, Loqw;->d:J

    .line 284
    .line 285
    const/16 v24, 0xe

    .line 286
    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    const v20, 0x3f59999a    # 0.85f

    .line 290
    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    move-wide/from16 v18, v0

    .line 299
    .line 300
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    :goto_3
    move-wide/from16 v18, v0

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_7
    iget-wide v0, v3, Loqw;->f:J

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :goto_4
    const v47, 0xfffffe

    .line 311
    .line 312
    .line 313
    const/16 v48, 0x0

    .line 314
    .line 315
    const-wide/16 v20, 0x0

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    const/16 v25, 0x0

    .line 324
    .line 325
    const/16 v26, 0x0

    .line 326
    .line 327
    const-wide/16 v27, 0x0

    .line 328
    .line 329
    const/16 v29, 0x0

    .line 330
    .line 331
    const/16 v30, 0x0

    .line 332
    .line 333
    const/16 v31, 0x0

    .line 334
    .line 335
    const-wide/16 v32, 0x0

    .line 336
    .line 337
    const/16 v34, 0x0

    .line 338
    .line 339
    const/16 v35, 0x0

    .line 340
    .line 341
    const/16 v36, 0x0

    .line 342
    .line 343
    const/16 v37, 0x0

    .line 344
    .line 345
    const/16 v38, 0x0

    .line 346
    .line 347
    const-wide/16 v39, 0x0

    .line 348
    .line 349
    const/16 v41, 0x0

    .line 350
    .line 351
    const/16 v42, 0x0

    .line 352
    .line 353
    const/16 v43, 0x0

    .line 354
    .line 355
    const/16 v44, 0x0

    .line 356
    .line 357
    const/16 v45, 0x0

    .line 358
    .line 359
    const/16 v46, 0x0

    .line 360
    .line 361
    invoke-static/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 362
    .line 363
    .line 364
    move-result-object v31

    .line 365
    const/16 v34, 0x6000

    .line 366
    .line 367
    const v35, 0x1bffe

    .line 368
    .line 369
    .line 370
    const/4 v11, 0x0

    .line 371
    move-object/from16 v32, v12

    .line 372
    .line 373
    const-wide/16 v12, 0x0

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    const-wide/16 v15, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    const-wide/16 v24, 0x0

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    const/16 v27, 0x0

    .line 389
    .line 390
    const/16 v28, 0x1

    .line 391
    .line 392
    const/16 v29, 0x0

    .line 393
    .line 394
    const/16 v33, 0x0

    .line 395
    .line 396
    move-object v10, v9

    .line 397
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v12, v32

    .line 401
    .line 402
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_8
    move-object v12, v1

    .line 407
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 408
    .line 409
    .line 410
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_0
    move-object/from16 v1, p1

    .line 414
    .line 415
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 416
    .line 417
    move-object/from16 v9, p2

    .line 418
    .line 419
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 420
    .line 421
    move-object/from16 v8, p3

    .line 422
    .line 423
    check-cast v8, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    const/16 v10, 0x8c

    .line 430
    .line 431
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    const/16 v11, 0xdc

    .line 436
    .line 437
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    and-int/lit8 v1, v8, 0x11

    .line 445
    .line 446
    const/16 v12, 0x10

    .line 447
    .line 448
    if-eq v1, v12, :cond_9

    .line 449
    .line 450
    move v1, v3

    .line 451
    goto :goto_6

    .line 452
    :cond_9
    move v1, v2

    .line 453
    :goto_6
    and-int/2addr v8, v3

    .line 454
    invoke-interface {v9, v1, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_f

    .line 459
    .line 460
    iget-boolean v1, v0, Lndh;->b:Z

    .line 461
    .line 462
    iget-object v0, v0, Lndh;->d:Ljava/lang/String;

    .line 463
    .line 464
    if-eqz v1, :cond_d

    .line 465
    .line 466
    const v1, -0x179ec715

    .line 467
    .line 468
    .line 469
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 470
    .line 471
    .line 472
    sget-object v1, Llh10;->G0:Lkotlin/Lazy;

    .line 473
    .line 474
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 479
    .line 480
    invoke-static {v1, v9, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 485
    .line 486
    invoke-static {v1, v6, v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-eqz v4, :cond_a

    .line 491
    .line 492
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    goto :goto_7

    .line 497
    :cond_a
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    :goto_7
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-nez v1, :cond_b

    .line 514
    .line 515
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 516
    .line 517
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-ne v2, v1, :cond_c

    .line 522
    .line 523
    :cond_b
    new-instance v2, Lyrg;

    .line 524
    .line 525
    const/16 v1, 0xa

    .line 526
    .line 527
    invoke-direct {v2, v5, v1}, Lyrg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_c
    move-object v13, v2

    .line 534
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 535
    .line 536
    const/4 v8, 0x0

    .line 537
    move-object v11, v0

    .line 538
    invoke-static/range {v8 .. v13}, Lsdh;->h(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 542
    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_d
    const v1, -0x179783ee

    .line 546
    .line 547
    .line 548
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 549
    .line 550
    .line 551
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 552
    .line 553
    invoke-static {v1, v6, v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-eqz v4, :cond_e

    .line 558
    .line 559
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    goto :goto_8

    .line 564
    :cond_e
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    :goto_8
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    const/4 v12, 0x0

    .line 573
    const/16 v13, 0xc

    .line 574
    .line 575
    const/4 v10, 0x0

    .line 576
    move-object v11, v9

    .line 577
    move-object v9, v0

    .line 578
    invoke-static/range {v8 .. v13}, Lmx2;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;II)V

    .line 579
    .line 580
    .line 581
    move-object v9, v11

    .line 582
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 583
    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 587
    .line 588
    .line 589
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 590
    .line 591
    return-object v0

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
