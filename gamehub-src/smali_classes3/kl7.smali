.class public final synthetic Lkl7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lujd;

.field public final synthetic c:Laod;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ldmd;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lujd;Laod;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;ZZLaml;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;ZB)V
    .locals 0

    .line 1
    iput-byte p14, p0, Lkl7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkl7;->b:Lujd;

    .line 4
    .line 5
    iput-object p2, p0, Lkl7;->c:Laod;

    .line 6
    .line 7
    iput-object p3, p0, Lkl7;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lkl7;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p5, p0, Lkl7;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-boolean p6, p0, Lkl7;->g:Z

    .line 14
    .line 15
    iput-boolean p7, p0, Lkl7;->h:Z

    .line 16
    .line 17
    iput-object p8, p0, Lkl7;->i:Ldmd;

    .line 18
    .line 19
    iput-object p9, p0, Lkl7;->j:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p10, p0, Lkl7;->k:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iput-object p11, p0, Lkl7;->l:Landroidx/compose/foundation/lazy/LazyListState;

    .line 24
    .line 25
    iput-object p12, p0, Lkl7;->m:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iput-boolean p13, p0, Lkl7;->n:Z

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkl7;->a:B

    .line 4
    .line 5
    const/16 v3, 0x10

    .line 6
    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    const/16 v5, 0x12

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x4

    .line 13
    iget-object v8, v0, Lkl7;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v12, p1

    .line 21
    .line 22
    check-cast v12, Landroidx/compose/foundation/layout/PaddingValues;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v11, p3

    .line 29
    .line 30
    check-cast v11, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v13, v11, 0x6

    .line 40
    .line 41
    if-nez v13, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    if-eqz v13, :cond_0

    .line 48
    .line 49
    move v6, v7

    .line 50
    :cond_0
    or-int/2addr v11, v6

    .line 51
    :cond_1
    and-int/lit8 v6, v11, 0x13

    .line 52
    .line 53
    if-eq v6, v5, :cond_2

    .line 54
    .line 55
    move v9, v10

    .line 56
    :cond_2
    and-int/lit8 v5, v11, 0x1

    .line 57
    .line 58
    invoke-interface {v1, v9, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    sget-object v5, Lbm3;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 65
    .line 66
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v6, Lam3;->b:Lam3;

    .line 71
    .line 72
    if-ne v5, v6, :cond_3

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_0
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    move v13, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    iget-object v3, v0, Lkl7;->d:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    or-int/2addr v4, v5

    .line 100
    iget-object v5, v0, Lkl7;->c:Laod;

    .line 101
    .line 102
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    or-int/2addr v4, v6

    .line 107
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-nez v4, :cond_4

    .line 112
    .line 113
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-ne v6, v4, :cond_5

    .line 120
    .line 121
    :cond_4
    new-instance v6, Lml7;

    .line 122
    .line 123
    invoke-direct {v6, v3, v8, v5, v10}, Lml7;-><init>(Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Laod;B)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    new-instance v11, Lnl7;

    .line 132
    .line 133
    const/16 v23, 0x1

    .line 134
    .line 135
    iget-boolean v14, v0, Lkl7;->g:Z

    .line 136
    .line 137
    iget-boolean v15, v0, Lkl7;->h:Z

    .line 138
    .line 139
    iget-object v4, v0, Lkl7;->i:Ldmd;

    .line 140
    .line 141
    iget-object v7, v0, Lkl7;->j:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v8, v0, Lkl7;->k:Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    iget-object v9, v0, Lkl7;->l:Landroidx/compose/foundation/lazy/LazyListState;

    .line 146
    .line 147
    iget-object v2, v0, Lkl7;->m:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    iget-boolean v10, v0, Lkl7;->n:Z

    .line 150
    .line 151
    move-object/from16 v21, v2

    .line 152
    .line 153
    move-object/from16 v16, v3

    .line 154
    .line 155
    move-object/from16 v17, v4

    .line 156
    .line 157
    move-object/from16 v18, v7

    .line 158
    .line 159
    move-object/from16 v19, v8

    .line 160
    .line 161
    move-object/from16 v20, v9

    .line 162
    .line 163
    move/from16 v22, v10

    .line 164
    .line 165
    invoke-direct/range {v11 .. v23}, Lnl7;-><init>(Landroidx/compose/foundation/layout/PaddingValues;FZZLjava/util/List;Ldmd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;ZB)V

    .line 166
    .line 167
    .line 168
    const v2, -0x2c23abd1

    .line 169
    .line 170
    .line 171
    const/16 v3, 0x36

    .line 172
    .line 173
    const/4 v4, 0x1

    .line 174
    invoke-static {v2, v4, v11, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 175
    .line 176
    .line 177
    move-result-object v21

    .line 178
    sget-object v2, Lujd;->j:Lc6n;

    .line 179
    .line 180
    sget-object v2, Laod;->t:Lc6n;

    .line 181
    .line 182
    const v23, 0x30000208

    .line 183
    .line 184
    .line 185
    const/16 v24, 0x7a

    .line 186
    .line 187
    iget-object v13, v0, Lkl7;->b:Lujd;

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    iget-object v0, v0, Lkl7;->f:Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    move-object/from16 v20, v0

    .line 199
    .line 200
    move-object/from16 v22, v1

    .line 201
    .line 202
    move-object v15, v5

    .line 203
    move-object/from16 v19, v6

    .line 204
    .line 205
    invoke-static/range {v13 .. v24}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    move-object/from16 v22, v1

    .line 210
    .line 211
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 212
    .line 213
    .line 214
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_0
    move-object/from16 v2, p1

    .line 218
    .line 219
    check-cast v2, Landroidx/compose/foundation/layout/PaddingValues;

    .line 220
    .line 221
    move-object/from16 v14, p2

    .line 222
    .line 223
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 224
    .line 225
    move-object/from16 v1, p3

    .line 226
    .line 227
    check-cast v1, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    and-int/lit8 v10, v1, 0x6

    .line 237
    .line 238
    if-nez v10, :cond_8

    .line 239
    .line 240
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_7

    .line 245
    .line 246
    move v6, v7

    .line 247
    :cond_7
    or-int/2addr v1, v6

    .line 248
    :cond_8
    and-int/lit8 v6, v1, 0x13

    .line 249
    .line 250
    if-eq v6, v5, :cond_9

    .line 251
    .line 252
    const/4 v5, 0x1

    .line 253
    :goto_3
    const/16 v25, 0x1

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    move v5, v9

    .line 257
    goto :goto_3

    .line 258
    :goto_4
    and-int/lit8 v1, v1, 0x1

    .line 259
    .line 260
    invoke-interface {v14, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_d

    .line 265
    .line 266
    sget-object v1, Lbm3;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 267
    .line 268
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v5, Lam3;->b:Lam3;

    .line 273
    .line 274
    if-ne v1, v5, :cond_a

    .line 275
    .line 276
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_5
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    move v3, v1

    .line 285
    goto :goto_6

    .line 286
    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    goto :goto_5

    .line 291
    :goto_6
    iget-object v6, v0, Lkl7;->d:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    or-int/2addr v1, v4

    .line 302
    iget-object v15, v0, Lkl7;->c:Laod;

    .line 303
    .line 304
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    or-int/2addr v1, v4

    .line 309
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-nez v1, :cond_b

    .line 314
    .line 315
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 316
    .line 317
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-ne v4, v1, :cond_c

    .line 322
    .line 323
    :cond_b
    new-instance v4, Lml7;

    .line 324
    .line 325
    invoke-direct {v4, v6, v8, v15, v9}, Lml7;-><init>(Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Laod;B)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    move-object/from16 v16, v4

    .line 332
    .line 333
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    new-instance v1, Lnl7;

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    iget-boolean v4, v0, Lkl7;->g:Z

    .line 339
    .line 340
    iget-boolean v5, v0, Lkl7;->h:Z

    .line 341
    .line 342
    iget-object v7, v0, Lkl7;->i:Ldmd;

    .line 343
    .line 344
    iget-object v8, v0, Lkl7;->j:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v9, v0, Lkl7;->k:Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    iget-object v10, v0, Lkl7;->l:Landroidx/compose/foundation/lazy/LazyListState;

    .line 349
    .line 350
    iget-object v11, v0, Lkl7;->m:Lkotlin/jvm/functions/Function1;

    .line 351
    .line 352
    iget-boolean v12, v0, Lkl7;->n:Z

    .line 353
    .line 354
    invoke-direct/range {v1 .. v13}, Lnl7;-><init>(Landroidx/compose/foundation/layout/PaddingValues;FZZLjava/util/List;Ldmd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;ZB)V

    .line 355
    .line 356
    .line 357
    const v2, -0x4491ced7

    .line 358
    .line 359
    .line 360
    const/16 v3, 0x36

    .line 361
    .line 362
    const/4 v4, 0x1

    .line 363
    invoke-static {v2, v4, v1, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 364
    .line 365
    .line 366
    move-result-object v18

    .line 367
    sget-object v1, Lujd;->j:Lc6n;

    .line 368
    .line 369
    sget-object v1, Laod;->t:Lc6n;

    .line 370
    .line 371
    const v20, 0x30000208

    .line 372
    .line 373
    .line 374
    const/16 v21, 0x7a

    .line 375
    .line 376
    iget-object v10, v0, Lkl7;->b:Lujd;

    .line 377
    .line 378
    const/4 v11, 0x0

    .line 379
    move-object/from16 v19, v14

    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    move-object v12, v15

    .line 383
    const/4 v15, 0x0

    .line 384
    iget-object v0, v0, Lkl7;->f:Lkotlin/jvm/functions/Function0;

    .line 385
    .line 386
    move-object/from16 v17, v0

    .line 387
    .line 388
    invoke-static/range {v10 .. v21}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_d
    move-object/from16 v19, v14

    .line 393
    .line 394
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 395
    .line 396
    .line 397
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v0

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
