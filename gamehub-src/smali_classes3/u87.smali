.class public final synthetic Lu87;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lt87;


# direct methods
.method public synthetic constructor <init>(BLt87;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lu87;->a:B

    iput-object p3, p0, Lu87;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lu87;->c:Lt87;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt87;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lu87;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu87;->c:Lt87;

    .line 8
    .line 9
    iput-object p2, p0, Lu87;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu87;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lu87;->c:Lt87;

    .line 14
    .line 15
    iget-object v0, v0, Lu87;->b:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    move-object/from16 v11, p2

    .line 29
    .line 30
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v1, p3

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    and-int/lit8 v9, v1, 0x6

    .line 41
    .line 42
    if-nez v9, :cond_1

    .line 43
    .line 44
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    move v4, v5

    .line 51
    :cond_0
    or-int/2addr v1, v4

    .line 52
    :cond_1
    and-int/lit8 v4, v1, 0x13

    .line 53
    .line 54
    if-eq v4, v3, :cond_2

    .line 55
    .line 56
    move v3, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v3, v7

    .line 59
    :goto_0
    and-int/lit8 v4, v1, 0x1

    .line 60
    .line 61
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-ne v4, v3, :cond_4

    .line 84
    .line 85
    :cond_3
    new-instance v4, Lz57;

    .line 86
    .line 87
    const/16 v3, 0x16

    .line 88
    .line 89
    invoke-direct {v4, v0, v3}, Lz57;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    move-object v14, v4

    .line 96
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 105
    .line 106
    .line 107
    move-result v19

    .line 108
    const/16 v21, 0xb

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    iget-object v0, v8, Lt87;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-boolean v2, v8, Lt87;->e:Z

    .line 129
    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    move/from16 v16, v6

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move/from16 v16, v7

    .line 138
    .line 139
    :goto_1
    xor-int/lit8 v17, v2, 0x1

    .line 140
    .line 141
    shl-int/lit8 v0, v1, 0x6

    .line 142
    .line 143
    and-int/lit16 v9, v0, 0x380

    .line 144
    .line 145
    const/16 v10, 0x20

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    invoke-static/range {v9 .. v17}, Lrm7;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_0
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    move-object/from16 v11, p2

    .line 167
    .line 168
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 169
    .line 170
    move-object/from16 v1, p3

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    and-int/lit8 v9, v1, 0x6

    .line 179
    .line 180
    if-nez v9, :cond_8

    .line 181
    .line 182
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_7

    .line 187
    .line 188
    move v4, v5

    .line 189
    :cond_7
    or-int/2addr v1, v4

    .line 190
    :cond_8
    and-int/lit8 v4, v1, 0x13

    .line 191
    .line 192
    if-eq v4, v3, :cond_9

    .line 193
    .line 194
    move v3, v6

    .line 195
    goto :goto_3

    .line 196
    :cond_9
    move v3, v7

    .line 197
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 198
    .line 199
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_d

    .line 204
    .line 205
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-nez v3, :cond_a

    .line 214
    .line 215
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 216
    .line 217
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-ne v4, v3, :cond_b

    .line 222
    .line 223
    :cond_a
    new-instance v4, Lz57;

    .line 224
    .line 225
    const/16 v3, 0xb

    .line 226
    .line 227
    invoke-direct {v4, v0, v3}, Lz57;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_b
    move-object v14, v4

    .line 234
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 237
    .line 238
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 243
    .line 244
    .line 245
    move-result v19

    .line 246
    const/16 v21, 0xb

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    iget-object v0, v8, Lt87;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iget-boolean v2, v8, Lt87;->e:Z

    .line 267
    .line 268
    if-nez v0, :cond_c

    .line 269
    .line 270
    if-nez v2, :cond_c

    .line 271
    .line 272
    move/from16 v16, v6

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_c
    move/from16 v16, v7

    .line 276
    .line 277
    :goto_4
    xor-int/lit8 v17, v2, 0x1

    .line 278
    .line 279
    shl-int/lit8 v0, v1, 0x6

    .line 280
    .line 281
    and-int/lit16 v9, v0, 0x380

    .line 282
    .line 283
    const/16 v10, 0x20

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    invoke-static/range {v9 .. v17}, Lrm7;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 291
    .line 292
    .line 293
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_1
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    move-object/from16 v1, p2

    .line 305
    .line 306
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 307
    .line 308
    move-object/from16 v9, p3

    .line 309
    .line 310
    check-cast v9, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    and-int/lit8 v11, v9, 0x6

    .line 321
    .line 322
    if-nez v11, :cond_f

    .line 323
    .line 324
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-eqz v11, :cond_e

    .line 329
    .line 330
    move v4, v5

    .line 331
    :cond_e
    or-int/2addr v9, v4

    .line 332
    :cond_f
    and-int/lit8 v4, v9, 0x13

    .line 333
    .line 334
    if-eq v4, v3, :cond_10

    .line 335
    .line 336
    move v7, v6

    .line 337
    :cond_10
    and-int/lit8 v3, v9, 0x1

    .line 338
    .line 339
    invoke-interface {v1, v7, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_13

    .line 344
    .line 345
    iget-object v3, v8, Lt87;->j:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v4, v8, Lt87;->k:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v5, v8, Lt87;->l:Ljava/lang/String;

    .line 350
    .line 351
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    const/16 v9, 0xc

    .line 360
    .line 361
    if-nez v7, :cond_11

    .line 362
    .line 363
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 364
    .line 365
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    if-ne v8, v7, :cond_12

    .line 370
    .line 371
    :cond_11
    new-instance v8, Lz57;

    .line 372
    .line 373
    invoke-direct {v8, v0, v9}, Lz57;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    const/4 v11, 0x0

    .line 385
    invoke-static {v0, v7, v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-static {v9, v0, v6}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    const/4 v12, 0x0

    .line 413
    invoke-static/range {v9 .. v14}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    move-object/from16 v16, v1

    .line 420
    .line 421
    move-object v11, v3

    .line 422
    move-object v12, v4

    .line 423
    move-object v13, v5

    .line 424
    move-object v14, v8

    .line 425
    invoke-static/range {v11 .. v17}, Lq97;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_13
    move-object/from16 v16, v1

    .line 430
    .line 431
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 432
    .line 433
    .line 434
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v0

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
