.class public final synthetic Lqpe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroidx/compose/foundation/gestures/ScrollableState;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyqe;ZLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;ZLjava/util/List;ZZLyse;Laod;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqpe;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqpe;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lqpe;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lqpe;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 12
    .line 13
    iput-object p4, p0, Lqpe;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lqpe;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lqpe;->c:Z

    .line 18
    .line 19
    iput-object p7, p0, Lqpe;->f:Ljava/util/List;

    .line 20
    .line 21
    iput-boolean p8, p0, Lqpe;->d:Z

    .line 22
    .line 23
    iput-boolean p9, p0, Lqpe;->e:Z

    .line 24
    .line 25
    iput-object p10, p0, Lqpe;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Lqpe;->l:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;ZZLkotlin/jvm/functions/Function0;ZLjava/util/List;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-byte v0, p0, Lqpe;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqpe;->b:Z

    iput-object p2, p0, Lqpe;->g:Ljava/lang/Object;

    iput-object p3, p0, Lqpe;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    iput-boolean p4, p0, Lqpe;->c:Z

    iput-boolean p5, p0, Lqpe;->d:Z

    iput-object p6, p0, Lqpe;->i:Ljava/lang/Object;

    iput-boolean p7, p0, Lqpe;->e:Z

    iput-object p8, p0, Lqpe;->f:Ljava/util/List;

    iput-object p9, p0, Lqpe;->j:Ljava/lang/Object;

    iput-object p10, p0, Lqpe;->k:Ljava/lang/Object;

    iput-object p11, p0, Lqpe;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqpe;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, v0, Lqpe;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v0, Lqpe;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lqpe;->j:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lqpe;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lqpe;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 19
    .line 20
    iget-object v12, v0, Lqpe;->g:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v14, v12

    .line 26
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    move-object/from16 v23, v11

    .line 29
    .line 30
    check-cast v23, Landroidx/compose/foundation/lazy/LazyListState;

    .line 31
    .line 32
    move-object/from16 v26, v10

    .line 33
    .line 34
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    check-cast v9, Ljava/util/HashMap;

    .line 37
    .line 38
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    move-object/from16 v10, p2

    .line 47
    .line 48
    check-cast v10, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    and-int/lit8 v11, v10, 0x3

    .line 55
    .line 56
    if-eq v11, v5, :cond_0

    .line 57
    .line 58
    move v4, v6

    .line 59
    :cond_0
    and-int/lit8 v5, v10, 0x1

    .line 60
    .line 61
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 68
    .line 69
    invoke-static {v4, v3, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v39, Lmr8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 74
    .line 75
    iget-object v3, v0, Lqpe;->f:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    or-int/2addr v4, v5

    .line 86
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    or-int/2addr v4, v5

    .line 91
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    or-int/2addr v4, v5

    .line 96
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v4, :cond_1

    .line 101
    .line 102
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-ne v5, v4, :cond_2

    .line 109
    .line 110
    :cond_1
    new-instance v15, Lnyx;

    .line 111
    .line 112
    const/16 v20, 0x4

    .line 113
    .line 114
    move-object/from16 v16, v3

    .line 115
    .line 116
    move-object/from16 v19, v7

    .line 117
    .line 118
    move-object/from16 v18, v8

    .line 119
    .line 120
    move-object/from16 v17, v9

    .line 121
    .line 122
    invoke-direct/range {v15 .. v20}, Lnyx;-><init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v5, v15

    .line 129
    :cond_2
    move-object/from16 v42, v5

    .line 130
    .line 131
    check-cast v42, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    const/high16 v46, 0x180000

    .line 134
    .line 135
    const v47, 0x19ffe1f8

    .line 136
    .line 137
    .line 138
    iget-boolean v13, v0, Lqpe;->b:Z

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const-wide/16 v19, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    iget-boolean v3, v0, Lqpe;->c:Z

    .line 153
    .line 154
    iget-boolean v4, v0, Lqpe;->d:Z

    .line 155
    .line 156
    const/16 v27, 0x0

    .line 157
    .line 158
    const/16 v28, 0x0

    .line 159
    .line 160
    const/16 v29, 0x0

    .line 161
    .line 162
    const/16 v30, 0x0

    .line 163
    .line 164
    const/16 v31, 0x0

    .line 165
    .line 166
    const/16 v32, 0x0

    .line 167
    .line 168
    const/16 v33, 0x0

    .line 169
    .line 170
    const/16 v34, 0x0

    .line 171
    .line 172
    const/16 v35, 0x0

    .line 173
    .line 174
    const/16 v36, 0x0

    .line 175
    .line 176
    const/16 v37, 0x0

    .line 177
    .line 178
    iget-boolean v0, v0, Lqpe;->e:Z

    .line 179
    .line 180
    const/16 v40, 0x0

    .line 181
    .line 182
    const/16 v41, 0x0

    .line 183
    .line 184
    const/16 v44, 0x180

    .line 185
    .line 186
    const/16 v45, 0x0

    .line 187
    .line 188
    move/from16 v38, v0

    .line 189
    .line 190
    move-object/from16 v43, v1

    .line 191
    .line 192
    move-object v15, v2

    .line 193
    move/from16 v24, v3

    .line 194
    .line 195
    move/from16 v25, v4

    .line 196
    .line 197
    invoke-static/range {v13 .. v47}, Lvz2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZJLkotlin/jvm/functions/Function1;Lz0a;Landroidx/compose/foundation/lazy/LazyListState;ZZLkotlin/jvm/functions/Function0;ZZZILivm;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_3
    move-object/from16 v43, v1

    .line 202
    .line 203
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 204
    .line 205
    .line 206
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_0
    move-object v13, v12

    .line 210
    check-cast v13, Lyqe;

    .line 211
    .line 212
    check-cast v11, Landroidx/compose/foundation/pager/PagerState;

    .line 213
    .line 214
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 215
    .line 216
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 217
    .line 218
    check-cast v8, Lyse;

    .line 219
    .line 220
    check-cast v7, Laod;

    .line 221
    .line 222
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 225
    .line 226
    move-object/from16 v12, p2

    .line 227
    .line 228
    check-cast v12, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    and-int/lit8 v14, v12, 0x3

    .line 235
    .line 236
    if-eq v14, v5, :cond_4

    .line 237
    .line 238
    move v5, v6

    .line 239
    goto :goto_1

    .line 240
    :cond_4
    move v5, v4

    .line 241
    :goto_1
    and-int/2addr v12, v6

    .line 242
    invoke-interface {v1, v5, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_8

    .line 247
    .line 248
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Lgbe;

    .line 253
    .line 254
    sget-object v12, Lgbe;->b:Lgbe;

    .line 255
    .line 256
    iget-boolean v14, v0, Lqpe;->b:Z

    .line 257
    .line 258
    if-ne v5, v12, :cond_5

    .line 259
    .line 260
    if-eqz v14, :cond_5

    .line 261
    .line 262
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->isScrollInProgress()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-nez v5, :cond_5

    .line 267
    .line 268
    move v4, v6

    .line 269
    :cond_5
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    or-int/2addr v5, v11

    .line 278
    iget-boolean v12, v0, Lqpe;->c:Z

    .line 279
    .line 280
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    or-int/2addr v5, v11

    .line 285
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    or-int/2addr v5, v11

    .line 290
    move v11, v14

    .line 291
    iget-object v14, v0, Lqpe;->f:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    or-int/2addr v5, v15

    .line 298
    iget-boolean v15, v0, Lqpe;->d:Z

    .line 299
    .line 300
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 301
    .line 302
    .line 303
    move-result v16

    .line 304
    or-int v5, v5, v16

    .line 305
    .line 306
    iget-boolean v0, v0, Lqpe;->e:Z

    .line 307
    .line 308
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    or-int v5, v5, v16

    .line 313
    .line 314
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v16

    .line 318
    or-int v5, v5, v16

    .line 319
    .line 320
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v16

    .line 324
    or-int v5, v5, v16

    .line 325
    .line 326
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-nez v5, :cond_6

    .line 331
    .line 332
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 333
    .line 334
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-ne v2, v5, :cond_7

    .line 339
    .line 340
    :cond_6
    move v2, v11

    .line 341
    move-object v11, v8

    .line 342
    move-object v8, v9

    .line 343
    move-object v9, v10

    .line 344
    move-object v10, v7

    .line 345
    goto :goto_2

    .line 346
    :cond_7
    move-object v7, v2

    .line 347
    move v2, v11

    .line 348
    goto :goto_3

    .line 349
    :goto_2
    new-instance v7, Laqe;

    .line 350
    .line 351
    move/from16 v16, v0

    .line 352
    .line 353
    invoke-direct/range {v7 .. v16}, Laqe;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;Lyse;ZLyqe;Ljava/util/List;ZZ)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 362
    .line 363
    const/4 v5, 0x0

    .line 364
    invoke-static {v0, v3, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    sget v0, Lyqe;->L0:I

    .line 369
    .line 370
    or-int/lit16 v0, v0, 0x6000

    .line 371
    .line 372
    move-object v6, v1

    .line 373
    move v3, v2

    .line 374
    move v2, v4

    .line 375
    move-object v4, v7

    .line 376
    move-object v1, v13

    .line 377
    move v7, v0

    .line 378
    invoke-static/range {v1 .. v7}, Lx6e;->a(Lyqe;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_8
    move-object v6, v1

    .line 383
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 384
    .line 385
    .line 386
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
