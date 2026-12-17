.class public final synthetic Ly87;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lt87;


# direct methods
.method public synthetic constructor <init>(BLt87;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Ly87;->a:B

    iput-object p2, p0, Ly87;->c:Lt87;

    iput-object p3, p0, Ly87;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt87;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ly87;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ly87;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p1, p0, Ly87;->c:Lt87;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly87;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Ly87;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v0, v0, Ly87;->c:Lt87;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v6, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    :cond_0
    and-int/2addr v7, v5

    .line 35
    invoke-interface {v1, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iget-boolean v3, v0, Lt87;->e:Z

    .line 42
    .line 43
    xor-int/lit8 v11, v3, 0x1

    .line 44
    .line 45
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-ne v7, v3, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v7, Lz57;

    .line 64
    .line 65
    const/16 v3, 0x15

    .line 66
    .line 67
    invoke-direct {v7, v4, v3}, Lz57;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    move-object v13, v7

    .line 74
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    new-instance v3, Lu87;

    .line 77
    .line 78
    invoke-direct {v3, v6, v0, v4}, Lu87;-><init>(BLt87;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    const v0, 0x5d1fdd05

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v5, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 85
    .line 86
    .line 87
    move-result-object v29

    .line 88
    const/16 v33, 0x180

    .line 89
    .line 90
    const v34, 0x3fff8c

    .line 91
    .line 92
    .line 93
    const-string v7, "community_forward_land_publish_id"

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const-string v12, "community_forward_land_publish"

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const/16 v24, 0x0

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    const/16 v26, 0x0

    .line 123
    .line 124
    const/16 v27, 0x0

    .line 125
    .line 126
    const/16 v28, 0x0

    .line 127
    .line 128
    const v31, 0x30036

    .line 129
    .line 130
    .line 131
    const/16 v32, 0x0

    .line 132
    .line 133
    move-object/from16 v30, v1

    .line 134
    .line 135
    invoke-static/range {v7 .. v34}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move-object/from16 v30, v1

    .line 140
    .line 141
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_0
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 150
    .line 151
    move-object/from16 v7, p2

    .line 152
    .line 153
    check-cast v7, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    and-int/lit8 v8, v7, 0x3

    .line 160
    .line 161
    if-eq v8, v6, :cond_4

    .line 162
    .line 163
    move v3, v5

    .line 164
    :cond_4
    and-int/lit8 v6, v7, 0x1

    .line 165
    .line 166
    invoke-interface {v1, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_5

    .line 171
    .line 172
    sget-object v3, Lcmd;->a:Lcmd;

    .line 173
    .line 174
    new-instance v6, Ly87;

    .line 175
    .line 176
    const/4 v7, 0x4

    .line 177
    invoke-direct {v6, v7, v0, v4}, Ly87;-><init>(BLt87;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    const v0, 0x7f3b1af5

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v5, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    const/high16 v19, 0x30000

    .line 188
    .line 189
    const/16 v20, 0x7ff8

    .line 190
    .line 191
    move-object/from16 v17, v1

    .line 192
    .line 193
    const-string v1, "community_forward_land_publish"

    .line 194
    .line 195
    move-object v2, v3

    .line 196
    const/4 v3, 0x1

    .line 197
    const/4 v4, 0x0

    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x0

    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v18, 0x1b6

    .line 210
    .line 211
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    move-object/from16 v17, v1

    .line 216
    .line 217
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 218
    .line 219
    .line 220
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_1
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 226
    .line 227
    move-object/from16 v7, p2

    .line 228
    .line 229
    check-cast v7, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    and-int/lit8 v8, v7, 0x3

    .line 236
    .line 237
    if-eq v8, v6, :cond_6

    .line 238
    .line 239
    move v3, v5

    .line 240
    :cond_6
    and-int/lit8 v6, v7, 0x1

    .line 241
    .line 242
    invoke-interface {v1, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_9

    .line 247
    .line 248
    iget-boolean v3, v0, Lt87;->e:Z

    .line 249
    .line 250
    xor-int/2addr v3, v5

    .line 251
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-nez v6, :cond_7

    .line 260
    .line 261
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 262
    .line 263
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    if-ne v7, v6, :cond_8

    .line 268
    .line 269
    :cond_7
    new-instance v7, Lz57;

    .line 270
    .line 271
    const/16 v6, 0xa

    .line 272
    .line 273
    invoke-direct {v7, v4, v6}, Lz57;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    new-instance v6, Lu87;

    .line 282
    .line 283
    invoke-direct {v6, v5, v0, v4}, Lu87;-><init>(BLt87;Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    const v0, -0x29948e7

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v5, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 290
    .line 291
    .line 292
    move-result-object v23

    .line 293
    const/16 v27, 0x180

    .line 294
    .line 295
    const v28, 0x3fff8c

    .line 296
    .line 297
    .line 298
    move-object/from16 v24, v1

    .line 299
    .line 300
    const-string v1, "community_forward_publish_id"

    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    move v5, v3

    .line 304
    const/4 v3, 0x0

    .line 305
    const/4 v4, 0x0

    .line 306
    const-string v6, "community_forward_publish"

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    const/4 v14, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const v25, 0x30036

    .line 331
    .line 332
    .line 333
    const/16 v26, 0x0

    .line 334
    .line 335
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_9
    move-object/from16 v24, v1

    .line 340
    .line 341
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 342
    .line 343
    .line 344
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_2
    move-object/from16 v1, p1

    .line 348
    .line 349
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 350
    .line 351
    move-object/from16 v7, p2

    .line 352
    .line 353
    check-cast v7, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    and-int/lit8 v8, v7, 0x3

    .line 360
    .line 361
    if-eq v8, v6, :cond_a

    .line 362
    .line 363
    move v3, v5

    .line 364
    :cond_a
    and-int/lit8 v6, v7, 0x1

    .line 365
    .line 366
    invoke-interface {v1, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_e

    .line 371
    .line 372
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-nez v3, :cond_b

    .line 381
    .line 382
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 383
    .line 384
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-ne v6, v3, :cond_c

    .line 389
    .line 390
    :cond_b
    new-instance v6, Lz57;

    .line 391
    .line 392
    const/16 v3, 0x10

    .line 393
    .line 394
    invoke-direct {v6, v4, v3}, Lz57;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_c
    move-object v7, v6

    .line 401
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 402
    .line 403
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 408
    .line 409
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    if-ne v3, v6, :cond_d

    .line 414
    .line 415
    new-instance v3, Law6;

    .line 416
    .line 417
    const/16 v6, 0x16

    .line 418
    .line 419
    invoke-direct {v3, v6}, Law6;-><init>(B)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_d
    move-object v8, v3

    .line 426
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 427
    .line 428
    new-instance v3, Lu87;

    .line 429
    .line 430
    invoke-direct {v3, v0, v4}, Lu87;-><init>(Lt87;Lkotlin/jvm/functions/Function1;)V

    .line 431
    .line 432
    .line 433
    const v0, -0x55180f60

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v5, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 437
    .line 438
    .line 439
    move-result-object v23

    .line 440
    const/16 v27, 0x180

    .line 441
    .line 442
    const v28, 0x3fff1c

    .line 443
    .line 444
    .line 445
    move-object/from16 v24, v1

    .line 446
    .line 447
    const-string v1, "community_forward_quote_id"

    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    const/4 v3, 0x0

    .line 451
    const/4 v4, 0x0

    .line 452
    const/4 v5, 0x0

    .line 453
    const-string v6, "community_forward_quote"

    .line 454
    .line 455
    const/4 v9, 0x0

    .line 456
    const/4 v10, 0x0

    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v12, 0x0

    .line 459
    const/4 v13, 0x0

    .line 460
    const/4 v14, 0x0

    .line 461
    const/4 v15, 0x0

    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/16 v18, 0x0

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    const/16 v22, 0x0

    .line 475
    .line 476
    const v25, 0xc30036

    .line 477
    .line 478
    .line 479
    const/16 v26, 0x0

    .line 480
    .line 481
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 482
    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_e
    move-object/from16 v24, v1

    .line 486
    .line 487
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 488
    .line 489
    .line 490
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_3
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 496
    .line 497
    move-object/from16 v7, p2

    .line 498
    .line 499
    check-cast v7, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    and-int/lit8 v8, v7, 0x3

    .line 506
    .line 507
    if-eq v8, v6, :cond_f

    .line 508
    .line 509
    move v3, v5

    .line 510
    :cond_f
    and-int/2addr v7, v5

    .line 511
    invoke-interface {v1, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_10

    .line 516
    .line 517
    sget-object v3, Lcmd;->a:Lcmd;

    .line 518
    .line 519
    new-instance v7, Ly87;

    .line 520
    .line 521
    invoke-direct {v7, v6, v0, v4}, Ly87;-><init>(BLt87;Lkotlin/jvm/functions/Function1;)V

    .line 522
    .line 523
    .line 524
    const v0, -0xf968af7

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v5, v7, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 528
    .line 529
    .line 530
    move-result-object v16

    .line 531
    const/high16 v19, 0x30000

    .line 532
    .line 533
    const/16 v20, 0x7ff8

    .line 534
    .line 535
    move-object/from16 v17, v1

    .line 536
    .line 537
    const-string v1, "community_forward_publish"

    .line 538
    .line 539
    move-object v2, v3

    .line 540
    const/4 v3, 0x1

    .line 541
    const/4 v4, 0x0

    .line 542
    const/4 v5, 0x0

    .line 543
    const/4 v6, 0x0

    .line 544
    const/4 v7, 0x0

    .line 545
    const/4 v8, 0x0

    .line 546
    const/4 v9, 0x0

    .line 547
    const/4 v10, 0x0

    .line 548
    const/4 v11, 0x0

    .line 549
    const/4 v12, 0x0

    .line 550
    const/4 v13, 0x0

    .line 551
    const/4 v14, 0x0

    .line 552
    const/4 v15, 0x0

    .line 553
    const/16 v18, 0x1b6

    .line 554
    .line 555
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 556
    .line 557
    .line 558
    goto :goto_4

    .line 559
    :cond_10
    move-object/from16 v17, v1

    .line 560
    .line 561
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 562
    .line 563
    .line 564
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
