.class public final synthetic Ledw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lpdw;

.field public final synthetic b:Lmdw;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/foundation/ScrollState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lpdw;Lmdw;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;IIIILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ledw;->a:Lpdw;

    .line 5
    .line 6
    iput-object p2, p0, Ledw;->b:Lmdw;

    .line 7
    .line 8
    iput-object p3, p0, Ledw;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Ledw;->d:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Ledw;->e:Landroidx/compose/foundation/ScrollState;

    .line 13
    .line 14
    iput-object p6, p0, Ledw;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Ledw;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Ledw;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    iput p9, p0, Ledw;->i:I

    .line 21
    .line 22
    iput p10, p0, Ledw;->j:I

    .line 23
    .line 24
    iput p11, p0, Ledw;->k:I

    .line 25
    .line 26
    iput p12, p0, Ledw;->l:I

    .line 27
    .line 28
    iput-object p13, p0, Ledw;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v5

    .line 36
    :goto_0
    or-int/2addr v3, v4

    .line 37
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 38
    .line 39
    const/16 v6, 0x12

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    move v4, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v7

    .line 48
    :goto_1
    and-int/2addr v3, v8

    .line 49
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static {v3, v4, v8, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 68
    .line 69
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 74
    .line 75
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-static {v9, v10, v2, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v2, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 100
    .line 101
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    if-nez v13, :cond_3

    .line 110
    .line 111
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_4

    .line 122
    .line 123
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-static {v11, v12, v9, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v11, v12, v7, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v12, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 149
    .line 150
    iget-object v7, v0, Ledw;->a:Lpdw;

    .line 151
    .line 152
    iget-object v9, v7, Lpdw;->a:Lzcw;

    .line 153
    .line 154
    iget-object v10, v7, Lpdw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 155
    .line 156
    sget-object v11, Lzcw;->a:Lzcw;

    .line 157
    .line 158
    iget-object v12, v0, Ledw;->c:Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    const/16 v13, 0x36

    .line 161
    .line 162
    if-ne v9, v11, :cond_5

    .line 163
    .line 164
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-nez v9, :cond_5

    .line 169
    .line 170
    const v9, 0x13682867

    .line 171
    .line 172
    .line 173
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 174
    .line 175
    .line 176
    sget-object v9, Lcmd;->a:Lcmd;

    .line 177
    .line 178
    invoke-static {v3, v4, v8, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    const/16 v14, 0x10

    .line 183
    .line 184
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    const/16 v15, 0xc

    .line 193
    .line 194
    invoke-static {v15, v11, v14}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    new-instance v11, Lcka;

    .line 199
    .line 200
    iget-object v15, v0, Ledw;->d:Landroidx/compose/runtime/MutableState;

    .line 201
    .line 202
    invoke-direct {v11, v12, v15, v5}, Lcka;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 203
    .line 204
    .line 205
    const v5, 0x25282935

    .line 206
    .line 207
    .line 208
    invoke-static {v5, v8, v11, v2, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    const/high16 v20, 0x30000

    .line 213
    .line 214
    const/16 v21, 0x6ff8

    .line 215
    .line 216
    move-object/from16 v18, v2

    .line 217
    .line 218
    const-string v2, "retro_archive_delete_all_scope"

    .line 219
    .line 220
    move v5, v4

    .line 221
    const/4 v4, 0x1

    .line 222
    move v11, v5

    .line 223
    const/4 v5, 0x0

    .line 224
    move-object v15, v6

    .line 225
    const/4 v6, 0x0

    .line 226
    move-object/from16 v16, v7

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    move/from16 v19, v8

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    move-object/from16 v22, v3

    .line 233
    .line 234
    move-object v3, v9

    .line 235
    const/4 v9, 0x0

    .line 236
    move-object/from16 v23, v10

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    move/from16 v24, v11

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    move-object/from16 v25, v12

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    move/from16 v26, v13

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    move-object/from16 v27, v15

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    move-object/from16 v28, v16

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    move/from16 v29, v19

    .line 256
    .line 257
    const/16 v19, 0x1b6

    .line 258
    .line 259
    move-object/from16 p1, v1

    .line 260
    .line 261
    move-object/from16 v1, v22

    .line 262
    .line 263
    move-object/from16 v0, v27

    .line 264
    .line 265
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v2, v18

    .line 269
    .line 270
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_5
    move-object/from16 p1, v1

    .line 275
    .line 276
    move-object v1, v3

    .line 277
    move-object v0, v6

    .line 278
    move-object/from16 v28, v7

    .line 279
    .line 280
    move-object/from16 v23, v10

    .line 281
    .line 282
    move-object/from16 v25, v12

    .line 283
    .line 284
    const v3, 0x13939b3a

    .line 285
    .line 286
    .line 287
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 291
    .line 292
    .line 293
    :goto_3
    sget-object v3, Lcmd;->a:Lcmd;

    .line 294
    .line 295
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    const/4 v5, 0x0

    .line 300
    const/4 v6, 0x1

    .line 301
    invoke-static {v1, v5, v6, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    const/16 v17, 0x2

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/high16 v15, 0x3f800000    # 1.0f

    .line 310
    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    move-object/from16 v13, p1

    .line 314
    .line 315
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v9, Lgdw;

    .line 320
    .line 321
    move-object/from16 v1, p0

    .line 322
    .line 323
    iget-object v11, v1, Ledw;->e:Landroidx/compose/foundation/ScrollState;

    .line 324
    .line 325
    iget-object v12, v1, Ledw;->f:Landroidx/compose/runtime/MutableState;

    .line 326
    .line 327
    iget-object v14, v1, Ledw;->g:Landroidx/compose/runtime/MutableState;

    .line 328
    .line 329
    iget-object v15, v1, Ledw;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    iget v5, v1, Ledw;->i:I

    .line 332
    .line 333
    iget v7, v1, Ledw;->j:I

    .line 334
    .line 335
    iget v8, v1, Ledw;->k:I

    .line 336
    .line 337
    iget v10, v1, Ledw;->l:I

    .line 338
    .line 339
    iget-object v13, v1, Ledw;->m:Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    move/from16 v16, v5

    .line 342
    .line 343
    move/from16 v17, v7

    .line 344
    .line 345
    move/from16 v18, v8

    .line 346
    .line 347
    move/from16 v19, v10

    .line 348
    .line 349
    move-object/from16 v20, v13

    .line 350
    .line 351
    move-object/from16 v13, v25

    .line 352
    .line 353
    move-object/from16 v10, v28

    .line 354
    .line 355
    invoke-direct/range {v9 .. v20}, Lgdw;-><init>(Lpdw;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;IIIILkotlin/jvm/functions/Function1;)V

    .line 356
    .line 357
    .line 358
    const v5, -0x5f6cf850

    .line 359
    .line 360
    .line 361
    const/16 v7, 0x36

    .line 362
    .line 363
    invoke-static {v5, v6, v9, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 364
    .line 365
    .line 366
    move-result-object v17

    .line 367
    const/high16 v20, 0x30000

    .line 368
    .line 369
    const/16 v21, 0x67f8

    .line 370
    .line 371
    move-object/from16 v18, v2

    .line 372
    .line 373
    const-string v2, "retro_archive_list_scope"

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v6, 0x0

    .line 377
    const/4 v7, 0x0

    .line 378
    const/4 v8, 0x0

    .line 379
    const/4 v9, 0x0

    .line 380
    const/4 v10, 0x0

    .line 381
    const/4 v11, 0x0

    .line 382
    const/4 v12, 0x0

    .line 383
    iget-object v13, v1, Ledw;->b:Lmdw;

    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    const/16 v19, 0x36

    .line 389
    .line 390
    move-object v14, v0

    .line 391
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 392
    .line 393
    .line 394
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_6
    move-object/from16 v18, v2

    .line 399
    .line 400
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 401
    .line 402
    .line 403
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 404
    .line 405
    return-object v0
.end method
