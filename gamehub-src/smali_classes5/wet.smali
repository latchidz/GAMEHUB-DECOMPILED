.class public final synthetic Lwet;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljft;Ljava/util/List;Ljava/io/File;JLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwet;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwet;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwet;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwet;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lwet;->c:J

    .line 14
    .line 15
    iput-object p6, p0, Lwet;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ln0f;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;J)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lwet;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwet;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwet;->e:Ljava/lang/Object;

    iput-object p3, p0, Lwet;->f:Ljava/lang/Object;

    iput-object p4, p0, Lwet;->b:Ljava/lang/String;

    iput-wide p5, p0, Lwet;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwet;->a:B

    .line 4
    .line 5
    iget-object v4, v0, Lwet;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v5, v0, Lwet;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, v0, Lwet;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    check-cast v5, Ln0f;

    .line 18
    .line 19
    check-cast v4, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    move-object/from16 v15, p2

    .line 30
    .line 31
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v1, p3

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v8, 0xc

    .line 42
    .line 43
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    and-int/lit8 v10, v1, 0x6

    .line 48
    .line 49
    const/4 v11, 0x2

    .line 50
    const/4 v14, 0x4

    .line 51
    if-nez v10, :cond_1

    .line 52
    .line 53
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_0

    .line 58
    .line 59
    move v10, v14

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v10, v11

    .line 62
    :goto_0
    or-int/2addr v1, v10

    .line 63
    :cond_1
    and-int/lit8 v10, v1, 0x13

    .line 64
    .line 65
    const/16 v12, 0x12

    .line 66
    .line 67
    const/4 v13, 0x1

    .line 68
    if-eq v10, v12, :cond_2

    .line 69
    .line 70
    move v10, v13

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v10, 0x0

    .line 73
    :goto_1
    and-int/2addr v1, v13

    .line 74
    invoke-interface {v15, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/16 v18, 0x6

    .line 92
    .line 93
    invoke-static {v10, v12, v13, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/16 v3, 0x28

    .line 98
    .line 99
    invoke-static {v3, v2, v12, v11, v7}, Lvo5;->D(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v13, v15, v2, v7, v6}, Lhj40;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    move v6, v12

    .line 112
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    move-object v8, v2

    .line 125
    move-object v2, v10

    .line 126
    move v10, v3

    .line 127
    const/16 v3, 0x12

    .line 128
    .line 129
    invoke-static/range {v8 .. v13}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-wide v7, v5, Ln0f;->f:J

    .line 134
    .line 135
    const/16 v25, 0xe

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const v21, 0x3d4ccccd    # 0.05f

    .line 140
    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    move-wide/from16 v19, v7

    .line 149
    .line 150
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    invoke-static {v6, v7, v8, v1}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 159
    .line 160
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    iget-wide v8, v5, Ln0f;->f:J

    .line 169
    .line 170
    const v21, 0x3d75c28f    # 0.06f

    .line 171
    .line 172
    .line 173
    move-wide/from16 v19, v8

    .line 174
    .line 175
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    invoke-static {v6, v7, v8, v9, v1}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-static {v14, v1, v6}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 196
    .line 197
    const/4 v7, 0x5

    .line 198
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 207
    .line 208
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v6, v7, v9}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const/16 v8, 0x30

    .line 221
    .line 222
    invoke-static {v6, v7, v15, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const/4 v7, 0x0

    .line 227
    invoke-static {v15, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 244
    .line 245
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    if-nez v12, :cond_3

    .line 254
    .line 255
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 256
    .line 257
    .line 258
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-eqz v12, :cond_4

    .line 266
    .line 267
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 272
    .line 273
    .line 274
    :goto_2
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-static {v10, v11, v6, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-static {v10, v11, v6, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v11, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-static {v4, v15, v7}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    iget-wide v13, v5, Ln0f;->g:J

    .line 298
    .line 299
    const/16 v1, 0x10

    .line 300
    .line 301
    invoke-static {v1, v2}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 306
    .line 307
    or-int/lit8 v16, v1, 0x30

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 316
    .line 317
    move/from16 v2, v18

    .line 318
    .line 319
    invoke-virtual {v1, v15, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v38

    .line 335
    const v46, 0xfdffff

    .line 336
    .line 337
    .line 338
    const/16 v47, 0x0

    .line 339
    .line 340
    const-wide/16 v17, 0x0

    .line 341
    .line 342
    const-wide/16 v19, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    const/16 v25, 0x0

    .line 353
    .line 354
    const-wide/16 v26, 0x0

    .line 355
    .line 356
    const/16 v28, 0x0

    .line 357
    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    const/16 v30, 0x0

    .line 361
    .line 362
    const-wide/16 v31, 0x0

    .line 363
    .line 364
    const/16 v33, 0x0

    .line 365
    .line 366
    const/16 v34, 0x0

    .line 367
    .line 368
    const/16 v35, 0x0

    .line 369
    .line 370
    const/16 v36, 0x0

    .line 371
    .line 372
    const/16 v37, 0x0

    .line 373
    .line 374
    const/16 v40, 0x0

    .line 375
    .line 376
    const/16 v41, 0x0

    .line 377
    .line 378
    const/16 v42, 0x0

    .line 379
    .line 380
    const/16 v43, 0x0

    .line 381
    .line 382
    const/16 v44, 0x0

    .line 383
    .line 384
    const/16 v45, 0x0

    .line 385
    .line 386
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 387
    .line 388
    .line 389
    move-result-object v31

    .line 390
    sget-object v1, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 391
    .line 392
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 393
    .line 394
    .line 395
    move-result v26

    .line 396
    const/16 v34, 0x6180

    .line 397
    .line 398
    const v35, 0x1affa

    .line 399
    .line 400
    .line 401
    iget-object v10, v0, Lwet;->b:Ljava/lang/String;

    .line 402
    .line 403
    iget-wide v12, v0, Lwet;->c:J

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    move-object/from16 v32, v15

    .line 407
    .line 408
    const-wide/16 v15, 0x0

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    const-wide/16 v20, 0x0

    .line 417
    .line 418
    const-wide/16 v24, 0x0

    .line 419
    .line 420
    const/16 v27, 0x0

    .line 421
    .line 422
    const/16 v28, 0x2

    .line 423
    .line 424
    const/16 v29, 0x0

    .line 425
    .line 426
    const/16 v33, 0x0

    .line 427
    .line 428
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v15, v32

    .line 432
    .line 433
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 434
    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 438
    .line 439
    .line 440
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_0
    check-cast v6, Ljft;

    .line 444
    .line 445
    check-cast v5, Ljava/util/List;

    .line 446
    .line 447
    check-cast v4, Ljava/io/File;

    .line 448
    .line 449
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, Ljava/io/File;

    .line 452
    .line 453
    move-object/from16 v2, p2

    .line 454
    .line 455
    check-cast v2, Lrqn;

    .line 456
    .line 457
    move-object/from16 v3, p3

    .line 458
    .line 459
    check-cast v3, Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-wide v8, v2, Lrqn;->c:J

    .line 468
    .line 469
    iget-wide v10, v2, Lrqn;->b:J

    .line 470
    .line 471
    invoke-virtual {v6, v5}, Ljft;->c0(Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v4}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-nez v2, :cond_8

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-static {v1, v2}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    sget-object v1, Lu450;->a:Lkotlin/text/Regex;

    .line 492
    .line 493
    invoke-static {v10, v11, v8, v9}, Lu450;->a(JJ)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    sget v2, Landroid/system/OsConstants;->O_RDONLY:I

    .line 501
    .line 502
    sget v12, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 503
    .line 504
    or-int/2addr v2, v12

    .line 505
    sget v12, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 506
    .line 507
    or-int/2addr v2, v12

    .line 508
    const/4 v12, 0x0

    .line 509
    invoke-static {v1, v2, v12}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    :try_start_0
    invoke-static {v1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 514
    .line 515
    .line 516
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 517
    invoke-static {v1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    const-wide/32 v12, 0x10000000

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6, v2, v12, v13}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 527
    .line 528
    .line 529
    iget-wide v14, v2, Landroid/system/StructStat;->st_dev:J

    .line 530
    .line 531
    cmp-long v1, v14, v10

    .line 532
    .line 533
    if-nez v1, :cond_7

    .line 534
    .line 535
    iget-wide v10, v2, Landroid/system/StructStat;->st_ino:J

    .line 536
    .line 537
    cmp-long v1, v10, v8

    .line 538
    .line 539
    if-nez v1, :cond_7

    .line 540
    .line 541
    iget-wide v8, v2, Landroid/system/StructStat;->st_size:J

    .line 542
    .line 543
    iget-wide v10, v0, Lwet;->c:J

    .line 544
    .line 545
    cmp-long v1, v8, v10

    .line 546
    .line 547
    if-nez v1, :cond_7

    .line 548
    .line 549
    iget v1, v2, Landroid/system/StructStat;->st_mode:I

    .line 550
    .line 551
    and-int/lit16 v1, v1, 0x1ff

    .line 552
    .line 553
    const/16 v8, 0x100

    .line 554
    .line 555
    if-ne v1, v8, :cond_7

    .line 556
    .line 557
    invoke-static {v6, v4}, Ljft;->u(Ljft;Ljava/io/File;)Landroid/system/StructStat;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v6, v1, v12, v13}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 562
    .line 563
    .line 564
    invoke-static {v2, v1}, Ljft;->T(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6, v4}, Ljft;->M(Ljava/io/File;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-eqz v1, :cond_6

    .line 575
    .line 576
    const/4 v8, 0x6

    .line 577
    invoke-static {v6, v1, v7, v8}, Ljft;->n(Ljft;Ljava/io/File;Ls9s;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6, v5}, Ljft;->c0(Ljava/util/List;)V

    .line 581
    .line 582
    .line 583
    iget-object v0, v0, Lwet;->b:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v4, v2, v0, v3}, Lu450;->g(Ljava/io/File;Landroid/system/StructStat;Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 589
    .line 590
    goto :goto_4

    .line 591
    :cond_6
    const-string v0, "Required value was null."

    .line 592
    .line 593
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_4

    .line 597
    :cond_7
    sget-object v0, Lpft;->l:Lpft;

    .line 598
    .line 599
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 600
    .line 601
    .line 602
    goto :goto_4

    .line 603
    :catchall_0
    move-exception v0

    .line 604
    invoke-static {v1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :cond_8
    const-string v0, "Immutable candidate target appeared during its serialized publication"

    .line 609
    .line 610
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :goto_4
    return-object v7

    .line 614
    nop

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
