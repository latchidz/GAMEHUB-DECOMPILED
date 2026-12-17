.class public final synthetic Lnmj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/foundation/interaction/MutableInteractionSource;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnmj;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lnmj;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lnmj;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lnmj;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnmj;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lnmj;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 9
    .line 10
    iget-object v5, v0, Lnmj;->c:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-boolean v0, v0, Lnmj;->b:Z

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x2

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v7, :cond_0

    .line 34
    .line 35
    move v6, v3

    .line 36
    :cond_0
    and-int/lit8 v7, v8, 0x1

    .line 37
    .line 38
    invoke-interface {v1, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    xor-int/lit8 v12, v0, 0x1

    .line 45
    .line 46
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    or-int/2addr v6, v7

    .line 55
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 62
    .line 63
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-ne v7, v6, :cond_2

    .line 68
    .line 69
    :cond_1
    new-instance v7, Lovn;

    .line 70
    .line 71
    const/16 v6, 0x14

    .line 72
    .line 73
    invoke-direct {v7, v0, v5, v6}, Lovn;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    move-object v14, v7

    .line 80
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    new-instance v6, Lqmj;

    .line 83
    .line 84
    const/4 v7, 0x6

    .line 85
    invoke-direct {v6, v4, v0, v5, v7}, Lqmj;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function0;B)V

    .line 86
    .line 87
    .line 88
    const v0, 0x50696e9d

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 92
    .line 93
    .line 94
    move-result-object v30

    .line 95
    const/16 v34, 0x180

    .line 96
    .line 97
    const v35, 0x3fffac

    .line 98
    .line 99
    .line 100
    const-string v8, "vjoy_share_close_btn"

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    const/16 v26, 0x0

    .line 128
    .line 129
    const/16 v27, 0x0

    .line 130
    .line 131
    const/16 v28, 0x0

    .line 132
    .line 133
    const/16 v29, 0x0

    .line 134
    .line 135
    const/16 v32, 0x36

    .line 136
    .line 137
    const/16 v33, 0x0

    .line 138
    .line 139
    move-object/from16 v31, v1

    .line 140
    .line 141
    invoke-static/range {v8 .. v35}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    move-object/from16 v31, v1

    .line 146
    .line 147
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 148
    .line 149
    .line 150
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_0
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 156
    .line 157
    move-object/from16 v8, p2

    .line 158
    .line 159
    check-cast v8, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    and-int/lit8 v9, v8, 0x3

    .line 166
    .line 167
    if-eq v9, v7, :cond_4

    .line 168
    .line 169
    move v6, v3

    .line 170
    :cond_4
    and-int/lit8 v7, v8, 0x1

    .line 171
    .line 172
    invoke-interface {v1, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_7

    .line 177
    .line 178
    xor-int/lit8 v6, v0, 0x1

    .line 179
    .line 180
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    or-int/2addr v7, v8

    .line 189
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    if-nez v7, :cond_5

    .line 194
    .line 195
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 196
    .line 197
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-ne v8, v7, :cond_6

    .line 202
    .line 203
    :cond_5
    new-instance v8, Lovn;

    .line 204
    .line 205
    const/16 v7, 0x8

    .line 206
    .line 207
    invoke-direct {v8, v0, v5, v7}, Lovn;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    move-object v7, v8

    .line 214
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    new-instance v8, Lqmj;

    .line 217
    .line 218
    invoke-direct {v8, v0, v4, v5}, Lqmj;-><init>(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    const v0, -0x34f67608    # -9013752.0f

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v3, v8, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 225
    .line 226
    .line 227
    move-result-object v23

    .line 228
    const/16 v27, 0x180

    .line 229
    .line 230
    const v28, 0x3fffac

    .line 231
    .line 232
    .line 233
    move-object/from16 v24, v1

    .line 234
    .line 235
    const-string v1, "ctrlmapping_share_close_btn"

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    const/4 v3, 0x0

    .line 239
    const/4 v4, 0x0

    .line 240
    move v5, v6

    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v8, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    const/16 v25, 0x36

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_7
    move-object/from16 v24, v1

    .line 273
    .line 274
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 275
    .line 276
    .line 277
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_1
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 283
    .line 284
    move-object/from16 v8, p2

    .line 285
    .line 286
    check-cast v8, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    and-int/lit8 v9, v8, 0x3

    .line 293
    .line 294
    if-eq v9, v7, :cond_8

    .line 295
    .line 296
    move v6, v3

    .line 297
    :cond_8
    and-int/2addr v8, v3

    .line 298
    invoke-interface {v1, v6, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_b

    .line 303
    .line 304
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    or-int/2addr v6, v8

    .line 313
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    if-nez v6, :cond_9

    .line 318
    .line 319
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 320
    .line 321
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-ne v8, v6, :cond_a

    .line 326
    .line 327
    :cond_9
    new-instance v8, Lovn;

    .line 328
    .line 329
    invoke-direct {v8, v0, v5, v7}, Lovn;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 336
    .line 337
    new-instance v6, Lqmj;

    .line 338
    .line 339
    invoke-direct {v6, v4, v0, v5, v7}, Lqmj;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function0;B)V

    .line 340
    .line 341
    .line 342
    const v0, -0x41ed33d7

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v3, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 346
    .line 347
    .line 348
    move-result-object v23

    .line 349
    const/16 v27, 0x180

    .line 350
    .line 351
    const v28, 0x3fffbc

    .line 352
    .line 353
    .line 354
    move-object/from16 v24, v1

    .line 355
    .line 356
    const-string v1, "ctrlmapping_import_close_btn"

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    const/4 v3, 0x0

    .line 360
    const/4 v4, 0x0

    .line 361
    const/4 v5, 0x0

    .line 362
    const/4 v6, 0x0

    .line 363
    move-object v7, v8

    .line 364
    const/4 v8, 0x0

    .line 365
    const/4 v9, 0x0

    .line 366
    const/4 v10, 0x0

    .line 367
    const/4 v11, 0x0

    .line 368
    const/4 v12, 0x0

    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v14, 0x0

    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const/16 v17, 0x0

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    const/16 v25, 0x36

    .line 387
    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_b
    move-object/from16 v24, v1

    .line 395
    .line 396
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 397
    .line 398
    .line 399
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_2
    move-object/from16 v1, p1

    .line 403
    .line 404
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 405
    .line 406
    move-object/from16 v8, p2

    .line 407
    .line 408
    check-cast v8, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    and-int/lit8 v9, v8, 0x3

    .line 415
    .line 416
    if-eq v9, v7, :cond_c

    .line 417
    .line 418
    move v7, v3

    .line 419
    goto :goto_3

    .line 420
    :cond_c
    move v7, v6

    .line 421
    :goto_3
    and-int/2addr v8, v3

    .line 422
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_f

    .line 427
    .line 428
    xor-int/lit8 v7, v0, 0x1

    .line 429
    .line 430
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    or-int/2addr v8, v9

    .line 439
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    if-nez v8, :cond_d

    .line 444
    .line 445
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 446
    .line 447
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    if-ne v9, v8, :cond_e

    .line 452
    .line 453
    :cond_d
    new-instance v9, Ldm;

    .line 454
    .line 455
    const/16 v8, 0x16

    .line 456
    .line 457
    invoke-direct {v9, v0, v5, v8}, Ldm;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 464
    .line 465
    new-instance v8, Lqmj;

    .line 466
    .line 467
    invoke-direct {v8, v4, v0, v5, v6}, Lqmj;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function0;B)V

    .line 468
    .line 469
    .line 470
    const v0, 0x36b0178b

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v3, v8, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 474
    .line 475
    .line 476
    move-result-object v23

    .line 477
    const/16 v27, 0x180

    .line 478
    .line 479
    const v28, 0x3fffac

    .line 480
    .line 481
    .line 482
    move-object/from16 v24, v1

    .line 483
    .line 484
    const-string v1, "vjoy_import_close_btn"

    .line 485
    .line 486
    const/4 v2, 0x0

    .line 487
    const/4 v3, 0x0

    .line 488
    const/4 v4, 0x0

    .line 489
    const/4 v6, 0x0

    .line 490
    const/4 v8, 0x0

    .line 491
    move v5, v7

    .line 492
    move-object v7, v9

    .line 493
    const/4 v9, 0x0

    .line 494
    const/4 v10, 0x0

    .line 495
    const/4 v11, 0x0

    .line 496
    const/4 v12, 0x0

    .line 497
    const/4 v13, 0x0

    .line 498
    const/4 v14, 0x0

    .line 499
    const/4 v15, 0x0

    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    const/16 v18, 0x0

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    const/16 v25, 0x36

    .line 515
    .line 516
    const/16 v26, 0x0

    .line 517
    .line 518
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 519
    .line 520
    .line 521
    goto :goto_4

    .line 522
    :cond_f
    move-object/from16 v24, v1

    .line 523
    .line 524
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 525
    .line 526
    .line 527
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 528
    .line 529
    return-object v0

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
