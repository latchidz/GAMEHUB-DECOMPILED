.class public final synthetic Lpp2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laod;Lkotlin/jvm/functions/Function2;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/coroutines/CoroutineScope;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpp2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lpp2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lpp2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lpp2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lpp2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lpp2;->b:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lpp2;->a:B

    iput-object p1, p0, Lpp2;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lpp2;->b:Z

    iput-object p4, p0, Lpp2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpp2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpp2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function6;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lpp2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpp2;->b:Z

    iput-object p2, p0, Lpp2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpp2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpp2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lpp2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-byte v1, v0, Lpp2;->a:B

    .line 6
    .line 7
    iget-boolean v3, v0, Lpp2;->b:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v6, 0x492

    .line 11
    .line 12
    const/4 v10, 0x4

    .line 13
    const/16 v11, 0x20

    .line 14
    .line 15
    iget-object v13, v0, Lpp2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v14, v0, Lpp2;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v15, v0, Lpp2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v16, 0xe

    .line 22
    .line 23
    iget-object v5, v0, Lpp2;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v5, Lkq30;

    .line 31
    .line 32
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    check-cast v13, Ljq30;

    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    move-object v1, v2

    .line 47
    check-cast v1, Lqp30;

    .line 48
    .line 49
    move-object/from16 v2, p3

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    move-object/from16 v9, p4

    .line 58
    .line 59
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    move-object/from16 v16, p5

    .line 62
    .line 63
    check-cast v16, Ljava/lang/Integer;

    .line 64
    .line 65
    const/16 v20, 0x10

    .line 66
    .line 67
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    and-int/lit8 v16, v12, 0x6

    .line 75
    .line 76
    if-nez v16, :cond_1

    .line 77
    .line 78
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    if-eqz v16, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v10, 0x2

    .line 86
    :goto_0
    or-int/2addr v10, v12

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v10, v12

    .line 89
    :goto_1
    and-int/lit8 v16, v12, 0x30

    .line 90
    .line 91
    if-nez v16, :cond_4

    .line 92
    .line 93
    and-int/lit8 v16, v12, 0x40

    .line 94
    .line 95
    if-nez v16, :cond_2

    .line 96
    .line 97
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    :goto_2
    if-eqz v16, :cond_3

    .line 107
    .line 108
    move/from16 v16, v11

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move/from16 v16, v20

    .line 112
    .line 113
    :goto_3
    or-int v10, v10, v16

    .line 114
    .line 115
    :cond_4
    and-int/lit16 v12, v12, 0x180

    .line 116
    .line 117
    if-nez v12, :cond_6

    .line 118
    .line 119
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_5

    .line 124
    .line 125
    const/16 v18, 0x100

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    const/16 v18, 0x80

    .line 129
    .line 130
    :goto_4
    or-int v10, v10, v18

    .line 131
    .line 132
    :cond_6
    and-int/lit16 v12, v10, 0x493

    .line 133
    .line 134
    if-eq v12, v6, :cond_7

    .line 135
    .line 136
    move v6, v8

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move v6, v7

    .line 139
    :goto_5
    and-int/lit8 v12, v10, 0x1

    .line 140
    .line 141
    invoke-interface {v9, v6, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_13

    .line 146
    .line 147
    invoke-static {v1, v5}, Liq30;->f(Lqp30;Lkq30;)Lqp30;

    .line 148
    .line 149
    .line 150
    move-result-object v19

    .line 151
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-static {v5, v4, v8, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const/4 v6, 0x6

    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    new-instance v12, Lyld;

    .line 162
    .line 163
    const/16 v16, 0xc

    .line 164
    .line 165
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-direct {v12, v8, v4, v6}, Lyld;-><init>(FFI)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    new-instance v12, Lyld;

    .line 178
    .line 179
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-direct {v12, v8, v4, v6}, Lyld;-><init>(FFI)V

    .line 188
    .line 189
    .line 190
    :goto_6
    invoke-static {v5, v2, v12}, Lkc9;->g(Landroidx/compose/ui/Modifier;ZLyld;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v23

    .line 194
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    and-int/lit8 v4, v10, 0x70

    .line 199
    .line 200
    if-eq v4, v11, :cond_a

    .line 201
    .line 202
    and-int/lit8 v5, v10, 0x40

    .line 203
    .line 204
    if-eqz v5, :cond_9

    .line 205
    .line 206
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_9

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_9
    move v5, v7

    .line 214
    goto :goto_8

    .line 215
    :cond_a
    :goto_7
    const/4 v5, 0x1

    .line 216
    :goto_8
    or-int/2addr v2, v5

    .line 217
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-nez v2, :cond_b

    .line 222
    .line 223
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 224
    .line 225
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-ne v5, v2, :cond_c

    .line 230
    .line 231
    :cond_b
    new-instance v5, Lgq30;

    .line 232
    .line 233
    invoke-direct {v5, v15, v1, v7}, Lgq30;-><init>(Lkotlin/jvm/functions/Function1;Lqp30;B)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    move-object/from16 v20, v5

    .line 240
    .line 241
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eq v4, v11, :cond_e

    .line 248
    .line 249
    and-int/lit8 v4, v10, 0x40

    .line 250
    .line 251
    if-eqz v4, :cond_d

    .line 252
    .line 253
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_d

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_d
    move v4, v7

    .line 261
    goto :goto_a

    .line 262
    :cond_e
    :goto_9
    const/4 v4, 0x1

    .line 263
    :goto_a
    or-int/2addr v2, v4

    .line 264
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    if-nez v2, :cond_10

    .line 269
    .line 270
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 271
    .line 272
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-ne v4, v2, :cond_f

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_f
    const/4 v2, 0x1

    .line 280
    goto :goto_c

    .line 281
    :cond_10
    :goto_b
    new-instance v4, Lgq30;

    .line 282
    .line 283
    const/4 v2, 0x1

    .line 284
    invoke-direct {v4, v14, v1, v2}, Lgq30;-><init>(Lkotlin/jvm/functions/Function1;Lqp30;B)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    iget-object v1, v1, Lqp30;->a:Lw9u;

    .line 293
    .line 294
    iget-object v1, v1, Lw9u;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v13, v1}, Lzg60;->c0(Ljq30;Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    xor-int/lit8 v22, v1, 0x1

    .line 301
    .line 302
    if-eqz v3, :cond_12

    .line 303
    .line 304
    const v1, 0x5de78a41

    .line 305
    .line 306
    .line 307
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 308
    .line 309
    .line 310
    sget-object v1, Lao2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 311
    .line 312
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    sub-int/2addr v1, v2

    .line 323
    if-ge v0, v1, :cond_11

    .line 324
    .line 325
    const/4 v7, 0x1

    .line 326
    :cond_11
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 327
    .line 328
    .line 329
    move/from16 v24, v7

    .line 330
    .line 331
    goto :goto_e

    .line 332
    :cond_12
    const v0, 0x5f09c2b4

    .line 333
    .line 334
    .line 335
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 336
    .line 337
    .line 338
    goto :goto_d

    .line 339
    :goto_e
    sget-byte v26, Lqp30;->d:B

    .line 340
    .line 341
    move-object/from16 v21, v4

    .line 342
    .line 343
    move-object/from16 v25, v9

    .line 344
    .line 345
    invoke-static/range {v19 .. v26}, Lrp30;->b(Lqp30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_13
    move-object/from16 v25, v9

    .line 350
    .line 351
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 352
    .line 353
    .line 354
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_0
    const/16 v20, 0x10

    .line 358
    .line 359
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 360
    .line 361
    check-cast v15, Laod;

    .line 362
    .line 363
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    check-cast v13, Lkotlinx/collections/immutable/ImmutableList;

    .line 366
    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    check-cast v1, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    check-cast v2, Ludg;

    .line 376
    .line 377
    move-object/from16 v3, p3

    .line 378
    .line 379
    check-cast v3, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    move-object/from16 v8, p4

    .line 386
    .line 387
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 388
    .line 389
    move-object/from16 v9, p5

    .line 390
    .line 391
    check-cast v9, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    and-int/lit8 v12, v9, 0x6

    .line 401
    .line 402
    if-nez v12, :cond_15

    .line 403
    .line 404
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    if-eqz v12, :cond_14

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_14
    const/4 v10, 0x2

    .line 412
    :goto_10
    or-int/2addr v10, v9

    .line 413
    goto :goto_11

    .line 414
    :cond_15
    move v10, v9

    .line 415
    :goto_11
    and-int/lit8 v12, v9, 0x30

    .line 416
    .line 417
    if-nez v12, :cond_18

    .line 418
    .line 419
    and-int/lit8 v12, v9, 0x40

    .line 420
    .line 421
    if-nez v12, :cond_16

    .line 422
    .line 423
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    goto :goto_12

    .line 428
    :cond_16
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    :goto_12
    if-eqz v12, :cond_17

    .line 433
    .line 434
    move v12, v11

    .line 435
    goto :goto_13

    .line 436
    :cond_17
    move/from16 v12, v20

    .line 437
    .line 438
    :goto_13
    or-int/2addr v10, v12

    .line 439
    :cond_18
    and-int/lit16 v9, v9, 0x180

    .line 440
    .line 441
    if-nez v9, :cond_1a

    .line 442
    .line 443
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-eqz v9, :cond_19

    .line 448
    .line 449
    const/16 v18, 0x100

    .line 450
    .line 451
    goto :goto_14

    .line 452
    :cond_19
    const/16 v18, 0x80

    .line 453
    .line 454
    :goto_14
    or-int v10, v10, v18

    .line 455
    .line 456
    :cond_1a
    and-int/lit16 v9, v10, 0x493

    .line 457
    .line 458
    if-eq v9, v6, :cond_1b

    .line 459
    .line 460
    const/4 v6, 0x1

    .line 461
    goto :goto_15

    .line 462
    :cond_1b
    move v6, v7

    .line 463
    :goto_15
    and-int/lit8 v9, v10, 0x1

    .line 464
    .line 465
    invoke-interface {v8, v6, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_25

    .line 470
    .line 471
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    or-int/2addr v6, v9

    .line 480
    and-int/lit8 v9, v10, 0x70

    .line 481
    .line 482
    if-eq v9, v11, :cond_1d

    .line 483
    .line 484
    and-int/lit8 v12, v10, 0x40

    .line 485
    .line 486
    if-eqz v12, :cond_1c

    .line 487
    .line 488
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    if-eqz v12, :cond_1c

    .line 493
    .line 494
    goto :goto_16

    .line 495
    :cond_1c
    move v12, v7

    .line 496
    goto :goto_17

    .line 497
    :cond_1d
    :goto_16
    const/4 v12, 0x1

    .line 498
    :goto_17
    or-int/2addr v6, v12

    .line 499
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    or-int/2addr v6, v12

    .line 504
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    if-nez v6, :cond_1e

    .line 509
    .line 510
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 511
    .line 512
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    if-ne v12, v6, :cond_1f

    .line 517
    .line 518
    :cond_1e
    new-instance v22, Ljo;

    .line 519
    .line 520
    const/16 v27, 0x13

    .line 521
    .line 522
    move-object/from16 v25, v2

    .line 523
    .line 524
    move-object/from16 v23, v5

    .line 525
    .line 526
    move-object/from16 v26, v14

    .line 527
    .line 528
    move-object/from16 v24, v15

    .line 529
    .line 530
    invoke-direct/range {v22 .. v27}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v12, v22

    .line 534
    .line 535
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_1f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 539
    .line 540
    iget-object v5, v2, Ludg;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 541
    .line 542
    invoke-static {v5, v8, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    iget-boolean v6, v2, Ludg;->d:Z

    .line 547
    .line 548
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    if-ge v1, v13, :cond_20

    .line 553
    .line 554
    const/16 v28, 0x1

    .line 555
    .line 556
    goto :goto_18

    .line 557
    :cond_20
    move/from16 v28, v7

    .line 558
    .line 559
    :goto_18
    sget-object v22, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 560
    .line 561
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 566
    .line 567
    .line 568
    move-result v24

    .line 569
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 570
    .line 571
    .line 572
    move-result v26

    .line 573
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 574
    .line 575
    .line 576
    move-result v27

    .line 577
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    const/16 v25, 0x0

    .line 581
    .line 582
    move/from16 v23, v3

    .line 583
    .line 584
    invoke-static/range {v22 .. v27}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v25

    .line 588
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eq v9, v11, :cond_21

    .line 593
    .line 594
    and-int/lit8 v3, v10, 0x40

    .line 595
    .line 596
    if-eqz v3, :cond_22

    .line 597
    .line 598
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-eqz v3, :cond_22

    .line 603
    .line 604
    :cond_21
    const/4 v7, 0x1

    .line 605
    :cond_22
    or-int/2addr v1, v7

    .line 606
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    if-nez v1, :cond_23

    .line 611
    .line 612
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 613
    .line 614
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    if-ne v3, v1, :cond_24

    .line 619
    .line 620
    :cond_23
    new-instance v3, Lbvf;

    .line 621
    .line 622
    const/4 v1, 0x1

    .line 623
    invoke-direct {v3, v12, v2, v1}, Lbvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_24
    move-object/from16 v27, v3

    .line 630
    .line 631
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 632
    .line 633
    const/16 v31, 0x0

    .line 634
    .line 635
    const/16 v32, 0x10

    .line 636
    .line 637
    const/16 v26, 0x0

    .line 638
    .line 639
    iget-boolean v0, v0, Lpp2;->b:Z

    .line 640
    .line 641
    move/from16 v29, v0

    .line 642
    .line 643
    move-object/from16 v22, v5

    .line 644
    .line 645
    move/from16 v23, v6

    .line 646
    .line 647
    move-object/from16 v30, v8

    .line 648
    .line 649
    move-object/from16 v24, v12

    .line 650
    .line 651
    invoke-static/range {v22 .. v32}, Lmsg;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 652
    .line 653
    .line 654
    goto :goto_19

    .line 655
    :cond_25
    move-object/from16 v30, v8

    .line 656
    .line 657
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 658
    .line 659
    .line 660
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 661
    .line 662
    return-object v0

    .line 663
    :pswitch_1
    const/16 v20, 0x10

    .line 664
    .line 665
    check-cast v5, Lqda;

    .line 666
    .line 667
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 668
    .line 669
    check-cast v14, Landroidx/compose/ui/unit/Density;

    .line 670
    .line 671
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 672
    .line 673
    move-object/from16 v1, p1

    .line 674
    .line 675
    check-cast v1, Ljava/lang/Integer;

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    move-object v1, v2

    .line 681
    check-cast v1, Ldga;

    .line 682
    .line 683
    move-object/from16 v2, p3

    .line 684
    .line 685
    check-cast v2, Ljava/lang/Boolean;

    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    move-object/from16 v3, p4

    .line 692
    .line 693
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 694
    .line 695
    move-object/from16 v4, p5

    .line 696
    .line 697
    check-cast v4, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    and-int/lit8 v6, v4, 0x30

    .line 707
    .line 708
    if-nez v6, :cond_28

    .line 709
    .line 710
    and-int/lit8 v6, v4, 0x40

    .line 711
    .line 712
    if-nez v6, :cond_26

    .line 713
    .line 714
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    goto :goto_1a

    .line 719
    :cond_26
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    :goto_1a
    if-eqz v6, :cond_27

    .line 724
    .line 725
    move v12, v11

    .line 726
    goto :goto_1b

    .line 727
    :cond_27
    move/from16 v12, v20

    .line 728
    .line 729
    :goto_1b
    or-int v6, v4, v12

    .line 730
    .line 731
    goto :goto_1c

    .line 732
    :cond_28
    move v6, v4

    .line 733
    :goto_1c
    and-int/lit16 v4, v4, 0x180

    .line 734
    .line 735
    if-nez v4, :cond_2a

    .line 736
    .line 737
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    if-eqz v4, :cond_29

    .line 742
    .line 743
    const/16 v8, 0x100

    .line 744
    .line 745
    goto :goto_1d

    .line 746
    :cond_29
    const/16 v8, 0x80

    .line 747
    .line 748
    :goto_1d
    or-int/2addr v6, v8

    .line 749
    :cond_2a
    and-int/lit16 v4, v6, 0x491

    .line 750
    .line 751
    const/16 v8, 0x490

    .line 752
    .line 753
    if-eq v4, v8, :cond_2b

    .line 754
    .line 755
    const/4 v4, 0x1

    .line 756
    goto :goto_1e

    .line 757
    :cond_2b
    move v4, v7

    .line 758
    :goto_1e
    and-int/lit8 v8, v6, 0x1

    .line 759
    .line 760
    invoke-interface {v3, v4, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-eqz v4, :cond_30

    .line 765
    .line 766
    iget-object v4, v5, Lqda;->f:Ljava/util/List;

    .line 767
    .line 768
    iget-object v5, v1, Ldga;->a:Ljava/lang/String;

    .line 769
    .line 770
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v23

    .line 774
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    and-int/lit8 v5, v6, 0x70

    .line 779
    .line 780
    if-eq v5, v11, :cond_2c

    .line 781
    .line 782
    and-int/lit8 v5, v6, 0x40

    .line 783
    .line 784
    if-eqz v5, :cond_2d

    .line 785
    .line 786
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-eqz v5, :cond_2d

    .line 791
    .line 792
    :cond_2c
    const/4 v7, 0x1

    .line 793
    :cond_2d
    or-int/2addr v4, v7

    .line 794
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    if-nez v4, :cond_2e

    .line 799
    .line 800
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 801
    .line 802
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    if-ne v5, v4, :cond_2f

    .line 807
    .line 808
    :cond_2e
    new-instance v5, Lhda;

    .line 809
    .line 810
    const/4 v4, 0x1

    .line 811
    invoke-direct {v5, v15, v1, v4}, Lhda;-><init>(Lkotlin/jvm/functions/Function1;Ldga;B)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_2f
    move-object/from16 v26, v5

    .line 818
    .line 819
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 820
    .line 821
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 822
    .line 823
    sget v5, Lifa;->d:F

    .line 824
    .line 825
    invoke-interface {v14, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    new-instance v7, Lg03;

    .line 830
    .line 831
    invoke-direct {v7, v5, v13, v10}, Lg03;-><init>(FLkotlin/jvm/functions/Function0;B)V

    .line 832
    .line 833
    .line 834
    invoke-static {v4, v7}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v27

    .line 838
    shr-int/lit8 v4, v6, 0x3

    .line 839
    .line 840
    and-int/lit8 v4, v4, 0xe

    .line 841
    .line 842
    shl-int/lit8 v5, v6, 0x3

    .line 843
    .line 844
    and-int/lit16 v5, v5, 0x1c00

    .line 845
    .line 846
    or-int v29, v4, v5

    .line 847
    .line 848
    iget-boolean v0, v0, Lpp2;->b:Z

    .line 849
    .line 850
    move/from16 v24, v0

    .line 851
    .line 852
    move-object/from16 v22, v1

    .line 853
    .line 854
    move/from16 v25, v2

    .line 855
    .line 856
    move-object/from16 v28, v3

    .line 857
    .line 858
    invoke-static/range {v22 .. v29}, Lifa;->d(Ldga;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 859
    .line 860
    .line 861
    goto :goto_1f

    .line 862
    :cond_30
    move-object/from16 v28, v3

    .line 863
    .line 864
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 865
    .line 866
    .line 867
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 868
    .line 869
    return-object v0

    .line 870
    :pswitch_2
    const/16 v20, 0x10

    .line 871
    .line 872
    move-object v8, v5

    .line 873
    check-cast v8, Ljava/lang/String;

    .line 874
    .line 875
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 876
    .line 877
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 878
    .line 879
    move-object v0, v13

    .line 880
    check-cast v0, Lkotlin/jvm/functions/Function6;

    .line 881
    .line 882
    move-object/from16 v1, p1

    .line 883
    .line 884
    check-cast v1, Ljava/lang/Integer;

    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    move-object/from16 v5, p3

    .line 891
    .line 892
    check-cast v5, Ljava/lang/Boolean;

    .line 893
    .line 894
    move v9, v3

    .line 895
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    move-object/from16 v12, p4

    .line 900
    .line 901
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 902
    .line 903
    move-object/from16 v13, p5

    .line 904
    .line 905
    check-cast v13, Ljava/lang/Integer;

    .line 906
    .line 907
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 908
    .line 909
    .line 910
    move-result v13

    .line 911
    and-int/lit8 v16, v13, 0x6

    .line 912
    .line 913
    if-nez v16, :cond_32

    .line 914
    .line 915
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 916
    .line 917
    .line 918
    move-result v16

    .line 919
    if-eqz v16, :cond_31

    .line 920
    .line 921
    move/from16 v17, v10

    .line 922
    .line 923
    goto :goto_20

    .line 924
    :cond_31
    const/16 v17, 0x2

    .line 925
    .line 926
    :goto_20
    or-int v16, v13, v17

    .line 927
    .line 928
    goto :goto_21

    .line 929
    :cond_32
    move/from16 v16, v13

    .line 930
    .line 931
    :goto_21
    and-int/lit8 v17, v13, 0x30

    .line 932
    .line 933
    if-nez v17, :cond_35

    .line 934
    .line 935
    and-int/lit8 v17, v13, 0x40

    .line 936
    .line 937
    if-nez v17, :cond_33

    .line 938
    .line 939
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v17

    .line 943
    goto :goto_22

    .line 944
    :cond_33
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v17

    .line 948
    :goto_22
    if-eqz v17, :cond_34

    .line 949
    .line 950
    goto :goto_23

    .line 951
    :cond_34
    move/from16 v11, v20

    .line 952
    .line 953
    :goto_23
    or-int v16, v16, v11

    .line 954
    .line 955
    :cond_35
    and-int/lit16 v11, v13, 0x180

    .line 956
    .line 957
    if-nez v11, :cond_37

    .line 958
    .line 959
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 960
    .line 961
    .line 962
    move-result v11

    .line 963
    if-eqz v11, :cond_36

    .line 964
    .line 965
    const/16 v18, 0x100

    .line 966
    .line 967
    goto :goto_24

    .line 968
    :cond_36
    const/16 v18, 0x80

    .line 969
    .line 970
    :goto_24
    or-int v16, v16, v18

    .line 971
    .line 972
    :cond_37
    move/from16 v11, v16

    .line 973
    .line 974
    and-int/lit16 v13, v11, 0x493

    .line 975
    .line 976
    if-eq v13, v6, :cond_38

    .line 977
    .line 978
    const/4 v6, 0x1

    .line 979
    goto :goto_25

    .line 980
    :cond_38
    move v6, v7

    .line 981
    :goto_25
    and-int/lit8 v13, v11, 0x1

    .line 982
    .line 983
    invoke-interface {v12, v6, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    if-eqz v6, :cond_3d

    .line 988
    .line 989
    if-eqz v9, :cond_3c

    .line 990
    .line 991
    const v1, -0x2a7ee78a

    .line 992
    .line 993
    .line 994
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 995
    .line 996
    .line 997
    invoke-static {v4, v8}, Ltp2;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    and-int/lit8 v5, v11, 0xe

    .line 1006
    .line 1007
    if-ne v5, v10, :cond_39

    .line 1008
    .line 1009
    const/4 v5, 0x1

    .line 1010
    goto :goto_26

    .line 1011
    :cond_39
    move v5, v7

    .line 1012
    :goto_26
    or-int/2addr v1, v5

    .line 1013
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    if-nez v1, :cond_3a

    .line 1018
    .line 1019
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1020
    .line 1021
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    if-ne v5, v1, :cond_3b

    .line 1026
    .line 1027
    :cond_3a
    new-instance v5, Lkp2;

    .line 1028
    .line 1029
    invoke-direct {v5, v7, v4, v15}, Lkp2;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_3b
    move-object v7, v5

    .line 1036
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1037
    .line 1038
    move-object v1, v0

    .line 1039
    new-instance v0, Llp2;

    .line 1040
    .line 1041
    const/4 v5, 0x0

    .line 1042
    invoke-direct/range {v0 .. v5}, Llp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 1043
    .line 1044
    .line 1045
    move v2, v4

    .line 1046
    const/16 v1, 0x36

    .line 1047
    .line 1048
    const v3, 0x26793356

    .line 1049
    .line 1050
    .line 1051
    const/4 v4, 0x1

    .line 1052
    invoke-static {v3, v4, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v23

    .line 1056
    shl-int/lit8 v0, v11, 0x3

    .line 1057
    .line 1058
    and-int/lit8 v25, v0, 0x70

    .line 1059
    .line 1060
    const/16 v27, 0x180

    .line 1061
    .line 1062
    const v28, 0x3ffb1c

    .line 1063
    .line 1064
    .line 1065
    const/4 v3, 0x0

    .line 1066
    const/4 v4, 0x0

    .line 1067
    const/4 v9, 0x0

    .line 1068
    const/4 v10, 0x0

    .line 1069
    const/4 v11, 0x0

    .line 1070
    move-object/from16 v24, v12

    .line 1071
    .line 1072
    const/4 v12, 0x0

    .line 1073
    const/4 v13, 0x0

    .line 1074
    move-object v1, v6

    .line 1075
    move-object v6, v8

    .line 1076
    move-object v8, v14

    .line 1077
    const/4 v14, 0x0

    .line 1078
    const/4 v15, 0x0

    .line 1079
    const/16 v16, 0x0

    .line 1080
    .line 1081
    const/16 v17, 0x0

    .line 1082
    .line 1083
    const/16 v18, 0x0

    .line 1084
    .line 1085
    const/16 v19, 0x0

    .line 1086
    .line 1087
    const/16 v20, 0x0

    .line 1088
    .line 1089
    const/16 v21, 0x0

    .line 1090
    .line 1091
    const/16 v22, 0x0

    .line 1092
    .line 1093
    const/16 v26, 0x6

    .line 1094
    .line 1095
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v0, v24

    .line 1099
    .line 1100
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_27

    .line 1104
    :cond_3c
    move-object v13, v0

    .line 1105
    move-object v0, v12

    .line 1106
    const v2, -0x2a77938e

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1113
    .line 1114
    and-int/lit8 v2, v11, 0xe

    .line 1115
    .line 1116
    or-int/lit16 v2, v2, 0xc00

    .line 1117
    .line 1118
    and-int/lit8 v3, v11, 0x70

    .line 1119
    .line 1120
    or-int/2addr v2, v3

    .line 1121
    and-int/lit16 v3, v11, 0x380

    .line 1122
    .line 1123
    or-int/2addr v2, v3

    .line 1124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    move-object/from16 v2, p2

    .line 1129
    .line 1130
    move-object v3, v5

    .line 1131
    move-object v5, v0

    .line 1132
    move-object v0, v13

    .line 1133
    invoke-interface/range {v0 .. v6}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v24, v5

    .line 1137
    .line 1138
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_27

    .line 1142
    :cond_3d
    move-object/from16 v24, v12

    .line 1143
    .line 1144
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1145
    .line 1146
    .line 1147
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1148
    .line 1149
    return-object v0

    .line 1150
    nop

    .line 1151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
