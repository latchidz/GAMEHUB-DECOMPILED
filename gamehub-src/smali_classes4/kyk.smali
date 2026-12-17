.class public final synthetic Lkyk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Li7g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkyk;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkyk;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkyk;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lkyk;->c:J

    .line 12
    .line 13
    iput-object p5, p0, Lkyk;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 14
    .line 15
    iput-object p6, p0, Lkyk;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lkyk;->d:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p8, p0, Lkyk;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ldmd;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/ScrollState;JLtmv;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lkyk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyk;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkyk;->f:Ljava/lang/Object;

    iput-object p3, p0, Lkyk;->b:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p4, p0, Lkyk;->g:Ljava/lang/Object;

    iput-wide p5, p0, Lkyk;->c:J

    iput-object p7, p0, Lkyk;->h:Ljava/lang/Object;

    iput-object p8, p0, Lkyk;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkyk;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lkyk;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lkyk;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lkyk;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lkyk;->e:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v13, v9

    .line 22
    check-cast v13, Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v25, v8

    .line 25
    .line 26
    check-cast v25, Ldmd;

    .line 27
    .line 28
    move-object v12, v7

    .line 29
    check-cast v12, Landroidx/compose/foundation/ScrollState;

    .line 30
    .line 31
    move-object/from16 v16, v6

    .line 32
    .line 33
    check-cast v16, Ltmv;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    move-object/from16 v6, p2

    .line 40
    .line 41
    check-cast v6, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    and-int/lit8 v7, v6, 0x3

    .line 48
    .line 49
    if-eq v7, v4, :cond_0

    .line 50
    .line 51
    move v3, v5

    .line 52
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 53
    .line 54
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    sget-object v3, Lcmd;->a:Lcmd;

    .line 61
    .line 62
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    new-instance v10, Lt3h;

    .line 67
    .line 68
    iget-object v11, v0, Lkyk;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 69
    .line 70
    iget-wide v14, v0, Lkyk;->c:J

    .line 71
    .line 72
    iget-object v0, v0, Lkyk;->d:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    move-object/from16 v17, v0

    .line 75
    .line 76
    invoke-direct/range {v10 .. v17}, Lt3h;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/ScrollState;Ljava/util/List;JLtmv;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    const v0, 0xa8f076d

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v5, v10, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 83
    .line 84
    .line 85
    move-result-object v29

    .line 86
    const/high16 v32, 0x30000

    .line 87
    .line 88
    const/16 v33, 0x77f8

    .line 89
    .line 90
    const-string v14, "publisher_publish_duration_sheet_scope"

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    const/16 v26, 0x0

    .line 109
    .line 110
    const/16 v27, 0x0

    .line 111
    .line 112
    const/16 v28, 0x0

    .line 113
    .line 114
    const/16 v31, 0x36

    .line 115
    .line 116
    move-object/from16 v30, v1

    .line 117
    .line 118
    move-object v15, v3

    .line 119
    move/from16 v16, v4

    .line 120
    .line 121
    invoke-static/range {v14 .. v33}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move-object/from16 v30, v1

    .line 126
    .line 127
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_0
    check-cast v9, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 134
    .line 135
    move-object v11, v8

    .line 136
    check-cast v11, Landroidx/compose/ui/graphics/Brush;

    .line 137
    .line 138
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    check-cast v6, Li7g;

    .line 141
    .line 142
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 145
    .line 146
    move-object/from16 v8, p2

    .line 147
    .line 148
    check-cast v8, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    const/16 v10, 0x12

    .line 155
    .line 156
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    and-int/lit8 v10, v8, 0x3

    .line 161
    .line 162
    if-eq v10, v4, :cond_2

    .line 163
    .line 164
    move v4, v5

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    move v4, v3

    .line 167
    :goto_1
    and-int/2addr v8, v5

    .line 168
    invoke-interface {v1, v4, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    invoke-static {v4, v8, v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v8, v9}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const/4 v14, 0x6

    .line 187
    const/4 v15, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 195
    .line 196
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    const/16 v23, 0xe

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    iget-wide v11, v0, Lkyk;->c:J

    .line 209
    .line 210
    const v19, 0x3dcccccd    # 0.1f

    .line 211
    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    move-wide/from16 v17, v11

    .line 220
    .line 221
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    invoke-static {v8, v10, v11, v12, v9}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    iget-object v9, v0, Lkyk;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 230
    .line 231
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    const/4 v11, 0x6

    .line 244
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    invoke-static {v8, v9, v11, v10, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 261
    .line 262
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 267
    .line 268
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-static {v9, v10, v1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v10

    .line 280
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-static {v1, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 293
    .line 294
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    if-nez v14, :cond_3

    .line 303
    .line 304
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 305
    .line 306
    .line 307
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-eqz v14, :cond_4

    .line 315
    .line 316
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 321
    .line 322
    .line 323
    :goto_2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    invoke-static {v12, v13, v9, v13, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-static {v12, v13, v9, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-static {v13, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v7, v1, v3}, Lmyk;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    const/4 v7, 0x4

    .line 345
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v4, v1, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 358
    .line 359
    .line 360
    sget-object v3, Li7g;->e:Lkotlin/enums/EnumEntries;

    .line 361
    .line 362
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    new-instance v3, Lt49;

    .line 367
    .line 368
    const/16 v4, 0xe

    .line 369
    .line 370
    iget-object v0, v0, Lkyk;->d:Lkotlin/jvm/functions/Function1;

    .line 371
    .line 372
    invoke-direct {v3, v0, v6, v4}, Lt49;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 373
    .line 374
    .line 375
    const v0, -0x7cf21614

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v5, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 379
    .line 380
    .line 381
    move-result-object v20

    .line 382
    const v22, 0x6000c00

    .line 383
    .line 384
    .line 385
    const/16 v23, 0xf6

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    const-string v15, "gamepad_layout_selector_scope"

    .line 390
    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    move-object/from16 v21, v1

    .line 400
    .line 401
    invoke-static/range {v12 .. v23}, Lfp2;->a(ILandroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_5
    move-object/from16 v21, v1

    .line 409
    .line 410
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 411
    .line 412
    .line 413
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
