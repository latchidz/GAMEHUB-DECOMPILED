.class public final synthetic Ldkp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lckp;

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# direct methods
.method public synthetic constructor <init>(FFLkotlin/jvm/functions/Function1;Lckp;FZILandroidx/compose/foundation/lazy/grid/LazyGridState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldkp;->a:F

    .line 5
    .line 6
    iput p2, p0, Ldkp;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ldkp;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Ldkp;->d:Lckp;

    .line 11
    .line 12
    iput p5, p0, Ldkp;->e:F

    .line 13
    .line 14
    iput-boolean p6, p0, Ldkp;->f:Z

    .line 15
    .line 16
    iput p7, p0, Ldkp;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Ldkp;->h:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/16 v2, 0xe

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v3, 0x1c

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    and-int/lit8 v6, v1, 0x3

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x2

    .line 37
    if-eq v6, v9, :cond_0

    .line 38
    .line 39
    move v6, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v6, v8

    .line 42
    :goto_0
    and-int/2addr v1, v7

    .line 43
    invoke-interface {v12, v6, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_17

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-static {v1, v6, v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 58
    .line 59
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 64
    .line 65
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v14, v9, v12, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v12, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v16

    .line 77
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v12, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 90
    .line 91
    move/from16 v17, v7

    .line 92
    .line 93
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    if-nez v18, :cond_1

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 110
    .line 111
    .line 112
    move-result v18

    .line 113
    if-eqz v18, :cond_2

    .line 114
    .line 115
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v6, v7, v9, v7, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v6, v7, v4, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v7, v11, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v18, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 141
    .line 142
    iget-object v4, v0, Ldkp;->c:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-nez v7, :cond_3

    .line 153
    .line 154
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 155
    .line 156
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-ne v9, v7, :cond_4

    .line 161
    .line 162
    :cond_3
    new-instance v9, Li0p;

    .line 163
    .line 164
    const/16 v7, 0xc

    .line 165
    .line 166
    invoke-direct {v9, v4, v7}, Li0p;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    iget v7, v0, Ldkp;->a:F

    .line 175
    .line 176
    iget v11, v0, Ldkp;->b:F

    .line 177
    .line 178
    invoke-static {v7, v11, v9, v12, v8}, Lfkp;->b(FFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    iget-object v9, v0, Ldkp;->d:Lckp;

    .line 182
    .line 183
    iget-object v11, v9, Lckp;->a:Lbkp;

    .line 184
    .line 185
    sget-object v14, Lbkp;->b:Lbkp;

    .line 186
    .line 187
    move-object/from16 v24, v15

    .line 188
    .line 189
    move/from16 v25, v8

    .line 190
    .line 191
    iget v8, v0, Ldkp;->e:F

    .line 192
    .line 193
    iget-boolean v15, v0, Ldkp;->f:Z

    .line 194
    .line 195
    const/16 v10, 0x36

    .line 196
    .line 197
    if-ne v11, v14, :cond_a

    .line 198
    .line 199
    const v2, -0x78dba1c3

    .line 200
    .line 201
    .line 202
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v9, Lckp;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    add-int/lit8 v2, v2, -0x1

    .line 212
    .line 213
    iget-object v6, v9, Lckp;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 214
    .line 215
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    add-float/2addr v3, v8

    .line 224
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static {v7, v5, v7, v3}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const/16 v3, 0x10

    .line 233
    .line 234
    invoke-static {v3, v13}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-eqz v15, :cond_5

    .line 239
    .line 240
    const/16 v8, 0xa

    .line 241
    .line 242
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    :goto_2
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    goto :goto_3

    .line 251
    :cond_5
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    goto :goto_2

    .line 256
    :goto_3
    invoke-virtual {v13, v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    move/from16 v13, v17

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-static {v1, v11, v13, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v19

    .line 268
    const/16 v22, 0x2

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    const/high16 v20, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 285
    .line 286
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    if-ne v9, v13, :cond_6

    .line 291
    .line 292
    new-instance v9, Lo8p;

    .line 293
    .line 294
    invoke-direct {v9, v3}, Lo8p;-><init>(B)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 301
    .line 302
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    if-nez v3, :cond_7

    .line 311
    .line 312
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-ne v13, v3, :cond_8

    .line 317
    .line 318
    :cond_7
    new-instance v13, Loxo;

    .line 319
    .line 320
    const/4 v3, 0x4

    .line 321
    invoke-direct {v13, v4, v3}, Loxo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    move-object v14, v13

    .line 328
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    if-ne v3, v11, :cond_9

    .line 339
    .line 340
    new-instance v3, Lvkm;

    .line 341
    .line 342
    const/16 v11, 0xf

    .line 343
    .line 344
    invoke-direct {v3, v11}, Lvkm;-><init>(B)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    new-instance v11, Lekp;

    .line 353
    .line 354
    invoke-direct {v11, v2, v4, v15}, Lekp;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    .line 355
    .line 356
    .line 357
    const v2, -0x48272d8c

    .line 358
    .line 359
    .line 360
    const/4 v13, 0x1

    .line 361
    invoke-static {v2, v13, v11, v12, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 362
    .line 363
    .line 364
    move-result-object v20

    .line 365
    const/16 v24, 0x30

    .line 366
    .line 367
    const v25, 0x1e9f00

    .line 368
    .line 369
    .line 370
    iget v2, v0, Ldkp;->g:I

    .line 371
    .line 372
    iget-object v4, v0, Ldkp;->h:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 373
    .line 374
    move-object v0, v6

    .line 375
    move-object v6, v8

    .line 376
    const/4 v8, 0x0

    .line 377
    move-object v15, v3

    .line 378
    move-object v3, v1

    .line 379
    move-object v1, v9

    .line 380
    const/4 v9, 0x0

    .line 381
    const/4 v10, 0x0

    .line 382
    const/4 v11, 0x0

    .line 383
    move-object/from16 v21, v12

    .line 384
    .line 385
    const/4 v12, 0x0

    .line 386
    const-string v13, "my_game_extensions_grid"

    .line 387
    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    const/16 v22, 0x38

    .line 397
    .line 398
    const v23, 0x180c00

    .line 399
    .line 400
    .line 401
    invoke-static/range {v0 .. v25}, Lhn2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZZILkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Lyhd;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIII)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v12, v21

    .line 405
    .line 406
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_8

    .line 410
    .line 411
    :cond_a
    const/16 v11, 0xf

    .line 412
    .line 413
    const v0, -0x78bfff96

    .line 414
    .line 415
    .line 416
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 417
    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    const/4 v11, 0x1

    .line 421
    const/4 v14, 0x0

    .line 422
    invoke-static {v1, v14, v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v19

    .line 426
    const/16 v22, 0x2

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    const/high16 v20, 0x3f800000    # 1.0f

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    invoke-static {v3, v8}, Loup;->f(Ljava/lang/Integer;F)F

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    invoke-static {v0, v7, v5, v7, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    move/from16 v7, v25

    .line 459
    .line 460
    invoke-static {v3, v5, v12, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-static {v12, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v19

    .line 468
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    if-nez v11, :cond_b

    .line 489
    .line 490
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 491
    .line 492
    .line 493
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    if-eqz v11, :cond_c

    .line 501
    .line 502
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 503
    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 507
    .line 508
    .line 509
    :goto_4
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-static {v6, v8, v3, v8, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-static {v6, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-static {v8, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v9, Lckp;->a:Lbkp;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_16

    .line 534
    .line 535
    const/4 v11, 0x1

    .line 536
    if-eq v0, v11, :cond_15

    .line 537
    .line 538
    const/4 v3, 0x2

    .line 539
    if-eq v0, v3, :cond_12

    .line 540
    .line 541
    const/4 v3, 0x3

    .line 542
    if-ne v0, v3, :cond_11

    .line 543
    .line 544
    const v0, -0x7442e45c

    .line 545
    .line 546
    .line 547
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 548
    .line 549
    .line 550
    const/4 v0, 0x0

    .line 551
    const/4 v14, 0x0

    .line 552
    invoke-static {v1, v14, v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    const/16 v5, 0x54

    .line 557
    .line 558
    invoke-static {v5, v3, v14, v11, v0}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    const/16 v5, 0x30

    .line 567
    .line 568
    invoke-static {v2, v13, v3, v12, v5}, Lhls;->f(Ljava/lang/Integer;Landroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    const/4 v7, 0x0

    .line 573
    invoke-static {v12, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v8

    .line 577
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    if-nez v9, :cond_d

    .line 598
    .line 599
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 600
    .line 601
    .line 602
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 603
    .line 604
    .line 605
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    if-eqz v9, :cond_e

    .line 610
    .line 611
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 612
    .line 613
    .line 614
    goto :goto_5

    .line 615
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 616
    .line 617
    .line 618
    :goto_5
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-static {v6, v8, v3, v8, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-static {v6, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-static {v8, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    sget-object v0, Lck10;->K0:Lkotlin/Lazy;

    .line 637
    .line 638
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 643
    .line 644
    const/4 v7, 0x0

    .line 645
    invoke-static {v0, v12, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    sget-object v26, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 650
    .line 651
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 652
    .line 653
    .line 654
    move-result-wide v15

    .line 655
    const/16 v21, 0xe

    .line 656
    .line 657
    const/16 v22, 0x0

    .line 658
    .line 659
    const v17, 0x3f0f5c29    # 0.56f

    .line 660
    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const/16 v19, 0x0

    .line 665
    .line 666
    const/16 v20, 0x0

    .line 667
    .line 668
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v5

    .line 672
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 673
    .line 674
    .line 675
    move-result-wide v2

    .line 676
    const/16 v24, 0x0

    .line 677
    .line 678
    const v25, 0x3ffea

    .line 679
    .line 680
    .line 681
    move-object v7, v1

    .line 682
    const/4 v1, 0x0

    .line 683
    move-object v8, v4

    .line 684
    const/4 v4, 0x0

    .line 685
    move-object v9, v7

    .line 686
    const/4 v7, 0x0

    .line 687
    move-object v10, v8

    .line 688
    const/4 v8, 0x0

    .line 689
    move-object v11, v9

    .line 690
    const/4 v9, 0x0

    .line 691
    move-object v15, v10

    .line 692
    move-object v13, v11

    .line 693
    const-wide/16 v10, 0x0

    .line 694
    .line 695
    move-object/from16 v21, v12

    .line 696
    .line 697
    const/4 v12, 0x0

    .line 698
    move-object/from16 v16, v13

    .line 699
    .line 700
    const/4 v13, 0x0

    .line 701
    move/from16 v18, v14

    .line 702
    .line 703
    move-object/from16 v17, v15

    .line 704
    .line 705
    const-wide/16 v14, 0x0

    .line 706
    .line 707
    move-object/from16 v19, v16

    .line 708
    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    move-object/from16 v20, v17

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    move/from16 v22, v18

    .line 716
    .line 717
    const/16 v18, 0x0

    .line 718
    .line 719
    move-object/from16 v23, v19

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    move-object/from16 v27, v20

    .line 724
    .line 725
    const/16 v20, 0x0

    .line 726
    .line 727
    move/from16 v28, v22

    .line 728
    .line 729
    move-object/from16 v22, v21

    .line 730
    .line 731
    const/16 v21, 0x0

    .line 732
    .line 733
    move-object/from16 v29, v23

    .line 734
    .line 735
    const/16 v23, 0x180

    .line 736
    .line 737
    move-wide/from16 v32, v5

    .line 738
    .line 739
    move-wide v5, v2

    .line 740
    move-wide/from16 v2, v32

    .line 741
    .line 742
    move-object/from16 v31, v27

    .line 743
    .line 744
    move-object/from16 v30, v29

    .line 745
    .line 746
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v12, v22

    .line 750
    .line 751
    new-instance v7, Lyld;

    .line 752
    .line 753
    const/16 v0, 0x37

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
    const/4 v1, 0x6

    .line 764
    const/4 v14, 0x0

    .line 765
    invoke-direct {v7, v0, v14, v1}, Lyld;-><init>(FFI)V

    .line 766
    .line 767
    .line 768
    const/16 v0, 0x16

    .line 769
    .line 770
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    move-object/from16 v13, v30

    .line 783
    .line 784
    invoke-static {v13, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 789
    .line 790
    .line 791
    move-result-wide v13

    .line 792
    const/16 v19, 0xe

    .line 793
    .line 794
    const v15, 0x3df5c28f    # 0.12f

    .line 795
    .line 796
    .line 797
    const/16 v16, 0x0

    .line 798
    .line 799
    const/16 v17, 0x0

    .line 800
    .line 801
    const/16 v18, 0x0

    .line 802
    .line 803
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 804
    .line 805
    .line 806
    move-result-wide v2

    .line 807
    const/4 v5, 0x2

    .line 808
    const/4 v6, 0x0

    .line 809
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    move-object/from16 v15, v31

    .line 814
    .line 815
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    if-nez v0, :cond_f

    .line 824
    .line 825
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 826
    .line 827
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    if-ne v2, v0, :cond_10

    .line 832
    .line 833
    :cond_f
    new-instance v2, Li0p;

    .line 834
    .line 835
    const/16 v11, 0xf

    .line 836
    .line 837
    invoke-direct {v2, v15, v11}, Li0p;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :cond_10
    move-object v0, v2

    .line 844
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 845
    .line 846
    sget-object v11, Len8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 847
    .line 848
    const/16 v14, 0x180

    .line 849
    .line 850
    const/16 v15, 0xeec

    .line 851
    .line 852
    const/4 v2, 0x0

    .line 853
    const/4 v3, 0x0

    .line 854
    const-string v4, "my_game_extensions_action"

    .line 855
    .line 856
    const/4 v5, 0x0

    .line 857
    const/4 v6, 0x0

    .line 858
    const/4 v8, 0x0

    .line 859
    const/4 v9, 0x0

    .line 860
    const/4 v10, 0x0

    .line 861
    const/16 v13, 0x6000

    .line 862
    .line 863
    invoke-static/range {v0 .. v15}, Lol2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lyld;Landroidx/compose/ui/Alignment;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lad30;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 864
    .line 865
    .line 866
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 867
    .line 868
    .line 869
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 870
    .line 871
    .line 872
    goto/16 :goto_7

    .line 873
    .line 874
    :cond_11
    const v0, -0x3c04643

    .line 875
    .line 876
    .line 877
    invoke-static {v12, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    throw v0

    .line 882
    :cond_12
    move-object v13, v1

    .line 883
    move-object v15, v4

    .line 884
    const/4 v14, 0x0

    .line 885
    const v0, -0x7427618c

    .line 886
    .line 887
    .line 888
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 889
    .line 890
    .line 891
    const/4 v0, 0x0

    .line 892
    const/4 v11, 0x1

    .line 893
    invoke-static {v13, v14, v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v19

    .line 897
    const/16 v22, 0x2

    .line 898
    .line 899
    const/16 v23, 0x0

    .line 900
    .line 901
    const/high16 v20, 0x3f800000    # 1.0f

    .line 902
    .line 903
    const/16 v21, 0x0

    .line 904
    .line 905
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    const/4 v7, 0x0

    .line 914
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-static {v12, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 919
    .line 920
    .line 921
    move-result-wide v2

    .line 922
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    if-nez v5, :cond_13

    .line 943
    .line 944
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 945
    .line 946
    .line 947
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 948
    .line 949
    .line 950
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    if-eqz v5, :cond_14

    .line 955
    .line 956
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 957
    .line 958
    .line 959
    goto :goto_6

    .line 960
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 961
    .line 962
    .line 963
    :goto_6
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    invoke-static {v6, v4, v1, v4, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 968
    .line 969
    .line 970
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-static {v6, v4, v1, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 979
    .line 980
    .line 981
    sget-object v0, Lck10;->P0:Lkotlin/Lazy;

    .line 982
    .line 983
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 988
    .line 989
    const/4 v7, 0x0

    .line 990
    invoke-static {v0, v12, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    new-instance v1, Lx3o;

    .line 995
    .line 996
    const/4 v11, 0x1

    .line 997
    invoke-direct {v1, v15, v11}, Lx3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 998
    .line 999
    .line 1000
    const v2, -0x5519d5d7

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v2, v11, v1, v12, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    const/16 v2, 0x180

    .line 1008
    .line 1009
    const/4 v9, 0x0

    .line 1010
    invoke-static {v2, v12, v9, v0, v1}, Luwe;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_7

    .line 1020
    :cond_15
    const v0, -0x3bec63d

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_7

    .line 1030
    :cond_16
    move-object v13, v1

    .line 1031
    const v0, -0x74489b4b

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1035
    .line 1036
    .line 1037
    const/16 v17, 0x2

    .line 1038
    .line 1039
    move-object/from16 v29, v13

    .line 1040
    .line 1041
    move-object/from16 v13, v18

    .line 1042
    .line 1043
    const/16 v18, 0x0

    .line 1044
    .line 1045
    move v0, v15

    .line 1046
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1047
    .line 1048
    const/16 v16, 0x0

    .line 1049
    .line 1050
    move-object/from16 v14, v29

    .line 1051
    .line 1052
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    const/4 v7, 0x0

    .line 1057
    invoke-static {v7, v12, v1, v0}, Lgkp;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1061
    .line 1062
    .line 1063
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1067
    .line 1068
    .line 1069
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_9

    .line 1073
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1074
    .line 1075
    .line 1076
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1077
    .line 1078
    return-object v0
.end method
