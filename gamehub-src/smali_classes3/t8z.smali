.class public final synthetic Lt8z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lw8z;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Z

.field public final synthetic d:Lwy6;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Llg00;

.field public final synthetic h:Lvau;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw8z;Landroidx/compose/runtime/State;ZLwy6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llg00;Lvau;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt8z;->a:Lw8z;

    .line 5
    .line 6
    iput-object p2, p0, Lt8z;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-boolean p3, p0, Lt8z;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lt8z;->d:Lwy6;

    .line 11
    .line 12
    iput-object p5, p0, Lt8z;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lt8z;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lt8z;->g:Llg00;

    .line 17
    .line 18
    iput-object p8, p0, Lt8z;->h:Lvau;

    .line 19
    .line 20
    iput-object p9, p0, Lt8z;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lt8z;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 23
    .line 24
    iput-boolean p11, p0, Lt8z;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lt8z;->l:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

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
    move-result v12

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
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v3, 0x30

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    move v1, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_0
    or-int/2addr v3, v1

    .line 47
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 48
    .line 49
    const/16 v5, 0x90

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    const/4 v7, 0x0

    .line 53
    if-eq v1, v5, :cond_2

    .line 54
    .line 55
    move v1, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v1, v7

    .line 58
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 59
    .line 60
    invoke-interface {v2, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_c

    .line 65
    .line 66
    move v1, v6

    .line 67
    iget-object v6, v0, Lt8z;->a:Lw8z;

    .line 68
    .line 69
    invoke-virtual {v6, v12}, Lw8z;->a(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    iget-object v5, v6, Lw8z;->d:Landroidx/compose/foundation/pager/PagerState;

    .line 74
    .line 75
    iget-object v8, v6, Lw8z;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v9, v0, Lt8z;->b:Landroidx/compose/runtime/State;

    .line 78
    .line 79
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    or-int/2addr v11, v13

    .line 88
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    or-int/2addr v11, v13

    .line 93
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    if-nez v11, :cond_3

    .line 98
    .line 99
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 100
    .line 101
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    if-ne v13, v11, :cond_4

    .line 106
    .line 107
    :cond_3
    new-instance v11, Lhsy;

    .line 108
    .line 109
    const/4 v13, 0x6

    .line 110
    invoke-direct {v11, v9, v6, v10, v13}, Lhsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v11}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    move-object v15, v13

    .line 121
    check-cast v15, Landroidx/compose/runtime/State;

    .line 122
    .line 123
    const/4 v9, 0x3

    .line 124
    invoke-static {v7, v7, v2, v7, v9}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 129
    .line 130
    .line 131
    const v9, 0x1d10f6d1

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    and-int/lit8 v3, v3, 0x70

    .line 145
    .line 146
    if-ne v3, v4, :cond_5

    .line 147
    .line 148
    move v3, v1

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move v3, v7

    .line 151
    :goto_2
    or-int/2addr v3, v9

    .line 152
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v3, :cond_6

    .line 157
    .line 158
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 159
    .line 160
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-ne v4, v3, :cond_7

    .line 165
    .line 166
    :cond_6
    new-instance v4, La00;

    .line 167
    .line 168
    const/16 v3, 0x1a

    .line 169
    .line 170
    invoke-direct {v4, v6, v12, v3}, La00;-><init>(Ljava/lang/Object;IB)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    invoke-static {v4, v2}, Lvyc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Lsyc;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-boolean v4, v0, Lt8z;->c:Z

    .line 183
    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-ne v12, v5, :cond_8

    .line 191
    .line 192
    move/from16 v19, v1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    move/from16 v19, v7

    .line 196
    .line 197
    :goto_3
    new-instance v13, Lvy6;

    .line 198
    .line 199
    const-string v5, "all"

    .line 200
    .line 201
    if-nez v8, :cond_9

    .line 202
    .line 203
    move-object v8, v5

    .line 204
    :cond_9
    if-nez v10, :cond_a

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    move-object v5, v10

    .line 208
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object v9, v0, Lt8z;->e:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v11, ":"

    .line 219
    .line 220
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v18

    .line 236
    const/16 v20, 0x8

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    iget-object v8, v0, Lt8z;->d:Lwy6;

    .line 241
    .line 242
    move-object/from16 v17, v8

    .line 243
    .line 244
    move-object/from16 v16, v13

    .line 245
    .line 246
    invoke-direct/range {v16 .. v21}, Lvy6;-><init>(Lwy6;Ljava/lang/String;ZII)V

    .line 247
    .line 248
    .line 249
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 250
    .line 251
    iget-object v5, v0, Lt8z;->f:Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    move-object v7, v9

    .line 264
    iget-object v9, v0, Lt8z;->g:Llg00;

    .line 265
    .line 266
    move v11, v4

    .line 267
    iget-object v4, v0, Lt8z;->h:Lvau;

    .line 268
    .line 269
    move/from16 v16, v5

    .line 270
    .line 271
    iget-object v5, v0, Lt8z;->i:Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    move-object/from16 v18, v9

    .line 274
    .line 275
    move-object v9, v7

    .line 276
    move-object v7, v10

    .line 277
    iget-object v10, v0, Lt8z;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 278
    .line 279
    move-object/from16 v20, v4

    .line 280
    .line 281
    move v4, v11

    .line 282
    iget-boolean v11, v0, Lt8z;->k:Z

    .line 283
    .line 284
    if-eqz v18, :cond_b

    .line 285
    .line 286
    const v0, 0x1d1c3a2e

    .line 287
    .line 288
    .line 289
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lvyc;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 293
    .line 294
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v3, Lyxc;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 299
    .line 300
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    filled-new-array {v0, v3}, [Landroidx/compose/runtime/ProvidedValue;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v3, Ly99;

    .line 313
    .line 314
    move-object/from16 v9, v18

    .line 315
    .line 316
    move/from16 v14, v19

    .line 317
    .line 318
    move-object/from16 v4, v20

    .line 319
    .line 320
    const/4 v1, 0x1

    .line 321
    invoke-direct/range {v3 .. v15}, Ly99;-><init>(Lvau;Lkotlin/jvm/functions/Function1;Lw8z;Ljava/lang/String;Landroidx/compose/ui/Modifier;Llg00;Landroidx/compose/foundation/layout/PaddingValues;ZILvy6;ZLandroidx/compose/runtime/State;)V

    .line 322
    .line 323
    .line 324
    const v4, 0x6002b27f

    .line 325
    .line 326
    .line 327
    const/16 v5, 0x36

    .line 328
    .line 329
    invoke-static {v4, v1, v3, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const/16 v3, 0x30

    .line 334
    .line 335
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0

    .line 344
    :cond_b
    move-object v13, v5

    .line 345
    const/4 v1, 0x1

    .line 346
    const v5, 0x1d30eaf1

    .line 347
    .line 348
    .line 349
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 353
    .line 354
    .line 355
    sget-object v5, Lvyc;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 356
    .line 357
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    sget-object v5, Lyxc;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 362
    .line 363
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    filled-new-array {v3, v5}, [Landroidx/compose/runtime/ProvidedValue;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    move-object v5, v3

    .line 376
    new-instance v3, Lk37;

    .line 377
    .line 378
    iget-object v0, v0, Lt8z;->l:Ljava/lang/String;

    .line 379
    .line 380
    move-object/from16 v16, v15

    .line 381
    .line 382
    move-object/from16 v8, v17

    .line 383
    .line 384
    move-object v15, v10

    .line 385
    move-object v10, v7

    .line 386
    move v7, v11

    .line 387
    move-object v11, v0

    .line 388
    move-object v0, v5

    .line 389
    move v5, v12

    .line 390
    move-object/from16 v12, v20

    .line 391
    .line 392
    invoke-direct/range {v3 .. v16}, Lk37;-><init>(ZILw8z;ZLwy6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvau;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/State;)V

    .line 393
    .line 394
    .line 395
    const v4, 0x3e7b7591

    .line 396
    .line 397
    .line 398
    const/16 v5, 0x36

    .line 399
    .line 400
    invoke-static {v4, v1, v3, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const/16 v3, 0x30

    .line 405
    .line 406
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 411
    .line 412
    .line 413
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0
.end method
