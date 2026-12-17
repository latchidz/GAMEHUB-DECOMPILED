.class public final synthetic Laen;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Laen;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Laen;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Laen;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Laen;->a:B

    iput-object p1, p0, Laen;->c:Ljava/lang/Object;

    iput-object p2, p0, Laen;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laen;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/16 v6, 0x18

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    iget-object v11, v0, Laen;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Laen;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    check-cast v11, Ltyv;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    and-int/lit8 v3, v2, 0x3

    .line 41
    .line 42
    if-eq v3, v8, :cond_0

    .line 43
    .line 44
    move v10, v9

    .line 45
    :cond_0
    and-int/2addr v2, v9

    .line 46
    invoke-interface {v1, v10, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_a

    .line 51
    .line 52
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-ne v3, v2, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v3, Lltv;

    .line 71
    .line 72
    invoke-direct {v3, v0, v6}, Lltv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    move-object v13, v3

    .line 79
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    iget-object v0, v11, Ltyv;->c:Ljava/util/List;

    .line 82
    .line 83
    iget-object v2, v11, Ltyv;->b:Lmzv;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object v4, v3

    .line 102
    check-cast v4, Lr0w;

    .line 103
    .line 104
    iget-object v4, v4, Lr0w;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move-object v3, v7

    .line 114
    :goto_0
    check-cast v3, Lr0w;

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    iget-object v0, v3, Lr0w;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0}, Lqzv;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :cond_5
    :goto_1
    move-object/from16 v16, v7

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    if-eqz v2, :cond_7

    .line 128
    .line 129
    iget-object v0, v2, Lmzv;->n:Lbxv;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    move-object v0, v7

    .line 133
    :goto_2
    if-eqz v0, :cond_8

    .line 134
    .line 135
    sget-object v3, Lbxv;->h:Lbxv;

    .line 136
    .line 137
    if-eq v0, v3, :cond_8

    .line 138
    .line 139
    const-string v0, "publisher_detail_action"

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    move-object v0, v7

    .line 143
    :goto_3
    if-nez v0, :cond_9

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    iget-boolean v0, v2, Lmzv;->o:Z

    .line 148
    .line 149
    if-ne v0, v9, :cond_5

    .line 150
    .line 151
    const-string v7, "publisher_detail_delete"

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_9
    move-object/from16 v16, v0

    .line 155
    .line 156
    :goto_4
    new-instance v0, Lods;

    .line 157
    .line 158
    invoke-direct {v0, v13, v5}, Lods;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 159
    .line 160
    .line 161
    const/16 v2, 0x36

    .line 162
    .line 163
    const v3, -0x1b439ebc    # -2.7799973E22f

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v9, v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 167
    .line 168
    .line 169
    move-result-object v19

    .line 170
    const v21, 0xc00006

    .line 171
    .line 172
    .line 173
    const/16 v22, 0x6c

    .line 174
    .line 175
    const-string v12, "publisher_detail_info"

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    move-object/from16 v20, v1

    .line 184
    .line 185
    invoke-static/range {v12 .. v22}, Lcyv;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    move-object/from16 v20, v1

    .line 190
    .line 191
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 192
    .line 193
    .line 194
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_0
    check-cast v11, Lemv;

    .line 198
    .line 199
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    move-object/from16 v14, p1

    .line 202
    .line 203
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 204
    .line 205
    move-object/from16 v1, p2

    .line 206
    .line 207
    check-cast v1, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    and-int/lit8 v4, v1, 0x3

    .line 218
    .line 219
    if-eq v4, v8, :cond_b

    .line 220
    .line 221
    move v4, v9

    .line 222
    goto :goto_6

    .line 223
    :cond_b
    move v4, v10

    .line 224
    :goto_6
    and-int/2addr v1, v9

    .line 225
    invoke-interface {v14, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_11

    .line 230
    .line 231
    iget-object v1, v11, Lemv;->g:Llwv;

    .line 232
    .line 233
    sget-object v4, Llwv;->b:Llwv;

    .line 234
    .line 235
    if-ne v1, v4, :cond_e

    .line 236
    .line 237
    const v1, -0x18416eeb

    .line 238
    .line 239
    .line 240
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-nez v1, :cond_c

    .line 252
    .line 253
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 254
    .line 255
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-ne v3, v1, :cond_d

    .line 260
    .line 261
    :cond_c
    new-instance v3, Lltv;

    .line 262
    .line 263
    invoke-direct {v3, v0, v9}, Lltv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 272
    .line 273
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 274
    .line 275
    .line 276
    move-result v18

    .line 277
    const/16 v20, 0xb

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v10, v14, v0, v3}, Lzuv;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_e
    const v1, -0x183e2323

    .line 299
    .line 300
    .line 301
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-nez v1, :cond_f

    .line 313
    .line 314
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 315
    .line 316
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-ne v4, v1, :cond_10

    .line 321
    .line 322
    :cond_f
    new-instance v4, Lltv;

    .line 323
    .line 324
    invoke-direct {v4, v0, v3}, Lltv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_10
    move-object/from16 v16, v4

    .line 331
    .line 332
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 335
    .line 336
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    const/16 v8, 0xb

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    const/4 v4, 0x0

    .line 344
    const/4 v5, 0x0

    .line 345
    const/4 v7, 0x0

    .line 346
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    const/4 v12, 0x0

    .line 351
    const/4 v13, 0x4

    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    invoke-static/range {v12 .. v17}, Lqjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 362
    .line 363
    .line 364
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_1
    check-cast v11, Losv;

    .line 368
    .line 369
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 370
    .line 371
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 374
    .line 375
    move-object/from16 v2, p2

    .line 376
    .line 377
    check-cast v2, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    and-int/lit8 v3, v2, 0x3

    .line 384
    .line 385
    if-eq v3, v8, :cond_12

    .line 386
    .line 387
    move v3, v9

    .line 388
    goto :goto_8

    .line 389
    :cond_12
    move v3, v10

    .line 390
    :goto_8
    and-int/2addr v2, v9

    .line 391
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_15

    .line 396
    .line 397
    iget-object v2, v11, Losv;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    if-nez v3, :cond_13

    .line 408
    .line 409
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 410
    .line 411
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-ne v4, v3, :cond_14

    .line 416
    .line 417
    :cond_13
    new-instance v4, Lvpv;

    .line 418
    .line 419
    invoke-direct {v4, v0, v6}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 426
    .line 427
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 428
    .line 429
    const/4 v0, 0x4

    .line 430
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 435
    .line 436
    .line 437
    move-result v15

    .line 438
    const/16 v16, 0x7

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/4 v12, 0x0

    .line 443
    const/4 v13, 0x0

    .line 444
    const/4 v14, 0x0

    .line 445
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v10, v1, v0, v2, v4}, Lm1x;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 454
    .line 455
    .line 456
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_2
    move-object v13, v11

    .line 460
    check-cast v13, Lwrv;

    .line 461
    .line 462
    check-cast v0, Landroidx/compose/runtime/State;

    .line 463
    .line 464
    move-object/from16 v1, p1

    .line 465
    .line 466
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 467
    .line 468
    move-object/from16 v2, p2

    .line 469
    .line 470
    check-cast v2, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    and-int/lit8 v3, v2, 0x3

    .line 477
    .line 478
    if-eq v3, v8, :cond_16

    .line 479
    .line 480
    move v3, v9

    .line 481
    goto :goto_a

    .line 482
    :cond_16
    move v3, v10

    .line 483
    :goto_a
    and-int/2addr v2, v9

    .line 484
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_1f

    .line 489
    .line 490
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lorv;

    .line 495
    .line 496
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-nez v3, :cond_17

    .line 505
    .line 506
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 507
    .line 508
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    if-ne v4, v3, :cond_18

    .line 513
    .line 514
    :cond_17
    new-instance v11, Lknv;

    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    const/16 v18, 0x1

    .line 519
    .line 520
    const/4 v12, 0x1

    .line 521
    const-class v14, Lwrv;

    .line 522
    .line 523
    const-string v15, "dispatch"

    .line 524
    .line 525
    const-string v16, "dispatch(Lcom/xiaoji/egggame/features/publisher/ui/recharge/PublisherRechargeIntent;)V"

    .line 526
    .line 527
    invoke-direct/range {v11 .. v18}, Lknv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    move-object v4, v11

    .line 534
    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 535
    .line 536
    invoke-static {v2, v4, v1, v10}, Lrrv;->a(Lorv;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lorv;

    .line 544
    .line 545
    iget-boolean v14, v0, Lorv;->p:Z

    .line 546
    .line 547
    sget-object v0, Lhl10;->r0:Lkotlin/Lazy;

    .line 548
    .line 549
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 554
    .line 555
    invoke-static {v0, v1, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v21

    .line 559
    sget-object v0, Lhl10;->q0:Lkotlin/Lazy;

    .line 560
    .line 561
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 566
    .line 567
    invoke-static {v0, v1, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    sget-object v0, Lhl10;->p0:Lkotlin/Lazy;

    .line 572
    .line 573
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 578
    .line 579
    invoke-static {v0, v1, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v24

    .line 583
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    if-nez v0, :cond_19

    .line 592
    .line 593
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 594
    .line 595
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-ne v2, v0, :cond_1a

    .line 600
    .line 601
    :cond_19
    new-instance v2, Lrqv;

    .line 602
    .line 603
    invoke-direct {v2, v13, v10}, Lrqv;-><init>(Lwrv;B)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_1a
    move-object/from16 v18, v2

    .line 610
    .line 611
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 612
    .line 613
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    if-nez v0, :cond_1b

    .line 622
    .line 623
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 624
    .line 625
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-ne v2, v0, :cond_1c

    .line 630
    .line 631
    :cond_1b
    new-instance v2, Lrqv;

    .line 632
    .line 633
    invoke-direct {v2, v13, v9}, Lrqv;-><init>(Lwrv;B)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_1c
    move-object/from16 v20, v2

    .line 640
    .line 641
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 642
    .line 643
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    if-nez v0, :cond_1d

    .line 652
    .line 653
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 654
    .line 655
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    if-ne v2, v0, :cond_1e

    .line 660
    .line 661
    :cond_1d
    new-instance v2, Lrqv;

    .line 662
    .line 663
    invoke-direct {v2, v13, v8}, Lrqv;-><init>(Lwrv;B)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_1e
    move-object/from16 v25, v2

    .line 670
    .line 671
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 672
    .line 673
    const v74, 0x7fffeb0c

    .line 674
    .line 675
    .line 676
    const v75, 0x3fffff

    .line 677
    .line 678
    .line 679
    const/16 v16, 0x0

    .line 680
    .line 681
    const/16 v17, 0x0

    .line 682
    .line 683
    const/16 v19, 0x0

    .line 684
    .line 685
    const/16 v22, 0x0

    .line 686
    .line 687
    const/16 v23, 0x0

    .line 688
    .line 689
    const/16 v26, 0x0

    .line 690
    .line 691
    const/16 v27, 0x0

    .line 692
    .line 693
    const/16 v28, 0x0

    .line 694
    .line 695
    const/16 v29, 0x0

    .line 696
    .line 697
    const/16 v30, 0x0

    .line 698
    .line 699
    const/16 v31, 0x0

    .line 700
    .line 701
    const/16 v32, 0x0

    .line 702
    .line 703
    const/16 v33, 0x0

    .line 704
    .line 705
    const-wide/16 v34, 0x0

    .line 706
    .line 707
    const-wide/16 v36, 0x0

    .line 708
    .line 709
    const/16 v38, 0x0

    .line 710
    .line 711
    const/16 v39, 0x0

    .line 712
    .line 713
    const/16 v40, 0x0

    .line 714
    .line 715
    const-wide/16 v41, 0x0

    .line 716
    .line 717
    const/16 v43, 0x0

    .line 718
    .line 719
    const/16 v44, 0x0

    .line 720
    .line 721
    const/16 v45, 0x0

    .line 722
    .line 723
    const/16 v46, 0x0

    .line 724
    .line 725
    const/16 v47, 0x0

    .line 726
    .line 727
    const/16 v48, 0x0

    .line 728
    .line 729
    const/16 v49, 0x0

    .line 730
    .line 731
    const/16 v50, 0x0

    .line 732
    .line 733
    const/16 v51, 0x0

    .line 734
    .line 735
    const/16 v52, 0x0

    .line 736
    .line 737
    const/16 v53, 0x0

    .line 738
    .line 739
    const/16 v54, 0x0

    .line 740
    .line 741
    const/16 v55, 0x0

    .line 742
    .line 743
    const/16 v56, 0x0

    .line 744
    .line 745
    const/16 v57, 0x0

    .line 746
    .line 747
    const/16 v58, 0x0

    .line 748
    .line 749
    const/16 v59, 0x0

    .line 750
    .line 751
    const/16 v60, 0x0

    .line 752
    .line 753
    const/16 v61, 0x0

    .line 754
    .line 755
    const/16 v62, 0x0

    .line 756
    .line 757
    const/16 v63, 0x0

    .line 758
    .line 759
    const/16 v64, 0x0

    .line 760
    .line 761
    const/16 v65, 0x0

    .line 762
    .line 763
    const/16 v66, 0x0

    .line 764
    .line 765
    const/high16 v68, 0x30000

    .line 766
    .line 767
    const/16 v69, 0x0

    .line 768
    .line 769
    const/16 v70, 0x0

    .line 770
    .line 771
    const/16 v71, 0x0

    .line 772
    .line 773
    const/16 v72, 0x0

    .line 774
    .line 775
    const/16 v73, 0x0

    .line 776
    .line 777
    move-object/from16 v67, v1

    .line 778
    .line 779
    invoke-static/range {v14 .. v75}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 780
    .line 781
    .line 782
    goto :goto_b

    .line 783
    :cond_1f
    move-object/from16 v67, v1

    .line 784
    .line 785
    invoke-interface/range {v67 .. v67}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 786
    .line 787
    .line 788
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 789
    .line 790
    return-object v0

    .line 791
    :pswitch_3
    check-cast v11, Lkotlin/jvm/functions/Function3;

    .line 792
    .line 793
    check-cast v0, Luuv;

    .line 794
    .line 795
    move-object/from16 v1, p1

    .line 796
    .line 797
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 798
    .line 799
    move-object/from16 v2, p2

    .line 800
    .line 801
    check-cast v2, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    and-int/lit8 v3, v2, 0x3

    .line 808
    .line 809
    if-eq v3, v8, :cond_20

    .line 810
    .line 811
    move v3, v9

    .line 812
    goto :goto_c

    .line 813
    :cond_20
    move v3, v10

    .line 814
    :goto_c
    and-int/2addr v2, v9

    .line 815
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-eqz v2, :cond_21

    .line 820
    .line 821
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-interface {v11, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    goto :goto_d

    .line 829
    :cond_21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 830
    .line 831
    .line 832
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 833
    .line 834
    return-object v0

    .line 835
    :pswitch_4
    move-object v13, v11

    .line 836
    check-cast v13, Lkkv;

    .line 837
    .line 838
    check-cast v0, Landroidx/compose/runtime/State;

    .line 839
    .line 840
    move-object/from16 v1, p1

    .line 841
    .line 842
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 843
    .line 844
    move-object/from16 v2, p2

    .line 845
    .line 846
    check-cast v2, Ljava/lang/Integer;

    .line 847
    .line 848
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    and-int/lit8 v3, v2, 0x3

    .line 853
    .line 854
    if-eq v3, v8, :cond_22

    .line 855
    .line 856
    move v3, v9

    .line 857
    goto :goto_e

    .line 858
    :cond_22
    move v3, v10

    .line 859
    :goto_e
    and-int/2addr v2, v9

    .line 860
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_25

    .line 865
    .line 866
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Lakv;

    .line 871
    .line 872
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    if-nez v2, :cond_23

    .line 881
    .line 882
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 883
    .line 884
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    if-ne v3, v2, :cond_24

    .line 889
    .line 890
    :cond_23
    new-instance v11, Lhfu;

    .line 891
    .line 892
    const/16 v17, 0x0

    .line 893
    .line 894
    const/16 v18, 0x1c

    .line 895
    .line 896
    const/4 v12, 0x1

    .line 897
    const-class v14, Lkkv;

    .line 898
    .line 899
    const-string v15, "dispatch"

    .line 900
    .line 901
    const-string v16, "dispatch(Lcom/xiaoji/egggame/features/publisher/ui/info/PublisherInfoIntent;)V"

    .line 902
    .line 903
    invoke-direct/range {v11 .. v18}, Lhfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    move-object v3, v11

    .line 910
    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 911
    .line 912
    invoke-static {v0, v3, v7, v1, v10}, Lckv;->a(Lakv;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 913
    .line 914
    .line 915
    goto :goto_f

    .line 916
    :cond_25
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 917
    .line 918
    .line 919
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 920
    .line 921
    return-object v0

    .line 922
    :pswitch_5
    check-cast v11, Lkotlin/jvm/functions/Function3;

    .line 923
    .line 924
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 925
    .line 926
    move-object/from16 v1, p1

    .line 927
    .line 928
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 929
    .line 930
    move-object/from16 v2, p2

    .line 931
    .line 932
    check-cast v2, Ljava/lang/Integer;

    .line 933
    .line 934
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    and-int/lit8 v3, v2, 0x3

    .line 939
    .line 940
    if-eq v3, v8, :cond_26

    .line 941
    .line 942
    move v3, v9

    .line 943
    goto :goto_10

    .line 944
    :cond_26
    move v3, v10

    .line 945
    :goto_10
    and-int/2addr v2, v9

    .line 946
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-eqz v2, :cond_27

    .line 951
    .line 952
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-interface {v11, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    goto :goto_11

    .line 960
    :cond_27
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 961
    .line 962
    .line 963
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 964
    .line 965
    return-object v0

    .line 966
    :pswitch_6
    move-object v3, v0

    .line 967
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 968
    .line 969
    check-cast v11, Landroidx/compose/runtime/MutableIntState;

    .line 970
    .line 971
    move-object/from16 v0, p1

    .line 972
    .line 973
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 974
    .line 975
    move-object/from16 v1, p2

    .line 976
    .line 977
    check-cast v1, Ljava/lang/Integer;

    .line 978
    .line 979
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    and-int/lit8 v4, v1, 0x3

    .line 984
    .line 985
    if-eq v4, v8, :cond_28

    .line 986
    .line 987
    move v10, v9

    .line 988
    :cond_28
    and-int/2addr v1, v9

    .line 989
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-eqz v1, :cond_2a

    .line 994
    .line 995
    sget-object v1, Lj1v;->e:Lkotlin/enums/EnumEntries;

    .line 996
    .line 997
    invoke-interface {v11}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1010
    .line 1011
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    if-ne v5, v6, :cond_29

    .line 1016
    .line 1017
    new-instance v5, Luu2;

    .line 1018
    .line 1019
    const/16 v6, 0x11

    .line 1020
    .line 1021
    invoke-direct {v5, v11, v6}, Luu2;-><init>(Landroidx/compose/runtime/MutableIntState;B)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1028
    .line 1029
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1030
    .line 1031
    invoke-static {v6, v2, v9, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    const/4 v10, 0x1

    .line 1036
    const v12, 0x30006c00

    .line 1037
    .line 1038
    .line 1039
    const/4 v6, 0x0

    .line 1040
    const/4 v7, 0x0

    .line 1041
    const/4 v8, 0x0

    .line 1042
    const/4 v9, 0x0

    .line 1043
    move-object v11, v5

    .line 1044
    move-object v5, v2

    .line 1045
    move-object v2, v4

    .line 1046
    move-object v4, v11

    .line 1047
    move-object v11, v0

    .line 1048
    invoke-static/range {v1 .. v12}, Lf1v;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/runtime/Composer;I)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_12

    .line 1052
    :cond_2a
    move-object v11, v0

    .line 1053
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1054
    .line 1055
    .line 1056
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1057
    .line 1058
    return-object v0

    .line 1059
    :pswitch_7
    check-cast v11, Lnru;

    .line 1060
    .line 1061
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1062
    .line 1063
    move-object/from16 v1, p1

    .line 1064
    .line 1065
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1066
    .line 1067
    move-object/from16 v2, p2

    .line 1068
    .line 1069
    check-cast v2, Ljava/lang/Integer;

    .line 1070
    .line 1071
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    and-int/lit8 v3, v2, 0x3

    .line 1076
    .line 1077
    if-eq v3, v8, :cond_2b

    .line 1078
    .line 1079
    move v3, v9

    .line 1080
    goto :goto_13

    .line 1081
    :cond_2b
    move v3, v10

    .line 1082
    :goto_13
    and-int/2addr v2, v9

    .line 1083
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    if-eqz v2, :cond_2c

    .line 1088
    .line 1089
    invoke-static {v11, v0, v1, v10}, Lgg00;->b(Lnru;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_14

    .line 1093
    :cond_2c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1094
    .line 1095
    .line 1096
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1097
    .line 1098
    return-object v0

    .line 1099
    :pswitch_8
    move-object v1, v11

    .line 1100
    check-cast v1, Lfju;

    .line 1101
    .line 1102
    move-object v2, v0

    .line 1103
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1104
    .line 1105
    move-object/from16 v5, p1

    .line 1106
    .line 1107
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1108
    .line 1109
    move-object/from16 v0, p2

    .line 1110
    .line 1111
    check-cast v0, Ljava/lang/Integer;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    and-int/lit8 v3, v0, 0x3

    .line 1118
    .line 1119
    if-eq v3, v8, :cond_2d

    .line 1120
    .line 1121
    move v10, v9

    .line 1122
    :cond_2d
    and-int/2addr v0, v9

    .line 1123
    invoke-interface {v5, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-eqz v0, :cond_2e

    .line 1128
    .line 1129
    const/4 v4, 0x1

    .line 1130
    const/16 v6, 0xc00

    .line 1131
    .line 1132
    const/4 v3, 0x0

    .line 1133
    invoke-static/range {v1 .. v6}, Liju;->e(Lfju;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_15

    .line 1137
    :cond_2e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1138
    .line 1139
    .line 1140
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1141
    .line 1142
    return-object v0

    .line 1143
    :pswitch_9
    check-cast v11, Licu;

    .line 1144
    .line 1145
    check-cast v0, Ljava/lang/String;

    .line 1146
    .line 1147
    move-object/from16 v1, p1

    .line 1148
    .line 1149
    check-cast v1, Ljava/lang/Integer;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    move-object/from16 v2, p2

    .line 1156
    .line 1157
    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    .line 1158
    .line 1159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    iget-object v3, v11, Licu;->g:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1163
    .line 1164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    const-string v0, "#"

    .line 1170
    .line 1171
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1185
    .line 1186
    return-object v0

    .line 1187
    :pswitch_a
    check-cast v11, Lfcu;

    .line 1188
    .line 1189
    check-cast v0, Lvau;

    .line 1190
    .line 1191
    move-object/from16 v1, p1

    .line 1192
    .line 1193
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1194
    .line 1195
    move-object/from16 v2, p2

    .line 1196
    .line 1197
    check-cast v2, Ljava/lang/Integer;

    .line 1198
    .line 1199
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    and-int/lit8 v3, v2, 0x3

    .line 1204
    .line 1205
    if-eq v3, v8, :cond_2f

    .line 1206
    .line 1207
    move v10, v9

    .line 1208
    :cond_2f
    and-int/2addr v2, v9

    .line 1209
    invoke-interface {v1, v10, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v2

    .line 1213
    if-eqz v2, :cond_30

    .line 1214
    .line 1215
    invoke-static {v11, v0, v1, v5}, Ltau;->a(Lfcu;Lvau;Landroidx/compose/runtime/Composer;I)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_16

    .line 1219
    :cond_30
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1220
    .line 1221
    .line 1222
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :pswitch_b
    check-cast v11, Lfcu;

    .line 1226
    .line 1227
    check-cast v0, Ljava/lang/String;

    .line 1228
    .line 1229
    move-object/from16 v1, p1

    .line 1230
    .line 1231
    check-cast v1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 1232
    .line 1233
    move-object/from16 v2, p2

    .line 1234
    .line 1235
    check-cast v2, Ljava/lang/Integer;

    .line 1236
    .line 1237
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    iget-object v1, v11, Lfcu;->a:Ljava/lang/String;

    .line 1244
    .line 1245
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    return-object v0

    .line 1254
    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1255
    .line 1256
    check-cast v11, Lnxc;

    .line 1257
    .line 1258
    move-object/from16 v1, p1

    .line 1259
    .line 1260
    check-cast v1, Ljava/lang/Long;

    .line 1261
    .line 1262
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v1

    .line 1266
    move-object/from16 v3, p2

    .line 1267
    .line 1268
    check-cast v3, Liyc;

    .line 1269
    .line 1270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    new-instance v4, Lt47;

    .line 1274
    .line 1275
    invoke-direct {v4, v11, v1, v2, v3}, Lt47;-><init>(Lnxc;JLiyc;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1282
    .line 1283
    return-object v0

    .line 1284
    :pswitch_d
    check-cast v11, La37;

    .line 1285
    .line 1286
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1287
    .line 1288
    move-object/from16 v1, p1

    .line 1289
    .line 1290
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1291
    .line 1292
    move-object/from16 v2, p2

    .line 1293
    .line 1294
    check-cast v2, Ljava/lang/Integer;

    .line 1295
    .line 1296
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    and-int/lit8 v3, v2, 0x3

    .line 1301
    .line 1302
    if-eq v3, v8, :cond_31

    .line 1303
    .line 1304
    move v3, v9

    .line 1305
    goto :goto_17

    .line 1306
    :cond_31
    move v3, v10

    .line 1307
    :goto_17
    and-int/2addr v2, v9

    .line 1308
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v2

    .line 1312
    if-eqz v2, :cond_34

    .line 1313
    .line 1314
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1315
    .line 1316
    invoke-static {v2, v11}, Le37;->c(Landroidx/compose/ui/Modifier;La37;)Landroidx/compose/ui/Modifier;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1321
    .line 1322
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    invoke-static {v1, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v4

    .line 1334
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1335
    .line 1336
    .line 1337
    move-result v4

    .line 1338
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1347
    .line 1348
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v7

    .line 1352
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v8

    .line 1356
    if-nez v8, :cond_32

    .line 1357
    .line 1358
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1359
    .line 1360
    .line 1361
    :cond_32
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v8

    .line 1368
    if-eqz v8, :cond_33

    .line 1369
    .line 1370
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_18

    .line 1374
    :cond_33
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1375
    .line 1376
    .line 1377
    :goto_18
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v7

    .line 1381
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v10, v1, v0}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_19

    .line 1399
    :cond_34
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1400
    .line 1401
    .line 1402
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1403
    .line 1404
    return-object v0

    .line 1405
    :pswitch_e
    check-cast v11, Lmzt;

    .line 1406
    .line 1407
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1408
    .line 1409
    move-object/from16 v1, p1

    .line 1410
    .line 1411
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1412
    .line 1413
    move-object/from16 v2, p2

    .line 1414
    .line 1415
    check-cast v2, Ljava/lang/Integer;

    .line 1416
    .line 1417
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    and-int/lit8 v3, v2, 0x3

    .line 1422
    .line 1423
    if-eq v3, v8, :cond_35

    .line 1424
    .line 1425
    move v3, v9

    .line 1426
    goto :goto_1a

    .line 1427
    :cond_35
    move v3, v10

    .line 1428
    :goto_1a
    and-int/2addr v2, v9

    .line 1429
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v2

    .line 1433
    if-eqz v2, :cond_37

    .line 1434
    .line 1435
    if-nez v11, :cond_36

    .line 1436
    .line 1437
    const v0, -0x5373da15

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1441
    .line 1442
    .line 1443
    :goto_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_1c

    .line 1447
    :cond_36
    const v2, -0x5373da14

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v11, v0, v7, v1, v10}, Lgzt;->d(Lmzt;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_1b

    .line 1457
    :cond_37
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1458
    .line 1459
    .line 1460
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1461
    .line 1462
    return-object v0

    .line 1463
    :pswitch_f
    move-object v2, v11

    .line 1464
    check-cast v2, Ljava/lang/String;

    .line 1465
    .line 1466
    check-cast v0, Lkkb;

    .line 1467
    .line 1468
    move-object/from16 v1, p1

    .line 1469
    .line 1470
    check-cast v1, Ljava/lang/Long;

    .line 1471
    .line 1472
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v3

    .line 1476
    move-object/from16 v1, p2

    .line 1477
    .line 1478
    check-cast v1, Lm4t;

    .line 1479
    .line 1480
    new-instance v1, Lm4t;

    .line 1481
    .line 1482
    iget-object v5, v0, Lkkb;->a:Lrkb;

    .line 1483
    .line 1484
    iget-object v6, v0, Lkkb;->b:Lfat;

    .line 1485
    .line 1486
    iget-object v7, v0, Lkkb;->c:Ljava/lang/String;

    .line 1487
    .line 1488
    sget-object v8, Lskb;->a:Lskb;

    .line 1489
    .line 1490
    iget v9, v0, Lkkb;->d:I

    .line 1491
    .line 1492
    iget-wide v10, v0, Lkkb;->e:J

    .line 1493
    .line 1494
    invoke-direct/range {v1 .. v11}, Lm4t;-><init>(Ljava/lang/String;JLrkb;Lfat;Ljava/lang/String;Lskb;IJ)V

    .line 1495
    .line 1496
    .line 1497
    return-object v1

    .line 1498
    :pswitch_10
    move-object v13, v11

    .line 1499
    check-cast v13, Lv4s;

    .line 1500
    .line 1501
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1502
    .line 1503
    move-object/from16 v1, p1

    .line 1504
    .line 1505
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1506
    .line 1507
    move-object/from16 v2, p2

    .line 1508
    .line 1509
    check-cast v2, Ljava/lang/Integer;

    .line 1510
    .line 1511
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1512
    .line 1513
    .line 1514
    move-result v2

    .line 1515
    and-int/lit8 v3, v2, 0x3

    .line 1516
    .line 1517
    if-eq v3, v8, :cond_38

    .line 1518
    .line 1519
    move v3, v9

    .line 1520
    goto :goto_1d

    .line 1521
    :cond_38
    move v3, v10

    .line 1522
    :goto_1d
    and-int/2addr v2, v9

    .line 1523
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    if-eqz v2, :cond_3b

    .line 1528
    .line 1529
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    check-cast v0, Lo4s;

    .line 1534
    .line 1535
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    if-nez v2, :cond_39

    .line 1544
    .line 1545
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1546
    .line 1547
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    if-ne v3, v2, :cond_3a

    .line 1552
    .line 1553
    :cond_39
    new-instance v11, Lkdr;

    .line 1554
    .line 1555
    const/16 v17, 0x0

    .line 1556
    .line 1557
    const/16 v18, 0x5

    .line 1558
    .line 1559
    const/4 v12, 0x1

    .line 1560
    const-class v14, Lv4s;

    .line 1561
    .line 1562
    const-string v15, "dispatch"

    .line 1563
    .line 1564
    const-string v16, "dispatch(Lcom/xiaoji/egggame/game/ui/referencepicker/PcReferenceGamePickerIntent;)V"

    .line 1565
    .line 1566
    invoke-direct/range {v11 .. v18}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1567
    .line 1568
    .line 1569
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    move-object v3, v11

    .line 1573
    :cond_3a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1574
    .line 1575
    invoke-static {v0, v3, v7, v1, v10}, Ls4s;->a(Lo4s;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_1e

    .line 1579
    :cond_3b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1580
    .line 1581
    .line 1582
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1583
    .line 1584
    return-object v0

    .line 1585
    :pswitch_11
    check-cast v11, Ll3s;

    .line 1586
    .line 1587
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1588
    .line 1589
    move-object/from16 v1, p1

    .line 1590
    .line 1591
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1592
    .line 1593
    move-object/from16 v2, p2

    .line 1594
    .line 1595
    check-cast v2, Ljava/lang/Integer;

    .line 1596
    .line 1597
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    and-int/lit8 v3, v2, 0x3

    .line 1602
    .line 1603
    if-eq v3, v8, :cond_3c

    .line 1604
    .line 1605
    move v3, v9

    .line 1606
    goto :goto_1f

    .line 1607
    :cond_3c
    move v3, v10

    .line 1608
    :goto_1f
    and-int/2addr v2, v9

    .line 1609
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    if-eqz v2, :cond_41

    .line 1614
    .line 1615
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v3

    .line 1623
    if-nez v2, :cond_3d

    .line 1624
    .line 1625
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1626
    .line 1627
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    if-ne v3, v2, :cond_3e

    .line 1632
    .line 1633
    :cond_3d
    new-instance v3, Ll2s;

    .line 1634
    .line 1635
    invoke-direct {v3, v11, v10}, Ll2s;-><init>(Ll3s;B)V

    .line 1636
    .line 1637
    .line 1638
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    :cond_3e
    move-object v13, v3

    .line 1642
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1643
    .line 1644
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v2

    .line 1648
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v3

    .line 1652
    if-nez v2, :cond_3f

    .line 1653
    .line 1654
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1655
    .line 1656
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    if-ne v3, v2, :cond_40

    .line 1661
    .line 1662
    :cond_3f
    new-instance v3, Lpup;

    .line 1663
    .line 1664
    const/16 v2, 0x19

    .line 1665
    .line 1666
    invoke-direct {v3, v11, v2}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 1667
    .line 1668
    .line 1669
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    :cond_40
    move-object v14, v3

    .line 1673
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1674
    .line 1675
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    move-object v12, v0

    .line 1680
    check-cast v12, Lu2n;

    .line 1681
    .line 1682
    const/16 v19, 0x0

    .line 1683
    .line 1684
    const/16 v20, 0x38

    .line 1685
    .line 1686
    const/4 v15, 0x0

    .line 1687
    const/16 v16, 0x0

    .line 1688
    .line 1689
    const/16 v17, 0x0

    .line 1690
    .line 1691
    move-object/from16 v18, v1

    .line 1692
    .line 1693
    invoke-static/range {v12 .. v20}, Lt2n;->g(Lu2n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_20

    .line 1697
    :cond_41
    move-object/from16 v18, v1

    .line 1698
    .line 1699
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1700
    .line 1701
    .line 1702
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1703
    .line 1704
    return-object v0

    .line 1705
    :pswitch_12
    move-object v13, v11

    .line 1706
    check-cast v13, Lw0s;

    .line 1707
    .line 1708
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1709
    .line 1710
    move-object/from16 v1, p1

    .line 1711
    .line 1712
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1713
    .line 1714
    move-object/from16 v2, p2

    .line 1715
    .line 1716
    check-cast v2, Ljava/lang/Integer;

    .line 1717
    .line 1718
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1719
    .line 1720
    .line 1721
    move-result v2

    .line 1722
    and-int/lit8 v3, v2, 0x3

    .line 1723
    .line 1724
    if-eq v3, v8, :cond_42

    .line 1725
    .line 1726
    move v3, v9

    .line 1727
    goto :goto_21

    .line 1728
    :cond_42
    move v3, v10

    .line 1729
    :goto_21
    and-int/2addr v2, v9

    .line 1730
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v2

    .line 1734
    if-eqz v2, :cond_45

    .line 1735
    .line 1736
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    check-cast v0, Li0s;

    .line 1741
    .line 1742
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v2

    .line 1746
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    if-nez v2, :cond_43

    .line 1751
    .line 1752
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1753
    .line 1754
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    if-ne v3, v2, :cond_44

    .line 1759
    .line 1760
    :cond_43
    new-instance v11, Lkdr;

    .line 1761
    .line 1762
    const/16 v17, 0x0

    .line 1763
    .line 1764
    const/16 v18, 0x3

    .line 1765
    .line 1766
    const/4 v12, 0x1

    .line 1767
    const-class v14, Lw0s;

    .line 1768
    .line 1769
    const-string v15, "dispatch"

    .line 1770
    .line 1771
    const-string v16, "dispatch(Lcom/xiaoji/egggame/game/ui/importedit/PcImportEditIntent;)V"

    .line 1772
    .line 1773
    invoke-direct/range {v11 .. v18}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1774
    .line 1775
    .line 1776
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    move-object v3, v11

    .line 1780
    :cond_44
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1781
    .line 1782
    invoke-static {v0, v3, v7, v1, v10}, Lk0s;->f(Li0s;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1783
    .line 1784
    .line 1785
    goto :goto_22

    .line 1786
    :cond_45
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1787
    .line 1788
    .line 1789
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1790
    .line 1791
    return-object v0

    .line 1792
    :pswitch_13
    check-cast v11, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 1793
    .line 1794
    check-cast v0, Lanl;

    .line 1795
    .line 1796
    move-object/from16 v1, p1

    .line 1797
    .line 1798
    check-cast v1, Ljava/lang/Float;

    .line 1799
    .line 1800
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1801
    .line 1802
    .line 1803
    move-result v1

    .line 1804
    move-object/from16 v2, p2

    .line 1805
    .line 1806
    check-cast v2, Ljava/lang/Float;

    .line 1807
    .line 1808
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1809
    .line 1810
    .line 1811
    sget v2, Landroidx/compose/foundation/pager/PagerStateKt;->a:F

    .line 1812
    .line 1813
    iget v2, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1814
    .line 1815
    sub-float/2addr v1, v2

    .line 1816
    iget-object v0, v0, Lanl;->b:Lrny;

    .line 1817
    .line 1818
    invoke-interface {v0, v1}, Lrny;->a(F)F

    .line 1819
    .line 1820
    .line 1821
    move-result v0

    .line 1822
    iget v1, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1823
    .line 1824
    add-float/2addr v1, v0

    .line 1825
    iput v1, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1826
    .line 1827
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1828
    .line 1829
    return-object v0

    .line 1830
    :pswitch_14
    check-cast v11, Li25;

    .line 1831
    .line 1832
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1833
    .line 1834
    move-object/from16 v1, p1

    .line 1835
    .line 1836
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1837
    .line 1838
    move-object/from16 v2, p2

    .line 1839
    .line 1840
    check-cast v2, Ljava/lang/Integer;

    .line 1841
    .line 1842
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1843
    .line 1844
    .line 1845
    move-result v2

    .line 1846
    and-int/lit8 v3, v2, 0x3

    .line 1847
    .line 1848
    if-eq v3, v8, :cond_46

    .line 1849
    .line 1850
    move v3, v9

    .line 1851
    goto :goto_23

    .line 1852
    :cond_46
    move v3, v10

    .line 1853
    :goto_23
    and-int/2addr v2, v9

    .line 1854
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v2

    .line 1858
    if-eqz v2, :cond_47

    .line 1859
    .line 1860
    invoke-static {v11, v0, v1, v10}, Llwq;->e(Li25;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1861
    .line 1862
    .line 1863
    goto :goto_24

    .line 1864
    :cond_47
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1865
    .line 1866
    .line 1867
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1868
    .line 1869
    return-object v0

    .line 1870
    :pswitch_15
    check-cast v11, Lcjq;

    .line 1871
    .line 1872
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1873
    .line 1874
    move-object/from16 v1, p1

    .line 1875
    .line 1876
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1877
    .line 1878
    move-object/from16 v2, p2

    .line 1879
    .line 1880
    check-cast v2, Ljava/lang/Integer;

    .line 1881
    .line 1882
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1883
    .line 1884
    .line 1885
    move-result v2

    .line 1886
    and-int/lit8 v3, v2, 0x3

    .line 1887
    .line 1888
    if-eq v3, v8, :cond_48

    .line 1889
    .line 1890
    move v3, v9

    .line 1891
    goto :goto_25

    .line 1892
    :cond_48
    move v3, v10

    .line 1893
    :goto_25
    and-int/2addr v2, v9

    .line 1894
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v2

    .line 1898
    if-eqz v2, :cond_4d

    .line 1899
    .line 1900
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v2

    .line 1904
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v3

    .line 1908
    if-nez v2, :cond_49

    .line 1909
    .line 1910
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1911
    .line 1912
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    if-ne v3, v2, :cond_4a

    .line 1917
    .line 1918
    :cond_49
    new-instance v3, Laiq;

    .line 1919
    .line 1920
    invoke-direct {v3, v11, v10}, Laiq;-><init>(Lcjq;B)V

    .line 1921
    .line 1922
    .line 1923
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1924
    .line 1925
    .line 1926
    :cond_4a
    move-object v13, v3

    .line 1927
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1928
    .line 1929
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v2

    .line 1933
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v3

    .line 1937
    if-nez v2, :cond_4b

    .line 1938
    .line 1939
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1940
    .line 1941
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    if-ne v3, v2, :cond_4c

    .line 1946
    .line 1947
    :cond_4b
    new-instance v3, Lpup;

    .line 1948
    .line 1949
    const/16 v2, 0xb

    .line 1950
    .line 1951
    invoke-direct {v3, v11, v2}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 1952
    .line 1953
    .line 1954
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1955
    .line 1956
    .line 1957
    :cond_4c
    move-object v14, v3

    .line 1958
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1959
    .line 1960
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    move-object v12, v0

    .line 1965
    check-cast v12, Lu2n;

    .line 1966
    .line 1967
    sget-object v17, Lqn8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1968
    .line 1969
    const/high16 v19, 0x30000

    .line 1970
    .line 1971
    const/16 v20, 0x18

    .line 1972
    .line 1973
    const/4 v15, 0x0

    .line 1974
    const/16 v16, 0x0

    .line 1975
    .line 1976
    move-object/from16 v18, v1

    .line 1977
    .line 1978
    invoke-static/range {v12 .. v20}, Lt2n;->g(Lu2n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1979
    .line 1980
    .line 1981
    goto :goto_26

    .line 1982
    :cond_4d
    move-object/from16 v18, v1

    .line 1983
    .line 1984
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1985
    .line 1986
    .line 1987
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1988
    .line 1989
    return-object v0

    .line 1990
    :pswitch_16
    check-cast v11, Lkotlin/jvm/functions/Function3;

    .line 1991
    .line 1992
    check-cast v0, Lsdq;

    .line 1993
    .line 1994
    move-object/from16 v1, p1

    .line 1995
    .line 1996
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1997
    .line 1998
    move-object/from16 v2, p2

    .line 1999
    .line 2000
    check-cast v2, Ljava/lang/Integer;

    .line 2001
    .line 2002
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2003
    .line 2004
    .line 2005
    move-result v2

    .line 2006
    and-int/lit8 v3, v2, 0x3

    .line 2007
    .line 2008
    if-eq v3, v8, :cond_4e

    .line 2009
    .line 2010
    move v3, v9

    .line 2011
    goto :goto_27

    .line 2012
    :cond_4e
    move v3, v10

    .line 2013
    :goto_27
    and-int/2addr v2, v9

    .line 2014
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v2

    .line 2018
    if-eqz v2, :cond_4f

    .line 2019
    .line 2020
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v2

    .line 2024
    invoke-interface {v11, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    goto :goto_28

    .line 2028
    :cond_4f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2029
    .line 2030
    .line 2031
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2032
    .line 2033
    return-object v0

    .line 2034
    :pswitch_17
    check-cast v11, Lv3q;

    .line 2035
    .line 2036
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 2037
    .line 2038
    move-object/from16 v1, p1

    .line 2039
    .line 2040
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2041
    .line 2042
    move-object/from16 v2, p2

    .line 2043
    .line 2044
    check-cast v2, Ljava/lang/Integer;

    .line 2045
    .line 2046
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2047
    .line 2048
    .line 2049
    move-result v2

    .line 2050
    and-int/lit8 v3, v2, 0x3

    .line 2051
    .line 2052
    if-eq v3, v8, :cond_50

    .line 2053
    .line 2054
    move v3, v9

    .line 2055
    goto :goto_29

    .line 2056
    :cond_50
    move v3, v10

    .line 2057
    :goto_29
    and-int/2addr v2, v9

    .line 2058
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v2

    .line 2062
    if-eqz v2, :cond_51

    .line 2063
    .line 2064
    invoke-static {v11, v0, v1, v10}, Lgg00;->a(Lv3q;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2065
    .line 2066
    .line 2067
    goto :goto_2a

    .line 2068
    :cond_51
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2069
    .line 2070
    .line 2071
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2072
    .line 2073
    return-object v0

    .line 2074
    :pswitch_18
    check-cast v11, La1q;

    .line 2075
    .line 2076
    check-cast v0, Lw0q;

    .line 2077
    .line 2078
    move-object/from16 v1, p1

    .line 2079
    .line 2080
    check-cast v1, Landroidx/compose/ui/graphics/Canvas;

    .line 2081
    .line 2082
    move-object/from16 v2, p2

    .line 2083
    .line 2084
    check-cast v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 2085
    .line 2086
    iget-object v3, v11, La1q;->u:Likl;

    .line 2087
    .line 2088
    invoke-virtual {v3}, Likl;->Q()Z

    .line 2089
    .line 2090
    .line 2091
    move-result v4

    .line 2092
    if-eqz v4, :cond_52

    .line 2093
    .line 2094
    iput-object v1, v11, La1q;->P:Landroidx/compose/ui/graphics/Canvas;

    .line 2095
    .line 2096
    iput-object v2, v11, La1q;->O:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 2097
    .line 2098
    invoke-static {v3}, Llkl;->a(Likl;)Le3r;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v1

    .line 2102
    check-cast v1, La30;

    .line 2103
    .line 2104
    invoke-virtual {v1}, La30;->getSnapshotObserver()Lj3r;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v1

    .line 2108
    sget-object v2, La1q;->W:Lmsp;

    .line 2109
    .line 2110
    iget-object v1, v1, Lj3r;->a:Landroidx/compose/runtime/snapshots/d;

    .line 2111
    .line 2112
    invoke-virtual {v1, v11, v0, v2}, Landroidx/compose/runtime/snapshots/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 2113
    .line 2114
    .line 2115
    iput-boolean v10, v11, La1q;->S:Z

    .line 2116
    .line 2117
    goto :goto_2b

    .line 2118
    :cond_52
    iput-boolean v9, v11, La1q;->S:Z

    .line 2119
    .line 2120
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2121
    .line 2122
    return-object v0

    .line 2123
    :pswitch_19
    check-cast v11, Lkotlinx/collections/immutable/ImmutableList;

    .line 2124
    .line 2125
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 2126
    .line 2127
    move-object/from16 v1, p1

    .line 2128
    .line 2129
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2130
    .line 2131
    move-object/from16 v2, p2

    .line 2132
    .line 2133
    check-cast v2, Ljava/lang/Integer;

    .line 2134
    .line 2135
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2136
    .line 2137
    .line 2138
    move-result v2

    .line 2139
    and-int/lit8 v3, v2, 0x3

    .line 2140
    .line 2141
    if-eq v3, v8, :cond_53

    .line 2142
    .line 2143
    move v3, v9

    .line 2144
    goto :goto_2c

    .line 2145
    :cond_53
    move v3, v10

    .line 2146
    :goto_2c
    and-int/2addr v2, v9

    .line 2147
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2148
    .line 2149
    .line 2150
    move-result v2

    .line 2151
    if-eqz v2, :cond_54

    .line 2152
    .line 2153
    invoke-static {v11, v0, v1, v10}, Lcoo;->b(Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2154
    .line 2155
    .line 2156
    goto :goto_2d

    .line 2157
    :cond_54
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2158
    .line 2159
    .line 2160
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2161
    .line 2162
    return-object v0

    .line 2163
    :pswitch_1a
    check-cast v11, Lkotlin/jvm/functions/Function3;

    .line 2164
    .line 2165
    check-cast v0, Lmvb;

    .line 2166
    .line 2167
    move-object/from16 v1, p1

    .line 2168
    .line 2169
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2170
    .line 2171
    move-object/from16 v2, p2

    .line 2172
    .line 2173
    check-cast v2, Ljava/lang/Integer;

    .line 2174
    .line 2175
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2176
    .line 2177
    .line 2178
    move-result v2

    .line 2179
    and-int/lit8 v4, v2, 0x3

    .line 2180
    .line 2181
    if-eq v4, v8, :cond_55

    .line 2182
    .line 2183
    move v10, v9

    .line 2184
    :cond_55
    and-int/2addr v2, v9

    .line 2185
    invoke-interface {v1, v10, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v2

    .line 2189
    if-eqz v2, :cond_56

    .line 2190
    .line 2191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v2

    .line 2195
    invoke-interface {v11, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    goto :goto_2e

    .line 2199
    :cond_56
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2200
    .line 2201
    .line 2202
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2203
    .line 2204
    return-object v0

    .line 2205
    :pswitch_1b
    check-cast v11, Lcvn;

    .line 2206
    .line 2207
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 2208
    .line 2209
    move-object/from16 v1, p1

    .line 2210
    .line 2211
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2212
    .line 2213
    move-object/from16 v3, p2

    .line 2214
    .line 2215
    check-cast v3, Ljava/lang/Integer;

    .line 2216
    .line 2217
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2218
    .line 2219
    .line 2220
    move-result v3

    .line 2221
    and-int/lit8 v4, v3, 0x3

    .line 2222
    .line 2223
    if-eq v4, v8, :cond_57

    .line 2224
    .line 2225
    move v10, v9

    .line 2226
    :cond_57
    and-int/2addr v3, v9

    .line 2227
    invoke-interface {v1, v10, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2228
    .line 2229
    .line 2230
    move-result v3

    .line 2231
    if-eqz v3, :cond_5d

    .line 2232
    .line 2233
    iget-object v12, v11, Lcvn;->d:Ljava/util/List;

    .line 2234
    .line 2235
    iget-boolean v3, v11, Lcvn;->i:Z

    .line 2236
    .line 2237
    if-eqz v3, :cond_58

    .line 2238
    .line 2239
    move-object v13, v7

    .line 2240
    goto :goto_2f

    .line 2241
    :cond_58
    iget-object v3, v11, Lcvn;->e:Lq6g;

    .line 2242
    .line 2243
    move-object v13, v3

    .line 2244
    :goto_2f
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2245
    .line 2246
    .line 2247
    move-result v3

    .line 2248
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v4

    .line 2252
    if-nez v3, :cond_59

    .line 2253
    .line 2254
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2255
    .line 2256
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v3

    .line 2260
    if-ne v4, v3, :cond_5a

    .line 2261
    .line 2262
    :cond_59
    new-instance v4, Lben;

    .line 2263
    .line 2264
    const/4 v3, 0x3

    .line 2265
    invoke-direct {v4, v0, v3}, Lben;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 2266
    .line 2267
    .line 2268
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2269
    .line 2270
    .line 2271
    :cond_5a
    move-object v14, v4

    .line 2272
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 2273
    .line 2274
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2275
    .line 2276
    .line 2277
    move-result v3

    .line 2278
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v4

    .line 2282
    if-nez v3, :cond_5b

    .line 2283
    .line 2284
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2285
    .line 2286
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v3

    .line 2290
    if-ne v4, v3, :cond_5c

    .line 2291
    .line 2292
    :cond_5b
    new-instance v4, Lben;

    .line 2293
    .line 2294
    invoke-direct {v4, v0, v8}, Lben;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 2295
    .line 2296
    .line 2297
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2298
    .line 2299
    .line 2300
    :cond_5c
    move-object v15, v4

    .line 2301
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 2302
    .line 2303
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2304
    .line 2305
    invoke-static {v0, v2, v9, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v16

    .line 2309
    const/16 v18, 0x6000

    .line 2310
    .line 2311
    move-object/from16 v17, v1

    .line 2312
    .line 2313
    invoke-static/range {v12 .. v18}, Lahg;->a(Ljava/util/List;Lq6g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2314
    .line 2315
    .line 2316
    goto :goto_30

    .line 2317
    :cond_5d
    move-object/from16 v17, v1

    .line 2318
    .line 2319
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2320
    .line 2321
    .line 2322
    :goto_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2323
    .line 2324
    return-object v0

    .line 2325
    :pswitch_1c
    check-cast v11, Ljdn;

    .line 2326
    .line 2327
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 2328
    .line 2329
    move-object/from16 v1, p1

    .line 2330
    .line 2331
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2332
    .line 2333
    move-object/from16 v2, p2

    .line 2334
    .line 2335
    check-cast v2, Ljava/lang/Integer;

    .line 2336
    .line 2337
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2338
    .line 2339
    .line 2340
    move-result v2

    .line 2341
    and-int/lit8 v3, v2, 0x3

    .line 2342
    .line 2343
    if-eq v3, v8, :cond_5e

    .line 2344
    .line 2345
    move v3, v9

    .line 2346
    goto :goto_31

    .line 2347
    :cond_5e
    move v3, v10

    .line 2348
    :goto_31
    and-int/2addr v2, v9

    .line 2349
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2350
    .line 2351
    .line 2352
    move-result v2

    .line 2353
    if-eqz v2, :cond_61

    .line 2354
    .line 2355
    iget-object v2, v11, Ljdn;->n:Ljava/util/List;

    .line 2356
    .line 2357
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v3

    .line 2361
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v5

    .line 2365
    if-nez v3, :cond_5f

    .line 2366
    .line 2367
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2368
    .line 2369
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v3

    .line 2373
    if-ne v5, v3, :cond_60

    .line 2374
    .line 2375
    :cond_5f
    new-instance v5, Lvym;

    .line 2376
    .line 2377
    invoke-direct {v5, v0, v6}, Lvym;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 2378
    .line 2379
    .line 2380
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2381
    .line 2382
    .line 2383
    :cond_60
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 2384
    .line 2385
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2386
    .line 2387
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v0

    .line 2391
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 2392
    .line 2393
    .line 2394
    move-result v14

    .line 2395
    const/16 v16, 0xb

    .line 2396
    .line 2397
    const/16 v17, 0x0

    .line 2398
    .line 2399
    const/4 v12, 0x0

    .line 2400
    const/4 v13, 0x0

    .line 2401
    const/4 v15, 0x0

    .line 2402
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v0

    .line 2406
    invoke-static {v2, v5, v0, v1, v10}, Lsz1;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2407
    .line 2408
    .line 2409
    goto :goto_32

    .line 2410
    :cond_61
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2411
    .line 2412
    .line 2413
    :goto_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2414
    .line 2415
    return-object v0

    .line 2416
    nop

    .line 2417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
