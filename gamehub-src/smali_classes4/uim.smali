.class public final synthetic Luim;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Lsim;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lsim;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luim;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luim;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Luim;->c:Ljava/util/List;

    .line 10
    .line 11
    iput-boolean p3, p0, Luim;->b:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Luim;->f:Z

    .line 14
    .line 15
    iput-object p5, p0, Luim;->e:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p6, p0, Luim;->g:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iput-object p7, p0, Luim;->h:Lsim;

    .line 20
    .line 21
    iput-wide p8, p0, Luim;->i:J

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Lsim;J)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Luim;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luim;->b:Z

    iput-object p2, p0, Luim;->c:Ljava/util/List;

    iput-object p3, p0, Luim;->d:Ljava/lang/String;

    iput-object p4, p0, Luim;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Luim;->f:Z

    iput-object p6, p0, Luim;->g:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Luim;->h:Lsim;

    iput-wide p8, p0, Luim;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luim;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x2

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p1

    .line 12
    .line 13
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v6, 0xc

    .line 24
    .line 25
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v34

    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v35

    .line 35
    and-int/lit8 v6, v1, 0x3

    .line 36
    .line 37
    if-eq v6, v5, :cond_0

    .line 38
    .line 39
    move v6, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v6, v3

    .line 42
    :goto_0
    and-int/2addr v1, v4

    .line 43
    invoke-interface {v11, v6, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_a

    .line 48
    .line 49
    iget-boolean v1, v0, Luim;->b:Z

    .line 50
    .line 51
    iget-object v6, v0, Luim;->c:Ljava/util/List;

    .line 52
    .line 53
    iget-object v7, v0, Luim;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v0, Luim;->e:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    iget-boolean v9, v0, Luim;->f:Z

    .line 58
    .line 59
    iget-object v10, v0, Luim;->g:Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const v0, -0x2c47b775

    .line 64
    .line 65
    .line 66
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 67
    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    invoke-static/range {v6 .. v12}, Lyim;->e(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_1
    move-object v1, v7

    .line 79
    const v7, -0x2c4541e4

    .line 80
    .line 81
    .line 82
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    invoke-static {v10, v7, v4, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-static {v3, v11, v3, v4}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    const/16 v18, 0xe

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    sget-object v13, Las2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 109
    .line 110
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Landroidx/compose/ui/unit/Dp;

    .line 115
    .line 116
    invoke-virtual {v13}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-static {v10, v13, v7, v5, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const/16 v13, 0x14

    .line 125
    .line 126
    invoke-static {v13, v10, v7, v4, v12}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 131
    .line 132
    invoke-static/range {v35 .. v35}, Loy70;->r(Ljava/lang/Number;)F

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    invoke-virtual {v10, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 141
    .line 142
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v10, v12, v11, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v11, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v12

    .line 154
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-static {v11, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 167
    .line 168
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    if-nez v16, :cond_2

    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 179
    .line 180
    .line 181
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_3

    .line 189
    .line 190
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 195
    .line 196
    .line 197
    :goto_1
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-static {v14, v15, v10, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-static {v14, v15, v10, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-static {v15, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    const v7, 0x151be489

    .line 216
    .line 217
    .line 218
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 219
    .line 220
    .line 221
    check-cast v6, Ljava/lang/Iterable;

    .line 222
    .line 223
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v36

    .line 227
    move/from16 v32, v3

    .line 228
    .line 229
    :goto_2
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    iget-wide v12, v0, Luim;->i:J

    .line 234
    .line 235
    const/4 v7, 0x6

    .line 236
    if-eqz v6, :cond_8

    .line 237
    .line 238
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    add-int/lit8 v37, v32, 0x1

    .line 243
    .line 244
    if-gez v32, :cond_4

    .line 245
    .line 246
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 247
    .line 248
    .line 249
    :cond_4
    check-cast v6, Ltim;

    .line 250
    .line 251
    sget-object v10, Ltim;->b:Ltim;

    .line 252
    .line 253
    if-ne v6, v10, :cond_5

    .line 254
    .line 255
    const v10, 0x1207bb21

    .line 256
    .line 257
    .line 258
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 259
    .line 260
    .line 261
    sget-object v10, Llh10;->O0:Lkotlin/Lazy;

    .line 262
    .line 263
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 268
    .line 269
    invoke-static {v10, v11, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 274
    .line 275
    invoke-static/range {v35 .. v35}, Loy70;->r(Ljava/lang/Number;)F

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    invoke-static/range {v34 .. v34}, Loy70;->r(Ljava/lang/Number;)F

    .line 280
    .line 281
    .line 282
    move-result v16

    .line 283
    const/16 v17, 0x4

    .line 284
    .line 285
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v17

    .line 289
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 290
    .line 291
    .line 292
    move-result v18

    .line 293
    const/16 v19, 0x4

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v20

    .line 303
    sget-object v14, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 304
    .line 305
    invoke-virtual {v14, v11, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v7}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 310
    .line 311
    .line 312
    move-result-object v38

    .line 313
    invoke-static/range {v34 .. v34}, Loy70;->u(Ljava/lang/Number;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v41

    .line 317
    const/16 v18, 0xe

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/high16 v14, 0x3f000000    # 0.5f

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v39

    .line 330
    const v68, 0xfffffc

    .line 331
    .line 332
    .line 333
    const/16 v69, 0x0

    .line 334
    .line 335
    const/16 v43, 0x0

    .line 336
    .line 337
    const/16 v44, 0x0

    .line 338
    .line 339
    const/16 v45, 0x0

    .line 340
    .line 341
    const/16 v46, 0x0

    .line 342
    .line 343
    const/16 v47, 0x0

    .line 344
    .line 345
    const-wide/16 v48, 0x0

    .line 346
    .line 347
    const/16 v50, 0x0

    .line 348
    .line 349
    const/16 v51, 0x0

    .line 350
    .line 351
    const/16 v52, 0x0

    .line 352
    .line 353
    const-wide/16 v53, 0x0

    .line 354
    .line 355
    const/16 v55, 0x0

    .line 356
    .line 357
    const/16 v56, 0x0

    .line 358
    .line 359
    const/16 v57, 0x0

    .line 360
    .line 361
    const/16 v58, 0x0

    .line 362
    .line 363
    const/16 v59, 0x0

    .line 364
    .line 365
    const-wide/16 v60, 0x0

    .line 366
    .line 367
    const/16 v62, 0x0

    .line 368
    .line 369
    const/16 v63, 0x0

    .line 370
    .line 371
    const/16 v64, 0x0

    .line 372
    .line 373
    const/16 v65, 0x0

    .line 374
    .line 375
    const/16 v66, 0x0

    .line 376
    .line 377
    const/16 v67, 0x0

    .line 378
    .line 379
    invoke-static/range {v38 .. v69}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 380
    .line 381
    .line 382
    move-result-object v27

    .line 383
    const/16 v30, 0x0

    .line 384
    .line 385
    const v31, 0x1fffc

    .line 386
    .line 387
    .line 388
    move-object v7, v8

    .line 389
    move v12, v9

    .line 390
    const-wide/16 v8, 0x0

    .line 391
    .line 392
    move-object v13, v6

    .line 393
    move-object v6, v10

    .line 394
    const/4 v10, 0x0

    .line 395
    move-object/from16 v28, v11

    .line 396
    .line 397
    move v14, v12

    .line 398
    const-wide/16 v11, 0x0

    .line 399
    .line 400
    move-object v15, v13

    .line 401
    const/4 v13, 0x0

    .line 402
    move/from16 v16, v14

    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    move-object/from16 v17, v15

    .line 406
    .line 407
    const/4 v15, 0x0

    .line 408
    move/from16 v19, v16

    .line 409
    .line 410
    move-object/from16 v18, v17

    .line 411
    .line 412
    const-wide/16 v16, 0x0

    .line 413
    .line 414
    move-object/from16 v21, v18

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    move/from16 v22, v19

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    move-object/from16 v24, v7

    .line 423
    .line 424
    move-object/from16 v7, v20

    .line 425
    .line 426
    move-object/from16 v23, v21

    .line 427
    .line 428
    const-wide/16 v20, 0x0

    .line 429
    .line 430
    move/from16 v25, v22

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    move-object/from16 v26, v23

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    move-object/from16 v29, v24

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    move/from16 v33, v25

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    move-object/from16 v38, v26

    .line 447
    .line 448
    const/16 v26, 0x0

    .line 449
    .line 450
    move-object/from16 v39, v29

    .line 451
    .line 452
    const/16 v29, 0x0

    .line 453
    .line 454
    move/from16 v2, v33

    .line 455
    .line 456
    move-object/from16 p1, v38

    .line 457
    .line 458
    move-object/from16 v3, v39

    .line 459
    .line 460
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v11, v28

    .line 464
    .line 465
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_5
    move-object/from16 p1, v6

    .line 470
    .line 471
    move-object v3, v8

    .line 472
    move v2, v9

    .line 473
    const v6, 0x120d1cd0

    .line 474
    .line 475
    .line 476
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 480
    .line 481
    .line 482
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    const-string v7, "#"

    .line 487
    .line 488
    invoke-static {v1, v7, v6}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    or-int/2addr v7, v8

    .line 505
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    if-nez v7, :cond_7

    .line 510
    .line 511
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 512
    .line 513
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    if-ne v8, v7, :cond_6

    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_6
    move-object/from16 v13, p1

    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_7
    :goto_4
    new-instance v8, Lr7m;

    .line 524
    .line 525
    move-object/from16 v13, p1

    .line 526
    .line 527
    invoke-direct {v8, v3, v13, v5}, Lr7m;-><init>(Lkotlin/jvm/functions/Function1;Ltim;B)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :goto_5
    move-object v12, v8

    .line 534
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 535
    .line 536
    new-instance v7, Lwim;

    .line 537
    .line 538
    invoke-direct {v7, v13, v3, v2}, Lwim;-><init>(Ltim;Lkotlin/jvm/functions/Function1;Z)V

    .line 539
    .line 540
    .line 541
    const v8, -0x7301ec7e

    .line 542
    .line 543
    .line 544
    const/16 v9, 0x36

    .line 545
    .line 546
    invoke-static {v8, v4, v7, v11, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 547
    .line 548
    .line 549
    move-result-object v28

    .line 550
    move/from16 v7, v32

    .line 551
    .line 552
    const/16 v32, 0x180

    .line 553
    .line 554
    const v33, 0x3ffbac

    .line 555
    .line 556
    .line 557
    const/4 v8, 0x0

    .line 558
    const/4 v9, 0x0

    .line 559
    move-object/from16 v29, v11

    .line 560
    .line 561
    const/4 v11, 0x0

    .line 562
    const/4 v13, 0x0

    .line 563
    const/4 v14, 0x0

    .line 564
    const/4 v15, 0x0

    .line 565
    const/16 v16, 0x0

    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    const/16 v20, 0x0

    .line 574
    .line 575
    const/16 v21, 0x0

    .line 576
    .line 577
    const/16 v22, 0x0

    .line 578
    .line 579
    const/16 v23, 0x0

    .line 580
    .line 581
    const/16 v24, 0x0

    .line 582
    .line 583
    const/16 v25, 0x0

    .line 584
    .line 585
    const/16 v26, 0x0

    .line 586
    .line 587
    const/16 v27, 0x0

    .line 588
    .line 589
    const/16 v30, 0x0

    .line 590
    .line 591
    const/16 v31, 0x6

    .line 592
    .line 593
    move v10, v2

    .line 594
    invoke-static/range {v6 .. v33}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 595
    .line 596
    .line 597
    move-object v8, v3

    .line 598
    move v9, v10

    .line 599
    move-object/from16 v11, v29

    .line 600
    .line 601
    move/from16 v32, v37

    .line 602
    .line 603
    const/4 v3, 0x0

    .line 604
    goto/16 :goto_2

    .line 605
    .line 606
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 607
    .line 608
    .line 609
    sget-object v1, Lsim;->c:Lsim;

    .line 610
    .line 611
    iget-object v0, v0, Luim;->h:Lsim;

    .line 612
    .line 613
    if-ne v0, v1, :cond_9

    .line 614
    .line 615
    const v0, 0x151c769a

    .line 616
    .line 617
    .line 618
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 619
    .line 620
    .line 621
    sget-object v0, Luj10;->r0:Lkotlin/Lazy;

    .line 622
    .line 623
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 628
    .line 629
    const/4 v1, 0x0

    .line 630
    invoke-static {v0, v11, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 635
    .line 636
    invoke-static/range {v35 .. v35}, Loy70;->r(Ljava/lang/Number;)F

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    const/16 v2, 0x8

    .line 641
    .line 642
    invoke-static {v2, v0, v1}, Lon6;->e(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 647
    .line 648
    invoke-virtual {v1, v11, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 653
    .line 654
    .line 655
    move-result-object v35

    .line 656
    invoke-static/range {v34 .. v34}, Loy70;->u(Ljava/lang/Number;)J

    .line 657
    .line 658
    .line 659
    move-result-wide v38

    .line 660
    const/16 v18, 0xe

    .line 661
    .line 662
    const/16 v19, 0x0

    .line 663
    .line 664
    const/high16 v14, 0x3f000000    # 0.5f

    .line 665
    .line 666
    const/4 v15, 0x0

    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    const/16 v17, 0x0

    .line 670
    .line 671
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 672
    .line 673
    .line 674
    move-result-wide v36

    .line 675
    const v65, 0xfffffc

    .line 676
    .line 677
    .line 678
    const/16 v66, 0x0

    .line 679
    .line 680
    const/16 v40, 0x0

    .line 681
    .line 682
    const/16 v41, 0x0

    .line 683
    .line 684
    const/16 v42, 0x0

    .line 685
    .line 686
    const/16 v43, 0x0

    .line 687
    .line 688
    const/16 v44, 0x0

    .line 689
    .line 690
    const-wide/16 v45, 0x0

    .line 691
    .line 692
    const/16 v47, 0x0

    .line 693
    .line 694
    const/16 v48, 0x0

    .line 695
    .line 696
    const/16 v49, 0x0

    .line 697
    .line 698
    const-wide/16 v50, 0x0

    .line 699
    .line 700
    const/16 v52, 0x0

    .line 701
    .line 702
    const/16 v53, 0x0

    .line 703
    .line 704
    const/16 v54, 0x0

    .line 705
    .line 706
    const/16 v55, 0x0

    .line 707
    .line 708
    const/16 v56, 0x0

    .line 709
    .line 710
    const-wide/16 v57, 0x0

    .line 711
    .line 712
    const/16 v59, 0x0

    .line 713
    .line 714
    const/16 v60, 0x0

    .line 715
    .line 716
    const/16 v61, 0x0

    .line 717
    .line 718
    const/16 v62, 0x0

    .line 719
    .line 720
    const/16 v63, 0x0

    .line 721
    .line 722
    const/16 v64, 0x0

    .line 723
    .line 724
    invoke-static/range {v35 .. v66}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 725
    .line 726
    .line 727
    move-result-object v27

    .line 728
    const/16 v30, 0x0

    .line 729
    .line 730
    const v31, 0x1fffc

    .line 731
    .line 732
    .line 733
    const-wide/16 v8, 0x0

    .line 734
    .line 735
    const/4 v10, 0x0

    .line 736
    move-object/from16 v28, v11

    .line 737
    .line 738
    const-wide/16 v11, 0x0

    .line 739
    .line 740
    const/4 v13, 0x0

    .line 741
    const/4 v14, 0x0

    .line 742
    const/4 v15, 0x0

    .line 743
    const-wide/16 v16, 0x0

    .line 744
    .line 745
    const/16 v18, 0x0

    .line 746
    .line 747
    const-wide/16 v20, 0x0

    .line 748
    .line 749
    const/16 v22, 0x0

    .line 750
    .line 751
    const/16 v23, 0x0

    .line 752
    .line 753
    const/16 v24, 0x0

    .line 754
    .line 755
    const/16 v25, 0x0

    .line 756
    .line 757
    const/16 v26, 0x0

    .line 758
    .line 759
    const/16 v29, 0x0

    .line 760
    .line 761
    move-object v7, v0

    .line 762
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v11, v28

    .line 766
    .line 767
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 768
    .line 769
    .line 770
    goto :goto_6

    .line 771
    :cond_9
    const v0, -0x718962b6

    .line 772
    .line 773
    .line 774
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 778
    .line 779
    .line 780
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 781
    .line 782
    .line 783
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 784
    .line 785
    .line 786
    goto :goto_7

    .line 787
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 788
    .line 789
    .line 790
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 791
    .line 792
    return-object v0

    .line 793
    :pswitch_0
    move v1, v3

    .line 794
    move-object/from16 v2, p1

    .line 795
    .line 796
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 797
    .line 798
    move-object/from16 v3, p2

    .line 799
    .line 800
    check-cast v3, Ljava/lang/Integer;

    .line 801
    .line 802
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    and-int/lit8 v6, v3, 0x3

    .line 807
    .line 808
    if-eq v6, v5, :cond_b

    .line 809
    .line 810
    move v1, v4

    .line 811
    :cond_b
    and-int/2addr v3, v4

    .line 812
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_c

    .line 817
    .line 818
    sget-object v1, Lcmd;->a:Lcmd;

    .line 819
    .line 820
    iget-object v7, v0, Luim;->c:Ljava/util/List;

    .line 821
    .line 822
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    new-instance v5, Luim;

    .line 827
    .line 828
    iget-boolean v6, v0, Luim;->f:Z

    .line 829
    .line 830
    iget-object v8, v0, Luim;->d:Ljava/lang/String;

    .line 831
    .line 832
    iget-object v9, v0, Luim;->e:Lkotlin/jvm/functions/Function1;

    .line 833
    .line 834
    iget-boolean v14, v0, Luim;->b:Z

    .line 835
    .line 836
    iget-object v11, v0, Luim;->g:Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    iget-object v12, v0, Luim;->h:Lsim;

    .line 839
    .line 840
    move-object/from16 p1, v5

    .line 841
    .line 842
    iget-wide v4, v0, Luim;->i:J

    .line 843
    .line 844
    move v10, v14

    .line 845
    move-wide v13, v4

    .line 846
    move-object/from16 v5, p1

    .line 847
    .line 848
    invoke-direct/range {v5 .. v14}, Luim;-><init>(ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Lsim;J)V

    .line 849
    .line 850
    .line 851
    move v14, v10

    .line 852
    const v0, -0x34ca1d4e    # -1.192005E7f

    .line 853
    .line 854
    .line 855
    const/16 v9, 0x36

    .line 856
    .line 857
    const/4 v15, 0x1

    .line 858
    invoke-static {v0, v15, v5, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 859
    .line 860
    .line 861
    move-result-object v16

    .line 862
    const/high16 v19, 0x30000

    .line 863
    .line 864
    const/16 v20, 0x5ff8

    .line 865
    .line 866
    const/4 v4, 0x0

    .line 867
    const/4 v5, 0x0

    .line 868
    const/4 v6, 0x0

    .line 869
    const/4 v7, 0x0

    .line 870
    move-object/from16 v17, v2

    .line 871
    .line 872
    move-object v2, v1

    .line 873
    move-object v1, v8

    .line 874
    const/4 v8, 0x0

    .line 875
    const/4 v9, 0x0

    .line 876
    const/4 v10, 0x0

    .line 877
    const/4 v11, 0x0

    .line 878
    const/4 v12, 0x0

    .line 879
    const/4 v13, 0x0

    .line 880
    const/4 v15, 0x0

    .line 881
    const/16 v18, 0x30

    .line 882
    .line 883
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 884
    .line 885
    .line 886
    goto :goto_8

    .line 887
    :cond_c
    move-object/from16 v17, v2

    .line 888
    .line 889
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 890
    .line 891
    .line 892
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 893
    .line 894
    return-object v0

    .line 895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
