.class public final synthetic Lwyj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfqs;

.field public final synthetic b:Lmyj;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic i:Z

.field public final synthetic j:Lkzj;

.field public final synthetic k:Z

.field public final synthetic l:Ljzj;

.field public final synthetic m:Lmxj;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfqs;Lmyj;FFLkotlin/jvm/functions/Function1;IILandroidx/compose/foundation/lazy/LazyListState;ZLkzj;ZLjzj;Lmxj;Lkotlin/jvm/functions/Function0;IZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwyj;->a:Lfqs;

    .line 5
    .line 6
    iput-object p2, p0, Lwyj;->b:Lmyj;

    .line 7
    .line 8
    iput p3, p0, Lwyj;->c:F

    .line 9
    .line 10
    iput p4, p0, Lwyj;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lwyj;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput p6, p0, Lwyj;->f:I

    .line 15
    .line 16
    iput p7, p0, Lwyj;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lwyj;->h:Landroidx/compose/foundation/lazy/LazyListState;

    .line 19
    .line 20
    iput-boolean p9, p0, Lwyj;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lwyj;->j:Lkzj;

    .line 23
    .line 24
    iput-boolean p11, p0, Lwyj;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lwyj;->l:Ljzj;

    .line 27
    .line 28
    iput-object p13, p0, Lwyj;->m:Lmxj;

    .line 29
    .line 30
    iput-object p14, p0, Lwyj;->n:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iput p15, p0, Lwyj;->o:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lwyj;->p:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lwyj;->q:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_d

    .line 31
    .line 32
    iget-object v11, v0, Lwyj;->a:Lfqs;

    .line 33
    .line 34
    iget-boolean v2, v11, Lfqs;->g:Z

    .line 35
    .line 36
    iget-boolean v3, v11, Lfqs;->h:Z

    .line 37
    .line 38
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-static {v4, v7, v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v8, v0, Lwyj;->b:Lmyj;

    .line 47
    .line 48
    move v7, v3

    .line 49
    iget-boolean v3, v8, Lmyj;->d:Z

    .line 50
    .line 51
    iget-boolean v9, v8, Lmyj;->e:Z

    .line 52
    .line 53
    move v10, v5

    .line 54
    xor-int/lit8 v5, v9, 0x1

    .line 55
    .line 56
    iget-boolean v12, v11, Lfqs;->i:Z

    .line 57
    .line 58
    iget-boolean v13, v8, Lmyj;->c:Z

    .line 59
    .line 60
    if-eqz v13, :cond_2

    .line 61
    .line 62
    iget-boolean v14, v11, Lfqs;->k:Z

    .line 63
    .line 64
    if-eqz v14, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move/from16 v19, v10

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    move/from16 v19, v6

    .line 71
    .line 72
    :goto_2
    if-eqz v13, :cond_3

    .line 73
    .line 74
    if-nez v7, :cond_3

    .line 75
    .line 76
    move/from16 v20, v6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move/from16 v20, v10

    .line 80
    .line 81
    :goto_3
    iget-object v13, v11, Lfqs;->f:Ljava/util/List;

    .line 82
    .line 83
    check-cast v13, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-nez v13, :cond_4

    .line 90
    .line 91
    if-nez v7, :cond_4

    .line 92
    .line 93
    move/from16 v21, v6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move/from16 v21, v10

    .line 97
    .line 98
    :goto_4
    const/16 v17, 0x5

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    iget v14, v0, Lwyj;->c:F

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    iget v7, v0, Lwyj;->d:F

    .line 107
    .line 108
    move/from16 v16, v7

    .line 109
    .line 110
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 111
    .line 112
    .line 113
    move-result-object v22

    .line 114
    if-nez v9, :cond_6

    .line 115
    .line 116
    iget-boolean v7, v8, Lmyj;->f:Z

    .line 117
    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move/from16 v25, v10

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    :goto_5
    move/from16 v25, v6

    .line 125
    .line 126
    :goto_6
    iget-object v15, v0, Lwyj;->e:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    iget v9, v0, Lwyj;->f:I

    .line 133
    .line 134
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    or-int/2addr v7, v10

    .line 139
    iget v10, v0, Lwyj;->g:I

    .line 140
    .line 141
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    or-int/2addr v7, v13

    .line 146
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    if-nez v7, :cond_7

    .line 151
    .line 152
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 153
    .line 154
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-ne v13, v7, :cond_8

    .line 159
    .line 160
    :cond_7
    new-instance v13, Lpyj;

    .line 161
    .line 162
    invoke-direct {v13, v15, v9, v10, v6}, Lpyj;-><init>(Lkotlin/jvm/functions/Function1;IIB)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    move-object/from16 v23, v13

    .line 169
    .line 170
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    new-instance v7, Lxyj;

    .line 173
    .line 174
    iget-boolean v9, v0, Lwyj;->i:Z

    .line 175
    .line 176
    invoke-direct {v7, v14, v9}, Lxyj;-><init>(FZ)V

    .line 177
    .line 178
    .line 179
    const v10, 0xdf46a09

    .line 180
    .line 181
    .line 182
    const/16 v13, 0x36

    .line 183
    .line 184
    invoke-static {v10, v6, v7, v1, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 185
    .line 186
    .line 187
    move-result-object v24

    .line 188
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    if-nez v7, :cond_9

    .line 197
    .line 198
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 199
    .line 200
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-ne v10, v7, :cond_a

    .line 205
    .line 206
    :cond_9
    new-instance v10, Lozh;

    .line 207
    .line 208
    const/16 v7, 0x19

    .line 209
    .line 210
    invoke-direct {v10, v15, v7}, Lozh;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    move-object/from16 v26, v10

    .line 217
    .line 218
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    new-instance v7, Lfr6;

    .line 221
    .line 222
    iget-boolean v10, v0, Lwyj;->k:Z

    .line 223
    .line 224
    iget-object v6, v0, Lwyj;->q:Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    invoke-direct {v7, v14, v10, v8, v6}, Lfr6;-><init>(FZLmyj;Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    const v6, 0x5c37b491

    .line 230
    .line 231
    .line 232
    const/4 v14, 0x1

    .line 233
    invoke-static {v6, v14, v7, v1, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    or-int/2addr v7, v13

    .line 246
    iget-object v13, v0, Lwyj;->j:Lkzj;

    .line 247
    .line 248
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    or-int/2addr v7, v14

    .line 253
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    or-int/2addr v7, v14

    .line 258
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    or-int/2addr v7, v14

    .line 263
    iget-object v14, v0, Lwyj;->l:Ljzj;

    .line 264
    .line 265
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    or-int v7, v7, v16

    .line 270
    .line 271
    move-object/from16 v17, v14

    .line 272
    .line 273
    iget-object v14, v0, Lwyj;->m:Lmxj;

    .line 274
    .line 275
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v16

    .line 279
    or-int v7, v7, v16

    .line 280
    .line 281
    move/from16 v27, v2

    .line 282
    .line 283
    iget-object v2, v0, Lwyj;->n:Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    or-int v7, v7, v16

    .line 290
    .line 291
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v16

    .line 295
    or-int v7, v7, v16

    .line 296
    .line 297
    move/from16 v16, v12

    .line 298
    .line 299
    iget v12, v0, Lwyj;->o:I

    .line 300
    .line 301
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 302
    .line 303
    .line 304
    move-result v18

    .line 305
    or-int v7, v7, v18

    .line 306
    .line 307
    move-object/from16 v18, v2

    .line 308
    .line 309
    iget-boolean v2, v0, Lwyj;->p:Z

    .line 310
    .line 311
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 312
    .line 313
    .line 314
    move-result v28

    .line 315
    or-int v7, v7, v28

    .line 316
    .line 317
    move/from16 v28, v2

    .line 318
    .line 319
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-nez v7, :cond_c

    .line 324
    .line 325
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 326
    .line 327
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-ne v2, v7, :cond_b

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_b
    move-object v7, v2

    .line 335
    move/from16 v2, v16

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_c
    :goto_7
    new-instance v7, Lyyj;

    .line 339
    .line 340
    move/from16 v2, v16

    .line 341
    .line 342
    move/from16 v16, v28

    .line 343
    .line 344
    invoke-direct/range {v7 .. v18}, Lyyj;-><init>(Lmyj;ZZLfqs;ILkzj;Lmxj;Lkotlin/jvm/functions/Function1;ZLjzj;Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :goto_8
    move-object/from16 v29, v7

    .line 351
    .line 352
    check-cast v29, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    const/high16 v33, 0x180000

    .line 355
    .line 356
    const v34, 0x19fb41c0

    .line 357
    .line 358
    .line 359
    move-object/from16 v13, v26

    .line 360
    .line 361
    move-object/from16 v26, v6

    .line 362
    .line 363
    const-wide/16 v6, 0x0

    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    const/4 v9, 0x0

    .line 367
    iget-object v10, v0, Lwyj;->h:Landroidx/compose/foundation/lazy/LazyListState;

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    move/from16 v16, v20

    .line 375
    .line 376
    const/16 v20, 0x0

    .line 377
    .line 378
    move/from16 v14, v21

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    move/from16 v12, v19

    .line 383
    .line 384
    move-object/from16 v19, v22

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    move-object/from16 v30, v1

    .line 389
    .line 390
    move-object/from16 v1, v23

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    move v11, v2

    .line 395
    move-object v2, v4

    .line 396
    move-object/from16 v4, v24

    .line 397
    .line 398
    const/16 v24, 0x0

    .line 399
    .line 400
    move/from16 v0, v27

    .line 401
    .line 402
    const/16 v27, 0x0

    .line 403
    .line 404
    const/16 v28, 0x0

    .line 405
    .line 406
    const/16 v31, 0x6180

    .line 407
    .line 408
    const/16 v32, 0x0

    .line 409
    .line 410
    invoke-static/range {v0 .. v34}, Lvz2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZJLkotlin/jvm/functions/Function1;Lz0a;Landroidx/compose/foundation/lazy/LazyListState;ZZLkotlin/jvm/functions/Function0;ZZZILivm;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_d
    move-object/from16 v30, v1

    .line 415
    .line 416
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 417
    .line 418
    .line 419
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 420
    .line 421
    return-object v0
.end method
