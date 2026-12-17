.class public final synthetic Lt3o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljsn;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljsn;ZLjava/util/List;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lt3o;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt3o;->b:Ljsn;

    .line 4
    .line 5
    iput-boolean p2, p0, Lt3o;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lt3o;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lt3o;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt3o;->a:B

    .line 4
    .line 5
    const/4 v11, 0x2

    .line 6
    const/high16 v12, 0x41800000    # 16.0f

    .line 7
    .line 8
    const/16 v13, 0x10

    .line 9
    .line 10
    const/4 v14, 0x6

    .line 11
    const/4 v15, 0x0

    .line 12
    const/16 v16, 0xc

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const-wide v17, 0x80f2f2f2L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v19, 0x18

    .line 23
    .line 24
    iget-object v8, v0, Lt3o;->e:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    const-wide v20, 0xffe6e6e6L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iget-object v9, v0, Lt3o;->d:Ljava/util/List;

    .line 32
    .line 33
    iget-object v10, v0, Lt3o;->b:Ljsn;

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 41
    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    move-object/from16 v22, p3

    .line 47
    .line 48
    check-cast v22, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v22

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit8 v1, v22, 0x11

    .line 58
    .line 59
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v44

    .line 63
    if-eq v1, v13, :cond_0

    .line 64
    .line 65
    move v1, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v1, v15

    .line 68
    :goto_0
    and-int/lit8 v13, v22, 0x1

    .line 69
    .line 70
    invoke-interface {v2, v1, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 77
    .line 78
    invoke-static {v1, v5, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v22

    .line 82
    invoke-static {v15, v2, v15, v3}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 83
    .line 84
    .line 85
    move-result-object v23

    .line 86
    const/16 v27, 0xe

    .line 87
    .line 88
    const/16 v28, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v13, v6, v5, v11, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 109
    .line 110
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    sget-object v45, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 115
    .line 116
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v13, v7, v2, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v22

    .line 128
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-static {v2, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    move/from16 v28, v12

    .line 141
    .line 142
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 143
    .line 144
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 149
    .line 150
    .line 151
    move-result-object v22

    .line 152
    if-nez v22, :cond_1

    .line 153
    .line 154
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 155
    .line 156
    .line 157
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 161
    .line 162
    .line 163
    move-result v22

    .line 164
    if-eqz v22, :cond_2

    .line 165
    .line 166
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 171
    .line 172
    .line 173
    :goto_1
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v12, v3, v7, v3, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v12, v3, v7, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v3, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    const/high16 v3, 0x42600000    # 56.0f

    .line 192
    .line 193
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3, v2, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    iget-object v3, v10, Ljsn;->h:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 207
    .line 208
    .line 209
    move-result v24

    .line 210
    const/4 v6, 0x1

    .line 211
    invoke-static {v1, v5, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const/high16 v6, 0x43480000    # 200.0f

    .line 216
    .line 217
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v25

    .line 225
    const/16 v27, 0xd80

    .line 226
    .line 227
    iget-boolean v0, v0, Lt3o;->c:Z

    .line 228
    .line 229
    move/from16 v23, v0

    .line 230
    .line 231
    move-object/from16 v26, v2

    .line 232
    .line 233
    move-object/from16 v22, v3

    .line 234
    .line 235
    invoke-static/range {v22 .. v27}, Lotn;->a(Ljava/lang/String;ZFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v0, v26

    .line 239
    .line 240
    move/from16 v2, v28

    .line 241
    .line 242
    invoke-static {v2, v1, v0, v14}, Lbkl;->r(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v10, Ljsn;->d:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v25

    .line 251
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 252
    .line 253
    invoke-virtual {v3, v0, v14}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 258
    .line 259
    .line 260
    move-result-object v46

    .line 261
    invoke-static {v0}, Lz930;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/FontFamily;

    .line 262
    .line 263
    .line 264
    move-result-object v54

    .line 265
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 266
    .line 267
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 268
    .line 269
    .line 270
    move-result-object v51

    .line 271
    invoke-static/range {v44 .. v44}, Loy70;->u(Ljava/lang/Number;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v49

    .line 275
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v68

    .line 283
    const v76, 0xfdffd9

    .line 284
    .line 285
    .line 286
    const/16 v77, 0x0

    .line 287
    .line 288
    const-wide/16 v47, 0x0

    .line 289
    .line 290
    const/16 v52, 0x0

    .line 291
    .line 292
    const/16 v53, 0x0

    .line 293
    .line 294
    const/16 v55, 0x0

    .line 295
    .line 296
    const-wide/16 v56, 0x0

    .line 297
    .line 298
    const/16 v58, 0x0

    .line 299
    .line 300
    const/16 v59, 0x0

    .line 301
    .line 302
    const/16 v60, 0x0

    .line 303
    .line 304
    const-wide/16 v61, 0x0

    .line 305
    .line 306
    const/16 v63, 0x0

    .line 307
    .line 308
    const/16 v64, 0x0

    .line 309
    .line 310
    const/16 v65, 0x0

    .line 311
    .line 312
    const/16 v66, 0x0

    .line 313
    .line 314
    const/16 v67, 0x0

    .line 315
    .line 316
    const/16 v70, 0x0

    .line 317
    .line 318
    const/16 v71, 0x0

    .line 319
    .line 320
    const/16 v72, 0x0

    .line 321
    .line 322
    const/16 v73, 0x0

    .line 323
    .line 324
    const/16 v74, 0x0

    .line 325
    .line 326
    const/16 v75, 0x0

    .line 327
    .line 328
    invoke-static/range {v46 .. v77}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 329
    .line 330
    .line 331
    move-result-object v23

    .line 332
    const/16 v41, 0x180

    .line 333
    .line 334
    const v42, 0xeff4

    .line 335
    .line 336
    .line 337
    const/16 v24, 0x0

    .line 338
    .line 339
    const-wide/16 v27, 0x0

    .line 340
    .line 341
    const/16 v29, 0x0

    .line 342
    .line 343
    const-wide/16 v30, 0x0

    .line 344
    .line 345
    const/16 v32, 0x0

    .line 346
    .line 347
    const/16 v33, 0x0

    .line 348
    .line 349
    const-wide/16 v34, 0x0

    .line 350
    .line 351
    const/16 v36, 0x1

    .line 352
    .line 353
    const/16 v37, 0x0

    .line 354
    .line 355
    const/16 v38, 0x0

    .line 356
    .line 357
    const/16 v40, 0xc00

    .line 358
    .line 359
    move-object/from16 v39, v0

    .line 360
    .line 361
    move-object/from16 v22, v2

    .line 362
    .line 363
    invoke-static/range {v22 .. v42}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 364
    .line 365
    .line 366
    const/high16 v2, 0x41400000    # 12.0f

    .line 367
    .line 368
    invoke-static {v2, v1, v0, v14}, Lbkl;->r(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 369
    .line 370
    .line 371
    const/4 v6, 0x1

    .line 372
    invoke-static {v1, v5, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const/16 v6, 0x36

    .line 385
    .line 386
    invoke-static {v3, v5, v0, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    const/4 v5, 0x0

    .line 391
    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v6

    .line 395
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    if-nez v11, :cond_3

    .line 416
    .line 417
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 418
    .line 419
    .line 420
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    if-eqz v11, :cond_4

    .line 428
    .line 429
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 434
    .line 435
    .line 436
    :goto_2
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-static {v12, v7, v3, v7, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-static {v12, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v10, Ljsn;->e:Lg4o;

    .line 455
    .line 456
    iget-object v3, v10, Ljsn;->k:Ljava/lang/Long;

    .line 457
    .line 458
    const/4 v5, 0x0

    .line 459
    invoke-static {v2, v3, v4, v0, v5}, Lqtn;->a(Lg4o;Ljava/lang/Long;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v10, Ljsn;->j:Ljava/lang/String;

    .line 463
    .line 464
    if-eqz v2, :cond_5

    .line 465
    .line 466
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-nez v3, :cond_5

    .line 471
    .line 472
    move-object/from16 v22, v2

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_5
    move-object/from16 v22, v4

    .line 476
    .line 477
    :goto_3
    if-nez v22, :cond_6

    .line 478
    .line 479
    const v2, 0x58ec7a24

    .line 480
    .line 481
    .line 482
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 486
    .line 487
    .line 488
    :goto_4
    const/high16 v2, 0x41900000    # 18.0f

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_6
    const v2, 0x58ec7a25

    .line 492
    .line 493
    .line 494
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 495
    .line 496
    .line 497
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 498
    .line 499
    .line 500
    move-result-wide v25

    .line 501
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v27

    .line 509
    invoke-static/range {v44 .. v44}, Loy70;->u(Ljava/lang/Number;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v34

    .line 513
    const/16 v41, 0x180

    .line 514
    .line 515
    const v42, 0xe7e6

    .line 516
    .line 517
    .line 518
    const/16 v23, 0x0

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    const/16 v29, 0x0

    .line 523
    .line 524
    const-wide/16 v30, 0x0

    .line 525
    .line 526
    const/16 v32, 0x0

    .line 527
    .line 528
    const/16 v33, 0x0

    .line 529
    .line 530
    const/16 v36, 0x1

    .line 531
    .line 532
    const/16 v37, 0x0

    .line 533
    .line 534
    const/16 v38, 0x0

    .line 535
    .line 536
    const/16 v40, 0xc00

    .line 537
    .line 538
    move-object/from16 v39, v0

    .line 539
    .line 540
    invoke-static/range {v22 .. v42}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 544
    .line 545
    .line 546
    goto :goto_4

    .line 547
    :goto_5
    invoke-static {v0, v2, v1, v0, v14}, Lq3h;->s(Landroidx/compose/runtime/Composer;FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 548
    .line 549
    .line 550
    const/16 v27, 0x0

    .line 551
    .line 552
    const/16 v28, 0x7

    .line 553
    .line 554
    const/16 v22, 0x0

    .line 555
    .line 556
    const/16 v23, 0x0

    .line 557
    .line 558
    const-wide/16 v24, 0x0

    .line 559
    .line 560
    move-object/from16 v26, v0

    .line 561
    .line 562
    invoke-static/range {v22 .. v28}, Luk2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 563
    .line 564
    .line 565
    const/high16 v2, 0x41600000    # 14.0f

    .line 566
    .line 567
    invoke-static {v2, v1, v0, v14}, Lbkl;->r(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 568
    .line 569
    .line 570
    const/4 v5, 0x0

    .line 571
    invoke-static {v9, v8, v4, v0, v5}, Lntn;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 572
    .line 573
    .line 574
    const/high16 v2, 0x41c00000    # 24.0f

    .line 575
    .line 576
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v1, v0, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 588
    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_7
    move-object v0, v2

    .line 592
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 593
    .line 594
    .line 595
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 596
    .line 597
    return-object v0

    .line 598
    :pswitch_0
    move-object/from16 v1, p1

    .line 599
    .line 600
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 601
    .line 602
    move-object/from16 v2, p2

    .line 603
    .line 604
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 605
    .line 606
    move-object/from16 v3, p3

    .line 607
    .line 608
    check-cast v3, Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    and-int/lit8 v1, v3, 0x11

    .line 618
    .line 619
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    if-eq v1, v13, :cond_8

    .line 624
    .line 625
    const/4 v1, 0x1

    .line 626
    :goto_7
    const/4 v7, 0x1

    .line 627
    goto :goto_8

    .line 628
    :cond_8
    const/4 v1, 0x0

    .line 629
    goto :goto_7

    .line 630
    :goto_8
    and-int/2addr v3, v7

    .line 631
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_11

    .line 636
    .line 637
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 638
    .line 639
    invoke-static {v1, v5, v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v29

    .line 643
    const/4 v3, 0x0

    .line 644
    invoke-static {v3, v2, v3, v7}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 645
    .line 646
    .line 647
    move-result-object v30

    .line 648
    const/16 v34, 0xe

    .line 649
    .line 650
    const/16 v35, 0x0

    .line 651
    .line 652
    const/16 v31, 0x0

    .line 653
    .line 654
    const/16 v32, 0x0

    .line 655
    .line 656
    const/16 v33, 0x0

    .line 657
    .line 658
    invoke-static/range {v29 .. v35}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    const/high16 v28, 0x41800000    # 16.0f

    .line 663
    .line 664
    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    invoke-static {v3, v7, v5, v11, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 673
    .line 674
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 679
    .line 680
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    const/4 v15, 0x0

    .line 685
    invoke-static {v11, v13, v2, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 690
    .line 691
    .line 692
    move-result-wide v22

    .line 693
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    .line 694
    .line 695
    .line 696
    move-result v13

    .line 697
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 698
    .line 699
    .line 700
    move-result-object v15

    .line 701
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 706
    .line 707
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 712
    .line 713
    .line 714
    move-result-object v22

    .line 715
    if-nez v22, :cond_9

    .line 716
    .line 717
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 718
    .line 719
    .line 720
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 724
    .line 725
    .line 726
    move-result v22

    .line 727
    if-eqz v22, :cond_a

    .line 728
    .line 729
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 730
    .line 731
    .line 732
    goto :goto_9

    .line 733
    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 734
    .line 735
    .line 736
    :goto_9
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-static {v14, v4, v11, v4, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    invoke-static {v14, v4, v11, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    invoke-static {v4, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 752
    .line 753
    .line 754
    const/4 v3, 0x1

    .line 755
    const/4 v4, 0x0

    .line 756
    invoke-static {v1, v5, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v31

    .line 760
    const/high16 v43, 0x41900000    # 18.0f

    .line 761
    .line 762
    invoke-static/range {v43 .. v43}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 763
    .line 764
    .line 765
    move-result v33

    .line 766
    const/high16 v3, 0x422c0000    # 43.0f

    .line 767
    .line 768
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 769
    .line 770
    .line 771
    move-result v34

    .line 772
    const/16 v36, 0x9

    .line 773
    .line 774
    const/16 v37, 0x0

    .line 775
    .line 776
    const/16 v32, 0x0

    .line 777
    .line 778
    const/16 v35, 0x0

    .line 779
    .line 780
    invoke-static/range {v31 .. v37}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    const/16 v13, 0x36

    .line 793
    .line 794
    invoke-static {v4, v11, v2, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    const/4 v15, 0x0

    .line 799
    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 800
    .line 801
    .line 802
    move-result-wide v22

    .line 803
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    .line 804
    .line 805
    .line 806
    move-result v11

    .line 807
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 808
    .line 809
    .line 810
    move-result-object v13

    .line 811
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 816
    .line 817
    .line 818
    move-result-object v15

    .line 819
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 820
    .line 821
    .line 822
    move-result-object v22

    .line 823
    if-nez v22, :cond_b

    .line 824
    .line 825
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 826
    .line 827
    .line 828
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 829
    .line 830
    .line 831
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 832
    .line 833
    .line 834
    move-result v22

    .line 835
    if-eqz v22, :cond_c

    .line 836
    .line 837
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 838
    .line 839
    .line 840
    goto :goto_a

    .line 841
    :cond_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 842
    .line 843
    .line 844
    :goto_a
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 845
    .line 846
    .line 847
    move-result-object v15

    .line 848
    invoke-static {v14, v15, v4, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 849
    .line 850
    .line 851
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    invoke-static {v14, v15, v4, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-static {v15, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 860
    .line 861
    .line 862
    sget-object v22, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 863
    .line 864
    const/16 v26, 0x2

    .line 865
    .line 866
    const/16 v27, 0x0

    .line 867
    .line 868
    const/high16 v24, 0x3f800000    # 1.0f

    .line 869
    .line 870
    const/16 v25, 0x0

    .line 871
    .line 872
    move-object/from16 v23, v1

    .line 873
    .line 874
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    move-object/from16 v3, v23

    .line 879
    .line 880
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    const/4 v15, 0x0

    .line 889
    invoke-static {v4, v7, v2, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 894
    .line 895
    .line 896
    move-result-wide v11

    .line 897
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 898
    .line 899
    .line 900
    move-result v7

    .line 901
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 902
    .line 903
    .line 904
    move-result-object v11

    .line 905
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 910
    .line 911
    .line 912
    move-result-object v12

    .line 913
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 914
    .line 915
    .line 916
    move-result-object v13

    .line 917
    if-nez v13, :cond_d

    .line 918
    .line 919
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 920
    .line 921
    .line 922
    :cond_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 923
    .line 924
    .line 925
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 926
    .line 927
    .line 928
    move-result v13

    .line 929
    if-eqz v13, :cond_e

    .line 930
    .line 931
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 932
    .line 933
    .line 934
    goto :goto_b

    .line 935
    :cond_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 936
    .line 937
    .line 938
    :goto_b
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 939
    .line 940
    .line 941
    move-result-object v12

    .line 942
    invoke-static {v14, v12, v4, v12, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 943
    .line 944
    .line 945
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-static {v14, v12, v4, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-static {v12, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 954
    .line 955
    .line 956
    iget-object v1, v10, Ljsn;->d:Ljava/lang/String;

    .line 957
    .line 958
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 959
    .line 960
    .line 961
    move-result-wide v49

    .line 962
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 963
    .line 964
    const/4 v7, 0x6

    .line 965
    invoke-virtual {v4, v2, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 970
    .line 971
    .line 972
    move-result-object v51

    .line 973
    invoke-static {v2}, Lz930;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/FontFamily;

    .line 974
    .line 975
    .line 976
    move-result-object v59

    .line 977
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 978
    .line 979
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 980
    .line 981
    .line 982
    move-result-object v56

    .line 983
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 984
    .line 985
    .line 986
    move-result-wide v54

    .line 987
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 992
    .line 993
    .line 994
    move-result-wide v73

    .line 995
    const v81, 0xfdffd9

    .line 996
    .line 997
    .line 998
    const/16 v82, 0x0

    .line 999
    .line 1000
    const-wide/16 v52, 0x0

    .line 1001
    .line 1002
    const/16 v57, 0x0

    .line 1003
    .line 1004
    const/16 v58, 0x0

    .line 1005
    .line 1006
    const/16 v60, 0x0

    .line 1007
    .line 1008
    const-wide/16 v61, 0x0

    .line 1009
    .line 1010
    const/16 v63, 0x0

    .line 1011
    .line 1012
    const/16 v64, 0x0

    .line 1013
    .line 1014
    const/16 v65, 0x0

    .line 1015
    .line 1016
    const-wide/16 v66, 0x0

    .line 1017
    .line 1018
    const/16 v68, 0x0

    .line 1019
    .line 1020
    const/16 v69, 0x0

    .line 1021
    .line 1022
    const/16 v70, 0x0

    .line 1023
    .line 1024
    const/16 v71, 0x0

    .line 1025
    .line 1026
    const/16 v72, 0x0

    .line 1027
    .line 1028
    const/16 v75, 0x0

    .line 1029
    .line 1030
    const/16 v76, 0x0

    .line 1031
    .line 1032
    const/16 v77, 0x0

    .line 1033
    .line 1034
    const/16 v78, 0x0

    .line 1035
    .line 1036
    const/16 v79, 0x0

    .line 1037
    .line 1038
    const/16 v80, 0x0

    .line 1039
    .line 1040
    invoke-static/range {v51 .. v82}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v47

    .line 1044
    const/16 v65, 0x180

    .line 1045
    .line 1046
    const v66, 0xeff4

    .line 1047
    .line 1048
    .line 1049
    const/16 v48, 0x0

    .line 1050
    .line 1051
    const-wide/16 v51, 0x0

    .line 1052
    .line 1053
    const/16 v53, 0x0

    .line 1054
    .line 1055
    const-wide/16 v54, 0x0

    .line 1056
    .line 1057
    const/16 v56, 0x0

    .line 1058
    .line 1059
    const-wide/16 v58, 0x0

    .line 1060
    .line 1061
    const/16 v60, 0x1

    .line 1062
    .line 1063
    const/16 v61, 0x0

    .line 1064
    .line 1065
    const/16 v62, 0x0

    .line 1066
    .line 1067
    const/16 v64, 0xc00

    .line 1068
    .line 1069
    move-object/from16 v46, v1

    .line 1070
    .line 1071
    move-object/from16 v63, v2

    .line 1072
    .line 1073
    invoke-static/range {v46 .. v66}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v1, v63

    .line 1077
    .line 1078
    iget-object v4, v10, Ljsn;->j:Ljava/lang/String;

    .line 1079
    .line 1080
    if-eqz v4, :cond_f

    .line 1081
    .line 1082
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    if-nez v2, :cond_f

    .line 1087
    .line 1088
    move-object/from16 v46, v4

    .line 1089
    .line 1090
    goto :goto_c

    .line 1091
    :cond_f
    const/16 v46, 0x0

    .line 1092
    .line 1093
    :goto_c
    if-nez v46, :cond_10

    .line 1094
    .line 1095
    const v2, -0x24805e2

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_d

    .line 1105
    :cond_10
    const v2, -0x24805e1

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1109
    .line 1110
    .line 1111
    const/high16 v2, 0x40800000    # 4.0f

    .line 1112
    .line 1113
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    const/4 v7, 0x6

    .line 1122
    invoke-static {v2, v1, v7}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v49

    .line 1129
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v51

    .line 1137
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v58

    .line 1141
    const/16 v65, 0x180

    .line 1142
    .line 1143
    const v66, 0xe7e6

    .line 1144
    .line 1145
    .line 1146
    const/16 v47, 0x0

    .line 1147
    .line 1148
    const/16 v48, 0x0

    .line 1149
    .line 1150
    const/16 v53, 0x0

    .line 1151
    .line 1152
    const-wide/16 v54, 0x0

    .line 1153
    .line 1154
    const/16 v56, 0x0

    .line 1155
    .line 1156
    const/16 v57, 0x0

    .line 1157
    .line 1158
    const/16 v60, 0x1

    .line 1159
    .line 1160
    const/16 v61, 0x0

    .line 1161
    .line 1162
    const/16 v62, 0x0

    .line 1163
    .line 1164
    const/16 v64, 0xc00

    .line 1165
    .line 1166
    move-object/from16 v63, v1

    .line 1167
    .line 1168
    invoke-static/range {v46 .. v66}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1172
    .line 1173
    .line 1174
    :goto_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1175
    .line 1176
    .line 1177
    iget-object v2, v10, Ljsn;->e:Lg4o;

    .line 1178
    .line 1179
    iget-object v4, v10, Ljsn;->k:Ljava/lang/Long;

    .line 1180
    .line 1181
    const/4 v6, 0x0

    .line 1182
    const/4 v15, 0x0

    .line 1183
    invoke-static {v2, v4, v6, v1, v15}, Lqtn;->a(Lg4o;Ljava/lang/Long;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1184
    .line 1185
    .line 1186
    const/high16 v2, 0x41000000    # 8.0f

    .line 1187
    .line 1188
    const/4 v7, 0x6

    .line 1189
    invoke-static {v1, v2, v3, v1, v7}, Lq3h;->s(Landroidx/compose/runtime/Composer;FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v2, v10, Ljsn;->h:Ljava/lang/String;

    .line 1193
    .line 1194
    const/high16 v4, 0x41400000    # 12.0f

    .line 1195
    .line 1196
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1197
    .line 1198
    .line 1199
    move-result v24

    .line 1200
    const/4 v10, 0x1

    .line 1201
    invoke-static {v3, v5, v10, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    const/high16 v10, 0x43200000    # 160.0f

    .line 1206
    .line 1207
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1208
    .line 1209
    .line 1210
    move-result v10

    .line 1211
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v25

    .line 1215
    const/16 v27, 0xd80

    .line 1216
    .line 1217
    iget-boolean v0, v0, Lt3o;->c:Z

    .line 1218
    .line 1219
    move/from16 v23, v0

    .line 1220
    .line 1221
    move-object/from16 v26, v1

    .line 1222
    .line 1223
    move-object/from16 v22, v2

    .line 1224
    .line 1225
    invoke-static/range {v22 .. v27}, Lotn;->a(Ljava/lang/String;ZFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v4, v3, v1, v7}, Lbkl;->r(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 1229
    .line 1230
    .line 1231
    const/4 v15, 0x0

    .line 1232
    invoke-static {v9, v8, v6, v1, v15}, Lntn;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1233
    .line 1234
    .line 1235
    const/high16 v28, 0x41800000    # 16.0f

    .line 1236
    .line 1237
    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-static {v0, v1, v7}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_e

    .line 1252
    :cond_11
    move-object v1, v2

    .line 1253
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1254
    .line 1255
    .line 1256
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1257
    .line 1258
    return-object v0

    .line 1259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
