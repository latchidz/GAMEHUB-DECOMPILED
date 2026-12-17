.class public final Lpxl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfyl;

.field public final synthetic c:Lawl;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Lxvl;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic n:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lfyl;Lawl;Lkotlin/jvm/functions/Function1;ZLxvl;ZLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/ui/layout/LayoutBoundsHolder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpxl;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lpxl;->b:Lfyl;

    .line 7
    .line 8
    iput-object p3, p0, Lpxl;->c:Lawl;

    .line 9
    .line 10
    iput-object p4, p0, Lpxl;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-boolean p5, p0, Lpxl;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lpxl;->f:Lxvl;

    .line 15
    .line 16
    iput-boolean p7, p0, Lpxl;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lpxl;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lpxl;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput p10, p0, Lpxl;->j:I

    .line 23
    .line 24
    iput-boolean p11, p0, Lpxl;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lpxl;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lpxl;->m:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 29
    .line 30
    iput-object p14, p0, Lpxl;->n:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 31
    .line 32
    iput-boolean p15, p0, Lpxl;->o:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v5, v3, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    if-eq v3, v5, :cond_4

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v3, 0x0

    .line 68
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 69
    .line 70
    invoke-interface {v2, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_15

    .line 75
    .line 76
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    const/4 v3, -0x1

    .line 83
    const-string v5, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:576)"

    .line 84
    .line 85
    const v6, -0x73c450aa

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object v3, v0, Lpxl;->a:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v14, v3

    .line 98
    check-cast v14, Lqvl;

    .line 99
    .line 100
    const v3, 0x7d048027

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 104
    .line 105
    .line 106
    iget-object v13, v0, Lpxl;->b:Lfyl;

    .line 107
    .line 108
    if-eqz v13, :cond_14

    .line 109
    .line 110
    iget-wide v11, v13, Lfyl;->e:J

    .line 111
    .line 112
    iget v15, v14, Lqvl;->a:I

    .line 113
    .line 114
    iget-boolean v3, v14, Lqvl;->g:Z

    .line 115
    .line 116
    iget-object v5, v0, Lpxl;->c:Lawl;

    .line 117
    .line 118
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-interface {v2, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    or-int/2addr v5, v6

    .line 127
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    or-int/2addr v5, v6

    .line 132
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v5, :cond_6

    .line 137
    .line 138
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 139
    .line 140
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-ne v6, v5, :cond_7

    .line 145
    .line 146
    :cond_6
    move v5, v4

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move v9, v3

    .line 149
    move v5, v4

    .line 150
    goto :goto_5

    .line 151
    :goto_4
    iget v4, v14, Lqvl;->a:I

    .line 152
    .line 153
    iget-object v6, v0, Lpxl;->m:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 154
    .line 155
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    iget-wide v7, v13, Lfyl;->e:J

    .line 160
    .line 161
    move/from16 v16, v3

    .line 162
    .line 163
    iget-object v3, v0, Lpxl;->c:Lawl;

    .line 164
    .line 165
    move/from16 v9, v16

    .line 166
    .line 167
    invoke-virtual/range {v3 .. v8}, Lawl;->d(IIIJ)Lxxl;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_5
    check-cast v6, Lxxl;

    .line 175
    .line 176
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-nez v3, :cond_8

    .line 185
    .line 186
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 187
    .line 188
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-ne v4, v3, :cond_9

    .line 193
    .line 194
    :cond_8
    new-instance v3, Lhcb;

    .line 195
    .line 196
    const/16 v4, 0x19

    .line 197
    .line 198
    invoke-direct {v3, v6, v4}, Lhcb;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    check-cast v4, Landroidx/compose/runtime/State;

    .line 209
    .line 210
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    iget-object v7, v0, Lpxl;->d:Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    or-int/2addr v3, v8

    .line 221
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    or-int/2addr v3, v8

    .line 226
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    or-int/2addr v3, v8

    .line 231
    iget-boolean v8, v0, Lpxl;->e:Z

    .line 232
    .line 233
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    or-int v3, v3, v16

    .line 238
    .line 239
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    if-nez v3, :cond_a

    .line 244
    .line 245
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 246
    .line 247
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-ne v10, v3, :cond_b

    .line 252
    .line 253
    :cond_a
    move-wide/from16 v16, v11

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_b
    move-wide/from16 v32, v11

    .line 257
    .line 258
    move-object v12, v4

    .line 259
    move-wide/from16 v3, v32

    .line 260
    .line 261
    move-object v11, v10

    .line 262
    move v10, v15

    .line 263
    goto :goto_7

    .line 264
    :goto_6
    new-instance v11, Lnxl;

    .line 265
    .line 266
    move v3, v15

    .line 267
    iget-boolean v15, v0, Lpxl;->e:Z

    .line 268
    .line 269
    move-wide/from16 v18, v16

    .line 270
    .line 271
    const/16 v17, 0x1

    .line 272
    .line 273
    iget-object v12, v0, Lpxl;->d:Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    move v10, v3

    .line 276
    move-object/from16 v16, v4

    .line 277
    .line 278
    move-wide/from16 v3, v18

    .line 279
    .line 280
    invoke-direct/range {v11 .. v17}, Lnxl;-><init>(Lkotlin/jvm/functions/Function1;Lfyl;Lqvl;ZLandroidx/compose/runtime/State;B)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v12, v16

    .line 284
    .line 285
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_7
    move-object/from16 v19, v11

    .line 289
    .line 290
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    or-int/2addr v11, v15

    .line 301
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    or-int/2addr v11, v15

    .line 306
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    or-int/2addr v11, v15

    .line 311
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    or-int/2addr v11, v15

    .line 316
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    if-nez v11, :cond_c

    .line 321
    .line 322
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 323
    .line 324
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    if-ne v15, v11, :cond_d

    .line 329
    .line 330
    :cond_c
    new-instance v11, Lnxl;

    .line 331
    .line 332
    iget-boolean v15, v0, Lpxl;->e:Z

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    move-object/from16 v16, v12

    .line 337
    .line 338
    iget-object v12, v0, Lpxl;->d:Lkotlin/jvm/functions/Function1;

    .line 339
    .line 340
    invoke-direct/range {v11 .. v17}, Lnxl;-><init>(Lkotlin/jvm/functions/Function1;Lfyl;Lqvl;ZLandroidx/compose/runtime/State;B)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v12, v16

    .line 344
    .line 345
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object v15, v11

    .line 349
    :cond_d
    move-object v11, v15

    .line 350
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 351
    .line 352
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    check-cast v15, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    move/from16 v25, v1

    .line 363
    .line 364
    iget-object v1, v0, Lpxl;->f:Lxvl;

    .line 365
    .line 366
    move/from16 p3, v5

    .line 367
    .line 368
    iget-object v5, v1, Lxvl;->m:Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 371
    .line 372
    .line 373
    move-result v16

    .line 374
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 375
    .line 376
    .line 377
    move-result v17

    .line 378
    or-int v16, v16, v17

    .line 379
    .line 380
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    or-int v8, v16, v8

    .line 385
    .line 386
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 387
    .line 388
    .line 389
    move-result v16

    .line 390
    or-int v8, v8, v16

    .line 391
    .line 392
    move-object/from16 p4, v6

    .line 393
    .line 394
    iget-boolean v6, v0, Lpxl;->g:Z

    .line 395
    .line 396
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    or-int v8, v8, v16

    .line 401
    .line 402
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    or-int/2addr v8, v15

    .line 407
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    or-int/2addr v5, v8

    .line 412
    iget-object v8, v0, Lpxl;->h:Ljava/lang/String;

    .line 413
    .line 414
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    or-int/2addr v5, v8

    .line 419
    iget-object v8, v0, Lpxl;->i:Ljava/lang/String;

    .line 420
    .line 421
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    or-int/2addr v5, v8

    .line 426
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    if-nez v5, :cond_e

    .line 431
    .line 432
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 433
    .line 434
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    if-ne v8, v5, :cond_11

    .line 439
    .line 440
    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    if-eqz v9, :cond_10

    .line 445
    .line 446
    new-instance v15, Luhd;

    .line 447
    .line 448
    sget-object v16, Lb6g;->d:Lb6g;

    .line 449
    .line 450
    if-eqz v6, :cond_f

    .line 451
    .line 452
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    check-cast v8, Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-eqz v8, :cond_f

    .line 463
    .line 464
    iget-object v1, v1, Lxvl;->m:Ljava/lang/Integer;

    .line 465
    .line 466
    if-nez v1, :cond_f

    .line 467
    .line 468
    const/16 v18, 0x1

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_f
    const/16 v18, 0x0

    .line 472
    .line 473
    :goto_8
    const/16 v20, 0x10

    .line 474
    .line 475
    iget-object v1, v0, Lpxl;->h:Ljava/lang/String;

    .line 476
    .line 477
    move-object/from16 v17, v1

    .line 478
    .line 479
    invoke-direct/range {v15 .. v20}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    :cond_10
    new-instance v26, Luhd;

    .line 486
    .line 487
    sget-object v27, Lb6g;->e:Lb6g;

    .line 488
    .line 489
    new-instance v1, Lyrd;

    .line 490
    .line 491
    const/4 v8, 0x1

    .line 492
    invoke-direct {v1, v7, v8}, Lyrd;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 493
    .line 494
    .line 495
    const/16 v31, 0x10

    .line 496
    .line 497
    iget-object v7, v0, Lpxl;->i:Ljava/lang/String;

    .line 498
    .line 499
    iget-boolean v8, v0, Lpxl;->g:Z

    .line 500
    .line 501
    move-object/from16 v30, v1

    .line 502
    .line 503
    move-object/from16 v28, v7

    .line 504
    .line 505
    move/from16 v29, v8

    .line 506
    .line 507
    invoke-direct/range {v26 .. v31}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v1, v26

    .line 511
    .line 512
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_11
    check-cast v8, Ljava/util/List;

    .line 523
    .line 524
    const-string v1, "leaderboard_results_"

    .line 525
    .line 526
    const-string v5, "_"

    .line 527
    .line 528
    invoke-static {v3, v4, v1, v10, v5}, Lq3h;->h(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    iget v1, v0, Lpxl;->j:I

    .line 533
    .line 534
    rem-int v5, p3, v1

    .line 535
    .line 536
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    or-int/2addr v1, v4

    .line 545
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    if-nez v1, :cond_12

    .line 550
    .line 551
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 552
    .line 553
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-ne v4, v1, :cond_13

    .line 558
    .line 559
    :cond_12
    new-instance v4, Ls77;

    .line 560
    .line 561
    const/4 v1, 0x1

    .line 562
    invoke-direct {v4, v6, v11, v1}, Ls77;-><init>(ZLjava/lang/Object;B)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_13
    move-object v9, v4

    .line 569
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 570
    .line 571
    move-object/from16 v18, v11

    .line 572
    .line 573
    new-instance v11, Lmxl;

    .line 574
    .line 575
    iget-boolean v1, v0, Lpxl;->e:Z

    .line 576
    .line 577
    iget-object v4, v0, Lpxl;->f:Lxvl;

    .line 578
    .line 579
    move-object/from16 v16, v12

    .line 580
    .line 581
    move-object v12, v14

    .line 582
    iget-object v14, v0, Lpxl;->c:Lawl;

    .line 583
    .line 584
    iget-object v15, v0, Lpxl;->n:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 585
    .line 586
    iget-boolean v6, v0, Lpxl;->o:Z

    .line 587
    .line 588
    iget-boolean v7, v0, Lpxl;->g:Z

    .line 589
    .line 590
    iget-object v10, v0, Lpxl;->d:Lkotlin/jvm/functions/Function1;

    .line 591
    .line 592
    move/from16 v22, v1

    .line 593
    .line 594
    move-object/from16 v23, v4

    .line 595
    .line 596
    move/from16 v17, v7

    .line 597
    .line 598
    move-object/from16 v20, v10

    .line 599
    .line 600
    move-object/from16 v21, v13

    .line 601
    .line 602
    move-object/from16 v24, v16

    .line 603
    .line 604
    move-object/from16 v13, p4

    .line 605
    .line 606
    move/from16 v16, v6

    .line 607
    .line 608
    invoke-direct/range {v11 .. v24}, Lmxl;-><init>(Lqvl;Lxxl;Lawl;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfyl;ZLxvl;Landroidx/compose/runtime/State;)V

    .line 609
    .line 610
    .line 611
    const/16 v1, 0x36

    .line 612
    .line 613
    const v4, -0x3a148a39

    .line 614
    .line 615
    .line 616
    const/4 v6, 0x1

    .line 617
    invoke-static {v4, v6, v11, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    and-int/lit8 v4, v25, 0x70

    .line 622
    .line 623
    const/high16 v6, 0x30000

    .line 624
    .line 625
    or-int v27, v4, v6

    .line 626
    .line 627
    const/16 v29, 0x180

    .line 628
    .line 629
    const v30, 0x3ff888

    .line 630
    .line 631
    .line 632
    const/4 v6, 0x0

    .line 633
    iget-boolean v7, v0, Lpxl;->k:Z

    .line 634
    .line 635
    move-object v11, v8

    .line 636
    const-string v8, "leaderboard_results"

    .line 637
    .line 638
    const/4 v10, 0x0

    .line 639
    iget-object v12, v0, Lpxl;->l:Ljava/lang/String;

    .line 640
    .line 641
    const/4 v13, 0x0

    .line 642
    const/4 v14, 0x0

    .line 643
    const/4 v15, 0x0

    .line 644
    const/16 v16, 0x0

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    const/16 v18, 0x0

    .line 649
    .line 650
    const/16 v19, 0x0

    .line 651
    .line 652
    const/16 v20, 0x0

    .line 653
    .line 654
    const/16 v21, 0x0

    .line 655
    .line 656
    const/16 v22, 0x0

    .line 657
    .line 658
    const/16 v23, 0x0

    .line 659
    .line 660
    const/16 v24, 0x0

    .line 661
    .line 662
    const/16 v28, 0x6

    .line 663
    .line 664
    move/from16 v4, p3

    .line 665
    .line 666
    move-object/from16 v25, v1

    .line 667
    .line 668
    move-object/from16 v26, v2

    .line 669
    .line 670
    invoke-static/range {v3 .. v30}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 671
    .line 672
    .line 673
    :goto_9
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 674
    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_14
    move-object/from16 v26, v2

    .line 678
    .line 679
    goto :goto_9

    .line 680
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_16

    .line 685
    .line 686
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 687
    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_15
    move-object/from16 v26, v2

    .line 691
    .line 692
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 693
    .line 694
    .line 695
    :cond_16
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 696
    .line 697
    return-object v0
.end method
