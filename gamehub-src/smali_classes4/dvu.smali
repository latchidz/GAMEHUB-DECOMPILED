.class public final synthetic Ldvu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcvu;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcvu;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldvu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldvu;->b:Lcvu;

    .line 4
    .line 5
    iput-object p2, p0, Ldvu;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Ldvu;->d:Landroidx/compose/runtime/MutableState;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldvu;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Ldvu;->d:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iget-object v6, v0, Ldvu;->c:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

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
    move-object/from16 v9, p2

    .line 22
    .line 23
    check-cast v9, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    and-int/lit8 v10, v9, 0x3

    .line 30
    .line 31
    if-eq v10, v7, :cond_0

    .line 32
    .line 33
    move v10, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v10, v4

    .line 36
    :goto_0
    and-int/2addr v9, v8

    .line 37
    invoke-interface {v1, v10, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_c

    .line 42
    .line 43
    iget-object v9, v0, Ldvu;->b:Lcvu;

    .line 44
    .line 45
    invoke-virtual {v9}, Lcvu;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lw1q;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lw1q;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v8, :cond_1

    .line 64
    .line 65
    move v11, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v11, v4

    .line 68
    :goto_1
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v4, v0, :cond_3

    .line 85
    .line 86
    :cond_2
    new-instance v4, Lgvu;

    .line 87
    .line 88
    invoke-direct {v4, v6, v8}, Lgvu;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    move-object v12, v4

    .line 95
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    or-int/2addr v0, v4

    .line 106
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v4, v0, :cond_5

    .line 119
    .line 120
    :cond_4
    new-instance v4, Lw89;

    .line 121
    .line 122
    const/16 v0, 0x18

    .line 123
    .line 124
    invoke-direct {v4, v5, v6, v0}, Lw89;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;B)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    move-object v13, v4

    .line 131
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v4, v0, :cond_7

    .line 150
    .line 151
    :cond_6
    new-instance v4, Lgvu;

    .line 152
    .line 153
    invoke-direct {v4, v6, v7}, Lgvu;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    move-object v14, v4

    .line 160
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v4, v0, :cond_9

    .line 179
    .line 180
    :cond_8
    new-instance v4, Lgvu;

    .line 181
    .line 182
    const/4 v0, 0x3

    .line 183
    invoke-direct {v4, v6, v0}, Lgvu;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    move-object v15, v4

    .line 190
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-nez v0, :cond_a

    .line 201
    .line 202
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v4, v0, :cond_b

    .line 209
    .line 210
    :cond_a
    new-instance v4, Lrjs;

    .line 211
    .line 212
    const/16 v0, 0x13

    .line 213
    .line 214
    invoke-direct {v4, v5, v0}, Lrjs;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    move-object/from16 v16, v4

    .line 221
    .line 222
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 225
    .line 226
    invoke-static {v0, v3, v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    const v19, 0x6000030

    .line 231
    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    move-object/from16 v18, v1

    .line 237
    .line 238
    invoke-static/range {v9 .. v20}, Lquu;->a(Lcvu;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_c
    move-object/from16 v18, v1

    .line 243
    .line 244
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 245
    .line 246
    .line 247
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_0
    move-object/from16 v10, p1

    .line 251
    .line 252
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 253
    .line 254
    move-object/from16 v1, p2

    .line 255
    .line 256
    check-cast v1, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    and-int/lit8 v9, v1, 0x3

    .line 263
    .line 264
    if-eq v9, v7, :cond_d

    .line 265
    .line 266
    move v7, v8

    .line 267
    goto :goto_3

    .line 268
    :cond_d
    move v7, v4

    .line 269
    :goto_3
    and-int/2addr v1, v8

    .line 270
    invoke-interface {v10, v7, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_19

    .line 275
    .line 276
    iget-object v1, v0, Ldvu;->b:Lcvu;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcvu;->b()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_e

    .line 283
    .line 284
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lw1q;

    .line 289
    .line 290
    if-eqz v0, :cond_e

    .line 291
    .line 292
    invoke-virtual {v0}, Lw1q;->a()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-ne v0, v8, :cond_e

    .line 297
    .line 298
    move v4, v8

    .line 299
    :cond_e
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-nez v0, :cond_f

    .line 308
    .line 309
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 310
    .line 311
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-ne v7, v0, :cond_10

    .line 316
    .line 317
    :cond_f
    new-instance v7, Lstt;

    .line 318
    .line 319
    const/16 v0, 0x1b

    .line 320
    .line 321
    invoke-direct {v7, v6, v0}, Lstt;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    or-int/2addr v0, v9

    .line 338
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    if-nez v0, :cond_11

    .line 343
    .line 344
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-ne v9, v0, :cond_12

    .line 351
    .line 352
    :cond_11
    new-instance v9, Lw89;

    .line 353
    .line 354
    const/16 v0, 0x17

    .line 355
    .line 356
    invoke-direct {v9, v5, v6, v0}, Lw89;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;B)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    if-nez v0, :cond_13

    .line 373
    .line 374
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 375
    .line 376
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-ne v11, v0, :cond_14

    .line 381
    .line 382
    :cond_13
    new-instance v11, Lstt;

    .line 383
    .line 384
    const/16 v0, 0x1c

    .line 385
    .line 386
    invoke-direct {v11, v6, v0}, Lstt;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    if-nez v0, :cond_15

    .line 403
    .line 404
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-ne v12, v0, :cond_16

    .line 411
    .line 412
    :cond_15
    new-instance v12, Lstt;

    .line 413
    .line 414
    const/16 v0, 0x1d

    .line 415
    .line 416
    invoke-direct {v12, v6, v0}, Lstt;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 423
    .line 424
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    if-nez v0, :cond_17

    .line 433
    .line 434
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 435
    .line 436
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-ne v6, v0, :cond_18

    .line 441
    .line 442
    :cond_17
    new-instance v6, Lrjs;

    .line 443
    .line 444
    const/16 v0, 0x12

    .line 445
    .line 446
    invoke-direct {v6, v5, v0}, Lrjs;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 453
    .line 454
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 455
    .line 456
    invoke-static {v0, v3, v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    move-object v8, v6

    .line 461
    move-object v6, v11

    .line 462
    const v11, 0x6000030

    .line 463
    .line 464
    .line 465
    move v3, v4

    .line 466
    move-object v4, v7

    .line 467
    move-object v7, v12

    .line 468
    const/4 v12, 0x0

    .line 469
    const/4 v2, 0x1

    .line 470
    move-object v5, v9

    .line 471
    move-object v9, v0

    .line 472
    invoke-static/range {v1 .. v12}, Lquu;->a(Lcvu;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 477
    .line 478
    .line 479
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
