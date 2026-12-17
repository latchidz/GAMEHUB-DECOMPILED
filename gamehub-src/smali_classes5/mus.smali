.class public final synthetic Lmus;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/unit/Density;

.field public final synthetic c:Landroidx/compose/foundation/ScrollState;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Z

.field public final synthetic h:Lih20;

.field public final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic j:Laod;

.field public final synthetic k:Lh600;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/unit/Density;Landroidx/compose/foundation/ScrollState;ZLjava/util/List;Ljava/lang/Integer;ZLih20;Lkotlinx/coroutines/CoroutineScope;Laod;Lh600;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmus;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmus;->b:Landroidx/compose/ui/unit/Density;

    .line 7
    .line 8
    iput-object p3, p0, Lmus;->c:Landroidx/compose/foundation/ScrollState;

    .line 9
    .line 10
    iput-boolean p4, p0, Lmus;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lmus;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lmus;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-boolean p7, p0, Lmus;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lmus;->h:Lih20;

    .line 19
    .line 20
    iput-object p9, p0, Lmus;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    iput-object p10, p0, Lmus;->j:Laod;

    .line 23
    .line 24
    iput-object p11, p0, Lmus;->k:Lh600;

    .line 25
    .line 26
    iput-object p12, p0, Lmus;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Lmus;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Lmus;->n:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget v3, Lpus;->a:F

    .line 20
    .line 21
    sget v4, Lpus;->c:F

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v5, v2, 0x6

    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x2

    .line 40
    :goto_0
    or-int/2addr v2, v5

    .line 41
    :cond_1
    and-int/lit8 v5, v2, 0x13

    .line 42
    .line 43
    const/16 v9, 0x12

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x1

    .line 47
    if-eq v5, v9, :cond_2

    .line 48
    .line 49
    move v5, v11

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v5, v10

    .line 52
    :goto_1
    and-int/2addr v2, v11

    .line 53
    invoke-interface {v8, v5, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_18

    .line 58
    .line 59
    iget-boolean v2, v0, Lmus;->a:Z

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v9, v0, Lmus;->b:Landroidx/compose/ui/unit/Density;

    .line 69
    .line 70
    invoke-interface {v9, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-interface {v9, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    mul-int/lit8 v12, v12, 0x3

    .line 79
    .line 80
    sub-int/2addr v1, v12

    .line 81
    div-int/2addr v1, v7

    .line 82
    invoke-static {v1, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-interface {v9, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v1, v5

    .line 96
    :goto_2
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-static {v12, v7, v11, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    const/16 v17, 0xe

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    iget-object v13, v0, Lmus;->c:Landroidx/compose/foundation/ScrollState;

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/ScrollKt;->horizontalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move-object v2, v12

    .line 121
    :goto_3
    invoke-interface {v7, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 126
    .line 127
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 132
    .line 133
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const/16 v13, 0x30

    .line 138
    .line 139
    invoke-static {v9, v7, v8, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v8, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v13

    .line 147
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 160
    .line 161
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    if-nez v16, :cond_5

    .line 170
    .line 171
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_6

    .line 182
    .line 183
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 188
    .line 189
    .line 190
    :goto_4
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-static {v14, v15, v7, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v14, v15, v7, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v15, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 209
    .line 210
    iget-boolean v2, v0, Lmus;->d:Z

    .line 211
    .line 212
    const/4 v7, 0x6

    .line 213
    if-eqz v2, :cond_7

    .line 214
    .line 215
    const v9, -0x2bad5971

    .line 216
    .line 217
    .line 218
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v9, v8, v7}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_7
    const v9, -0x2babfc54

    .line 233
    .line 234
    .line 235
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 239
    .line 240
    .line 241
    :goto_5
    const v9, 0x40a7f3b2

    .line 242
    .line 243
    .line 244
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 245
    .line 246
    .line 247
    iget-object v9, v0, Lmus;->e:Ljava/util/List;

    .line 248
    .line 249
    move-object v12, v9

    .line 250
    check-cast v12, Ljava/lang/Iterable;

    .line 251
    .line 252
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v30

    .line 256
    move v12, v10

    .line 257
    :goto_6
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-eqz v13, :cond_16

    .line 262
    .line 263
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    add-int/lit8 v31, v12, 0x1

    .line 268
    .line 269
    if-gez v12, :cond_8

    .line 270
    .line 271
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 272
    .line 273
    .line 274
    :cond_8
    check-cast v13, Leus;

    .line 275
    .line 276
    if-lez v12, :cond_9

    .line 277
    .line 278
    const v14, 0x5262a3a8

    .line 279
    .line 280
    .line 281
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 282
    .line 283
    .line 284
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 285
    .line 286
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-static {v14, v8, v7}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_9
    const v14, 0x5263fd04

    .line 298
    .line 299
    .line 300
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 304
    .line 305
    .line 306
    :goto_7
    iget-boolean v14, v0, Lmus;->g:Z

    .line 307
    .line 308
    if-eqz v14, :cond_a

    .line 309
    .line 310
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 311
    .line 312
    const/16 v20, 0x2

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const/high16 v18, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    move-object/from16 v32, v16

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_a
    move-object/from16 v32, v16

    .line 328
    .line 329
    if-eqz v1, :cond_b

    .line 330
    .line 331
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 332
    .line 333
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    goto :goto_8

    .line 342
    :cond_b
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 343
    .line 344
    :goto_8
    if-nez v14, :cond_d

    .line 345
    .line 346
    if-eqz v1, :cond_c

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_c
    move v7, v10

    .line 350
    goto :goto_a

    .line 351
    :cond_d
    :goto_9
    move v7, v11

    .line 352
    :goto_a
    iget-object v14, v0, Lmus;->f:Ljava/lang/Integer;

    .line 353
    .line 354
    iget-object v10, v0, Lmus;->k:Lh600;

    .line 355
    .line 356
    iget-object v11, v0, Lmus;->l:Lkotlin/jvm/functions/Function1;

    .line 357
    .line 358
    iget-object v5, v0, Lmus;->m:Lkotlin/jvm/functions/Function1;

    .line 359
    .line 360
    if-eqz v14, :cond_15

    .line 361
    .line 362
    const v6, 0x526c302d

    .line 363
    .line 364
    .line 365
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 366
    .line 367
    .line 368
    iget v6, v13, Leus;->a:I

    .line 369
    .line 370
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    move-object/from16 v33, v1

    .line 375
    .line 376
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-nez v6, :cond_e

    .line 381
    .line 382
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 383
    .line 384
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    if-ne v1, v6, :cond_f

    .line 389
    .line 390
    :cond_e
    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->BringIntoViewRequester()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_f
    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 398
    .line 399
    iget v6, v13, Leus;->a:I

    .line 400
    .line 401
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    move/from16 v28, v2

    .line 406
    .line 407
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-nez v6, :cond_11

    .line 412
    .line 413
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 414
    .line 415
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    if-ne v2, v6, :cond_10

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_10
    move/from16 v16, v3

    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    const/4 v6, 0x2

    .line 426
    goto :goto_c

    .line 427
    :cond_11
    :goto_b
    sget-object v2, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 428
    .line 429
    move/from16 v16, v3

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    const/4 v6, 0x2

    .line 433
    invoke-static {v2, v3, v6, v3, v8}, Lsny;->g(Landroidx/compose/ui/unit/IntSize$Companion;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    :goto_c
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 438
    .line 439
    sget-object v3, Lih20;->a:Lih20;

    .line 440
    .line 441
    iget-object v6, v0, Lmus;->h:Lih20;

    .line 442
    .line 443
    if-ne v6, v3, :cond_12

    .line 444
    .line 445
    iget-object v3, v13, Leus;->b:Llus;

    .line 446
    .line 447
    sget-object v6, Llus;->b:Llus;

    .line 448
    .line 449
    if-ne v3, v6, :cond_12

    .line 450
    .line 451
    const/4 v3, 0x1

    .line 452
    :goto_d
    move-object v6, v2

    .line 453
    goto :goto_e

    .line 454
    :cond_12
    const/4 v3, 0x0

    .line 455
    goto :goto_d

    .line 456
    :goto_e
    invoke-static {v13}, Lkus;->h(Leus;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    move-object/from16 v26, v5

    .line 465
    .line 466
    invoke-static {v15, v1}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v17

    .line 478
    or-int v15, v15, v17

    .line 479
    .line 480
    move-object/from16 v23, v1

    .line 481
    .line 482
    iget-object v1, v0, Lmus;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v17

    .line 488
    or-int v15, v15, v17

    .line 489
    .line 490
    move-object/from16 v20, v1

    .line 491
    .line 492
    iget-object v1, v0, Lmus;->j:Laod;

    .line 493
    .line 494
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v17

    .line 498
    or-int v15, v15, v17

    .line 499
    .line 500
    move-object/from16 v21, v1

    .line 501
    .line 502
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    if-nez v15, :cond_14

    .line 507
    .line 508
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 509
    .line 510
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    if-ne v1, v15, :cond_13

    .line 515
    .line 516
    goto :goto_f

    .line 517
    :cond_13
    move-object/from16 v34, v9

    .line 518
    .line 519
    move v9, v4

    .line 520
    move v4, v12

    .line 521
    goto :goto_10

    .line 522
    :cond_14
    :goto_f
    new-instance v17, Lqo5;

    .line 523
    .line 524
    const/16 v22, 0xb

    .line 525
    .line 526
    move-object/from16 v19, v9

    .line 527
    .line 528
    move/from16 v18, v12

    .line 529
    .line 530
    invoke-direct/range {v17 .. v22}, Lqo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 531
    .line 532
    .line 533
    move v9, v4

    .line 534
    move-object/from16 v1, v17

    .line 535
    .line 536
    move/from16 v4, v18

    .line 537
    .line 538
    move-object/from16 v34, v19

    .line 539
    .line 540
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :goto_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 544
    .line 545
    new-instance v17, Lkl1;

    .line 546
    .line 547
    iget-object v12, v0, Lmus;->n:Lkotlin/jvm/functions/Function1;

    .line 548
    .line 549
    move/from16 v19, v3

    .line 550
    .line 551
    move-object/from16 v22, v6

    .line 552
    .line 553
    move/from16 v24, v7

    .line 554
    .line 555
    move-object/from16 v25, v10

    .line 556
    .line 557
    move-object/from16 v21, v11

    .line 558
    .line 559
    move-object/from16 v20, v12

    .line 560
    .line 561
    move-object/from16 v18, v13

    .line 562
    .line 563
    invoke-direct/range {v17 .. v26}, Lkl1;-><init>(Leus;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/relocation/BringIntoViewRequester;ZLh600;Lkotlin/jvm/functions/Function1;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v3, v17

    .line 567
    .line 568
    const/16 v6, 0x36

    .line 569
    .line 570
    const v7, 0x5b245b1c

    .line 571
    .line 572
    .line 573
    const/4 v10, 0x1

    .line 574
    invoke-static {v7, v10, v3, v8, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 575
    .line 576
    .line 577
    move-result-object v24

    .line 578
    move/from16 v3, v28

    .line 579
    .line 580
    const/16 v28, 0x180

    .line 581
    .line 582
    const/4 v6, 0x2

    .line 583
    const v29, 0x3fff70

    .line 584
    .line 585
    .line 586
    move v7, v6

    .line 587
    const/4 v6, 0x0

    .line 588
    move v11, v7

    .line 589
    const/4 v7, 0x0

    .line 590
    move-object/from16 v25, v8

    .line 591
    .line 592
    const/4 v8, 0x0

    .line 593
    move v12, v10

    .line 594
    const/4 v10, 0x0

    .line 595
    move v13, v11

    .line 596
    const/4 v11, 0x0

    .line 597
    move v15, v12

    .line 598
    const/4 v12, 0x0

    .line 599
    move/from16 v17, v13

    .line 600
    .line 601
    const/4 v13, 0x0

    .line 602
    move/from16 v18, v3

    .line 603
    .line 604
    move v3, v14

    .line 605
    const/4 v14, 0x0

    .line 606
    move/from16 v19, v15

    .line 607
    .line 608
    const/4 v15, 0x0

    .line 609
    move/from16 v20, v16

    .line 610
    .line 611
    const/16 v16, 0x0

    .line 612
    .line 613
    move/from16 v21, v17

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    move/from16 v22, v18

    .line 618
    .line 619
    const/16 v18, 0x0

    .line 620
    .line 621
    move/from16 v23, v19

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    move/from16 v26, v20

    .line 626
    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    move/from16 v35, v21

    .line 630
    .line 631
    const/16 v21, 0x0

    .line 632
    .line 633
    move/from16 v36, v22

    .line 634
    .line 635
    const/16 v22, 0x0

    .line 636
    .line 637
    move/from16 v37, v23

    .line 638
    .line 639
    const/16 v23, 0x0

    .line 640
    .line 641
    move/from16 v38, v26

    .line 642
    .line 643
    const/16 v26, 0x0

    .line 644
    .line 645
    const/16 v39, 0x0

    .line 646
    .line 647
    const/16 v27, 0x0

    .line 648
    .line 649
    move/from16 v40, v37

    .line 650
    .line 651
    const/4 v0, 0x6

    .line 652
    move/from16 v37, v35

    .line 653
    .line 654
    move/from16 v35, v9

    .line 655
    .line 656
    move-object v9, v1

    .line 657
    move/from16 v1, v38

    .line 658
    .line 659
    const/16 v38, 0x0

    .line 660
    .line 661
    invoke-static/range {v2 .. v29}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v8, v25

    .line 665
    .line 666
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 667
    .line 668
    .line 669
    goto :goto_11

    .line 670
    :cond_15
    move-object/from16 v33, v1

    .line 671
    .line 672
    move/from16 v36, v2

    .line 673
    .line 674
    move v1, v3

    .line 675
    move/from16 v35, v4

    .line 676
    .line 677
    move-object/from16 v26, v5

    .line 678
    .line 679
    move-object/from16 v34, v9

    .line 680
    .line 681
    move-object v3, v10

    .line 682
    move-object v4, v11

    .line 683
    move-object v2, v13

    .line 684
    const/4 v0, 0x6

    .line 685
    const/16 v37, 0x2

    .line 686
    .line 687
    const/16 v38, 0x0

    .line 688
    .line 689
    const/16 v39, 0x0

    .line 690
    .line 691
    const/16 v40, 0x1

    .line 692
    .line 693
    const v5, 0x52a2c038

    .line 694
    .line 695
    .line 696
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 697
    .line 698
    .line 699
    const/4 v9, 0x0

    .line 700
    const/4 v10, 0x0

    .line 701
    move-object v6, v15

    .line 702
    move-object/from16 v5, v26

    .line 703
    .line 704
    invoke-static/range {v2 .. v10}, Lhus;->d(Leus;Lh600;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 708
    .line 709
    .line 710
    :goto_11
    move v7, v0

    .line 711
    move v3, v1

    .line 712
    move/from16 v12, v31

    .line 713
    .line 714
    move-object/from16 v16, v32

    .line 715
    .line 716
    move-object/from16 v1, v33

    .line 717
    .line 718
    move-object/from16 v9, v34

    .line 719
    .line 720
    move/from16 v4, v35

    .line 721
    .line 722
    move/from16 v2, v36

    .line 723
    .line 724
    move/from16 v10, v38

    .line 725
    .line 726
    move-object/from16 v5, v39

    .line 727
    .line 728
    move/from16 v11, v40

    .line 729
    .line 730
    move-object/from16 v0, p0

    .line 731
    .line 732
    goto/16 :goto_6

    .line 733
    .line 734
    :cond_16
    move/from16 v36, v2

    .line 735
    .line 736
    move v1, v3

    .line 737
    move v0, v7

    .line 738
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 739
    .line 740
    .line 741
    if-eqz v36, :cond_17

    .line 742
    .line 743
    const v2, -0x2b647751

    .line 744
    .line 745
    .line 746
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 747
    .line 748
    .line 749
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 750
    .line 751
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-static {v1, v8, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 759
    .line 760
    .line 761
    goto :goto_12

    .line 762
    :cond_17
    const v0, -0x2b631a34

    .line 763
    .line 764
    .line 765
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 769
    .line 770
    .line 771
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 772
    .line 773
    .line 774
    goto :goto_13

    .line 775
    :cond_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 776
    .line 777
    .line 778
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 779
    .line 780
    return-object v0
.end method
