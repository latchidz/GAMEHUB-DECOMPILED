.class public final synthetic Laax;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lu8x;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Laax;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laax;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Laax;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Laax;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Laax;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Laax;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Laax;->c:Z

    .line 18
    .line 19
    iput-object p7, p0, Laax;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Laax;->i:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Laax;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZLaod;Ldpz;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Laax;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laax;->d:Ljava/lang/Object;

    iput-object p2, p0, Laax;->e:Ljava/lang/Object;

    iput-object p3, p0, Laax;->f:Ljava/lang/Object;

    iput-object p4, p0, Laax;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Laax;->b:Z

    iput-boolean p6, p0, Laax;->c:Z

    iput-object p7, p0, Laax;->h:Ljava/lang/Object;

    iput-object p8, p0, Laax;->i:Ljava/lang/Object;

    iput-object p9, p0, Laax;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laax;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Laax;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Laax;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Laax;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Laax;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Laax;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Laax;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Laax;->d:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v12, 0x2

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v13, v11

    .line 28
    check-cast v13, Ljava/lang/String;

    .line 29
    .line 30
    move-object v14, v10

    .line 31
    check-cast v14, Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    move-object/from16 v16, v9

    .line 34
    .line 35
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    move-object/from16 v17, v8

    .line 38
    .line 39
    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    move-object/from16 v25, v7

    .line 42
    .line 43
    check-cast v25, Laod;

    .line 44
    .line 45
    check-cast v6, Ldpz;

    .line 46
    .line 47
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    move-object/from16 v7, p2

    .line 54
    .line 55
    check-cast v7, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    and-int/lit8 v8, v7, 0x3

    .line 62
    .line 63
    if-eq v8, v12, :cond_0

    .line 64
    .line 65
    move v4, v3

    .line 66
    :cond_0
    and-int/2addr v7, v3

    .line 67
    invoke-interface {v1, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-static {v1}, Lbrz;->b(Landroidx/compose/runtime/Composer;)Lvv20;

    .line 74
    .line 75
    .line 76
    move-result-object v27

    .line 77
    sget-object v19, Lt13;->k:Lt13;

    .line 78
    .line 79
    new-instance v4, Lnzc;

    .line 80
    .line 81
    invoke-direct {v4, v6, v12}, Lnzc;-><init>(Ldpz;B)V

    .line 82
    .line 83
    .line 84
    const v6, -0x189cfd04

    .line 85
    .line 86
    .line 87
    const/16 v7, 0x36

    .line 88
    .line 89
    invoke-static {v6, v3, v4, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 90
    .line 91
    .line 92
    move-result-object v21

    .line 93
    new-instance v4, La11;

    .line 94
    .line 95
    invoke-direct {v4, v5, v2}, La11;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 96
    .line 97
    .line 98
    const v2, 0x7a3562f0

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3, v4, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 102
    .line 103
    .line 104
    move-result-object v29

    .line 105
    sget-object v2, Laod;->t:Lc6n;

    .line 106
    .line 107
    sget-object v2, Lvv20;->Companion:Luv20;

    .line 108
    .line 109
    const v32, 0x6001000

    .line 110
    .line 111
    .line 112
    const v33, 0x2d884

    .line 113
    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v18, 0x1

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    iget-boolean v2, v0, Laax;->b:Z

    .line 121
    .line 122
    iget-boolean v0, v0, Laax;->c:Z

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const/16 v26, 0x0

    .line 127
    .line 128
    const/16 v28, 0x0

    .line 129
    .line 130
    const/high16 v31, 0x6030000

    .line 131
    .line 132
    move/from16 v23, v0

    .line 133
    .line 134
    move-object/from16 v30, v1

    .line 135
    .line 136
    move/from16 v22, v2

    .line 137
    .line 138
    invoke-static/range {v13 .. v33}, Lrn2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLt13;ZLkotlin/jvm/functions/Function2;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lvv20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    move-object/from16 v30, v1

    .line 143
    .line 144
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 145
    .line 146
    .line 147
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_0
    check-cast v11, Landroidx/compose/foundation/ScrollState;

    .line 151
    .line 152
    move-object v14, v10

    .line 153
    check-cast v14, Landroidx/compose/foundation/lazy/LazyListState;

    .line 154
    .line 155
    move-object v1, v9

    .line 156
    check-cast v1, Ljava/util/List;

    .line 157
    .line 158
    move-object v13, v8

    .line 159
    check-cast v13, Lu8x;

    .line 160
    .line 161
    move-object v15, v7

    .line 162
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    move-object/from16 v21, v6

    .line 165
    .line 166
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    move-object/from16 v20, v5

    .line 169
    .line 170
    check-cast v20, Landroidx/compose/animation/core/Animatable;

    .line 171
    .line 172
    move-object/from16 v5, p1

    .line 173
    .line 174
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 175
    .line 176
    move-object/from16 v6, p2

    .line 177
    .line 178
    check-cast v6, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    and-int/lit8 v7, v6, 0x3

    .line 185
    .line 186
    if-eq v7, v12, :cond_2

    .line 187
    .line 188
    move v7, v3

    .line 189
    goto :goto_1

    .line 190
    :cond_2
    move v7, v4

    .line 191
    :goto_1
    and-int/2addr v6, v3

    .line 192
    invoke-interface {v5, v7, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_8

    .line 197
    .line 198
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    move-object/from16 v23, v5

    .line 203
    .line 204
    invoke-static {v12, v6, v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const/16 v10, 0xe

    .line 209
    .line 210
    move v8, v6

    .line 211
    move-object v6, v11

    .line 212
    const/4 v11, 0x0

    .line 213
    move-object v9, v7

    .line 214
    const/4 v7, 0x0

    .line 215
    move/from16 v16, v8

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    move-object/from16 v17, v9

    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    move/from16 v18, v2

    .line 222
    .line 223
    move-object/from16 v34, v20

    .line 224
    .line 225
    move-object/from16 v2, v21

    .line 226
    .line 227
    move-object/from16 v3, v23

    .line 228
    .line 229
    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 234
    .line 235
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v3, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 260
    .line 261
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    if-nez v10, :cond_3

    .line 270
    .line 271
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 272
    .line 273
    .line 274
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-eqz v10, :cond_4

    .line 282
    .line 283
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 288
    .line 289
    .line 290
    :goto_2
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v8, v9, v6, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {v8, v9, v4, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v9, v5, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    const/4 v4, 0x1

    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v9, 0x0

    .line 311
    invoke-static {v12, v8, v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const/16 v5, 0x1c

    .line 316
    .line 317
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    const/16 v5, 0x3c

    .line 326
    .line 327
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    iget-boolean v5, v0, Laax;->b:Z

    .line 336
    .line 337
    if-eqz v5, :cond_5

    .line 338
    .line 339
    const/16 v5, 0x38

    .line 340
    .line 341
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    :goto_3
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    move v9, v5

    .line 350
    goto :goto_4

    .line 351
    :cond_5
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    goto :goto_3

    .line 356
    :goto_4
    const/4 v10, 0x2

    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v7, 0x0

    .line 359
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    or-int/2addr v6, v7

    .line 372
    iget-boolean v0, v0, Laax;->c:Z

    .line 373
    .line 374
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    or-int/2addr v6, v7

    .line 379
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    or-int/2addr v6, v7

    .line 384
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    or-int/2addr v6, v7

    .line 389
    move-object/from16 v7, v34

    .line 390
    .line 391
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    or-int/2addr v6, v8

    .line 396
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    if-nez v6, :cond_6

    .line 401
    .line 402
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 403
    .line 404
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    if-ne v8, v6, :cond_7

    .line 409
    .line 410
    :cond_6
    move-object/from16 v19, v15

    .line 411
    .line 412
    new-instance v15, Lpr1;

    .line 413
    .line 414
    move/from16 v18, v0

    .line 415
    .line 416
    move-object/from16 v16, v1

    .line 417
    .line 418
    move-object/from16 v21, v2

    .line 419
    .line 420
    move-object/from16 v20, v7

    .line 421
    .line 422
    move-object/from16 v17, v13

    .line 423
    .line 424
    invoke-direct/range {v15 .. v21}, Lpr1;-><init>(Ljava/util/List;Lu8x;ZLkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    move-object v8, v15

    .line 431
    :cond_7
    move-object/from16 v22, v8

    .line 432
    .line 433
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 434
    .line 435
    const/16 v24, 0x6

    .line 436
    .line 437
    const/16 v25, 0x1f8

    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    move-object/from16 v23, v3

    .line 452
    .line 453
    move-object v13, v4

    .line 454
    move-object v15, v5

    .line 455
    invoke-static/range {v13 .. v25}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 456
    .line 457
    .line 458
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_8
    move-object/from16 v23, v5

    .line 463
    .line 464
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 465
    .line 466
    .line 467
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v0

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
