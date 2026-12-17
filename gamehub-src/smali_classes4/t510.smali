.class public final synthetic Lt510;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic c:Lh810;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lab10;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;Lh810;Lkotlin/jvm/functions/Function1;Lab10;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lt510;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt510;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 4
    .line 5
    iput-object p2, p0, Lt510;->c:Lh810;

    .line 6
    .line 7
    iput-object p3, p0, Lt510;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lt510;->e:Lab10;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt510;->a:B

    .line 4
    .line 5
    const/16 v3, 0x30

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/16 v8, 0x10

    .line 26
    .line 27
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    and-int/lit8 v9, v7, 0x3

    .line 32
    .line 33
    if-eq v9, v5, :cond_0

    .line 34
    .line 35
    move v9, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v9, v6

    .line 38
    :goto_0
    and-int/2addr v7, v4

    .line 39
    invoke-interface {v1, v9, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_d

    .line 44
    .line 45
    sget-object v7, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 46
    .line 47
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ldpz;

    .line 52
    .line 53
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-static {v9, v10, v4, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    iget-object v13, v0, Lt510;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 62
    .line 63
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 76
    .line 77
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v13, v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    sget-object v20, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 86
    .line 87
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-static {v8, v14, v1, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-static {v1, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    if-nez v16, :cond_1

    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_2

    .line 134
    .line 135
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v2, v10, v8, v10, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v2, v10, v8, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v10, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    iget-object v8, v0, Lt510;->c:Lh810;

    .line 161
    .line 162
    if-eqz v8, :cond_a

    .line 163
    .line 164
    const v10, 0x5394776a

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 168
    .line 169
    .line 170
    const/16 v10, 0xe

    .line 171
    .line 172
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual {v13, v10}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-static {v10, v12, v1, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-static {v1, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    if-nez v16, :cond_3

    .line 217
    .line 218
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 219
    .line 220
    .line 221
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_4

    .line 229
    .line 230
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-static {v2, v15, v3, v15, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v2, v15, v3, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v15, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v3, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 256
    .line 257
    iget-object v10, v8, Lh810;->h:Ljava/lang/String;

    .line 258
    .line 259
    if-nez v10, :cond_5

    .line 260
    .line 261
    const-string v10, ""

    .line 262
    .line 263
    :cond_5
    iget-object v12, v8, Lh810;->i:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v14, v8, Lh810;->c:Ljava/lang/String;

    .line 266
    .line 267
    const/16 v15, 0x3a

    .line 268
    .line 269
    invoke-static {v15, v9}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    const/16 v11, 0xf

    .line 274
    .line 275
    invoke-static {v11, v15}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    sget-object v15, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 280
    .line 281
    invoke-virtual {v15}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    const/16 v18, 0x6000

    .line 286
    .line 287
    const/16 v19, 0x3e0

    .line 288
    .line 289
    move-object/from16 v16, v8

    .line 290
    .line 291
    move-object v8, v12

    .line 292
    const/4 v12, 0x0

    .line 293
    move-object/from16 v17, v13

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    move-object/from16 v21, v9

    .line 297
    .line 298
    move-object v9, v14

    .line 299
    const/4 v14, 0x0

    .line 300
    move-object/from16 v22, v7

    .line 301
    .line 302
    move-object v7, v10

    .line 303
    move-object v10, v11

    .line 304
    move-object v11, v15

    .line 305
    const/4 v15, 0x0

    .line 306
    move-object/from16 v23, v16

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    move-object/from16 v5, v17

    .line 311
    .line 312
    move-object/from16 v17, v1

    .line 313
    .line 314
    move-object/from16 v1, v22

    .line 315
    .line 316
    move-object/from16 v22, v5

    .line 317
    .line 318
    move-object/from16 v5, v23

    .line 319
    .line 320
    invoke-static/range {v7 .. v19}, Ltr1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v7, v17

    .line 324
    .line 325
    const/4 v13, 0x2

    .line 326
    const/high16 v11, 0x3f800000    # 1.0f

    .line 327
    .line 328
    move-object v9, v3

    .line 329
    move-object/from16 v10, v21

    .line 330
    .line 331
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-static {v8, v9, v7, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-static {v7, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v9

    .line 351
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-static {v7, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    if-nez v12, :cond_6

    .line 372
    .line 373
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 374
    .line 375
    .line 376
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    if-eqz v12, :cond_7

    .line 384
    .line 385
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 390
    .line 391
    .line 392
    :goto_3
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    invoke-static {v2, v11, v8, v11, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-static {v2, v11, v8, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v11, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v5, Lh810;->c:Ljava/lang/String;

    .line 411
    .line 412
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 413
    .line 414
    const/4 v8, 0x6

    .line 415
    invoke-virtual {v3, v7, v8}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-virtual {v9}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 420
    .line 421
    .line 422
    move-result-object v33

    .line 423
    iget-wide v9, v1, Ldpz;->d:J

    .line 424
    .line 425
    const v63, 0xfffffe

    .line 426
    .line 427
    .line 428
    const/16 v64, 0x0

    .line 429
    .line 430
    const-wide/16 v36, 0x0

    .line 431
    .line 432
    const/16 v38, 0x0

    .line 433
    .line 434
    const/16 v39, 0x0

    .line 435
    .line 436
    const/16 v40, 0x0

    .line 437
    .line 438
    const/16 v41, 0x0

    .line 439
    .line 440
    const/16 v42, 0x0

    .line 441
    .line 442
    const-wide/16 v43, 0x0

    .line 443
    .line 444
    const/16 v45, 0x0

    .line 445
    .line 446
    const/16 v46, 0x0

    .line 447
    .line 448
    const/16 v47, 0x0

    .line 449
    .line 450
    const-wide/16 v48, 0x0

    .line 451
    .line 452
    const/16 v50, 0x0

    .line 453
    .line 454
    const/16 v51, 0x0

    .line 455
    .line 456
    const/16 v52, 0x0

    .line 457
    .line 458
    const/16 v53, 0x0

    .line 459
    .line 460
    const/16 v54, 0x0

    .line 461
    .line 462
    const-wide/16 v55, 0x0

    .line 463
    .line 464
    const/16 v57, 0x0

    .line 465
    .line 466
    const/16 v58, 0x0

    .line 467
    .line 468
    const/16 v59, 0x0

    .line 469
    .line 470
    const/16 v60, 0x0

    .line 471
    .line 472
    const/16 v61, 0x0

    .line 473
    .line 474
    const/16 v62, 0x0

    .line 475
    .line 476
    move-wide/from16 v34, v9

    .line 477
    .line 478
    invoke-static/range {v33 .. v64}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 479
    .line 480
    .line 481
    move-result-object v28

    .line 482
    const/16 v31, 0x0

    .line 483
    .line 484
    const v32, 0x1fffe

    .line 485
    .line 486
    .line 487
    move v9, v8

    .line 488
    const/4 v8, 0x0

    .line 489
    move v11, v9

    .line 490
    const-wide/16 v9, 0x0

    .line 491
    .line 492
    move v12, v11

    .line 493
    const/4 v11, 0x0

    .line 494
    move v14, v12

    .line 495
    const-wide/16 v12, 0x0

    .line 496
    .line 497
    move v15, v14

    .line 498
    const/4 v14, 0x0

    .line 499
    move/from16 v16, v15

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    move/from16 v17, v16

    .line 503
    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    move/from16 v19, v17

    .line 507
    .line 508
    const-wide/16 v17, 0x0

    .line 509
    .line 510
    move/from16 v20, v19

    .line 511
    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    move/from16 v22, v20

    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    move-object/from16 v23, v21

    .line 519
    .line 520
    move/from16 v24, v22

    .line 521
    .line 522
    const-wide/16 v21, 0x0

    .line 523
    .line 524
    move-object/from16 v25, v23

    .line 525
    .line 526
    const/16 v23, 0x0

    .line 527
    .line 528
    move/from16 v26, v24

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    move-object/from16 v27, v25

    .line 533
    .line 534
    const/16 v25, 0x0

    .line 535
    .line 536
    move/from16 v29, v26

    .line 537
    .line 538
    const/16 v26, 0x0

    .line 539
    .line 540
    move-object/from16 v30, v27

    .line 541
    .line 542
    const/16 v27, 0x0

    .line 543
    .line 544
    move-object/from16 v33, v30

    .line 545
    .line 546
    const/16 v30, 0x0

    .line 547
    .line 548
    move/from16 v4, v29

    .line 549
    .line 550
    move-object/from16 v29, v7

    .line 551
    .line 552
    move-object v7, v2

    .line 553
    move-object/from16 v2, v33

    .line 554
    .line 555
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v7, v29

    .line 559
    .line 560
    iget-boolean v8, v5, Lh810;->m:Z

    .line 561
    .line 562
    if-eqz v8, :cond_8

    .line 563
    .line 564
    const v8, -0x1ebde48c

    .line 565
    .line 566
    .line 567
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 568
    .line 569
    .line 570
    sget-object v8, Lyj10;->R0:Lkotlin/Lazy;

    .line 571
    .line 572
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 577
    .line 578
    invoke-static {v8, v7, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-virtual {v3, v7, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 587
    .line 588
    .line 589
    move-result-object v34

    .line 590
    iget-wide v3, v1, Ldpz;->e:J

    .line 591
    .line 592
    const v64, 0xfffffe

    .line 593
    .line 594
    .line 595
    const/16 v65, 0x0

    .line 596
    .line 597
    const-wide/16 v37, 0x0

    .line 598
    .line 599
    const/16 v39, 0x0

    .line 600
    .line 601
    const/16 v40, 0x0

    .line 602
    .line 603
    const/16 v41, 0x0

    .line 604
    .line 605
    const/16 v42, 0x0

    .line 606
    .line 607
    const/16 v43, 0x0

    .line 608
    .line 609
    const-wide/16 v44, 0x0

    .line 610
    .line 611
    const/16 v46, 0x0

    .line 612
    .line 613
    const/16 v47, 0x0

    .line 614
    .line 615
    const/16 v48, 0x0

    .line 616
    .line 617
    const-wide/16 v49, 0x0

    .line 618
    .line 619
    const/16 v51, 0x0

    .line 620
    .line 621
    const/16 v52, 0x0

    .line 622
    .line 623
    const/16 v53, 0x0

    .line 624
    .line 625
    const/16 v54, 0x0

    .line 626
    .line 627
    const/16 v55, 0x0

    .line 628
    .line 629
    const-wide/16 v56, 0x0

    .line 630
    .line 631
    const/16 v58, 0x0

    .line 632
    .line 633
    const/16 v59, 0x0

    .line 634
    .line 635
    const/16 v60, 0x0

    .line 636
    .line 637
    const/16 v61, 0x0

    .line 638
    .line 639
    const/16 v62, 0x0

    .line 640
    .line 641
    const/16 v63, 0x0

    .line 642
    .line 643
    move-wide/from16 v35, v3

    .line 644
    .line 645
    invoke-static/range {v34 .. v65}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 646
    .line 647
    .line 648
    move-result-object v28

    .line 649
    const/16 v31, 0x0

    .line 650
    .line 651
    const v32, 0x1fffe

    .line 652
    .line 653
    .line 654
    move-object/from16 v29, v7

    .line 655
    .line 656
    move-object v7, v8

    .line 657
    const/4 v8, 0x0

    .line 658
    const-wide/16 v9, 0x0

    .line 659
    .line 660
    const/4 v11, 0x0

    .line 661
    const-wide/16 v12, 0x0

    .line 662
    .line 663
    const/4 v14, 0x0

    .line 664
    const/4 v15, 0x0

    .line 665
    const/16 v16, 0x0

    .line 666
    .line 667
    const-wide/16 v17, 0x0

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    const/16 v20, 0x0

    .line 672
    .line 673
    const-wide/16 v21, 0x0

    .line 674
    .line 675
    const/16 v23, 0x0

    .line 676
    .line 677
    const/16 v24, 0x0

    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    const/16 v26, 0x0

    .line 682
    .line 683
    const/16 v27, 0x0

    .line 684
    .line 685
    const/16 v30, 0x0

    .line 686
    .line 687
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v7, v29

    .line 691
    .line 692
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_6

    .line 696
    .line 697
    :cond_8
    const v8, -0x1eb9eaff

    .line 698
    .line 699
    .line 700
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 701
    .line 702
    .line 703
    iget-object v9, v0, Lt510;->e:Lab10;

    .line 704
    .line 705
    iget-object v9, v9, Lab10;->e:Ljava/util/LinkedHashMap;

    .line 706
    .line 707
    iget-object v10, v5, Lh810;->a:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    check-cast v9, Ljava/lang/String;

    .line 714
    .line 715
    if-nez v9, :cond_9

    .line 716
    .line 717
    const v3, -0x1eb9eb00

    .line 718
    .line 719
    .line 720
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 721
    .line 722
    .line 723
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 724
    .line 725
    .line 726
    goto :goto_5

    .line 727
    :cond_9
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3, v7, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 735
    .line 736
    .line 737
    move-result-object v34

    .line 738
    iget-wide v3, v1, Ldpz;->e:J

    .line 739
    .line 740
    const v64, 0xfffffe

    .line 741
    .line 742
    .line 743
    const/16 v65, 0x0

    .line 744
    .line 745
    const-wide/16 v37, 0x0

    .line 746
    .line 747
    const/16 v39, 0x0

    .line 748
    .line 749
    const/16 v40, 0x0

    .line 750
    .line 751
    const/16 v41, 0x0

    .line 752
    .line 753
    const/16 v42, 0x0

    .line 754
    .line 755
    const/16 v43, 0x0

    .line 756
    .line 757
    const-wide/16 v44, 0x0

    .line 758
    .line 759
    const/16 v46, 0x0

    .line 760
    .line 761
    const/16 v47, 0x0

    .line 762
    .line 763
    const/16 v48, 0x0

    .line 764
    .line 765
    const-wide/16 v49, 0x0

    .line 766
    .line 767
    const/16 v51, 0x0

    .line 768
    .line 769
    const/16 v52, 0x0

    .line 770
    .line 771
    const/16 v53, 0x0

    .line 772
    .line 773
    const/16 v54, 0x0

    .line 774
    .line 775
    const/16 v55, 0x0

    .line 776
    .line 777
    const-wide/16 v56, 0x0

    .line 778
    .line 779
    const/16 v58, 0x0

    .line 780
    .line 781
    const/16 v59, 0x0

    .line 782
    .line 783
    const/16 v60, 0x0

    .line 784
    .line 785
    const/16 v61, 0x0

    .line 786
    .line 787
    const/16 v62, 0x0

    .line 788
    .line 789
    const/16 v63, 0x0

    .line 790
    .line 791
    move-wide/from16 v35, v3

    .line 792
    .line 793
    invoke-static/range {v34 .. v65}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 794
    .line 795
    .line 796
    move-result-object v28

    .line 797
    const/16 v31, 0x0

    .line 798
    .line 799
    const v32, 0x1fffe

    .line 800
    .line 801
    .line 802
    const/4 v8, 0x0

    .line 803
    move-object/from16 v29, v7

    .line 804
    .line 805
    move-object v7, v9

    .line 806
    const-wide/16 v9, 0x0

    .line 807
    .line 808
    const/4 v11, 0x0

    .line 809
    const-wide/16 v12, 0x0

    .line 810
    .line 811
    const/4 v14, 0x0

    .line 812
    const/4 v15, 0x0

    .line 813
    const/16 v16, 0x0

    .line 814
    .line 815
    const-wide/16 v17, 0x0

    .line 816
    .line 817
    const/16 v19, 0x0

    .line 818
    .line 819
    const/16 v20, 0x0

    .line 820
    .line 821
    const-wide/16 v21, 0x0

    .line 822
    .line 823
    const/16 v23, 0x0

    .line 824
    .line 825
    const/16 v24, 0x0

    .line 826
    .line 827
    const/16 v25, 0x0

    .line 828
    .line 829
    const/16 v26, 0x0

    .line 830
    .line 831
    const/16 v27, 0x0

    .line 832
    .line 833
    const/16 v30, 0x0

    .line 834
    .line 835
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v7, v29

    .line 839
    .line 840
    goto :goto_4

    .line 841
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 842
    .line 843
    .line 844
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 845
    .line 846
    .line 847
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 848
    .line 849
    .line 850
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 851
    .line 852
    .line 853
    goto :goto_7

    .line 854
    :cond_a
    move-object v2, v7

    .line 855
    move-object v7, v1

    .line 856
    move-object v1, v2

    .line 857
    move-object v5, v8

    .line 858
    move-object v2, v9

    .line 859
    const v3, 0x1f09d7b1

    .line 860
    .line 861
    .line 862
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 866
    .line 867
    .line 868
    :goto_7
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    iget-object v0, v0, Lt510;->d:Lkotlin/jvm/functions/Function1;

    .line 873
    .line 874
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    or-int/2addr v3, v4

    .line 879
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    if-nez v3, :cond_b

    .line 884
    .line 885
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 886
    .line 887
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    if-ne v4, v3, :cond_c

    .line 892
    .line 893
    :cond_b
    new-instance v4, Lu510;

    .line 894
    .line 895
    invoke-direct {v4, v5, v0, v6}, Lu510;-><init>(Lh810;Lkotlin/jvm/functions/Function1;B)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_c
    move-object v8, v4

    .line 902
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 903
    .line 904
    const/4 v0, 0x1

    .line 905
    const/4 v3, 0x0

    .line 906
    const/4 v4, 0x0

    .line 907
    invoke-static {v2, v4, v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v9

    .line 911
    const/16 v2, 0x19

    .line 912
    .line 913
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 918
    .line 919
    .line 920
    move-result v12

    .line 921
    new-instance v2, Ls410;

    .line 922
    .line 923
    const/4 v3, 0x2

    .line 924
    invoke-direct {v2, v1, v5, v3}, Ls410;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 925
    .line 926
    .line 927
    const v1, -0x15fbe45f

    .line 928
    .line 929
    .line 930
    const/16 v3, 0x36

    .line 931
    .line 932
    invoke-static {v1, v0, v2, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 933
    .line 934
    .line 935
    move-result-object v18

    .line 936
    const/16 v21, 0x30

    .line 937
    .line 938
    const/16 v22, 0x7c8

    .line 939
    .line 940
    move-object/from16 v29, v7

    .line 941
    .line 942
    const-string v7, "uninstall_item"

    .line 943
    .line 944
    const/4 v10, 0x0

    .line 945
    const v11, 0x3f7851ec    # 0.97f

    .line 946
    .line 947
    .line 948
    const/4 v13, 0x0

    .line 949
    const/4 v14, 0x0

    .line 950
    const/4 v15, 0x0

    .line 951
    const/16 v16, 0x0

    .line 952
    .line 953
    const/16 v17, 0x0

    .line 954
    .line 955
    const/16 v20, 0x6186

    .line 956
    .line 957
    move-object/from16 v19, v29

    .line 958
    .line 959
    invoke-static/range {v7 .. v22}, Lopz;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFLsid;ILjava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 960
    .line 961
    .line 962
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 963
    .line 964
    .line 965
    goto :goto_8

    .line 966
    :cond_d
    move-object/from16 v29, v1

    .line 967
    .line 968
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 969
    .line 970
    .line 971
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 972
    .line 973
    return-object v0

    .line 974
    :pswitch_0
    move-object/from16 v1, p1

    .line 975
    .line 976
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 977
    .line 978
    move-object/from16 v2, p2

    .line 979
    .line 980
    check-cast v2, Ljava/lang/Integer;

    .line 981
    .line 982
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    and-int/lit8 v4, v2, 0x3

    .line 987
    .line 988
    const/4 v5, 0x2

    .line 989
    if-eq v4, v5, :cond_e

    .line 990
    .line 991
    const/4 v6, 0x1

    .line 992
    :cond_e
    const/16 v33, 0x1

    .line 993
    .line 994
    and-int/lit8 v2, v2, 0x1

    .line 995
    .line 996
    invoke-interface {v1, v6, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    if-eqz v2, :cond_f

    .line 1001
    .line 1002
    sget-object v2, Lbrz;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1003
    .line 1004
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1005
    .line 1006
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    new-instance v4, Lt510;

    .line 1011
    .line 1012
    const/4 v9, 0x1

    .line 1013
    iget-object v5, v0, Lt510;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 1014
    .line 1015
    iget-object v6, v0, Lt510;->c:Lh810;

    .line 1016
    .line 1017
    iget-object v7, v0, Lt510;->d:Lkotlin/jvm/functions/Function1;

    .line 1018
    .line 1019
    iget-object v8, v0, Lt510;->e:Lab10;

    .line 1020
    .line 1021
    invoke-direct/range {v4 .. v9}, Lt510;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Lh810;Lkotlin/jvm/functions/Function1;Lab10;B)V

    .line 1022
    .line 1023
    .line 1024
    const v0, -0xc8bea65

    .line 1025
    .line 1026
    .line 1027
    const/16 v5, 0x36

    .line 1028
    .line 1029
    const/4 v6, 0x1

    .line 1030
    invoke-static {v0, v6, v4, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    sget v4, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 1035
    .line 1036
    or-int/2addr v3, v4

    .line 1037
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_9

    .line 1041
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1042
    .line 1043
    .line 1044
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1045
    .line 1046
    return-object v0

    .line 1047
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
