.class public final synthetic Lprv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/ColumnScope;

.field public final synthetic b:Luuv;

.field public final synthetic c:F

.field public final synthetic d:Lorv;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lhmv;

.field public final synthetic h:Ltmv;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/ColumnScopeInstance;Luuv;FLorv;ZLandroidx/compose/ui/Modifier;Lhmv;Ltmv;Lkotlin/jvm/functions/Function1;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprv;->a:Landroidx/compose/foundation/layout/ColumnScope;

    .line 5
    .line 6
    iput-object p2, p0, Lprv;->b:Luuv;

    .line 7
    .line 8
    iput p3, p0, Lprv;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lprv;->d:Lorv;

    .line 11
    .line 12
    iput-boolean p5, p0, Lprv;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lprv;->f:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-object p7, p0, Lprv;->g:Lhmv;

    .line 17
    .line 18
    iput-object p8, p0, Lprv;->h:Ltmv;

    .line 19
    .line 20
    iput-object p9, p0, Lprv;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput p10, p0, Lprv;->j:F

    .line 23
    .line 24
    iput p11, p0, Lprv;->k:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v27

    .line 27
    const/16 v3, 0xe

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v28

    .line 33
    and-int/lit8 v5, v1, 0x3

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x2

    .line 38
    if-eq v5, v8, :cond_0

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v7

    .line 43
    :goto_0
    and-int/2addr v1, v6

    .line 44
    invoke-interface {v4, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1a

    .line 49
    .line 50
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 51
    .line 52
    const/4 v13, 0x2

    .line 53
    const/4 v14, 0x0

    .line 54
    iget-object v9, v0, Lprv;->a:Landroidx/compose/foundation/layout/ColumnScope;

    .line 55
    .line 56
    const/high16 v11, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v5, v10

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-static {v1, v9, v6, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v11, v0, Lprv;->b:Luuv;

    .line 71
    .line 72
    iget-object v11, v11, Luuv;->e:Lhxh;

    .line 73
    .line 74
    const/high16 v12, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const/4 v13, 0x4

    .line 77
    invoke-static {v1, v11, v12, v13}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-static {v7, v4, v7, v6}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    const/16 v19, 0xe

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v29

    .line 99
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 100
    .line 101
    .line 102
    move-result v33

    .line 103
    const/16 v34, 0x5

    .line 104
    .line 105
    const/16 v35, 0x0

    .line 106
    .line 107
    const/16 v30, 0x0

    .line 108
    .line 109
    iget v1, v0, Lprv;->c:F

    .line 110
    .line 111
    const/16 v32, 0x0

    .line 112
    .line 113
    move/from16 v31, v1

    .line 114
    .line 115
    invoke-static/range {v29 .. v35}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v29, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 120
    .line 121
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 126
    .line 127
    invoke-virtual {v12}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    const/16 v13, 0x30

    .line 132
    .line 133
    invoke-static {v12, v11, v4, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {v4, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 154
    .line 155
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    if-nez v16, :cond_1

    .line 164
    .line 165
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 166
    .line 167
    .line 168
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_2

    .line 176
    .line 177
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 182
    .line 183
    .line 184
    :goto_1
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-static {v14, v15, v11, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-static {v14, v15, v11, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-static {v15, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 203
    .line 204
    iget-object v11, v0, Lprv;->d:Lorv;

    .line 205
    .line 206
    iget-object v12, v11, Lorv;->a:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v13, v0, Lprv;->f:Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    iget-object v15, v0, Lprv;->g:Lhmv;

    .line 211
    .line 212
    invoke-static {v13, v15, v7}, Lfj70;->O(Landroidx/compose/ui/Modifier;Lhmv;I)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move-object/from16 p2, v2

    .line 217
    .line 218
    iget-boolean v2, v0, Lprv;->e:Z

    .line 219
    .line 220
    invoke-static {v12, v2, v3, v4, v7}, Ldlw;->a(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    iget-boolean v3, v11, Lorv;->l:Z

    .line 224
    .line 225
    if-eqz v3, :cond_3

    .line 226
    .line 227
    const v3, 0x1f3da3cb

    .line 228
    .line 229
    .line 230
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 231
    .line 232
    .line 233
    sget-object v3, Lxj10;->U:Lkotlin/Lazy;

    .line 234
    .line 235
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 240
    .line 241
    invoke-static {v3, v4, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_3
    iget-boolean v3, v11, Lorv;->m:Z

    .line 250
    .line 251
    if-nez v3, :cond_5

    .line 252
    .line 253
    iget-boolean v3, v11, Lorv;->n:Z

    .line 254
    .line 255
    if-eqz v3, :cond_4

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_4
    const v3, -0x378517ad

    .line 259
    .line 260
    .line 261
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 265
    .line 266
    .line 267
    move-object v3, v10

    .line 268
    goto :goto_3

    .line 269
    :cond_5
    :goto_2
    const v3, 0x1f3db96b

    .line 270
    .line 271
    .line 272
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 273
    .line 274
    .line 275
    sget-object v3, Lxj10;->b0:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 282
    .line 283
    invoke-static {v3, v4, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 288
    .line 289
    .line 290
    :goto_3
    if-eqz v3, :cond_8

    .line 291
    .line 292
    const v12, -0x37839144

    .line 293
    .line 294
    .line 295
    move/from16 v16, v6

    .line 296
    .line 297
    const/16 v6, 0xa

    .line 298
    .line 299
    invoke-static {v12, v6, v4, v5}, Lqm3;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {v6, v4, v7}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v13, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    iget-object v12, v0, Lprv;->h:Ltmv;

    .line 315
    .line 316
    iget-wide v8, v12, Ltmv;->s:J

    .line 317
    .line 318
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-static {v6, v8, v9, v10}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    iget-wide v9, v12, Ltmv;->t:J

    .line 335
    .line 336
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-static {v6, v8, v9, v10, v7}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static/range {v28 .. v28}, Loy70;->r(Ljava/lang/Number;)F

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    const/4 v8, 0x6

    .line 349
    invoke-static {v8, v6, v7}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    const/4 v9, 0x0

    .line 358
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-static {v4, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v20

    .line 366
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-static {v4, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 383
    .line 384
    .line 385
    move-result-object v22

    .line 386
    if-nez v22, :cond_6

    .line 387
    .line 388
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 389
    .line 390
    .line 391
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 395
    .line 396
    .line 397
    move-result v22

    .line 398
    if-eqz v22, :cond_7

    .line 399
    .line 400
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 405
    .line 406
    .line 407
    :goto_4
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-static {v14, v8, v7, v8, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-static {v14, v8, v7, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-static {v8, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 426
    .line 427
    const/4 v7, 0x6

    .line 428
    invoke-virtual {v6, v4, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v6}, Landroidx/compose/material3/Typography;->getLabelMedium()Landroidx/compose/ui/text/TextStyle;

    .line 433
    .line 434
    .line 435
    move-result-object v30

    .line 436
    invoke-static/range {p2 .. p2}, Loy70;->u(Ljava/lang/Number;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v33

    .line 440
    invoke-static/range {v27 .. v27}, Loy70;->u(Ljava/lang/Number;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v52

    .line 444
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 445
    .line 446
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 447
    .line 448
    .line 449
    move-result-object v35

    .line 450
    const v60, 0xfdfff9

    .line 451
    .line 452
    .line 453
    const/16 v61, 0x0

    .line 454
    .line 455
    const-wide/16 v31, 0x0

    .line 456
    .line 457
    const/16 v36, 0x0

    .line 458
    .line 459
    const/16 v37, 0x0

    .line 460
    .line 461
    const/16 v38, 0x0

    .line 462
    .line 463
    const/16 v39, 0x0

    .line 464
    .line 465
    const-wide/16 v40, 0x0

    .line 466
    .line 467
    const/16 v42, 0x0

    .line 468
    .line 469
    const/16 v43, 0x0

    .line 470
    .line 471
    const/16 v44, 0x0

    .line 472
    .line 473
    const-wide/16 v45, 0x0

    .line 474
    .line 475
    const/16 v47, 0x0

    .line 476
    .line 477
    const/16 v48, 0x0

    .line 478
    .line 479
    const/16 v49, 0x0

    .line 480
    .line 481
    const/16 v50, 0x0

    .line 482
    .line 483
    const/16 v51, 0x0

    .line 484
    .line 485
    const/16 v54, 0x0

    .line 486
    .line 487
    const/16 v55, 0x0

    .line 488
    .line 489
    const/16 v56, 0x0

    .line 490
    .line 491
    const/16 v57, 0x0

    .line 492
    .line 493
    const/16 v58, 0x0

    .line 494
    .line 495
    const/16 v59, 0x0

    .line 496
    .line 497
    invoke-static/range {v30 .. v61}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 498
    .line 499
    .line 500
    move-result-object v22

    .line 501
    iget-wide v6, v12, Ltmv;->q:J

    .line 502
    .line 503
    const/16 v25, 0x0

    .line 504
    .line 505
    const v26, 0x1fffa

    .line 506
    .line 507
    .line 508
    move v8, v2

    .line 509
    const/4 v2, 0x0

    .line 510
    move-object v10, v5

    .line 511
    const/4 v5, 0x0

    .line 512
    move-object v9, v1

    .line 513
    move-object v1, v3

    .line 514
    move-object/from16 v23, v4

    .line 515
    .line 516
    move-wide v3, v6

    .line 517
    const-wide/16 v6, 0x0

    .line 518
    .line 519
    move v12, v8

    .line 520
    const/4 v8, 0x0

    .line 521
    move-object v14, v9

    .line 522
    const/4 v9, 0x0

    .line 523
    move-object/from16 v21, v10

    .line 524
    .line 525
    const/4 v10, 0x0

    .line 526
    move-object/from16 v24, v11

    .line 527
    .line 528
    move/from16 v30, v12

    .line 529
    .line 530
    const-wide/16 v11, 0x0

    .line 531
    .line 532
    move-object/from16 v31, v13

    .line 533
    .line 534
    const/4 v13, 0x0

    .line 535
    move-object/from16 v32, v14

    .line 536
    .line 537
    const/4 v14, 0x0

    .line 538
    move-object/from16 v33, v15

    .line 539
    .line 540
    move/from16 v34, v16

    .line 541
    .line 542
    const-wide/16 v15, 0x0

    .line 543
    .line 544
    const/16 v35, 0x2

    .line 545
    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    const/16 v36, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    const/16 v37, 0x0

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    const/16 v38, 0x0

    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    move-object/from16 v39, v21

    .line 561
    .line 562
    const/16 v21, 0x0

    .line 563
    .line 564
    move-object/from16 v40, v24

    .line 565
    .line 566
    const/16 v24, 0x0

    .line 567
    .line 568
    move-object/from16 v63, v31

    .line 569
    .line 570
    move-object/from16 v62, v32

    .line 571
    .line 572
    move-object/from16 v64, v33

    .line 573
    .line 574
    move-object/from16 v0, v39

    .line 575
    .line 576
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v4, v23

    .line 580
    .line 581
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 582
    .line 583
    .line 584
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 585
    .line 586
    .line 587
    goto :goto_5

    .line 588
    :cond_8
    move-object/from16 v62, v1

    .line 589
    .line 590
    move/from16 v30, v2

    .line 591
    .line 592
    move-object v0, v5

    .line 593
    move-object/from16 v40, v11

    .line 594
    .line 595
    move-object/from16 v63, v13

    .line 596
    .line 597
    move-object/from16 v64, v15

    .line 598
    .line 599
    const v1, -0x37785d48

    .line 600
    .line 601
    .line 602
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 606
    .line 607
    .line 608
    :goto_5
    if-eqz v30, :cond_9

    .line 609
    .line 610
    const/16 v1, 0x12

    .line 611
    .line 612
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    goto :goto_6

    .line 621
    :cond_9
    invoke-static/range {v28 .. v28}, Loy70;->r(Ljava/lang/Number;)F

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    :goto_6
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    const/4 v9, 0x0

    .line 630
    invoke-static {v1, v4, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v1, p0

    .line 634
    .line 635
    iget-object v8, v1, Lprv;->i:Lkotlin/jvm/functions/Function1;

    .line 636
    .line 637
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    if-nez v2, :cond_a

    .line 646
    .line 647
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 648
    .line 649
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    if-ne v3, v2, :cond_b

    .line 654
    .line 655
    :cond_a
    new-instance v3, Lphu;

    .line 656
    .line 657
    const/16 v2, 0x1d

    .line 658
    .line 659
    invoke-direct {v3, v8, v2}, Lphu;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_b
    move-object v2, v3

    .line 666
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 667
    .line 668
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    if-nez v3, :cond_c

    .line 677
    .line 678
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 679
    .line 680
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    if-ne v5, v3, :cond_d

    .line 685
    .line 686
    :cond_c
    new-instance v5, Lvpv;

    .line 687
    .line 688
    const/16 v3, 0xd

    .line 689
    .line 690
    invoke-direct {v5, v8, v3}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :cond_d
    move-object v3, v5

    .line 697
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 698
    .line 699
    if-eqz v30, :cond_e

    .line 700
    .line 701
    move-object/from16 v10, v63

    .line 702
    .line 703
    :goto_7
    move-object/from16 v11, v64

    .line 704
    .line 705
    const/4 v5, 0x1

    .line 706
    goto :goto_8

    .line 707
    :cond_e
    move-object v10, v0

    .line 708
    goto :goto_7

    .line 709
    :goto_8
    invoke-static {v10, v11, v5}, Lfj70;->O(Landroidx/compose/ui/Modifier;Lhmv;I)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    const/4 v10, 0x3

    .line 714
    if-eqz v30, :cond_f

    .line 715
    .line 716
    const/4 v6, 0x0

    .line 717
    const/4 v7, 0x0

    .line 718
    invoke-static {v7, v7, v10, v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    goto :goto_9

    .line 723
    :cond_f
    const/16 v16, 0xa

    .line 724
    .line 725
    const/16 v17, 0x0

    .line 726
    .line 727
    iget v12, v1, Lprv;->j:F

    .line 728
    .line 729
    const/4 v13, 0x0

    .line 730
    iget v14, v1, Lprv;->k:F

    .line 731
    .line 732
    const/4 v15, 0x0

    .line 733
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    :goto_9
    const/4 v7, 0x0

    .line 738
    move-object v12, v0

    .line 739
    move-object v6, v4

    .line 740
    move-object v4, v5

    .line 741
    move-object/from16 v0, v40

    .line 742
    .line 743
    move-object v5, v1

    .line 744
    move/from16 v1, v30

    .line 745
    .line 746
    invoke-static/range {v0 .. v7}, Lpnw;->b(Lorv;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 747
    .line 748
    .line 749
    move-object v4, v6

    .line 750
    move-object v6, v0

    .line 751
    if-eqz v30, :cond_10

    .line 752
    .line 753
    const/16 v0, 0x14

    .line 754
    .line 755
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    goto :goto_a

    .line 764
    :cond_10
    invoke-static/range {v27 .. v27}, Loy70;->r(Ljava/lang/Number;)F

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    :goto_a
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-static {v0, v4, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 773
    .line 774
    .line 775
    sget-object v0, Ldjs;->a:Lhdv;

    .line 776
    .line 777
    invoke-static {v0}, Lhls;->v(Lhdv;)Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-nez v0, :cond_14

    .line 782
    .line 783
    const v0, -0x376a795d

    .line 784
    .line 785
    .line 786
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 787
    .line 788
    .line 789
    iget-object v0, v6, Lorv;->d:Ldnw;

    .line 790
    .line 791
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    move-object/from16 v14, v62

    .line 796
    .line 797
    move-object/from16 v7, v63

    .line 798
    .line 799
    invoke-interface {v14, v7, v1}, Landroidx/compose/foundation/layout/ColumnScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    const/4 v2, 0x2

    .line 804
    invoke-static {v1, v11, v2}, Lfj70;->O(Landroidx/compose/ui/Modifier;Lhmv;I)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    if-nez v1, :cond_11

    .line 817
    .line 818
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 819
    .line 820
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    if-ne v3, v1, :cond_12

    .line 825
    .line 826
    :cond_11
    new-instance v3, Lqrv;

    .line 827
    .line 828
    invoke-direct {v3, v8, v9}, Lqrv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :cond_12
    move-object v1, v3

    .line 835
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 836
    .line 837
    const/4 v5, 0x0

    .line 838
    move/from16 v3, v30

    .line 839
    .line 840
    invoke-static/range {v0 .. v5}, Linw;->a(Ldnw;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 841
    .line 842
    .line 843
    if-eqz v30, :cond_13

    .line 844
    .line 845
    invoke-static/range {v27 .. v27}, Loy70;->r(Ljava/lang/Number;)F

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    goto :goto_b

    .line 850
    :cond_13
    invoke-static/range {v28 .. v28}, Loy70;->r(Ljava/lang/Number;)F

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    :goto_b
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-static {v0, v4, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 862
    .line 863
    .line 864
    goto :goto_c

    .line 865
    :cond_14
    move-object/from16 v14, v62

    .line 866
    .line 867
    move-object/from16 v7, v63

    .line 868
    .line 869
    const v0, -0x37620f97

    .line 870
    .line 871
    .line 872
    const/16 v1, 0x18

    .line 873
    .line 874
    invoke-static {v0, v1, v4, v12}, Lqm3;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-static {v0, v4, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 882
    .line 883
    .line 884
    :goto_c
    iget-boolean v0, v6, Lorv;->f:Z

    .line 885
    .line 886
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    if-nez v1, :cond_15

    .line 895
    .line 896
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 897
    .line 898
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    if-ne v2, v1, :cond_16

    .line 903
    .line 904
    :cond_15
    new-instance v2, Lvpv;

    .line 905
    .line 906
    const/16 v1, 0xe

    .line 907
    .line 908
    invoke-direct {v2, v8, v1}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :cond_16
    move-object v1, v2

    .line 915
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 916
    .line 917
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    if-nez v2, :cond_17

    .line 926
    .line 927
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 928
    .line 929
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    if-ne v3, v2, :cond_18

    .line 934
    .line 935
    :cond_17
    new-instance v3, Lvpv;

    .line 936
    .line 937
    const/16 v2, 0xf

    .line 938
    .line 939
    invoke-direct {v3, v8, v2}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :cond_18
    move-object v2, v3

    .line 946
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 947
    .line 948
    if-eqz v30, :cond_19

    .line 949
    .line 950
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    goto :goto_d

    .line 955
    :cond_19
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    :goto_d
    invoke-interface {v14, v7, v3}, Landroidx/compose/foundation/layout/ColumnScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    invoke-static {v3, v11, v10}, Lfj70;->O(Landroidx/compose/ui/Modifier;Lhmv;I)Landroidx/compose/ui/Modifier;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    const/4 v5, 0x0

    .line 968
    invoke-static/range {v0 .. v5}, Lzkw;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 972
    .line 973
    .line 974
    goto :goto_e

    .line 975
    :cond_1a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 976
    .line 977
    .line 978
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 979
    .line 980
    return-object v0
.end method
