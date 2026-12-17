.class public final synthetic Lfbt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loey;

.field public final synthetic c:Lcbt;

.field public final synthetic d:Lfat;


# direct methods
.method public synthetic constructor <init>(Loey;Lcbt;Lfat;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfbt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfbt;->b:Loey;

    .line 4
    .line 5
    iput-object p2, p0, Lfbt;->c:Lcbt;

    .line 6
    .line 7
    iput-object p3, p0, Lfbt;->d:Lfat;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfbt;->a:B

    .line 4
    .line 5
    sget-object v3, Lkft;->a:Lkft;

    .line 6
    .line 7
    iget-object v4, v0, Lfbt;->d:Lfat;

    .line 8
    .line 9
    iget-object v5, v0, Lfbt;->b:Loey;

    .line 10
    .line 11
    iget-object v7, v0, Lfbt;->c:Lcbt;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v7, Lcbt;->a:Leet;

    .line 17
    .line 18
    iget-object v1, v4, Lfat;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v12, "VersionRecovery"

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v5, v7}, Loey;->B0(Ldbt;)Lyit;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v8, v5, Loey;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Ljft;

    .line 29
    .line 30
    iget-object v9, v5, Loey;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v9, Lit60;

    .line 33
    .line 34
    iget-object v10, v5, Loey;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v10, Li3m;

    .line 37
    .line 38
    iget-object v11, v5, Loey;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v11, Landroid/content/Context;

    .line 41
    .line 42
    iget-object v14, v5, Loey;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v14, Lu0a;

    .line 45
    .line 46
    new-instance v15, Lglt;

    .line 47
    .line 48
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {v15, v11, v14, v10}, Lglt;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v15, v1}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    if-eqz v15, :cond_14

    .line 59
    .line 60
    iget-object v13, v15, Lflt;->b:Lvgt;

    .line 61
    .line 62
    instance-of v2, v13, Lugt;

    .line 63
    .line 64
    move/from16 v17, v2

    .line 65
    .line 66
    if-eqz v17, :cond_0

    .line 67
    .line 68
    check-cast v13, Lugt;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object v15, v12

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_0
    const/4 v13, 0x0

    .line 76
    :goto_0
    iget-object v2, v15, Lflt;->a:Lfat;

    .line 77
    .line 78
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    .line 82
    move/from16 v18, v2

    .line 83
    .line 84
    const-string v2, "Failed requirement."

    .line 85
    .line 86
    if-eqz v18, :cond_13

    .line 87
    .line 88
    :try_start_1
    invoke-virtual {v15}, Lflt;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v18

    .line 92
    if-nez v18, :cond_13

    .line 93
    .line 94
    iget-object v15, v15, Lflt;->d:Lelt;

    .line 95
    .line 96
    move-object/from16 v18, v2

    .line 97
    .line 98
    sget-object v2, Lelt;->l:Lelt;

    .line 99
    .line 100
    if-ne v15, v2, :cond_12

    .line 101
    .line 102
    if-eqz v13, :cond_1

    .line 103
    .line 104
    iget-object v2, v13, Lugt;->a:Lfvs;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const/4 v2, 0x0

    .line 108
    :goto_1
    iget-object v13, v0, Leet;->a:Levs;

    .line 109
    .line 110
    invoke-static {v13}, Lwm60;->Q(Levs;)Lfvs;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_12

    .line 119
    .line 120
    iget-object v2, v0, Leet;->a:Levs;

    .line 121
    .line 122
    invoke-static {v2}, Lwm60;->Q(Levs;)Lfvs;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v6, v2}, Lyit;->a(Lfvs;)Lyb10;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget v2, v2, Lyb10;->c:I

    .line 131
    .line 132
    const/4 v13, 0x2

    .line 133
    if-eq v2, v13, :cond_11

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-virtual {v9, v0, v2}, Lit60;->r0(Leet;Lfat;)Lnft;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    instance-of v2, v13, Llft;

    .line 141
    .line 142
    if-eqz v2, :cond_10

    .line 143
    .line 144
    invoke-virtual {v5, v6, v7}, Loey;->F0(Lyit;Ldbt;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v0}, Lit60;->s0(Leet;)Lnft;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    instance-of v6, v2, Llft;

    .line 152
    .line 153
    if-eqz v6, :cond_d

    .line 154
    .line 155
    check-cast v2, Llft;

    .line 156
    .line 157
    iget-object v2, v2, Llft;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lhbt;

    .line 160
    .line 161
    invoke-virtual {v8, v7}, Ljft;->W(Ldbt;)Lsqn;

    .line 162
    .line 163
    .line 164
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lvbt; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    .line 165
    move-object v15, v12

    .line 166
    const-wide/32 v12, 0x40000

    .line 167
    .line 168
    .line 169
    :try_start_2
    invoke-virtual {v8, v6, v12, v13}, Ljft;->B(Lsqn;J)Lnft;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    const-wide/16 v19, 0x0

    .line 178
    .line 179
    if-eqz v9, :cond_2

    .line 180
    .line 181
    move-object/from16 v17, v7

    .line 182
    .line 183
    move-wide/from16 v12, v19

    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_2
    instance-of v9, v6, Lmft;

    .line 188
    .line 189
    if-eqz v9, :cond_3

    .line 190
    .line 191
    new-instance v0, Lqft;

    .line 192
    .line 193
    check-cast v6, Lmft;

    .line 194
    .line 195
    iget-object v1, v6, Lmft;->a:Lpft;

    .line 196
    .line 197
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :catch_1
    move-exception v0

    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :cond_3
    instance-of v9, v6, Llft;

    .line 206
    .line 207
    if-eqz v9, :cond_c

    .line 208
    .line 209
    sget-object v9, Lret;->a:Ljava/util/Set;

    .line 210
    .line 211
    move-object v9, v6

    .line 212
    check-cast v9, Llft;

    .line 213
    .line 214
    iget-object v9, v9, Llft;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v9, [B

    .line 217
    .line 218
    sget-object v12, Loft;->n:Loft;

    .line 219
    .line 220
    invoke-virtual {v14, v1}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/4 v13, 0x0

    .line 225
    invoke-static {v9, v12, v1, v13, v8}, Lret;->a([BLoft;Lg1t;Ljava/lang/String;Ljft;)Lqet;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-wide v12, v1, Lqet;->a:J

    .line 230
    .line 231
    cmp-long v1, v12, v19

    .line 232
    .line 233
    if-lez v1, :cond_b

    .line 234
    .line 235
    invoke-virtual {v8, v0}, Ljft;->X(Leet;)Lsqn;

    .line 236
    .line 237
    .line 238
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lvbt; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    .line 239
    move-object/from16 v16, v6

    .line 240
    .line 241
    move-object/from16 v17, v7

    .line 242
    .line 243
    const-wide/32 v6, 0x40000

    .line 244
    .line 245
    .line 246
    :try_start_3
    invoke-virtual {v8, v1, v6, v7}, Ljft;->B(Lsqn;J)Lnft;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    if-eqz v18, :cond_4

    .line 255
    .line 256
    move-object/from16 v9, v16

    .line 257
    .line 258
    check-cast v9, Llft;

    .line 259
    .line 260
    iget-object v9, v9, Llft;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v9, [B

    .line 263
    .line 264
    invoke-virtual {v8, v1, v9, v6, v7}, Ljft;->l0(Lsqn;[BJ)Ltft;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    instance-of v6, v1, Lqft;

    .line 269
    .line 270
    if-eqz v6, :cond_6

    .line 271
    .line 272
    :goto_2
    move-object v0, v1

    .line 273
    goto/16 :goto_6

    .line 274
    .line 275
    :catch_2
    move-exception v0

    .line 276
    move-object/from16 v7, v17

    .line 277
    .line 278
    goto/16 :goto_5

    .line 279
    .line 280
    :cond_4
    instance-of v1, v9, Llft;

    .line 281
    .line 282
    if-nez v1, :cond_6

    .line 283
    .line 284
    instance-of v0, v9, Lmft;

    .line 285
    .line 286
    if-eqz v0, :cond_5

    .line 287
    .line 288
    new-instance v0, Lqft;

    .line 289
    .line 290
    check-cast v9, Lmft;

    .line 291
    .line 292
    iget-object v1, v9, Lmft;->a:Lpft;

    .line 293
    .line 294
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_6

    .line 298
    .line 299
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 300
    .line 301
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_6
    :goto_3
    new-instance v1, Luhf;

    .line 306
    .line 307
    invoke-direct {v1, v11, v14, v10}, Luhf;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v0}, Luhf;->t(Leet;)Ltft;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    instance-of v6, v1, Lqft;

    .line 315
    .line 316
    if-eqz v6, :cond_7

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_7
    new-instance v1, Lpmg;

    .line 320
    .line 321
    const/16 v6, 0x13

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    invoke-direct {v1, v8, v0, v14, v6}, Lpmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lnft;

    .line 332
    .line 333
    instance-of v1, v0, Lmft;

    .line 334
    .line 335
    if-eqz v1, :cond_8

    .line 336
    .line 337
    new-instance v1, Lqft;

    .line 338
    .line 339
    check-cast v0, Lmft;

    .line 340
    .line 341
    iget-object v0, v0, Lmft;->a:Lpft;

    .line 342
    .line 343
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_8
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_a

    .line 352
    .line 353
    instance-of v0, v0, Llft;

    .line 354
    .line 355
    if-eqz v0, :cond_9

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    new-instance v0, Lgbt;

    .line 361
    .line 362
    const/16 v1, 0x8

    .line 363
    .line 364
    invoke-direct {v0, v8, v2, v1}, Lgbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ltft;

    .line 372
    .line 373
    instance-of v1, v0, Lqft;

    .line 374
    .line 375
    if-eqz v1, :cond_a

    .line 376
    .line 377
    goto/16 :goto_6

    .line 378
    .line 379
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 380
    .line 381
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :cond_a
    new-instance v6, Labt;

    .line 386
    .line 387
    const-wide/16 v0, 0x1

    .line 388
    .line 389
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->addExact(JJ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v8

    .line 393
    sget-object v10, Lldt;->c:Lldt;

    .line 394
    .line 395
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lvbt; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    .line 399
    move-object/from16 v7, v17

    .line 400
    .line 401
    :try_start_4
    invoke-direct/range {v6 .. v11}, Labt;-><init>(Ldbt;JLldt;Ljava/util/List;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v6, v4}, Loey;->X0(Labt;Lfat;)Ltft;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    instance-of v1, v0, Lqft;

    .line 409
    .line 410
    if-nez v1, :cond_15

    .line 411
    .line 412
    sget-object v1, Ld8t;->a:Ld8t;

    .line 413
    .line 414
    new-instance v1, Lgbt;

    .line 415
    .line 416
    invoke-direct {v1, v4, v7, v14}, Lgbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 420
    .line 421
    invoke-virtual {v2, v15, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_6

    .line 425
    .line 426
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 427
    .line 428
    move-object/from16 v1, v18

    .line 429
    .line 430
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 435
    .line 436
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 437
    .line 438
    .line 439
    throw v0

    .line 440
    :cond_d
    move-object v15, v12

    .line 441
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_e

    .line 446
    .line 447
    new-instance v0, Lqft;

    .line 448
    .line 449
    sget-object v1, Lpft;->j:Lpft;

    .line 450
    .line 451
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_e
    instance-of v0, v2, Lmft;

    .line 456
    .line 457
    if-eqz v0, :cond_f

    .line 458
    .line 459
    new-instance v0, Lqft;

    .line 460
    .line 461
    check-cast v2, Lmft;

    .line 462
    .line 463
    iget-object v1, v2, Lmft;->a:Lpft;

    .line 464
    .line 465
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 470
    .line 471
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_10
    move-object v15, v12

    .line 476
    const-string v0, "Retired instance ownership marker is absent or rejected"

    .line 477
    .line 478
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 479
    .line 480
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v1

    .line 484
    :cond_11
    move-object v15, v12

    .line 485
    move-object/from16 v1, v18

    .line 486
    .line 487
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 488
    .line 489
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_12
    move-object v15, v12

    .line 494
    move-object/from16 v1, v18

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_13
    move-object v1, v2

    .line 498
    move-object v15, v12

    .line 499
    :goto_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 500
    .line 501
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :cond_14
    move-object v15, v12

    .line 506
    const-string v0, "Required value was null."

    .line 507
    .line 508
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 509
    .line 510
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lvbt; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 514
    :goto_5
    :try_start_5
    sget-object v1, Ld8t;->a:Ld8t;

    .line 515
    .line 516
    new-instance v1, Levo;

    .line 517
    .line 518
    const/16 v2, 0x8

    .line 519
    .line 520
    invoke-direct {v1, v4, v7, v2}, Levo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 521
    .line 522
    .line 523
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 524
    .line 525
    invoke-virtual {v2, v15, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 526
    .line 527
    .line 528
    throw v0
    :try_end_5
    .catch Lvbt; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3

    .line 529
    :catch_3
    new-instance v0, Lqft;

    .line 530
    .line 531
    sget-object v1, Lpft;->h:Lpft;

    .line 532
    .line 533
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 534
    .line 535
    .line 536
    goto :goto_6

    .line 537
    :catch_4
    new-instance v0, Lqft;

    .line 538
    .line 539
    sget-object v1, Lpft;->h:Lpft;

    .line 540
    .line 541
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :catch_5
    move-exception v0

    .line 546
    new-instance v1, Lqft;

    .line 547
    .line 548
    iget-object v0, v0, Lvbt;->a:Lpft;

    .line 549
    .line 550
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_2

    .line 554
    .line 555
    :cond_15
    :goto_6
    return-object v0

    .line 556
    :pswitch_0
    :try_start_6
    invoke-virtual {v5, v7}, Loey;->B0(Ldbt;)Lyit;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iget-object v1, v7, Lcbt;->a:Leet;

    .line 561
    .line 562
    invoke-virtual {v5, v0, v7}, Loey;->E0(Lyit;Ldbt;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5, v0, v7}, Loey;->F0(Lyit;Ldbt;)V

    .line 566
    .line 567
    .line 568
    new-instance v0, Luhf;

    .line 569
    .line 570
    iget-object v2, v5, Loey;->c:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v2, Landroid/content/Context;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    iget-object v6, v5, Loey;->a:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v6, Lu0a;

    .line 580
    .line 581
    iget-object v8, v5, Loey;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v8, Li3m;

    .line 584
    .line 585
    invoke-direct {v0, v2, v6, v8}, Luhf;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v1}, Luhf;->b(Leet;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_1c

    .line 593
    .line 594
    invoke-virtual {v5, v7}, Loey;->C0(Ldbt;)Labt;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    if-nez v0, :cond_19

    .line 599
    .line 600
    iget-object v0, v5, Loey;->f:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lit60;

    .line 603
    .line 604
    invoke-virtual {v0, v1}, Lit60;->s0(Leet;)Lnft;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    instance-of v1, v0, Llft;

    .line 609
    .line 610
    if-nez v1, :cond_18

    .line 611
    .line 612
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-nez v1, :cond_17

    .line 617
    .line 618
    instance-of v0, v0, Lmft;

    .line 619
    .line 620
    if-eqz v0, :cond_16

    .line 621
    .line 622
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 623
    .line 624
    const-string v1, "Private tree grant was rejected"

    .line 625
    .line 626
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 631
    .line 632
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :cond_17
    new-instance v6, Labt;

    .line 637
    .line 638
    sget-object v10, Lldt;->c:Lldt;

    .line 639
    .line 640
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    const-wide/16 v8, 0x1

    .line 645
    .line 646
    invoke-direct/range {v6 .. v11}, Labt;-><init>(Ldbt;JLldt;Ljava/util/List;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5, v6, v4}, Loey;->X0(Labt;Lfat;)Ltft;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    goto :goto_7

    .line 654
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 655
    .line 656
    const-string v1, "A granted private tree must be released by sealAndDelete"

    .line 657
    .line 658
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v0

    .line 662
    :cond_19
    iget-object v0, v0, Labt;->c:Lldt;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_1b

    .line 669
    .line 670
    const/4 v1, 0x1

    .line 671
    if-eq v0, v1, :cond_1b

    .line 672
    .line 673
    const/4 v13, 0x2

    .line 674
    if-ne v0, v13, :cond_1a

    .line 675
    .line 676
    sget-object v0, Lrft;->a:Lrft;

    .line 677
    .line 678
    goto :goto_7

    .line 679
    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 680
    .line 681
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 682
    .line 683
    .line 684
    throw v0

    .line 685
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 686
    .line 687
    const-string v1, "Registered private resources must be released by sealAndDelete"

    .line 688
    .line 689
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v0

    .line 693
    :cond_1c
    const-string v0, "Framework aliases must be absent before publishing an empty Cleaned manifest"

    .line 694
    .line 695
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 696
    .line 697
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v1
    :try_end_6
    .catch Lvbt; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    .line 701
    :catch_6
    new-instance v0, Lqft;

    .line 702
    .line 703
    sget-object v1, Lpft;->h:Lpft;

    .line 704
    .line 705
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 706
    .line 707
    .line 708
    goto :goto_7

    .line 709
    :catch_7
    new-instance v0, Lqft;

    .line 710
    .line 711
    sget-object v1, Lpft;->h:Lpft;

    .line 712
    .line 713
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 714
    .line 715
    .line 716
    goto :goto_7

    .line 717
    :catch_8
    move-exception v0

    .line 718
    new-instance v1, Lqft;

    .line 719
    .line 720
    iget-object v0, v0, Lvbt;->a:Lpft;

    .line 721
    .line 722
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 723
    .line 724
    .line 725
    move-object v0, v1

    .line 726
    :goto_7
    return-object v0

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
