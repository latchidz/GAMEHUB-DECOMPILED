.class public final Llqm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;


# direct methods
.method public synthetic constructor <init>(Lgop;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llqm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llqm;->b:Lgop;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llqm;->a:B

    .line 4
    .line 5
    sget-object v2, Lnqm;->a:Lnqm;

    .line 6
    .line 7
    const-string v3, "redeem_rules"

    .line 8
    .line 9
    const-string v4, "guide"

    .line 10
    .line 11
    const v5, 0x3f4ccccd    # 0.8f

    .line 12
    .line 13
    .line 14
    sget-object v6, Lzdx;->a:Lzdx;

    .line 15
    .line 16
    const-string v7, "home_tab_selection_request"

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x0

    .line 21
    iget-object v0, v0, Llqm;->b:Lgop;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lbex;

    .line 30
    .line 31
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    instance-of v2, v1, Laex;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    new-instance v3, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 42
    .line 43
    check-cast v1, Laex;

    .line 44
    .line 45
    iget-wide v4, v1, Laex;->a:J

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v2, v1, Laex;->b:Ljava/lang/Long;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v5, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v5, v11

    .line 66
    :goto_0
    iget-boolean v6, v1, Laex;->c:Z

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/16 v8, 0x10

    .line 70
    .line 71
    invoke-direct/range {v3 .. v8}, Lcom/xiaoji/egggame/core/navigation/j4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :goto_1
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_2
    return-object v11

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Lbex;

    .line 91
    .line 92
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lgop;->x()V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    instance-of v2, v1, Laex;

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    new-instance v3, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 107
    .line 108
    check-cast v1, Laex;

    .line 109
    .line 110
    iget-wide v4, v1, Laex;->a:J

    .line 111
    .line 112
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v2, v1, Laex;->b:Ljava/lang/Long;

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object v5, v2

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move-object v5, v11

    .line 131
    :goto_3
    iget-boolean v6, v1, Laex;->c:Z

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/16 v8, 0x10

    .line 135
    .line 136
    invoke-direct/range {v3 .. v8}, Lcom/xiaoji/egggame/core/navigation/j4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 149
    .line 150
    .line 151
    :goto_5
    return-object v11

    .line 152
    :pswitch_1
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Lf8x;

    .line 155
    .line 156
    invoke-virtual {v0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v3, Lcom/xiaoji/egggame/core/navigation/d5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/d5;

    .line 161
    .line 162
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_6
    sget-object v2, Ld8x;->a:Ld8x;

    .line 172
    .line 173
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    invoke-virtual {v0}, Lgop;->x()V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_7
    instance-of v2, v1, Le8x;

    .line 184
    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 188
    .line 189
    new-instance v12, Lw5e;

    .line 190
    .line 191
    check-cast v1, Le8x;

    .line 192
    .line 193
    iget v3, v1, Le8x;->a:I

    .line 194
    .line 195
    new-instance v13, Lhiz;

    .line 196
    .line 197
    invoke-direct {v13, v3}, Lhiz;-><init>(I)V

    .line 198
    .line 199
    .line 200
    sget-object v17, Lu5e;->h:Lu5e;

    .line 201
    .line 202
    iget-object v1, v1, Le8x;->b:Ljava/lang/String;

    .line 203
    .line 204
    const/16 v29, 0x0

    .line 205
    .line 206
    const v30, 0xfffce

    .line 207
    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const/16 v24, 0x0

    .line 224
    .line 225
    const/16 v25, 0x0

    .line 226
    .line 227
    const/16 v26, 0x0

    .line 228
    .line 229
    const/16 v27, 0x0

    .line 230
    .line 231
    const/16 v28, 0x0

    .line 232
    .line 233
    move-object/from16 v18, v1

    .line 234
    .line 235
    invoke-direct/range {v12 .. v30}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v2, v12}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 242
    .line 243
    .line 244
    :goto_6
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 248
    .line 249
    .line 250
    :goto_7
    return-object v11

    .line 251
    :pswitch_2
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Lo1x;

    .line 254
    .line 255
    sget-object v2, Lo1x;->a:Lo1x;

    .line 256
    .line 257
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    sget-object v1, Lg470;->g:Lc6n;

    .line 264
    .line 265
    new-instance v2, Luww;

    .line 266
    .line 267
    const/16 v3, 0x9

    .line 268
    .line 269
    invoke-direct {v2, v3}, Luww;-><init>(B)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lgop;->x()V

    .line 276
    .line 277
    .line 278
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 282
    .line 283
    .line 284
    :goto_8
    return-object v11

    .line 285
    :pswitch_3
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Loxw;

    .line 288
    .line 289
    sget-object v2, Llxw;->a:Llxw;

    .line 290
    .line 291
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_a

    .line 296
    .line 297
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 298
    .line 299
    new-instance v12, Ltx1;

    .line 300
    .line 301
    sget-object v2, Lpk2;->Companion:Lok2;

    .line 302
    .line 303
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    const/16 v17, 0x3a

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    invoke-direct/range {v12 .. v17}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 314
    .line 315
    .line 316
    invoke-direct {v1, v12, v9}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_a

    .line 326
    .line 327
    :cond_a
    instance-of v2, v1, Lmxw;

    .line 328
    .line 329
    if-eqz v2, :cond_c

    .line 330
    .line 331
    new-instance v12, Lcom/xiaoji/egggame/core/navigation/m;

    .line 332
    .line 333
    check-cast v1, Lmxw;

    .line 334
    .line 335
    iget-object v13, v1, Lmxw;->a:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v14, v1, Lmxw;->b:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v15, v1, Lmxw;->c:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v2, v1, Lmxw;->d:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v3, v1, Lmxw;->e:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v4, v1, Lmxw;->f:Ljava/lang/String;

    .line 346
    .line 347
    iget v5, v1, Lmxw;->g:I

    .line 348
    .line 349
    iget-object v6, v1, Lmxw;->h:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v1, v1, Lmxw;->i:Lws5;

    .line 352
    .line 353
    if-eqz v1, :cond_b

    .line 354
    .line 355
    iget-boolean v1, v1, Lws5;->a:Z

    .line 356
    .line 357
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    move-object/from16 v33, v1

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_b
    move-object/from16 v33, v11

    .line 365
    .line 366
    :goto_9
    const v34, 0x1fff00

    .line 367
    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    const/16 v23, 0x0

    .line 374
    .line 375
    const/16 v24, 0x0

    .line 376
    .line 377
    const/16 v25, 0x0

    .line 378
    .line 379
    const/16 v26, 0x0

    .line 380
    .line 381
    const/16 v27, 0x0

    .line 382
    .line 383
    const/16 v28, 0x0

    .line 384
    .line 385
    const/16 v29, 0x0

    .line 386
    .line 387
    const/16 v30, 0x0

    .line 388
    .line 389
    const/16 v31, 0x0

    .line 390
    .line 391
    const/16 v32, 0x0

    .line 392
    .line 393
    move-object/from16 v16, v2

    .line 394
    .line 395
    move-object/from16 v17, v3

    .line 396
    .line 397
    move-object/from16 v18, v4

    .line 398
    .line 399
    move/from16 v19, v5

    .line 400
    .line 401
    move-object/from16 v20, v6

    .line 402
    .line 403
    invoke-direct/range {v12 .. v34}, Lcom/xiaoji/egggame/core/navigation/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls620;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v12, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 410
    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_c
    instance-of v2, v1, Lnxw;

    .line 414
    .line 415
    if-eqz v2, :cond_d

    .line 416
    .line 417
    new-instance v12, Lcom/xiaoji/egggame/core/navigation/g2;

    .line 418
    .line 419
    check-cast v1, Lnxw;

    .line 420
    .line 421
    iget-object v13, v1, Lnxw;->d:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v14, v1, Lnxw;->a:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v15, v1, Lnxw;->b:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v2, v1, Lnxw;->c:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v3, v1, Lnxw;->e:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v4, v1, Lnxw;->f:Ljava/lang/String;

    .line 432
    .line 433
    iget-boolean v1, v1, Lnxw;->g:Z

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    move/from16 v20, v1

    .line 438
    .line 439
    move-object/from16 v16, v2

    .line 440
    .line 441
    move-object/from16 v17, v3

    .line 442
    .line 443
    move-object/from16 v18, v4

    .line 444
    .line 445
    invoke-direct/range {v12 .. v20}, Lcom/xiaoji/egggame/core/navigation/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v12, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_d
    instance-of v2, v1, Lkxw;

    .line 456
    .line 457
    if-eqz v2, :cond_e

    .line 458
    .line 459
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/f5;

    .line 460
    .line 461
    new-instance v3, Ly2d;

    .line 462
    .line 463
    check-cast v1, Lkxw;

    .line 464
    .line 465
    iget-object v1, v1, Lkxw;->a:Ljava/lang/String;

    .line 466
    .line 467
    invoke-direct {v3, v1}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-direct {v2, v3}, Lcom/xiaoji/egggame/core/navigation/f5;-><init>(Ly2d;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 477
    .line 478
    .line 479
    :goto_a
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 483
    .line 484
    .line 485
    :goto_b
    return-object v11

    .line 486
    :pswitch_4
    move-object/from16 v1, p1

    .line 487
    .line 488
    check-cast v1, Layv;

    .line 489
    .line 490
    sget-object v2, Lsxv;->a:Lsxv;

    .line 491
    .line 492
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_f

    .line 497
    .line 498
    invoke-virtual {v0}, Lgop;->x()V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_c

    .line 502
    .line 503
    :cond_f
    sget-object v2, Lvxv;->a:Lvxv;

    .line 504
    .line 505
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_10

    .line 510
    .line 511
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/r4;

    .line 512
    .line 513
    invoke-direct {v1, v4}, Lcom/xiaoji/egggame/core/navigation/r4;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_c

    .line 523
    .line 524
    :cond_10
    sget-object v2, Lwxv;->a:Lwxv;

    .line 525
    .line 526
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_11

    .line 531
    .line 532
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/m7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/m7;

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_c

    .line 538
    .line 539
    :cond_11
    sget-object v2, Ltxv;->a:Ltxv;

    .line 540
    .line 541
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_12

    .line 546
    .line 547
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/q4;

    .line 548
    .line 549
    invoke-direct {v1, v10}, Lcom/xiaoji/egggame/core/navigation/q4;-><init>(Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 556
    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_12
    instance-of v2, v1, Lxxv;

    .line 560
    .line 561
    if-eqz v2, :cond_13

    .line 562
    .line 563
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/w4;

    .line 564
    .line 565
    check-cast v1, Lxxv;

    .line 566
    .line 567
    iget-object v1, v1, Lxxv;->a:Ljava/lang/String;

    .line 568
    .line 569
    invoke-direct {v2, v1}, Lcom/xiaoji/egggame/core/navigation/w4;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 576
    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_13
    instance-of v2, v1, Luxv;

    .line 580
    .line 581
    if-eqz v2, :cond_14

    .line 582
    .line 583
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/s4;

    .line 584
    .line 585
    check-cast v1, Luxv;

    .line 586
    .line 587
    iget-object v1, v1, Luxv;->a:Ljava/lang/String;

    .line 588
    .line 589
    invoke-direct {v2, v1}, Lcom/xiaoji/egggame/core/navigation/s4;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 596
    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_14
    instance-of v2, v1, Lyxv;

    .line 600
    .line 601
    if-eqz v2, :cond_15

    .line 602
    .line 603
    check-cast v1, Lyxv;

    .line 604
    .line 605
    iget-object v0, v1, Lyxv;->a:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v0}, Letc;->a(Ljava/lang/String;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_15
    sget-object v2, Lzxv;->a:Lzxv;

    .line 616
    .line 617
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_16

    .line 622
    .line 623
    const-string v1, "publisher_task_deleted_result"

    .line 624
    .line 625
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v0, v2, v1}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    goto :goto_c

    .line 633
    :cond_16
    sget-object v2, Lrxv;->a:Lrxv;

    .line 634
    .line 635
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_17

    .line 640
    .line 641
    const-string v1, "publisher_my_work_changed_result"

    .line 642
    .line 643
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v0, v2, v1}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :goto_c
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 651
    .line 652
    goto :goto_d

    .line 653
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 654
    .line 655
    .line 656
    :goto_d
    return-object v11

    .line 657
    :pswitch_5
    move-object/from16 v1, p1

    .line 658
    .line 659
    check-cast v1, Lhvv;

    .line 660
    .line 661
    sget-object v2, Lfvv;->a:Lfvv;

    .line 662
    .line 663
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_18

    .line 668
    .line 669
    invoke-virtual {v0}, Lgop;->x()V

    .line 670
    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_18
    sget-object v2, Lgvv;->a:Lgvv;

    .line 674
    .line 675
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_19

    .line 680
    .line 681
    const-string v1, "publisher_submission_changed_result"

    .line 682
    .line 683
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v0, v2, v1}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    :goto_e
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 694
    .line 695
    .line 696
    :goto_f
    return-object v11

    .line 697
    :pswitch_6
    move-object/from16 v1, p1

    .line 698
    .line 699
    check-cast v1, Lrsv;

    .line 700
    .line 701
    sget-object v2, Lpsv;->a:Lpsv;

    .line 702
    .line 703
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_1a

    .line 708
    .line 709
    invoke-virtual {v0}, Lgop;->x()V

    .line 710
    .line 711
    .line 712
    goto :goto_10

    .line 713
    :cond_1a
    sget-object v2, Lqsv;->a:Lqsv;

    .line 714
    .line 715
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_1b

    .line 720
    .line 721
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/r4;

    .line 722
    .line 723
    invoke-direct {v1, v3}, Lcom/xiaoji/egggame/core/navigation/r4;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 730
    .line 731
    .line 732
    :goto_10
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 733
    .line 734
    goto :goto_11

    .line 735
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 736
    .line 737
    .line 738
    :goto_11
    return-object v11

    .line 739
    :pswitch_7
    move-object/from16 v1, p1

    .line 740
    .line 741
    check-cast v1, Lbsv;

    .line 742
    .line 743
    sget-object v2, Lyrv;->a:Lyrv;

    .line 744
    .line 745
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_1c

    .line 750
    .line 751
    invoke-virtual {v0}, Lgop;->x()V

    .line 752
    .line 753
    .line 754
    goto :goto_12

    .line 755
    :cond_1c
    sget-object v2, Lasv;->a:Lasv;

    .line 756
    .line 757
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-eqz v2, :cond_1d

    .line 762
    .line 763
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/v4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/v4;

    .line 764
    .line 765
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 766
    .line 767
    .line 768
    goto :goto_12

    .line 769
    :cond_1d
    sget-object v2, Lzrv;->a:Lzrv;

    .line 770
    .line 771
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-eqz v1, :cond_1e

    .line 776
    .line 777
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/r4;

    .line 778
    .line 779
    invoke-direct {v1, v3}, Lcom/xiaoji/egggame/core/navigation/r4;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 786
    .line 787
    .line 788
    :goto_12
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 789
    .line 790
    goto :goto_13

    .line 791
    :cond_1e
    invoke-static {}, Lz760;->a()V

    .line 792
    .line 793
    .line 794
    :goto_13
    return-object v11

    .line 795
    :pswitch_8
    move-object/from16 v1, p1

    .line 796
    .line 797
    check-cast v1, Lwqv;

    .line 798
    .line 799
    sget-object v2, Luqv;->a:Luqv;

    .line 800
    .line 801
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-eqz v2, :cond_1f

    .line 806
    .line 807
    invoke-virtual {v0}, Lgop;->x()V

    .line 808
    .line 809
    .line 810
    goto :goto_14

    .line 811
    :cond_1f
    sget-object v2, Lvqv;->a:Lvqv;

    .line 812
    .line 813
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_20

    .line 818
    .line 819
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/r4;

    .line 820
    .line 821
    const-string v2, "coin_rules"

    .line 822
    .line 823
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/r4;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 830
    .line 831
    .line 832
    :goto_14
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 833
    .line 834
    goto :goto_15

    .line 835
    :cond_20
    invoke-static {}, Lz760;->a()V

    .line 836
    .line 837
    .line 838
    :goto_15
    return-object v11

    .line 839
    :pswitch_9
    move-object/from16 v1, p1

    .line 840
    .line 841
    check-cast v1, Lvnv;

    .line 842
    .line 843
    sget-object v2, Lrnv;->a:Lrnv;

    .line 844
    .line 845
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eqz v2, :cond_21

    .line 850
    .line 851
    invoke-virtual {v0}, Lgop;->x()V

    .line 852
    .line 853
    .line 854
    goto :goto_16

    .line 855
    :cond_21
    sget-object v2, Lunv;->a:Lunv;

    .line 856
    .line 857
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-eqz v2, :cond_22

    .line 862
    .line 863
    const-string v1, "publisher_task_published_result"

    .line 864
    .line 865
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-virtual {v0, v2, v1}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    goto :goto_16

    .line 873
    :cond_22
    sget-object v2, Ltnv;->a:Ltnv;

    .line 874
    .line 875
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-eqz v2, :cond_23

    .line 880
    .line 881
    const-string v1, "publisher_task_content_updated_result"

    .line 882
    .line 883
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-virtual {v0, v2, v1}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    goto :goto_16

    .line 891
    :cond_23
    sget-object v2, Lqnv;->a:Lqnv;

    .line 892
    .line 893
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-eqz v2, :cond_24

    .line 898
    .line 899
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/b;

    .line 900
    .line 901
    new-instance v2, Lio;

    .line 902
    .line 903
    sget-object v3, Lfo;->b:Lfo;

    .line 904
    .line 905
    const/4 v6, 0x0

    .line 906
    const/16 v7, 0x8

    .line 907
    .line 908
    const/4 v4, 0x1

    .line 909
    const/4 v5, 0x0

    .line 910
    invoke-direct/range {v2 .. v7}, Lio;-><init>(Lfo;IILjava/util/List;I)V

    .line 911
    .line 912
    .line 913
    const-string v3, "publisher_publish_cover_pick_result"

    .line 914
    .line 915
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/core/navigation/b;-><init>(Ljava/lang/String;Lio;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 922
    .line 923
    .line 924
    goto :goto_16

    .line 925
    :cond_24
    sget-object v2, Lsnv;->a:Lsnv;

    .line 926
    .line 927
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_25

    .line 932
    .line 933
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/t4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t4;

    .line 934
    .line 935
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 936
    .line 937
    .line 938
    :goto_16
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 939
    .line 940
    goto :goto_17

    .line 941
    :cond_25
    invoke-static {}, Lz760;->a()V

    .line 942
    .line 943
    .line 944
    :goto_17
    return-object v11

    .line 945
    :pswitch_a
    move-object/from16 v1, p1

    .line 946
    .line 947
    check-cast v1, Lujv;

    .line 948
    .line 949
    sget-object v2, Lujv;->a:Lujv;

    .line 950
    .line 951
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-eqz v1, :cond_26

    .line 956
    .line 957
    invoke-virtual {v0}, Lgop;->x()V

    .line 958
    .line 959
    .line 960
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 961
    .line 962
    goto :goto_18

    .line 963
    :cond_26
    invoke-static {}, Lz760;->a()V

    .line 964
    .line 965
    .line 966
    :goto_18
    return-object v11

    .line 967
    :pswitch_b
    move-object/from16 v1, p1

    .line 968
    .line 969
    check-cast v1, Lciv;

    .line 970
    .line 971
    sget-object v2, Lzhv;->a:Lzhv;

    .line 972
    .line 973
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-eqz v2, :cond_27

    .line 978
    .line 979
    invoke-virtual {v0}, Lgop;->x()V

    .line 980
    .line 981
    .line 982
    goto :goto_19

    .line 983
    :cond_27
    sget-object v2, Laiv;->a:Laiv;

    .line 984
    .line 985
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-eqz v2, :cond_28

    .line 990
    .line 991
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/p4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/p4;

    .line 992
    .line 993
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 994
    .line 995
    .line 996
    goto :goto_19

    .line 997
    :cond_28
    sget-object v2, Lbiv;->a:Lbiv;

    .line 998
    .line 999
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-eqz v1, :cond_29

    .line 1004
    .line 1005
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/m7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/m7;

    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1008
    .line 1009
    .line 1010
    :goto_19
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1011
    .line 1012
    goto :goto_1a

    .line 1013
    :cond_29
    invoke-static {}, Lz760;->a()V

    .line 1014
    .line 1015
    .line 1016
    :goto_1a
    return-object v11

    .line 1017
    :pswitch_c
    move-object/from16 v1, p1

    .line 1018
    .line 1019
    check-cast v1, Lfjv;

    .line 1020
    .line 1021
    sget-object v2, Lxiv;->a:Lxiv;

    .line 1022
    .line 1023
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-eqz v2, :cond_2a

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lgop;->x()V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_1b

    .line 1033
    .line 1034
    :cond_2a
    sget-object v2, Lyiv;->a:Lyiv;

    .line 1035
    .line 1036
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    if-eqz v2, :cond_2b

    .line 1041
    .line 1042
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/r4;

    .line 1043
    .line 1044
    invoke-direct {v1, v4}, Lcom/xiaoji/egggame/core/navigation/r4;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_1b

    .line 1054
    :cond_2b
    sget-object v2, Lajv;->a:Lajv;

    .line 1055
    .line 1056
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-eqz v2, :cond_2c

    .line 1061
    .line 1062
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/s4;

    .line 1063
    .line 1064
    invoke-direct {v1, v11}, Lcom/xiaoji/egggame/core/navigation/s4;-><init>(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1b

    .line 1074
    :cond_2c
    sget-object v2, Ldjv;->a:Ldjv;

    .line 1075
    .line 1076
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    if-eqz v2, :cond_2d

    .line 1081
    .line 1082
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/u4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/u4;

    .line 1083
    .line 1084
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_1b

    .line 1088
    :cond_2d
    sget-object v2, Lcjv;->a:Lcjv;

    .line 1089
    .line 1090
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    if-eqz v2, :cond_2e

    .line 1095
    .line 1096
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/t4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t4;

    .line 1097
    .line 1098
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_1b

    .line 1102
    :cond_2e
    sget-object v2, Lbjv;->a:Lbjv;

    .line 1103
    .line 1104
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    if-eqz v2, :cond_2f

    .line 1109
    .line 1110
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/m7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/m7;

    .line 1111
    .line 1112
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_1b

    .line 1116
    :cond_2f
    sget-object v2, Lziv;->a:Lziv;

    .line 1117
    .line 1118
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-eqz v2, :cond_30

    .line 1123
    .line 1124
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 1125
    .line 1126
    const/4 v2, 0x3

    .line 1127
    invoke-direct {v1, v11, v2}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_1b

    .line 1137
    :cond_30
    instance-of v2, v1, Lejv;

    .line 1138
    .line 1139
    if-eqz v2, :cond_31

    .line 1140
    .line 1141
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/x4;

    .line 1142
    .line 1143
    check-cast v1, Lejv;

    .line 1144
    .line 1145
    iget-object v1, v1, Lejv;->a:Ljava/lang/String;

    .line 1146
    .line 1147
    invoke-direct {v2, v1}, Lcom/xiaoji/egggame/core/navigation/x4;-><init>(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1154
    .line 1155
    .line 1156
    :goto_1b
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1157
    .line 1158
    goto :goto_1c

    .line 1159
    :cond_31
    invoke-static {}, Lz760;->a()V

    .line 1160
    .line 1161
    .line 1162
    :goto_1c
    return-object v11

    .line 1163
    :pswitch_d
    move-object/from16 v1, p1

    .line 1164
    .line 1165
    check-cast v1, Lco;

    .line 1166
    .line 1167
    iget-object v1, v1, Lco;->a:Ljava/util/List;

    .line 1168
    .line 1169
    check-cast v1, Ljava/lang/Iterable;

    .line 1170
    .line 1171
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    :cond_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    if-eqz v2, :cond_33

    .line 1180
    .line 1181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    move-object v3, v2

    .line 1186
    check-cast v3, Luaz;

    .line 1187
    .line 1188
    iget-object v3, v3, Luaz;->b:Lun;

    .line 1189
    .line 1190
    sget-object v4, Lun;->a:Lun;

    .line 1191
    .line 1192
    if-ne v3, v4, :cond_32

    .line 1193
    .line 1194
    goto :goto_1d

    .line 1195
    :cond_33
    move-object v2, v11

    .line 1196
    :goto_1d
    check-cast v2, Luaz;

    .line 1197
    .line 1198
    if-eqz v2, :cond_34

    .line 1199
    .line 1200
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/m4;

    .line 1201
    .line 1202
    iget-object v2, v2, Luaz;->a:Ljava/lang/String;

    .line 1203
    .line 1204
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/m4;-><init>(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1214
    .line 1215
    return-object v0

    .line 1216
    :pswitch_e
    move-object/from16 v1, p1

    .line 1217
    .line 1218
    check-cast v1, Lwtu;

    .line 1219
    .line 1220
    if-eqz v1, :cond_35

    .line 1221
    .line 1222
    sget-object v2, Lcnn;->A:Lc6n;

    .line 1223
    .line 1224
    new-instance v3, Lsnt;

    .line 1225
    .line 1226
    const/16 v4, 0xe

    .line 1227
    .line 1228
    invoke-direct {v3, v1, v4}, Lsnt;-><init>(Ljava/lang/Object;B)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 1235
    .line 1236
    new-instance v12, Las50;

    .line 1237
    .line 1238
    iget-object v13, v1, Lwtu;->a:Ljava/lang/String;

    .line 1239
    .line 1240
    iget-object v14, v1, Lwtu;->b:Ljava/lang/String;

    .line 1241
    .line 1242
    const/16 v29, 0x0

    .line 1243
    .line 1244
    const v30, 0x3fff7c

    .line 1245
    .line 1246
    .line 1247
    const-wide/16 v15, 0x0

    .line 1248
    .line 1249
    const/16 v17, 0x0

    .line 1250
    .line 1251
    const/16 v18, 0x0

    .line 1252
    .line 1253
    const/16 v19, 0x0

    .line 1254
    .line 1255
    const/16 v20, 0x0

    .line 1256
    .line 1257
    const/16 v21, 0x0

    .line 1258
    .line 1259
    const/16 v22, 0x0

    .line 1260
    .line 1261
    const/16 v23, 0x0

    .line 1262
    .line 1263
    const/16 v24, 0x0

    .line 1264
    .line 1265
    const/16 v25, 0x0

    .line 1266
    .line 1267
    const/16 v26, 0x0

    .line 1268
    .line 1269
    const/16 v27, 0x0

    .line 1270
    .line 1271
    const/16 v28, 0x0

    .line 1272
    .line 1273
    invoke-direct/range {v12 .. v30}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1274
    .line 1275
    .line 1276
    invoke-direct {v2, v12}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1283
    .line 1284
    .line 1285
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1286
    .line 1287
    goto :goto_1e

    .line 1288
    :cond_35
    invoke-static {}, Lz760;->a()V

    .line 1289
    .line 1290
    .line 1291
    :goto_1e
    return-object v11

    .line 1292
    :pswitch_f
    move-object/from16 v1, p1

    .line 1293
    .line 1294
    check-cast v1, Lm0u;

    .line 1295
    .line 1296
    sget-object v2, Lm0u;->a:Lm0u;

    .line 1297
    .line 1298
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    if-eqz v1, :cond_36

    .line 1303
    .line 1304
    invoke-virtual {v0}, Lgop;->x()V

    .line 1305
    .line 1306
    .line 1307
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1308
    .line 1309
    goto :goto_1f

    .line 1310
    :cond_36
    invoke-static {}, Lz760;->a()V

    .line 1311
    .line 1312
    .line 1313
    :goto_1f
    return-object v11

    .line 1314
    :pswitch_10
    move-object/from16 v1, p1

    .line 1315
    .line 1316
    check-cast v1, Lgwt;

    .line 1317
    .line 1318
    sget-object v2, Lgwt;->a:Lgwt;

    .line 1319
    .line 1320
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    if-eqz v1, :cond_37

    .line 1325
    .line 1326
    invoke-virtual {v0}, Lgop;->x()V

    .line 1327
    .line 1328
    .line 1329
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1330
    .line 1331
    goto :goto_20

    .line 1332
    :cond_37
    invoke-static {}, Lz760;->a()V

    .line 1333
    .line 1334
    .line 1335
    :goto_20
    return-object v11

    .line 1336
    :pswitch_11
    move-object/from16 v1, p1

    .line 1337
    .line 1338
    check-cast v1, Ltns;

    .line 1339
    .line 1340
    instance-of v2, v1, Lrns;

    .line 1341
    .line 1342
    if-eqz v2, :cond_38

    .line 1343
    .line 1344
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/p;

    .line 1345
    .line 1346
    sget-object v2, Lzw5;->c:Lzw5;

    .line 1347
    .line 1348
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/p;-><init>(Lzw5;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1352
    .line 1353
    .line 1354
    goto/16 :goto_23

    .line 1355
    .line 1356
    :cond_38
    instance-of v2, v1, Lqns;

    .line 1357
    .line 1358
    if-eqz v2, :cond_39

    .line 1359
    .line 1360
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/o;

    .line 1361
    .line 1362
    new-instance v2, Lut5;

    .line 1363
    .line 1364
    sget-object v3, Lpk2;->Companion:Lok2;

    .line 1365
    .line 1366
    const/16 v3, 0x1f4

    .line 1367
    .line 1368
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    invoke-direct {v2, v3}, Lut5;-><init>(Ljava/lang/Integer;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/o;-><init>(Lut5;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1379
    .line 1380
    .line 1381
    goto/16 :goto_23

    .line 1382
    .line 1383
    :cond_39
    instance-of v2, v1, Ljns;

    .line 1384
    .line 1385
    if-eqz v2, :cond_3b

    .line 1386
    .line 1387
    sget-object v2, Lpk2;->Companion:Lok2;

    .line 1388
    .line 1389
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v13

    .line 1393
    check-cast v1, Ljns;

    .line 1394
    .line 1395
    iget-object v1, v1, Ljns;->a:Ljava/lang/String;

    .line 1396
    .line 1397
    if-eqz v1, :cond_3a

    .line 1398
    .line 1399
    new-instance v2, Lgen;

    .line 1400
    .line 1401
    const-string v3, "recent_play"

    .line 1402
    .line 1403
    const/16 v4, 0xc

    .line 1404
    .line 1405
    invoke-direct {v2, v3, v1, v11, v4}, Lgen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1406
    .line 1407
    .line 1408
    move-object v15, v2

    .line 1409
    goto :goto_21

    .line 1410
    :cond_3a
    move-object v15, v11

    .line 1411
    :goto_21
    new-instance v12, Ltx1;

    .line 1412
    .line 1413
    const/4 v14, 0x0

    .line 1414
    const/16 v16, 0x0

    .line 1415
    .line 1416
    const/16 v17, 0x2a

    .line 1417
    .line 1418
    invoke-direct/range {v12 .. v17}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 1419
    .line 1420
    .line 1421
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 1422
    .line 1423
    invoke-direct {v1, v12, v9}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1427
    .line 1428
    .line 1429
    goto/16 :goto_23

    .line 1430
    .line 1431
    :cond_3b
    instance-of v2, v1, Lmns;

    .line 1432
    .line 1433
    if-eqz v2, :cond_3c

    .line 1434
    .line 1435
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/p5;

    .line 1436
    .line 1437
    const/16 v2, 0x1f

    .line 1438
    .line 1439
    invoke-direct {v1, v11, v11, v11, v2}, Lcom/xiaoji/egggame/core/navigation/p5;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1443
    .line 1444
    .line 1445
    goto/16 :goto_23

    .line 1446
    .line 1447
    :cond_3c
    instance-of v2, v1, Lons;

    .line 1448
    .line 1449
    if-eqz v2, :cond_3e

    .line 1450
    .line 1451
    new-instance v12, Lcom/xiaoji/egggame/core/navigation/m;

    .line 1452
    .line 1453
    check-cast v1, Lons;

    .line 1454
    .line 1455
    iget-object v13, v1, Lons;->a:Ljava/lang/String;

    .line 1456
    .line 1457
    iget-object v14, v1, Lons;->b:Ljava/lang/String;

    .line 1458
    .line 1459
    iget-object v15, v1, Lons;->c:Ljava/lang/String;

    .line 1460
    .line 1461
    iget-object v2, v1, Lons;->d:Ljava/lang/String;

    .line 1462
    .line 1463
    iget-object v3, v1, Lons;->e:Ljava/lang/String;

    .line 1464
    .line 1465
    iget-object v4, v1, Lons;->f:Ljava/lang/String;

    .line 1466
    .line 1467
    iget-object v1, v1, Lons;->g:Lws5;

    .line 1468
    .line 1469
    if-eqz v1, :cond_3d

    .line 1470
    .line 1471
    iget-boolean v1, v1, Lws5;->a:Z

    .line 1472
    .line 1473
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    move-object/from16 v33, v1

    .line 1478
    .line 1479
    goto :goto_22

    .line 1480
    :cond_3d
    move-object/from16 v33, v11

    .line 1481
    .line 1482
    :goto_22
    const v34, 0x1fffc0

    .line 1483
    .line 1484
    .line 1485
    const/16 v19, 0x0

    .line 1486
    .line 1487
    const/16 v20, 0x0

    .line 1488
    .line 1489
    const/16 v21, 0x0

    .line 1490
    .line 1491
    const/16 v22, 0x0

    .line 1492
    .line 1493
    const/16 v23, 0x0

    .line 1494
    .line 1495
    const/16 v24, 0x0

    .line 1496
    .line 1497
    const/16 v25, 0x0

    .line 1498
    .line 1499
    const/16 v26, 0x0

    .line 1500
    .line 1501
    const/16 v27, 0x0

    .line 1502
    .line 1503
    const/16 v28, 0x0

    .line 1504
    .line 1505
    const/16 v29, 0x0

    .line 1506
    .line 1507
    const/16 v30, 0x0

    .line 1508
    .line 1509
    const/16 v31, 0x0

    .line 1510
    .line 1511
    const/16 v32, 0x0

    .line 1512
    .line 1513
    move-object/from16 v16, v2

    .line 1514
    .line 1515
    move-object/from16 v17, v3

    .line 1516
    .line 1517
    move-object/from16 v18, v4

    .line 1518
    .line 1519
    invoke-direct/range {v12 .. v34}, Lcom/xiaoji/egggame/core/navigation/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls620;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;I)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v0, v12, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1523
    .line 1524
    .line 1525
    goto/16 :goto_23

    .line 1526
    .line 1527
    :cond_3e
    instance-of v2, v1, Lhns;

    .line 1528
    .line 1529
    if-eqz v2, :cond_40

    .line 1530
    .line 1531
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 1532
    .line 1533
    new-instance v12, Lw5e;

    .line 1534
    .line 1535
    check-cast v1, Lhns;

    .line 1536
    .line 1537
    iget-object v1, v1, Lhns;->a:Lhx4;

    .line 1538
    .line 1539
    iget-object v1, v1, Lhx4;->b:Ljava/lang/String;

    .line 1540
    .line 1541
    if-eqz v1, :cond_3f

    .line 1542
    .line 1543
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    if-eqz v1, :cond_3f

    .line 1548
    .line 1549
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1550
    .line 1551
    .line 1552
    move-result v10

    .line 1553
    :cond_3f
    new-instance v13, Lhiz;

    .line 1554
    .line 1555
    invoke-direct {v13, v10}, Lhiz;-><init>(I)V

    .line 1556
    .line 1557
    .line 1558
    sget-object v17, Lu5e;->h:Lu5e;

    .line 1559
    .line 1560
    const/16 v29, 0x0

    .line 1561
    .line 1562
    const v30, 0xfffee

    .line 1563
    .line 1564
    .line 1565
    const/4 v14, 0x0

    .line 1566
    const/4 v15, 0x0

    .line 1567
    const/16 v16, 0x0

    .line 1568
    .line 1569
    const/16 v18, 0x0

    .line 1570
    .line 1571
    const/16 v19, 0x0

    .line 1572
    .line 1573
    const/16 v20, 0x0

    .line 1574
    .line 1575
    const/16 v21, 0x0

    .line 1576
    .line 1577
    const/16 v22, 0x0

    .line 1578
    .line 1579
    const/16 v23, 0x0

    .line 1580
    .line 1581
    const/16 v24, 0x0

    .line 1582
    .line 1583
    const/16 v25, 0x0

    .line 1584
    .line 1585
    const/16 v26, 0x0

    .line 1586
    .line 1587
    const/16 v27, 0x0

    .line 1588
    .line 1589
    const/16 v28, 0x0

    .line 1590
    .line 1591
    invoke-direct/range {v12 .. v30}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 1592
    .line 1593
    .line 1594
    invoke-direct {v2, v12}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_23

    .line 1601
    :cond_40
    sget-object v2, Lnns;->a:Lnns;

    .line 1602
    .line 1603
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v2

    .line 1607
    if-eqz v2, :cond_41

    .line 1608
    .line 1609
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/l6;

    .line 1610
    .line 1611
    invoke-direct {v1}, Lcom/xiaoji/egggame/core/navigation/l6;-><init>()V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_23

    .line 1618
    :cond_41
    instance-of v2, v1, Lpns;

    .line 1619
    .line 1620
    if-eqz v2, :cond_42

    .line 1621
    .line 1622
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/k6;

    .line 1623
    .line 1624
    check-cast v1, Lpns;

    .line 1625
    .line 1626
    iget-object v1, v1, Lpns;->a:Ljava/lang/Long;

    .line 1627
    .line 1628
    const-string v3, "team_game_picker_result_play_tab"

    .line 1629
    .line 1630
    invoke-direct {v2, v1, v3}, Lcom/xiaoji/egggame/core/navigation/k6;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v0, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_23

    .line 1637
    :cond_42
    instance-of v2, v1, Lsns;

    .line 1638
    .line 1639
    if-eqz v2, :cond_43

    .line 1640
    .line 1641
    sget-object v0, Lqh1;->a:Lqh1;

    .line 1642
    .line 1643
    check-cast v1, Lsns;

    .line 1644
    .line 1645
    iget-object v0, v1, Lsns;->a:Ljava/lang/String;

    .line 1646
    .line 1647
    iget-object v1, v1, Lsns;->b:Lpw20;

    .line 1648
    .line 1649
    invoke-static {v0, v1}, Lqh1;->a(Ljava/lang/String;Lpw20;)V

    .line 1650
    .line 1651
    .line 1652
    goto :goto_23

    .line 1653
    :cond_43
    instance-of v2, v1, Lkns;

    .line 1654
    .line 1655
    if-eqz v2, :cond_44

    .line 1656
    .line 1657
    check-cast v1, Lkns;

    .line 1658
    .line 1659
    invoke-static {v0, v1}, Lhgf;->R(Lgop;Lkns;)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_23

    .line 1663
    :cond_44
    instance-of v2, v1, Lins;

    .line 1664
    .line 1665
    if-eqz v2, :cond_45

    .line 1666
    .line 1667
    new-instance v3, Lcom/xiaoji/egggame/core/navigation/m2;

    .line 1668
    .line 1669
    const/4 v8, 0x0

    .line 1670
    const/16 v9, 0x1e

    .line 1671
    .line 1672
    const/4 v4, 0x0

    .line 1673
    const/4 v5, 0x0

    .line 1674
    const/4 v6, 0x0

    .line 1675
    const/4 v7, 0x0

    .line 1676
    invoke-direct/range {v3 .. v9}, Lcom/xiaoji/egggame/core/navigation/m2;-><init>(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v0, v3, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1680
    .line 1681
    .line 1682
    goto :goto_23

    .line 1683
    :cond_45
    instance-of v1, v1, Llns;

    .line 1684
    .line 1685
    if-eqz v1, :cond_46

    .line 1686
    .line 1687
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/j5;

    .line 1688
    .line 1689
    const/16 v2, 0x8

    .line 1690
    .line 1691
    invoke-direct {v1, v2, v10, v11, v11}, Lcom/xiaoji/egggame/core/navigation/j5;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1695
    .line 1696
    .line 1697
    :goto_23
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1698
    .line 1699
    goto :goto_24

    .line 1700
    :cond_46
    invoke-static {}, Lz760;->a()V

    .line 1701
    .line 1702
    .line 1703
    :goto_24
    return-object v11

    .line 1704
    :pswitch_12
    move-object/from16 v1, p1

    .line 1705
    .line 1706
    check-cast v1, Lj7s;

    .line 1707
    .line 1708
    sget-object v2, Li7s;->a:Li7s;

    .line 1709
    .line 1710
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v2

    .line 1714
    if-eqz v2, :cond_47

    .line 1715
    .line 1716
    invoke-virtual {v0}, Lgop;->x()V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_25

    .line 1720
    :cond_47
    sget-object v2, Lh7s;->a:Lh7s;

    .line 1721
    .line 1722
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v1

    .line 1726
    if-eqz v1, :cond_48

    .line 1727
    .line 1728
    invoke-static {v0}, Lzuk;->n(Lgop;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v0

    .line 1732
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1733
    .line 1734
    .line 1735
    :goto_25
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1736
    .line 1737
    goto :goto_26

    .line 1738
    :cond_48
    invoke-static {}, Lz760;->a()V

    .line 1739
    .line 1740
    .line 1741
    :goto_26
    return-object v11

    .line 1742
    :pswitch_13
    move-object/from16 v1, p1

    .line 1743
    .line 1744
    check-cast v1, Lx2s;

    .line 1745
    .line 1746
    sget-object v2, Lu2s;->a:Lu2s;

    .line 1747
    .line 1748
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    if-eqz v2, :cond_49

    .line 1753
    .line 1754
    invoke-virtual {v0}, Lgop;->x()V

    .line 1755
    .line 1756
    .line 1757
    goto :goto_27

    .line 1758
    :cond_49
    sget-object v2, Lt2s;->a:Lt2s;

    .line 1759
    .line 1760
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v2

    .line 1764
    if-eqz v2, :cond_4a

    .line 1765
    .line 1766
    invoke-static {v0}, Lzuk;->n(Lgop;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v0

    .line 1770
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1771
    .line 1772
    .line 1773
    goto :goto_27

    .line 1774
    :cond_4a
    instance-of v2, v1, Lw2s;

    .line 1775
    .line 1776
    if-eqz v2, :cond_4b

    .line 1777
    .line 1778
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/z3;

    .line 1779
    .line 1780
    check-cast v1, Lw2s;

    .line 1781
    .line 1782
    iget-object v3, v1, Lw2s;->a:Ljava/lang/String;

    .line 1783
    .line 1784
    iget-object v1, v1, Lw2s;->b:Ljava/lang/String;

    .line 1785
    .line 1786
    const-string v4, "pc_home_scan_reference_game_result"

    .line 1787
    .line 1788
    invoke-direct {v2, v3, v1, v4}, Lcom/xiaoji/egggame/core/navigation/z3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v0, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1795
    .line 1796
    .line 1797
    goto :goto_27

    .line 1798
    :cond_4b
    sget-object v2, Lv2s;->a:Lv2s;

    .line 1799
    .line 1800
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v1

    .line 1804
    if-eqz v1, :cond_4c

    .line 1805
    .line 1806
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/u0;

    .line 1807
    .line 1808
    sget-object v1, Lg6d;->Companion:Lf6d;

    .line 1809
    .line 1810
    sget-object v1, Lx6d;->Companion:Lw6d;

    .line 1811
    .line 1812
    const/16 v10, 0xfdd

    .line 1813
    .line 1814
    const/4 v3, 0x0

    .line 1815
    const-string v4, "pc_home_scan_folder_result"

    .line 1816
    .line 1817
    const/4 v5, 0x0

    .line 1818
    const/4 v6, 0x0

    .line 1819
    const/4 v7, 0x0

    .line 1820
    const/4 v8, 0x0

    .line 1821
    const/4 v9, 0x0

    .line 1822
    invoke-direct/range {v2 .. v10}, Lcom/xiaoji/egggame/core/navigation/u0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v0, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1829
    .line 1830
    .line 1831
    :goto_27
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1832
    .line 1833
    goto :goto_28

    .line 1834
    :cond_4c
    invoke-static {}, Lz760;->a()V

    .line 1835
    .line 1836
    .line 1837
    :goto_28
    return-object v11

    .line 1838
    :pswitch_14
    move-object/from16 v1, p1

    .line 1839
    .line 1840
    check-cast v1, Lndr;

    .line 1841
    .line 1842
    sget-object v2, Lldr;->a:Lldr;

    .line 1843
    .line 1844
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v2

    .line 1848
    if-eqz v2, :cond_4d

    .line 1849
    .line 1850
    invoke-virtual {v0}, Lgop;->x()V

    .line 1851
    .line 1852
    .line 1853
    goto :goto_29

    .line 1854
    :cond_4d
    instance-of v2, v1, Lmdr;

    .line 1855
    .line 1856
    if-eqz v2, :cond_4e

    .line 1857
    .line 1858
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/b3;

    .line 1859
    .line 1860
    check-cast v1, Lmdr;

    .line 1861
    .line 1862
    iget-object v3, v1, Lmdr;->a:Ljava/lang/String;

    .line 1863
    .line 1864
    iget-object v1, v1, Lmdr;->b:Ljava/lang/String;

    .line 1865
    .line 1866
    invoke-direct {v2, v3, v1}, Lcom/xiaoji/egggame/core/navigation/b3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v0, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1873
    .line 1874
    .line 1875
    :goto_29
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1876
    .line 1877
    goto :goto_2a

    .line 1878
    :cond_4e
    invoke-static {}, Lz760;->a()V

    .line 1879
    .line 1880
    .line 1881
    :goto_2a
    return-object v11

    .line 1882
    :pswitch_15
    move-object/from16 v1, p1

    .line 1883
    .line 1884
    check-cast v1, Lniq;

    .line 1885
    .line 1886
    sget-object v2, Liiq;->a:Liiq;

    .line 1887
    .line 1888
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    move-result v2

    .line 1892
    if-eqz v2, :cond_4f

    .line 1893
    .line 1894
    invoke-virtual {v0}, Lgop;->x()V

    .line 1895
    .line 1896
    .line 1897
    goto :goto_2b

    .line 1898
    :cond_4f
    sget-object v2, Lkiq;->a:Lkiq;

    .line 1899
    .line 1900
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v2

    .line 1904
    if-eqz v2, :cond_50

    .line 1905
    .line 1906
    new-instance v12, Lpli;

    .line 1907
    .line 1908
    const/16 v17, 0x0

    .line 1909
    .line 1910
    const/16 v18, 0x3e

    .line 1911
    .line 1912
    const-string v13, "LIBRARY"

    .line 1913
    .line 1914
    const/4 v14, 0x0

    .line 1915
    const/4 v15, 0x0

    .line 1916
    const/16 v16, 0x0

    .line 1917
    .line 1918
    invoke-direct/range {v12 .. v18}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v0, v12, v7}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 1925
    .line 1926
    invoke-static {v0, v1}, Lum60;->r0(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1927
    .line 1928
    .line 1929
    goto :goto_2b

    .line 1930
    :cond_50
    sget-object v2, Ljiq;->a:Ljiq;

    .line 1931
    .line 1932
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v2

    .line 1936
    if-eqz v2, :cond_51

    .line 1937
    .line 1938
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 1939
    .line 1940
    invoke-static {v0, v1}, Lum60;->r0(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1941
    .line 1942
    .line 1943
    goto :goto_2b

    .line 1944
    :cond_51
    instance-of v2, v1, Lmiq;

    .line 1945
    .line 1946
    if-eqz v2, :cond_52

    .line 1947
    .line 1948
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/z3;

    .line 1949
    .line 1950
    check-cast v1, Lmiq;

    .line 1951
    .line 1952
    iget-object v3, v1, Lmiq;->a:Ljava/lang/String;

    .line 1953
    .line 1954
    iget-object v1, v1, Lmiq;->b:Ljava/lang/String;

    .line 1955
    .line 1956
    const-string v4, "onboarding_scan_reference_game_result"

    .line 1957
    .line 1958
    invoke-direct {v2, v3, v1, v4}, Lcom/xiaoji/egggame/core/navigation/z3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v0, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1965
    .line 1966
    .line 1967
    goto :goto_2b

    .line 1968
    :cond_52
    sget-object v2, Lliq;->a:Lliq;

    .line 1969
    .line 1970
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v1

    .line 1974
    if-eqz v1, :cond_53

    .line 1975
    .line 1976
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/u0;

    .line 1977
    .line 1978
    sget-object v1, Lg6d;->Companion:Lf6d;

    .line 1979
    .line 1980
    sget-object v1, Lx6d;->Companion:Lw6d;

    .line 1981
    .line 1982
    const/16 v10, 0xfdd

    .line 1983
    .line 1984
    const/4 v3, 0x0

    .line 1985
    const-string v4, "onboarding_manual_folder_result"

    .line 1986
    .line 1987
    const/4 v5, 0x0

    .line 1988
    const/4 v6, 0x0

    .line 1989
    const/4 v7, 0x0

    .line 1990
    const/4 v8, 0x0

    .line 1991
    const/4 v9, 0x0

    .line 1992
    invoke-direct/range {v2 .. v10}, Lcom/xiaoji/egggame/core/navigation/u0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v0, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1999
    .line 2000
    .line 2001
    :goto_2b
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2002
    .line 2003
    goto :goto_2c

    .line 2004
    :cond_53
    invoke-static {}, Lz760;->a()V

    .line 2005
    .line 2006
    .line 2007
    :goto_2c
    return-object v11

    .line 2008
    :pswitch_16
    move-object/from16 v1, p1

    .line 2009
    .line 2010
    check-cast v1, Lyfq;

    .line 2011
    .line 2012
    sget-object v2, Lsfq;->a:Lsfq;

    .line 2013
    .line 2014
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v2

    .line 2018
    if-eqz v2, :cond_54

    .line 2019
    .line 2020
    invoke-virtual {v0}, Lgop;->x()V

    .line 2021
    .line 2022
    .line 2023
    goto/16 :goto_2f

    .line 2024
    .line 2025
    :cond_54
    instance-of v2, v1, Ltfq;

    .line 2026
    .line 2027
    if-eqz v2, :cond_56

    .line 2028
    .line 2029
    new-instance v12, Lcom/xiaoji/egggame/core/navigation/m;

    .line 2030
    .line 2031
    check-cast v1, Ltfq;

    .line 2032
    .line 2033
    iget-object v13, v1, Ltfq;->a:Ljava/lang/String;

    .line 2034
    .line 2035
    iget-object v14, v1, Ltfq;->b:Ljava/lang/String;

    .line 2036
    .line 2037
    iget-object v15, v1, Ltfq;->c:Ljava/lang/String;

    .line 2038
    .line 2039
    iget-object v2, v1, Ltfq;->d:Ljava/lang/String;

    .line 2040
    .line 2041
    iget-object v3, v1, Ltfq;->e:Ljava/lang/String;

    .line 2042
    .line 2043
    iget-object v4, v1, Ltfq;->f:Ljava/lang/String;

    .line 2044
    .line 2045
    iget v5, v1, Ltfq;->g:I

    .line 2046
    .line 2047
    iget-object v6, v1, Ltfq;->h:Ljava/lang/String;

    .line 2048
    .line 2049
    iget-object v1, v1, Ltfq;->i:Lws5;

    .line 2050
    .line 2051
    if-eqz v1, :cond_55

    .line 2052
    .line 2053
    iget-boolean v1, v1, Lws5;->a:Z

    .line 2054
    .line 2055
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v11

    .line 2059
    :cond_55
    move-object/from16 v33, v11

    .line 2060
    .line 2061
    const v34, 0x1fff00

    .line 2062
    .line 2063
    .line 2064
    const/16 v21, 0x0

    .line 2065
    .line 2066
    const/16 v22, 0x0

    .line 2067
    .line 2068
    const/16 v23, 0x0

    .line 2069
    .line 2070
    const/16 v24, 0x0

    .line 2071
    .line 2072
    const/16 v25, 0x0

    .line 2073
    .line 2074
    const/16 v26, 0x0

    .line 2075
    .line 2076
    const/16 v27, 0x0

    .line 2077
    .line 2078
    const/16 v28, 0x0

    .line 2079
    .line 2080
    const/16 v29, 0x0

    .line 2081
    .line 2082
    const/16 v30, 0x0

    .line 2083
    .line 2084
    const/16 v31, 0x0

    .line 2085
    .line 2086
    const/16 v32, 0x0

    .line 2087
    .line 2088
    move-object/from16 v16, v2

    .line 2089
    .line 2090
    move-object/from16 v17, v3

    .line 2091
    .line 2092
    move-object/from16 v18, v4

    .line 2093
    .line 2094
    move/from16 v19, v5

    .line 2095
    .line 2096
    move-object/from16 v20, v6

    .line 2097
    .line 2098
    invoke-direct/range {v12 .. v34}, Lcom/xiaoji/egggame/core/navigation/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls620;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;I)V

    .line 2099
    .line 2100
    .line 2101
    invoke-static {v0, v12}, Lum60;->r0(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 2102
    .line 2103
    .line 2104
    goto/16 :goto_2f

    .line 2105
    .line 2106
    :cond_56
    instance-of v2, v1, Lufq;

    .line 2107
    .line 2108
    if-eqz v2, :cond_5a

    .line 2109
    .line 2110
    check-cast v1, Lufq;

    .line 2111
    .line 2112
    iget-object v1, v1, Lufq;->a:Lwdq;

    .line 2113
    .line 2114
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 2115
    .line 2116
    iget-object v3, v1, Lwdq;->a:Ljava/lang/String;

    .line 2117
    .line 2118
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v3

    .line 2122
    if-eqz v3, :cond_57

    .line 2123
    .line 2124
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2125
    .line 2126
    .line 2127
    move-result v10

    .line 2128
    :cond_57
    iget-object v3, v1, Lwdq;->f:Ljava/lang/String;

    .line 2129
    .line 2130
    if-nez v3, :cond_58

    .line 2131
    .line 2132
    const-string v3, ""

    .line 2133
    .line 2134
    :cond_58
    move-object v13, v3

    .line 2135
    iget-object v3, v1, Lwdq;->g:Ljava/lang/Integer;

    .line 2136
    .line 2137
    if-eqz v3, :cond_59

    .line 2138
    .line 2139
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2140
    .line 2141
    .line 2142
    move-result v3

    .line 2143
    :goto_2d
    move v14, v3

    .line 2144
    goto :goto_2e

    .line 2145
    :cond_59
    sget-object v3, Lv5e;->b:Lv5e;

    .line 2146
    .line 2147
    const/4 v3, -0x1

    .line 2148
    goto :goto_2d

    .line 2149
    :goto_2e
    iget-object v3, v1, Lwdq;->h:Ljava/lang/Integer;

    .line 2150
    .line 2151
    sget-object v16, Lu5e;->i:Lu5e;

    .line 2152
    .line 2153
    iget-object v1, v1, Lwdq;->j:Ljava/lang/String;

    .line 2154
    .line 2155
    new-instance v11, Lw5e;

    .line 2156
    .line 2157
    new-instance v12, Lhiz;

    .line 2158
    .line 2159
    invoke-direct {v12, v10}, Lhiz;-><init>(I)V

    .line 2160
    .line 2161
    .line 2162
    const/16 v28, 0x0

    .line 2163
    .line 2164
    const v29, 0xf7fc0

    .line 2165
    .line 2166
    .line 2167
    const/4 v15, 0x1

    .line 2168
    const/16 v18, 0x0

    .line 2169
    .line 2170
    const/16 v19, 0x0

    .line 2171
    .line 2172
    const/16 v20, 0x0

    .line 2173
    .line 2174
    const/16 v21, 0x0

    .line 2175
    .line 2176
    const/16 v22, 0x0

    .line 2177
    .line 2178
    const/16 v23, 0x0

    .line 2179
    .line 2180
    const/16 v25, 0x0

    .line 2181
    .line 2182
    const/16 v26, 0x0

    .line 2183
    .line 2184
    const/16 v27, 0x0

    .line 2185
    .line 2186
    move-object/from16 v17, v1

    .line 2187
    .line 2188
    move-object/from16 v24, v3

    .line 2189
    .line 2190
    invoke-direct/range {v11 .. v29}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 2191
    .line 2192
    .line 2193
    invoke-direct {v2, v11}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 2194
    .line 2195
    .line 2196
    invoke-static {v0, v2}, Lum60;->r0(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 2197
    .line 2198
    .line 2199
    goto :goto_2f

    .line 2200
    :cond_5a
    sget-object v2, Lvfq;->a:Lvfq;

    .line 2201
    .line 2202
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v2

    .line 2206
    if-eqz v2, :cond_5b

    .line 2207
    .line 2208
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 2209
    .line 2210
    invoke-static {v0, v1}, Lum60;->r0(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 2211
    .line 2212
    .line 2213
    goto :goto_2f

    .line 2214
    :cond_5b
    sget-object v2, Lwfq;->a:Lwfq;

    .line 2215
    .line 2216
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v2

    .line 2220
    if-eqz v2, :cond_5c

    .line 2221
    .line 2222
    new-instance v12, Lpli;

    .line 2223
    .line 2224
    const/16 v17, 0x0

    .line 2225
    .line 2226
    const/16 v18, 0x3a

    .line 2227
    .line 2228
    const-string v13, "PLAY"

    .line 2229
    .line 2230
    const/4 v14, 0x0

    .line 2231
    const-string v15, "instant"

    .line 2232
    .line 2233
    const/16 v16, 0x0

    .line 2234
    .line 2235
    invoke-direct/range {v12 .. v18}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v0, v12, v7}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 2242
    .line 2243
    invoke-static {v0, v1}, Lum60;->r0(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 2244
    .line 2245
    .line 2246
    goto :goto_2f

    .line 2247
    :cond_5c
    sget-object v2, Lxfq;->a:Lxfq;

    .line 2248
    .line 2249
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2250
    .line 2251
    .line 2252
    move-result v1

    .line 2253
    if-eqz v1, :cond_5d

    .line 2254
    .line 2255
    new-instance v12, Lpli;

    .line 2256
    .line 2257
    const/16 v17, 0x0

    .line 2258
    .line 2259
    const/16 v18, 0x3a

    .line 2260
    .line 2261
    const-string v13, "PLAY"

    .line 2262
    .line 2263
    const/4 v14, 0x0

    .line 2264
    const-string v15, "pc"

    .line 2265
    .line 2266
    const/16 v16, 0x0

    .line 2267
    .line 2268
    invoke-direct/range {v12 .. v18}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v0, v12, v7}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2272
    .line 2273
    .line 2274
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 2275
    .line 2276
    invoke-static {v0, v1}, Lum60;->r0(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 2277
    .line 2278
    .line 2279
    :goto_2f
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2280
    .line 2281
    goto :goto_30

    .line 2282
    :cond_5d
    invoke-static {}, Lz760;->a()V

    .line 2283
    .line 2284
    .line 2285
    :goto_30
    return-object v11

    .line 2286
    :pswitch_17
    move-object/from16 v1, p1

    .line 2287
    .line 2288
    check-cast v1, Lpeq;

    .line 2289
    .line 2290
    sget-object v2, Lmeq;->a:Lmeq;

    .line 2291
    .line 2292
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2293
    .line 2294
    .line 2295
    move-result v2

    .line 2296
    if-eqz v2, :cond_5e

    .line 2297
    .line 2298
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/y2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/y2;

    .line 2299
    .line 2300
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 2301
    .line 2302
    .line 2303
    goto/16 :goto_31

    .line 2304
    .line 2305
    :cond_5e
    sget-object v2, Lieq;->a:Lieq;

    .line 2306
    .line 2307
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2308
    .line 2309
    .line 2310
    move-result v2

    .line 2311
    if-eqz v2, :cond_5f

    .line 2312
    .line 2313
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 2314
    .line 2315
    invoke-static {v0, v1}, Lum60;->r0(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 2316
    .line 2317
    .line 2318
    goto/16 :goto_31

    .line 2319
    .line 2320
    :cond_5f
    sget-object v2, Ljeq;->a:Ljeq;

    .line 2321
    .line 2322
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v2

    .line 2326
    if-eqz v2, :cond_60

    .line 2327
    .line 2328
    new-instance v12, Lpli;

    .line 2329
    .line 2330
    const/16 v17, 0x0

    .line 2331
    .line 2332
    const/16 v18, 0x3a

    .line 2333
    .line 2334
    const-string v13, "LIBRARY"

    .line 2335
    .line 2336
    const/4 v14, 0x0

    .line 2337
    const-string v15, "steam"

    .line 2338
    .line 2339
    const/16 v16, 0x0

    .line 2340
    .line 2341
    invoke-direct/range {v12 .. v18}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v0, v12, v7}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2345
    .line 2346
    .line 2347
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 2348
    .line 2349
    invoke-static {v0, v1}, Lum60;->r0(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 2350
    .line 2351
    .line 2352
    goto :goto_31

    .line 2353
    :cond_60
    sget-object v2, Lneq;->a:Lneq;

    .line 2354
    .line 2355
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2356
    .line 2357
    .line 2358
    move-result v2

    .line 2359
    if-eqz v2, :cond_61

    .line 2360
    .line 2361
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/z2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/z2;

    .line 2362
    .line 2363
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 2364
    .line 2365
    .line 2366
    goto :goto_31

    .line 2367
    :cond_61
    sget-object v2, Lkeq;->a:Lkeq;

    .line 2368
    .line 2369
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2370
    .line 2371
    .line 2372
    move-result v2

    .line 2373
    if-eqz v2, :cond_62

    .line 2374
    .line 2375
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 2376
    .line 2377
    const-string v2, "import"

    .line 2378
    .line 2379
    const/4 v3, 0x6

    .line 2380
    invoke-static {v3, v2}, Lil60;->k0(ILjava/lang/String;)Ltx1;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v2

    .line 2384
    sget-object v3, Lcom/xiaoji/egggame/core/navigation/z2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/z2;

    .line 2385
    .line 2386
    invoke-direct {v1, v2, v3}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2390
    .line 2391
    .line 2392
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 2393
    .line 2394
    .line 2395
    goto :goto_31

    .line 2396
    :cond_62
    sget-object v2, Lleq;->a:Lleq;

    .line 2397
    .line 2398
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2399
    .line 2400
    .line 2401
    move-result v2

    .line 2402
    if-eqz v2, :cond_63

    .line 2403
    .line 2404
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 2405
    .line 2406
    const-string v2, "steam"

    .line 2407
    .line 2408
    invoke-static {v9, v2}, Lil60;->k0(ILjava/lang/String;)Ltx1;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v2

    .line 2412
    invoke-direct {v1, v2, v9}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 2413
    .line 2414
    .line 2415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 2419
    .line 2420
    .line 2421
    goto :goto_31

    .line 2422
    :cond_63
    sget-object v2, Loeq;->a:Loeq;

    .line 2423
    .line 2424
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2425
    .line 2426
    .line 2427
    move-result v1

    .line 2428
    if-eqz v1, :cond_64

    .line 2429
    .line 2430
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/b6;

    .line 2431
    .line 2432
    new-instance v2, Lvw00;

    .line 2433
    .line 2434
    const/16 v3, 0x1c

    .line 2435
    .line 2436
    invoke-direct {v2, v3}, Lvw00;-><init>(I)V

    .line 2437
    .line 2438
    .line 2439
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/b6;-><init>(Lvw00;)V

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 2446
    .line 2447
    .line 2448
    :goto_31
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2449
    .line 2450
    goto :goto_32

    .line 2451
    :cond_64
    invoke-static {}, Lz760;->a()V

    .line 2452
    .line 2453
    .line 2454
    :goto_32
    return-object v11

    .line 2455
    :pswitch_18
    move-object/from16 v1, p1

    .line 2456
    .line 2457
    check-cast v1, Lesp;

    .line 2458
    .line 2459
    sget-object v2, Lesp;->a:Lesp;

    .line 2460
    .line 2461
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2462
    .line 2463
    .line 2464
    move-result v1

    .line 2465
    if-eqz v1, :cond_65

    .line 2466
    .line 2467
    invoke-virtual {v0}, Lgop;->x()V

    .line 2468
    .line 2469
    .line 2470
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2471
    .line 2472
    goto :goto_33

    .line 2473
    :cond_65
    invoke-static {}, Lz760;->a()V

    .line 2474
    .line 2475
    .line 2476
    :goto_33
    return-object v11

    .line 2477
    :pswitch_19
    move-object/from16 v1, p1

    .line 2478
    .line 2479
    check-cast v1, Lphp;

    .line 2480
    .line 2481
    instance-of v2, v1, Lmhp;

    .line 2482
    .line 2483
    if-eqz v2, :cond_66

    .line 2484
    .line 2485
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/f1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f1;

    .line 2486
    .line 2487
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 2488
    .line 2489
    .line 2490
    goto :goto_34

    .line 2491
    :cond_66
    instance-of v2, v1, Lohp;

    .line 2492
    .line 2493
    if-eqz v2, :cond_67

    .line 2494
    .line 2495
    check-cast v1, Lohp;

    .line 2496
    .line 2497
    iget-object v1, v1, Lohp;->a:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 2498
    .line 2499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2500
    .line 2501
    .line 2502
    invoke-virtual {v0, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 2503
    .line 2504
    .line 2505
    goto :goto_34

    .line 2506
    :cond_67
    instance-of v2, v1, Lnhp;

    .line 2507
    .line 2508
    if-eqz v2, :cond_68

    .line 2509
    .line 2510
    new-instance v3, Lcom/xiaoji/egggame/core/navigation/e1;

    .line 2511
    .line 2512
    check-cast v1, Lnhp;

    .line 2513
    .line 2514
    iget-object v4, v1, Lnhp;->a:Lspa;

    .line 2515
    .line 2516
    const/4 v7, 0x0

    .line 2517
    const/16 v8, 0xc

    .line 2518
    .line 2519
    const/4 v5, 0x0

    .line 2520
    const/4 v6, 0x0

    .line 2521
    invoke-direct/range {v3 .. v8}, Lcom/xiaoji/egggame/core/navigation/e1;-><init>(Lspa;ZLrsa;Ljava/lang/String;I)V

    .line 2522
    .line 2523
    .line 2524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {v0, v3, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 2528
    .line 2529
    .line 2530
    :goto_34
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2531
    .line 2532
    goto :goto_35

    .line 2533
    :cond_68
    invoke-static {}, Lz760;->a()V

    .line 2534
    .line 2535
    .line 2536
    :goto_35
    return-object v11

    .line 2537
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2538
    .line 2539
    check-cast v1, Lklo;

    .line 2540
    .line 2541
    sget-object v2, Lklo;->a:Lklo;

    .line 2542
    .line 2543
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2544
    .line 2545
    .line 2546
    move-result v1

    .line 2547
    if-eqz v1, :cond_69

    .line 2548
    .line 2549
    sget-object v1, Lg470;->g:Lc6n;

    .line 2550
    .line 2551
    new-instance v2, Lr1o;

    .line 2552
    .line 2553
    const/16 v3, 0x1b

    .line 2554
    .line 2555
    invoke-direct {v2, v3}, Lr1o;-><init>(B)V

    .line 2556
    .line 2557
    .line 2558
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2559
    .line 2560
    .line 2561
    invoke-virtual {v0}, Lgop;->x()V

    .line 2562
    .line 2563
    .line 2564
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2565
    .line 2566
    goto :goto_36

    .line 2567
    :cond_69
    invoke-static {}, Lz760;->a()V

    .line 2568
    .line 2569
    .line 2570
    :goto_36
    return-object v11

    .line 2571
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2572
    .line 2573
    check-cast v1, Lpqm;

    .line 2574
    .line 2575
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2576
    .line 2577
    .line 2578
    move-result v2

    .line 2579
    if-nez v2, :cond_6b

    .line 2580
    .line 2581
    instance-of v2, v1, Loqm;

    .line 2582
    .line 2583
    if-eqz v2, :cond_6a

    .line 2584
    .line 2585
    new-instance v3, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 2586
    .line 2587
    check-cast v1, Loqm;

    .line 2588
    .line 2589
    iget-wide v1, v1, Loqm;->a:J

    .line 2590
    .line 2591
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v4

    .line 2595
    const/4 v7, 0x0

    .line 2596
    const/16 v8, 0x1e

    .line 2597
    .line 2598
    const/4 v5, 0x0

    .line 2599
    const/4 v6, 0x0

    .line 2600
    invoke-direct/range {v3 .. v8}, Lcom/xiaoji/egggame/core/navigation/j4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;I)V

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v0, v3, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 2607
    .line 2608
    .line 2609
    goto :goto_37

    .line 2610
    :cond_6a
    invoke-static {}, Lz760;->a()V

    .line 2611
    .line 2612
    .line 2613
    goto :goto_38

    .line 2614
    :cond_6b
    :goto_37
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2615
    .line 2616
    :goto_38
    return-object v11

    .line 2617
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2618
    .line 2619
    check-cast v1, Lpqm;

    .line 2620
    .line 2621
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2622
    .line 2623
    .line 2624
    move-result v2

    .line 2625
    if-eqz v2, :cond_6c

    .line 2626
    .line 2627
    invoke-virtual {v0}, Lgop;->x()V

    .line 2628
    .line 2629
    .line 2630
    goto :goto_39

    .line 2631
    :cond_6c
    instance-of v2, v1, Loqm;

    .line 2632
    .line 2633
    if-eqz v2, :cond_6d

    .line 2634
    .line 2635
    new-instance v3, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 2636
    .line 2637
    check-cast v1, Loqm;

    .line 2638
    .line 2639
    iget-wide v1, v1, Loqm;->a:J

    .line 2640
    .line 2641
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v4

    .line 2645
    const/4 v7, 0x0

    .line 2646
    const/16 v8, 0x1e

    .line 2647
    .line 2648
    const/4 v5, 0x0

    .line 2649
    const/4 v6, 0x0

    .line 2650
    invoke-direct/range {v3 .. v8}, Lcom/xiaoji/egggame/core/navigation/j4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;I)V

    .line 2651
    .line 2652
    .line 2653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual {v0, v3, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 2657
    .line 2658
    .line 2659
    :goto_39
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2660
    .line 2661
    goto :goto_3a

    .line 2662
    :cond_6d
    invoke-static {}, Lz760;->a()V

    .line 2663
    .line 2664
    .line 2665
    :goto_3a
    return-object v11

    .line 2666
    nop

    .line 2667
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
