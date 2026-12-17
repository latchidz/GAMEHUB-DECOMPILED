.class public final synthetic Lhfq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lefq;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method public synthetic constructor <init>(ZLefq;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lhfq;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lhfq;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lhfq;->c:Lefq;

    .line 6
    .line 7
    iput-object p3, p0, Lhfq;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lhfq;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhfq;->a:B

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    iget-object v3, v0, Lhfq;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v4, v0, Lhfq;->c:Lefq;

    .line 10
    .line 11
    iget-boolean v5, v0, Lhfq;->b:Z

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v10, p1

    .line 20
    .line 21
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v9, v1, 0x3

    .line 32
    .line 33
    if-eq v9, v7, :cond_0

    .line 34
    .line 35
    move v6, v8

    .line 36
    :cond_0
    and-int/2addr v1, v8

    .line 37
    invoke-interface {v10, v6, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_e

    .line 42
    .line 43
    if-eqz v5, :cond_7

    .line 44
    .line 45
    const v0, -0x26c6488f

    .line 46
    .line 47
    .line 48
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v4, Lefq;->f:Lekq;

    .line 52
    .line 53
    iget-boolean v15, v0, Lekq;->a:Z

    .line 54
    .line 55
    iget-boolean v0, v0, Lekq;->b:Z

    .line 56
    .line 57
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-ne v2, v1, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance v2, Lgfq;

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-direct {v2, v3, v1}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    move-object v12, v2

    .line 85
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v2, v1, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v2, Lgfq;

    .line 106
    .line 107
    const/4 v1, 0x5

    .line 108
    invoke-direct {v2, v3, v1}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    move-object v13, v2

    .line 115
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-ne v2, v1, :cond_6

    .line 134
    .line 135
    :cond_5
    new-instance v2, Lgfq;

    .line 136
    .line 137
    const/4 v1, 0x6

    .line 138
    invoke-direct {v2, v3, v1}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    move-object v14, v2

    .line 145
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    move/from16 v16, v0

    .line 150
    .line 151
    invoke-static/range {v9 .. v16}, Ldkq;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_7
    const v1, -0x26bd6f9f

    .line 160
    .line 161
    .line 162
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v4, Lefq;->f:Lekq;

    .line 166
    .line 167
    iget-boolean v9, v1, Lekq;->a:Z

    .line 168
    .line 169
    iget-boolean v1, v1, Lekq;->b:Z

    .line 170
    .line 171
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-nez v4, :cond_8

    .line 180
    .line 181
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 182
    .line 183
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-ne v5, v4, :cond_9

    .line 188
    .line 189
    :cond_8
    new-instance v5, Lgfq;

    .line 190
    .line 191
    const/4 v4, 0x7

    .line 192
    invoke-direct {v5, v3, v4}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    move-object v11, v5

    .line 199
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-nez v4, :cond_a

    .line 210
    .line 211
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 212
    .line 213
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-ne v5, v4, :cond_b

    .line 218
    .line 219
    :cond_a
    new-instance v5, Lgfq;

    .line 220
    .line 221
    const/16 v4, 0x8

    .line 222
    .line 223
    invoke-direct {v5, v3, v4}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    move-object v12, v5

    .line 230
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-nez v4, :cond_c

    .line 241
    .line 242
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 243
    .line 244
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-ne v5, v4, :cond_d

    .line 249
    .line 250
    :cond_c
    new-instance v5, Lgfq;

    .line 251
    .line 252
    invoke-direct {v5, v3, v2}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_d
    move-object v13, v5

    .line 259
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x20

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    iget-object v15, v0, Lhfq;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 267
    .line 268
    move-object/from16 v16, v10

    .line 269
    .line 270
    move v10, v1

    .line 271
    invoke-static/range {v9 .. v18}, Ldkq;->d(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v10, v16

    .line 275
    .line 276
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 281
    .line 282
    .line 283
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_0
    move-object/from16 v1, p1

    .line 287
    .line 288
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 289
    .line 290
    move-object/from16 v9, p2

    .line 291
    .line 292
    check-cast v9, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    and-int/lit8 v10, v9, 0x3

    .line 299
    .line 300
    if-eq v10, v7, :cond_f

    .line 301
    .line 302
    move v6, v8

    .line 303
    :cond_f
    and-int/2addr v8, v9

    .line 304
    invoke-interface {v1, v6, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_19

    .line 309
    .line 310
    if-eqz v5, :cond_14

    .line 311
    .line 312
    const v0, -0x2454d0a2

    .line 313
    .line 314
    .line 315
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v4, Lefq;->e:Lgdq;

    .line 319
    .line 320
    iget-object v5, v0, Lgdq;->a:Ljava/util/List;

    .line 321
    .line 322
    iget-object v0, v0, Lgdq;->b:Ladq;

    .line 323
    .line 324
    iget-boolean v6, v4, Lefq;->b:Z

    .line 325
    .line 326
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    if-nez v4, :cond_10

    .line 335
    .line 336
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 337
    .line 338
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-ne v8, v4, :cond_11

    .line 343
    .line 344
    :cond_10
    new-instance v8, Loxo;

    .line 345
    .line 346
    invoke-direct {v8, v3, v2}, Loxo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-nez v2, :cond_12

    .line 363
    .line 364
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 365
    .line 366
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-ne v4, v2, :cond_13

    .line 371
    .line 372
    :cond_12
    new-instance v4, Lgfq;

    .line 373
    .line 374
    invoke-direct {v4, v3, v7}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    move-object v7, v1

    .line 383
    move-object v1, v5

    .line 384
    const/4 v5, 0x0

    .line 385
    move-object v3, v8

    .line 386
    const/4 v8, 0x0

    .line 387
    move-object v2, v0

    .line 388
    invoke-static/range {v1 .. v8}, Lfdq;->d(Ljava/util/List;Ladq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :cond_14
    move-object v7, v1

    .line 397
    const v1, -0x2448d2aa

    .line 398
    .line 399
    .line 400
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v4, Lefq;->e:Lgdq;

    .line 404
    .line 405
    iget-object v2, v1, Lgdq;->a:Ljava/util/List;

    .line 406
    .line 407
    iget-object v1, v1, Lgdq;->b:Ladq;

    .line 408
    .line 409
    iget-boolean v4, v4, Lefq;->b:Z

    .line 410
    .line 411
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    if-nez v5, :cond_15

    .line 420
    .line 421
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 422
    .line 423
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    if-ne v6, v5, :cond_16

    .line 428
    .line 429
    :cond_15
    new-instance v6, Loxo;

    .line 430
    .line 431
    const/16 v5, 0xa

    .line 432
    .line 433
    invoke-direct {v6, v3, v5}, Loxo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 440
    .line 441
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    if-nez v5, :cond_17

    .line 450
    .line 451
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 452
    .line 453
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    if-ne v8, v5, :cond_18

    .line 458
    .line 459
    :cond_17
    new-instance v8, Lgfq;

    .line 460
    .line 461
    const/4 v5, 0x3

    .line 462
    invoke-direct {v8, v3, v5}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 469
    .line 470
    const/4 v5, 0x0

    .line 471
    const/4 v9, 0x0

    .line 472
    move-object v3, v6

    .line 473
    iget-object v6, v0, Lhfq;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 474
    .line 475
    move-object/from16 v19, v2

    .line 476
    .line 477
    move-object v2, v1

    .line 478
    move-object/from16 v1, v19

    .line 479
    .line 480
    move-object/from16 v19, v7

    .line 481
    .line 482
    move v7, v4

    .line 483
    move-object v4, v8

    .line 484
    move-object/from16 v8, v19

    .line 485
    .line 486
    invoke-static/range {v1 .. v9}, Lfdq;->e(Ljava/util/List;Ladq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/runtime/Composer;I)V

    .line 487
    .line 488
    .line 489
    move-object v7, v8

    .line 490
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 491
    .line 492
    .line 493
    goto :goto_1

    .line 494
    :cond_19
    move-object v7, v1

    .line 495
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 496
    .line 497
    .line 498
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 499
    .line 500
    return-object v0

    .line 501
    :pswitch_1
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 504
    .line 505
    move-object/from16 v2, p2

    .line 506
    .line 507
    check-cast v2, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    and-int/lit8 v9, v2, 0x3

    .line 514
    .line 515
    if-eq v9, v7, :cond_1a

    .line 516
    .line 517
    move v7, v8

    .line 518
    goto :goto_2

    .line 519
    :cond_1a
    move v7, v6

    .line 520
    :goto_2
    and-int/2addr v2, v8

    .line 521
    invoke-interface {v1, v7, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_20

    .line 526
    .line 527
    iget-object v0, v0, Lhfq;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 528
    .line 529
    if-eqz v5, :cond_1d

    .line 530
    .line 531
    const v2, 0x42279256

    .line 532
    .line 533
    .line 534
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 535
    .line 536
    .line 537
    iget-boolean v2, v4, Lefq;->b:Z

    .line 538
    .line 539
    iget-boolean v4, v4, Lefq;->d:Z

    .line 540
    .line 541
    xor-int/lit8 v5, v4, 0x1

    .line 542
    .line 543
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    if-nez v4, :cond_1b

    .line 552
    .line 553
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 554
    .line 555
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-ne v7, v4, :cond_1c

    .line 560
    .line 561
    :cond_1b
    new-instance v7, Lgfq;

    .line 562
    .line 563
    invoke-direct {v7, v3, v6}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 570
    .line 571
    move v4, v2

    .line 572
    const/4 v2, 0x0

    .line 573
    move-object v6, v1

    .line 574
    move-object v1, v7

    .line 575
    const/4 v7, 0x0

    .line 576
    move-object v3, v0

    .line 577
    invoke-static/range {v1 .. v7}, Ldeq;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/runtime/Composer;I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 581
    .line 582
    .line 583
    goto :goto_3

    .line 584
    :cond_1d
    move-object v6, v1

    .line 585
    const v1, 0x422db4cd

    .line 586
    .line 587
    .line 588
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 589
    .line 590
    .line 591
    iget-boolean v1, v4, Lefq;->b:Z

    .line 592
    .line 593
    iget-boolean v2, v4, Lefq;->d:Z

    .line 594
    .line 595
    xor-int/lit8 v5, v2, 0x1

    .line 596
    .line 597
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    if-nez v2, :cond_1e

    .line 606
    .line 607
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 608
    .line 609
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    if-ne v4, v2, :cond_1f

    .line 614
    .line 615
    :cond_1e
    new-instance v4, Lgfq;

    .line 616
    .line 617
    invoke-direct {v4, v3, v8}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 624
    .line 625
    const/4 v2, 0x0

    .line 626
    const/4 v7, 0x0

    .line 627
    move-object v3, v4

    .line 628
    move v4, v1

    .line 629
    move-object v1, v3

    .line 630
    move-object v3, v0

    .line 631
    invoke-static/range {v1 .. v7}, Ldeq;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/runtime/Composer;I)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 635
    .line 636
    .line 637
    goto :goto_3

    .line 638
    :cond_20
    move-object v6, v1

    .line 639
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 640
    .line 641
    .line 642
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
