.class public final synthetic Lgb00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lub00;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lub00;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgb00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgb00;->b:Lub00;

    .line 4
    .line 5
    iput-object p2, p0, Lgb00;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgb00;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    iget-object v3, v0, Lgb00;->c:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v0, v0, Lgb00;->b:Lub00;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 36
    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v4

    .line 42
    :goto_0
    and-int/lit8 v2, v7, 0x1

    .line 43
    .line 44
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    sget-object v1, Lyj10;->f0:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 57
    .line 58
    invoke-static {v1, v6, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-boolean v8, v0, Lub00;->b:Z

    .line 63
    .line 64
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v2, v1, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v2, Lafz;

    .line 83
    .line 84
    const/16 v1, 0xd

    .line 85
    .line 86
    invoke-direct {v2, v3, v1}, Lafz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    move-object v9, v2

    .line 93
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    sget-object v1, Lyj10;->g0:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 102
    .line 103
    invoke-static {v1, v6, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x720

    .line 110
    .line 111
    move-object/from16 v16, v6

    .line 112
    .line 113
    const-string v6, "sound_pad"

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x1

    .line 117
    const/4 v13, 0x1

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const v17, 0xd80006

    .line 121
    .line 122
    .line 123
    invoke-static/range {v6 .. v19}, Lopz;->m(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v1, v16

    .line 127
    .line 128
    sget-object v2, Lyj10;->d0:Lkotlin/Lazy;

    .line 129
    .line 130
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 135
    .line 136
    invoke-static {v2, v1, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iget-boolean v8, v0, Lub00;->c:Z

    .line 141
    .line 142
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-nez v2, :cond_3

    .line 151
    .line 152
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 153
    .line 154
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-ne v5, v2, :cond_4

    .line 159
    .line 160
    :cond_3
    new-instance v5, Lafz;

    .line 161
    .line 162
    const/16 v2, 0xe

    .line 163
    .line 164
    invoke-direct {v5, v3, v2}, Lafz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    move-object v9, v5

    .line 171
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    sget-object v2, Lyj10;->e0:Lkotlin/Lazy;

    .line 174
    .line 175
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 180
    .line 181
    invoke-static {v2, v1, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x7a0

    .line 188
    .line 189
    const-string v6, "sound_launch"

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v12, 0x1

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    const v17, 0x180006

    .line 197
    .line 198
    .line 199
    move-object/from16 v16, v1

    .line 200
    .line 201
    invoke-static/range {v6 .. v19}, Lopz;->m(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 202
    .line 203
    .line 204
    sget-object v2, Lyj10;->b0:Lkotlin/Lazy;

    .line 205
    .line 206
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 211
    .line 212
    invoke-static {v2, v1, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget-boolean v8, v0, Lub00;->d:Z

    .line 217
    .line 218
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-nez v0, :cond_5

    .line 227
    .line 228
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v2, v0, :cond_6

    .line 235
    .line 236
    :cond_5
    new-instance v2, Lafz;

    .line 237
    .line 238
    const/16 v0, 0xf

    .line 239
    .line 240
    invoke-direct {v2, v3, v0}, Lafz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    move-object v9, v2

    .line 247
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    sget-object v0, Lyj10;->c0:Lkotlin/Lazy;

    .line 250
    .line 251
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 256
    .line 257
    invoke-static {v0, v1, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x6e0

    .line 264
    .line 265
    const-string v6, "sound_download"

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x1

    .line 271
    const/4 v15, 0x0

    .line 272
    const v17, 0x6000006

    .line 273
    .line 274
    .line 275
    move-object/from16 v16, v1

    .line 276
    .line 277
    invoke-static/range {v6 .. v19}, Lopz;->m(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_7
    move-object/from16 v16, v6

    .line 282
    .line 283
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 284
    .line 285
    .line 286
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_0
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 292
    .line 293
    move-object/from16 v6, p2

    .line 294
    .line 295
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 296
    .line 297
    move-object/from16 v7, p3

    .line 298
    .line 299
    check-cast v7, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    and-int/lit8 v1, v7, 0x11

    .line 309
    .line 310
    if-eq v1, v2, :cond_8

    .line 311
    .line 312
    move v1, v5

    .line 313
    goto :goto_2

    .line 314
    :cond_8
    move v1, v4

    .line 315
    :goto_2
    and-int/lit8 v2, v7, 0x1

    .line 316
    .line 317
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_b

    .line 322
    .line 323
    sget-object v1, Lyj10;->Z:Lkotlin/Lazy;

    .line 324
    .line 325
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 330
    .line 331
    invoke-static {v1, v6, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    iget-boolean v8, v0, Lub00;->a:Z

    .line 336
    .line 337
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-nez v0, :cond_9

    .line 346
    .line 347
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 348
    .line 349
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-ne v1, v0, :cond_a

    .line 354
    .line 355
    :cond_9
    new-instance v1, Lafz;

    .line 356
    .line 357
    const/16 v0, 0xc

    .line 358
    .line 359
    invoke-direct {v1, v3, v0}, Lafz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_a
    move-object v9, v1

    .line 366
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 367
    .line 368
    sget-object v0, Lyj10;->h0:Lkotlin/Lazy;

    .line 369
    .line 370
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 375
    .line 376
    invoke-static {v0, v6, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v19, 0x660

    .line 383
    .line 384
    move-object/from16 v16, v6

    .line 385
    .line 386
    const-string v6, "sound_master"

    .line 387
    .line 388
    const/4 v11, 0x0

    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v13, 0x1

    .line 391
    const/4 v14, 0x1

    .line 392
    const/4 v15, 0x0

    .line 393
    const v17, 0x6c00006

    .line 394
    .line 395
    .line 396
    invoke-static/range {v6 .. v19}, Lopz;->m(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_b
    move-object/from16 v16, v6

    .line 401
    .line 402
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 403
    .line 404
    .line 405
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_1
    move-object/from16 v1, p1

    .line 409
    .line 410
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 411
    .line 412
    move-object/from16 v10, p2

    .line 413
    .line 414
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 415
    .line 416
    move-object/from16 v6, p3

    .line 417
    .line 418
    check-cast v6, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    and-int/lit8 v1, v6, 0x11

    .line 428
    .line 429
    if-eq v1, v2, :cond_c

    .line 430
    .line 431
    move v1, v5

    .line 432
    goto :goto_4

    .line 433
    :cond_c
    move v1, v4

    .line 434
    :goto_4
    and-int/lit8 v2, v6, 0x1

    .line 435
    .line 436
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_d

    .line 441
    .line 442
    new-instance v1, Lgb00;

    .line 443
    .line 444
    invoke-direct {v1, v0, v3, v5}, Lgb00;-><init>(Lub00;Lkotlin/jvm/functions/Function1;B)V

    .line 445
    .line 446
    .line 447
    const v2, -0x41dca0be

    .line 448
    .line 449
    .line 450
    const/16 v14, 0x36

    .line 451
    .line 452
    invoke-static {v2, v5, v1, v10, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const/16 v12, 0x6000

    .line 457
    .line 458
    const/16 v13, 0xf

    .line 459
    .line 460
    const/4 v6, 0x0

    .line 461
    const/4 v7, 0x0

    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    move-object v11, v10

    .line 465
    move-object v10, v1

    .line 466
    invoke-static/range {v6 .. v13}, Lopz;->e(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    move-object v10, v11

    .line 470
    iget-boolean v6, v0, Lub00;->a:Z

    .line 471
    .line 472
    const-string v1, "sound_launch"

    .line 473
    .line 474
    const-string v2, "sound_download"

    .line 475
    .line 476
    const-string v7, "sound_pad"

    .line 477
    .line 478
    filled-new-array {v7, v1, v2}, [Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    new-instance v1, Lhb00;

    .line 487
    .line 488
    invoke-direct {v1, v0, v3, v4}, Lhb00;-><init>(Lub00;Lkotlin/jvm/functions/Function1;B)V

    .line 489
    .line 490
    .line 491
    const v0, -0x727906e2

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v5, v1, v10, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    const/16 v11, 0x61b0

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    invoke-static/range {v6 .. v11}, Lcpz;->a(ZLjava/util/Set;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 506
    .line 507
    .line 508
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
