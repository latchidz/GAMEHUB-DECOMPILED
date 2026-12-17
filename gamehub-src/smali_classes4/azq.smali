.class public final synthetic Lazq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lazq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lazq;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lazq;->c:Landroidx/compose/ui/text/TextStyle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lazq;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x19

    .line 8
    .line 9
    const/16 v4, 0x92

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    const/16 v10, 0x20

    .line 18
    .line 19
    iget-object v11, v0, Lazq;->b:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move-object/from16 v12, p2

    .line 33
    .line 34
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    move-object/from16 v13, p3

    .line 37
    .line 38
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v14, p4

    .line 41
    .line 42
    check-cast v14, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v16, v14, 0x6

    .line 56
    .line 57
    if-nez v16, :cond_1

    .line 58
    .line 59
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    if-eqz v16, :cond_0

    .line 64
    .line 65
    move v6, v7

    .line 66
    :cond_0
    or-int/2addr v6, v14

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v6, v14

    .line 69
    :goto_0
    and-int/lit8 v7, v14, 0x30

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    move v5, v10

    .line 80
    :cond_2
    or-int/2addr v6, v5

    .line 81
    :cond_3
    and-int/lit16 v5, v6, 0x93

    .line 82
    .line 83
    if-eq v5, v4, :cond_4

    .line 84
    .line 85
    move v4, v8

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v4, v9

    .line 88
    :goto_1
    and-int/lit8 v5, v6, 0x1

    .line 89
    .line 90
    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    sget-object v4, Lhk10;->g0:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 103
    .line 104
    invoke-static {v4, v13, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 109
    .line 110
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    const/16 v21, 0xe

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-static {v3, v1, v2, v7, v14}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    and-int/lit8 v1, v6, 0x70

    .line 159
    .line 160
    if-ne v1, v10, :cond_5

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    move v8, v9

    .line 164
    :goto_2
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    or-int/2addr v1, v8

    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-nez v1, :cond_6

    .line 174
    .line 175
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-ne v2, v1, :cond_7

    .line 182
    .line 183
    :cond_6
    new-instance v2, Lcp5;

    .line 184
    .line 185
    const/16 v1, 0x1d

    .line 186
    .line 187
    invoke-direct {v2, v12, v11, v1}, Lcp5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    move-object/from16 v20, v2

    .line 194
    .line 195
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    const/16 v21, 0xf

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    invoke-static/range {v15 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-static {v5}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 214
    .line 215
    .line 216
    move-result-object v26

    .line 217
    const/16 v37, 0x0

    .line 218
    .line 219
    const v38, 0x1fbfc

    .line 220
    .line 221
    .line 222
    const-wide/16 v15, 0x0

    .line 223
    .line 224
    const-wide/16 v18, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const-wide/16 v23, 0x0

    .line 231
    .line 232
    const/16 v25, 0x0

    .line 233
    .line 234
    const-wide/16 v27, 0x0

    .line 235
    .line 236
    const/16 v29, 0x0

    .line 237
    .line 238
    const/16 v30, 0x0

    .line 239
    .line 240
    const/16 v31, 0x0

    .line 241
    .line 242
    const/16 v32, 0x0

    .line 243
    .line 244
    const/16 v33, 0x0

    .line 245
    .line 246
    iget-object v0, v0, Lazq;->c:Landroidx/compose/ui/text/TextStyle;

    .line 247
    .line 248
    const/16 v36, 0x0

    .line 249
    .line 250
    move-object/from16 v34, v0

    .line 251
    .line 252
    move-object/from16 v35, v13

    .line 253
    .line 254
    move-object v13, v4

    .line 255
    invoke-static/range {v13 .. v38}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_8
    move-object/from16 v35, v13

    .line 260
    .line 261
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 262
    .line 263
    .line 264
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_0
    move-object/from16 v1, p1

    .line 268
    .line 269
    check-cast v1, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    move-object/from16 v12, p2

    .line 276
    .line 277
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    move-object/from16 v13, p3

    .line 280
    .line 281
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 282
    .line 283
    move-object/from16 v14, p4

    .line 284
    .line 285
    check-cast v14, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    and-int/lit8 v16, v14, 0x6

    .line 299
    .line 300
    if-nez v16, :cond_a

    .line 301
    .line 302
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    if-eqz v16, :cond_9

    .line 307
    .line 308
    move v6, v7

    .line 309
    :cond_9
    or-int/2addr v6, v14

    .line 310
    goto :goto_4

    .line 311
    :cond_a
    move v6, v14

    .line 312
    :goto_4
    and-int/lit8 v7, v14, 0x30

    .line 313
    .line 314
    if-nez v7, :cond_c

    .line 315
    .line 316
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_b

    .line 321
    .line 322
    move v5, v10

    .line 323
    :cond_b
    or-int/2addr v6, v5

    .line 324
    :cond_c
    and-int/lit16 v5, v6, 0x93

    .line 325
    .line 326
    if-eq v5, v4, :cond_d

    .line 327
    .line 328
    move v4, v8

    .line 329
    goto :goto_5

    .line 330
    :cond_d
    move v4, v9

    .line 331
    :goto_5
    and-int/lit8 v5, v6, 0x1

    .line 332
    .line 333
    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_11

    .line 338
    .line 339
    sget-object v4, Lhk10;->k0:Lkotlin/Lazy;

    .line 340
    .line 341
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 346
    .line 347
    invoke-static {v4, v13, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 352
    .line 353
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 358
    .line 359
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 364
    .line 365
    .line 366
    move-result v19

    .line 367
    const/16 v21, 0xb

    .line 368
    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    invoke-static {v3, v1, v2, v7, v14}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    and-int/lit8 v1, v6, 0x70

    .line 402
    .line 403
    if-ne v1, v10, :cond_e

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_e
    move v8, v9

    .line 407
    :goto_6
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    or-int/2addr v1, v8

    .line 412
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-nez v1, :cond_f

    .line 417
    .line 418
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 419
    .line 420
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-ne v2, v1, :cond_10

    .line 425
    .line 426
    :cond_f
    new-instance v2, Lczq;

    .line 427
    .line 428
    invoke-direct {v2, v12, v11}, Lczq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_10
    move-object/from16 v20, v2

    .line 435
    .line 436
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    const/16 v21, 0xf

    .line 439
    .line 440
    const/16 v22, 0x0

    .line 441
    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    invoke-static/range {v15 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    invoke-static {v5}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 455
    .line 456
    .line 457
    move-result-object v26

    .line 458
    const/16 v37, 0x0

    .line 459
    .line 460
    const v38, 0x1fbfc

    .line 461
    .line 462
    .line 463
    const-wide/16 v15, 0x0

    .line 464
    .line 465
    const-wide/16 v18, 0x0

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    const-wide/16 v23, 0x0

    .line 472
    .line 473
    const/16 v25, 0x0

    .line 474
    .line 475
    const-wide/16 v27, 0x0

    .line 476
    .line 477
    const/16 v29, 0x0

    .line 478
    .line 479
    const/16 v30, 0x0

    .line 480
    .line 481
    const/16 v31, 0x0

    .line 482
    .line 483
    const/16 v32, 0x0

    .line 484
    .line 485
    const/16 v33, 0x0

    .line 486
    .line 487
    iget-object v0, v0, Lazq;->c:Landroidx/compose/ui/text/TextStyle;

    .line 488
    .line 489
    const/16 v36, 0x0

    .line 490
    .line 491
    move-object/from16 v34, v0

    .line 492
    .line 493
    move-object/from16 v35, v13

    .line 494
    .line 495
    move-object v13, v4

    .line 496
    invoke-static/range {v13 .. v38}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_11
    move-object/from16 v35, v13

    .line 501
    .line 502
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 503
    .line 504
    .line 505
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v0

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
