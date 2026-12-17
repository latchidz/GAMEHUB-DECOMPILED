.class public final Lupx;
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
    iput-byte p2, p0, Lupx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lupx;->b:Lgop;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lupx;->a:B

    .line 4
    .line 5
    sget-object v2, Lvx10;->a:Lvx10;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const v4, 0x3f4ccccd    # 0.8f

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, v0, Lupx;->b:Lgop;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lr960;

    .line 21
    .line 22
    sget-object v2, Lr960;->a:Lr960;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Lg470;->g:Lc6n;

    .line 31
    .line 32
    new-instance v2, Lo460;

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lo460;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lgop;->x()V

    .line 43
    .line 44
    .line 45
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v6

    .line 52
    :pswitch_0
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Ls550;

    .line 55
    .line 56
    sget-object v2, Lq550;->a:Lq550;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lgop;->x()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object v2, Lr550;->a:Lr550;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "verify_id_result"

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 90
    .line 91
    .line 92
    :goto_2
    return-object v6

    .line 93
    :pswitch_1
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Ltz40;

    .line 96
    .line 97
    sget-object v2, Lysk;->g:Lc6n;

    .line 98
    .line 99
    new-instance v3, Lqz40;

    .line 100
    .line 101
    invoke-direct {v3, v1, v5}, Lqz40;-><init>(Ltz40;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    instance-of v2, v1, Lsz40;

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/d7;

    .line 112
    .line 113
    check-cast v1, Lsz40;

    .line 114
    .line 115
    iget-object v1, v1, Lsz40;->a:Lfo40;

    .line 116
    .line 117
    invoke-direct {v2, v1}, Lcom/xiaoji/egggame/core/navigation/d7;-><init>(Lfo40;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    instance-of v2, v1, Lrz40;

    .line 128
    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/d7;

    .line 132
    .line 133
    check-cast v1, Lrz40;

    .line 134
    .line 135
    iget-object v1, v1, Lrz40;->a:Lfo40;

    .line 136
    .line 137
    invoke-direct {v2, v1}, Lcom/xiaoji/egggame/core/navigation/d7;-><init>(Lfo40;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 150
    .line 151
    .line 152
    :goto_4
    return-object v6

    .line 153
    :pswitch_2
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Lsi40;

    .line 156
    .line 157
    sget-object v2, Lysk;->q:Lc6n;

    .line 158
    .line 159
    new-instance v3, Lm440;

    .line 160
    .line 161
    const/16 v4, 0xa

    .line 162
    .line 163
    invoke-direct {v3, v1, v4}, Lm440;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lsi40;->a:Lsi40;

    .line 170
    .line 171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    invoke-virtual {v0}, Lgop;->x()V

    .line 178
    .line 179
    .line 180
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 184
    .line 185
    .line 186
    :goto_5
    return-object v6

    .line 187
    :pswitch_3
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Lkotlin/Unit;

    .line 190
    .line 191
    invoke-virtual {v0}, Lgop;->x()V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_4
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Luz20;

    .line 200
    .line 201
    sget-object v2, Lsz20;->a:Lsz20;

    .line 202
    .line 203
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    invoke-virtual {v0}, Lgop;->x()V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_6
    instance-of v2, v1, Ltz20;

    .line 214
    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    new-instance v7, Lcom/xiaoji/egggame/core/navigation/x;

    .line 218
    .line 219
    check-cast v1, Ltz20;

    .line 220
    .line 221
    iget-object v14, v1, Ltz20;->a:Ljava/lang/String;

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v8, 0x3df

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    invoke-direct/range {v7 .. v16}, Lcom/xiaoji/egggame/core/navigation/x;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v7, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 240
    .line 241
    .line 242
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 246
    .line 247
    .line 248
    :goto_7
    return-object v6

    .line 249
    :pswitch_5
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Lbk20;

    .line 252
    .line 253
    sget-object v2, Lzj20;->a:Lzj20;

    .line 254
    .line 255
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_8

    .line 260
    .line 261
    invoke-virtual {v0}, Lgop;->x()V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_8
    sget-object v2, Lak20;->a:Lak20;

    .line 266
    .line 267
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_9

    .line 272
    .line 273
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/a1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/a1;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 276
    .line 277
    .line 278
    :goto_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 282
    .line 283
    .line 284
    :goto_9
    return-object v6

    .line 285
    :pswitch_6
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Leb20;

    .line 288
    .line 289
    sget-object v2, Lya20;->a:Lya20;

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
    invoke-virtual {v0}, Lgop;->x()V

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_a
    sget-object v2, Lbb20;->a:Lbb20;

    .line 302
    .line 303
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_b

    .line 308
    .line 309
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/l6;

    .line 310
    .line 311
    invoke-direct {v1}, Lcom/xiaoji/egggame/core/navigation/l6;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lgop;->J(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_b
    sget-object v2, Lcb20;->a:Lcb20;

    .line 319
    .line 320
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_c

    .line 325
    .line 326
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/p;

    .line 327
    .line 328
    sget-object v2, Lzw5;->i:Lzw5;

    .line 329
    .line 330
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/p;-><init>(Lzw5;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Lgop;->J(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_c
    sget-object v0, Lva20;->a:Lva20;

    .line 338
    .line 339
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_e

    .line 344
    .line 345
    instance-of v0, v1, Lab20;

    .line 346
    .line 347
    if-nez v0, :cond_e

    .line 348
    .line 349
    instance-of v0, v1, Lza20;

    .line 350
    .line 351
    if-eqz v0, :cond_d

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_e
    :goto_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    :goto_b
    return-object v6

    .line 361
    :pswitch_7
    move-object/from16 v1, p1

    .line 362
    .line 363
    check-cast v1, Lv420;

    .line 364
    .line 365
    new-instance v2, Lap00;

    .line 366
    .line 367
    const/16 v5, 0x1b

    .line 368
    .line 369
    invoke-direct {v2, v1, v5}, Lap00;-><init>(Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    const-string v5, "TeamPlayContent"

    .line 373
    .line 374
    invoke-static {v5, v2}, Lkc9;->U(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    instance-of v2, v1, Lu420;

    .line 378
    .line 379
    if-eqz v2, :cond_f

    .line 380
    .line 381
    sget-object v0, Lqh1;->a:Lqh1;

    .line 382
    .line 383
    check-cast v1, Lu420;

    .line 384
    .line 385
    iget-object v0, v1, Lu420;->a:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v1, v1, Lu420;->b:Lpw20;

    .line 388
    .line 389
    invoke-static {v0, v1}, Lqh1;->a(Ljava/lang/String;Lpw20;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_c

    .line 393
    .line 394
    :cond_f
    sget-object v2, Lp420;->a:Lp420;

    .line 395
    .line 396
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_10

    .line 401
    .line 402
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 403
    .line 404
    new-instance v7, Ltx1;

    .line 405
    .line 406
    sget-object v2, Lpk2;->Companion:Lok2;

    .line 407
    .line 408
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    const/4 v11, 0x0

    .line 413
    const/16 v12, 0x3a

    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    const/4 v10, 0x0

    .line 417
    invoke-direct/range {v7 .. v12}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 418
    .line 419
    .line 420
    invoke-direct {v1, v7, v3}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 427
    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_10
    instance-of v2, v1, Lt420;

    .line 431
    .line 432
    if-eqz v2, :cond_11

    .line 433
    .line 434
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/l6;

    .line 435
    .line 436
    invoke-direct {v1}, Lcom/xiaoji/egggame/core/navigation/l6;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 443
    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_11
    instance-of v2, v1, Lq420;

    .line 447
    .line 448
    if-eqz v2, :cond_12

    .line 449
    .line 450
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/k6;

    .line 451
    .line 452
    check-cast v1, Lq420;

    .line 453
    .line 454
    iget-object v1, v1, Lq420;->a:Ljava/lang/Long;

    .line 455
    .line 456
    const-string v3, "team_game_picker_result_team_play"

    .line 457
    .line 458
    invoke-direct {v2, v1, v3}, Lcom/xiaoji/egggame/core/navigation/k6;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v2, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 465
    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_12
    sget-object v2, Ls420;->a:Ls420;

    .line 469
    .line 470
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_13

    .line 475
    .line 476
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/p;

    .line 477
    .line 478
    sget-object v2, Lzw5;->h:Lzw5;

    .line 479
    .line 480
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/p;-><init>(Lzw5;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 487
    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_13
    instance-of v2, v1, Lr420;

    .line 491
    .line 492
    if-eqz v2, :cond_14

    .line 493
    .line 494
    new-instance v7, Lcom/xiaoji/egggame/core/navigation/y0;

    .line 495
    .line 496
    check-cast v1, Lr420;

    .line 497
    .line 498
    iget v8, v1, Lr420;->a:I

    .line 499
    .line 500
    iget-object v10, v1, Lr420;->b:Ljava/lang/String;

    .line 501
    .line 502
    const/4 v11, 0x0

    .line 503
    const/16 v12, 0xa

    .line 504
    .line 505
    const/4 v9, 0x0

    .line 506
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/core/navigation/y0;-><init>(ILjava/lang/String;Ljava/lang/String;Lwyp;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v7, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 513
    .line 514
    .line 515
    :goto_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 519
    .line 520
    .line 521
    :goto_d
    return-object v6

    .line 522
    :pswitch_8
    move-object/from16 v1, p1

    .line 523
    .line 524
    check-cast v1, Lxx10;

    .line 525
    .line 526
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-nez v2, :cond_16

    .line 531
    .line 532
    instance-of v2, v1, Lwx10;

    .line 533
    .line 534
    if-eqz v2, :cond_15

    .line 535
    .line 536
    new-instance v7, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 537
    .line 538
    check-cast v1, Lwx10;

    .line 539
    .line 540
    iget-wide v1, v1, Lwx10;->a:J

    .line 541
    .line 542
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    const/4 v11, 0x0

    .line 547
    const/16 v12, 0x1e

    .line 548
    .line 549
    const/4 v9, 0x0

    .line 550
    const/4 v10, 0x0

    .line 551
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/core/navigation/j4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v7, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 558
    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 562
    .line 563
    .line 564
    goto :goto_f

    .line 565
    :cond_16
    :goto_e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 566
    .line 567
    :goto_f
    return-object v6

    .line 568
    :pswitch_9
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, Lxx10;

    .line 571
    .line 572
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_17

    .line 577
    .line 578
    invoke-virtual {v0}, Lgop;->x()V

    .line 579
    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_17
    instance-of v2, v1, Lwx10;

    .line 583
    .line 584
    if-eqz v2, :cond_18

    .line 585
    .line 586
    new-instance v7, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 587
    .line 588
    check-cast v1, Lwx10;

    .line 589
    .line 590
    iget-wide v1, v1, Lwx10;->a:J

    .line 591
    .line 592
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    const/4 v11, 0x0

    .line 597
    const/16 v12, 0x1e

    .line 598
    .line 599
    const/4 v9, 0x0

    .line 600
    const/4 v10, 0x0

    .line 601
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/core/navigation/j4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v7, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 608
    .line 609
    .line 610
    :goto_10
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 611
    .line 612
    goto :goto_11

    .line 613
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 614
    .line 615
    .line 616
    :goto_11
    return-object v6

    .line 617
    :pswitch_a
    move-object/from16 v1, p1

    .line 618
    .line 619
    check-cast v1, Liw10;

    .line 620
    .line 621
    sget-object v2, Liw10;->a:Liw10;

    .line 622
    .line 623
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_19

    .line 628
    .line 629
    invoke-virtual {v0}, Lgop;->x()V

    .line 630
    .line 631
    .line 632
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 633
    .line 634
    goto :goto_12

    .line 635
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 636
    .line 637
    .line 638
    :goto_12
    return-object v6

    .line 639
    :pswitch_b
    move-object/from16 v1, p1

    .line 640
    .line 641
    check-cast v1, Lcq10;

    .line 642
    .line 643
    instance-of v2, v1, Lbq10;

    .line 644
    .line 645
    if-eqz v2, :cond_1a

    .line 646
    .line 647
    check-cast v1, Lbq10;

    .line 648
    .line 649
    iget-object v1, v1, Lbq10;->a:Lghw;

    .line 650
    .line 651
    const-string v2, "rating_submitted"

    .line 652
    .line 653
    invoke-virtual {v0, v1, v2}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto :goto_13

    .line 657
    :cond_1a
    instance-of v2, v1, Laq10;

    .line 658
    .line 659
    if-eqz v2, :cond_1b

    .line 660
    .line 661
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/b;

    .line 662
    .line 663
    check-cast v1, Laq10;

    .line 664
    .line 665
    iget-object v1, v1, Laq10;->a:Lio;

    .line 666
    .line 667
    const-string v3, "submit_rating_album_pick_result"

    .line 668
    .line 669
    invoke-direct {v2, v3, v1}, Lcom/xiaoji/egggame/core/navigation/b;-><init>(Ljava/lang/String;Lio;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v2, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 676
    .line 677
    .line 678
    :goto_13
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 679
    .line 680
    goto :goto_14

    .line 681
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 682
    .line 683
    .line 684
    :goto_14
    return-object v6

    .line 685
    :pswitch_c
    move-object/from16 v1, p1

    .line 686
    .line 687
    check-cast v1, Lvx00;

    .line 688
    .line 689
    instance-of v2, v1, Lux00;

    .line 690
    .line 691
    if-eqz v2, :cond_1d

    .line 692
    .line 693
    check-cast v1, Lux00;

    .line 694
    .line 695
    iget-wide v1, v1, Lux00;->a:J

    .line 696
    .line 697
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 702
    .line 703
    .line 704
    move-result-wide v2

    .line 705
    const-wide/16 v4, 0x1

    .line 706
    .line 707
    cmp-long v4, v4, v2

    .line 708
    .line 709
    if-gtz v4, :cond_1c

    .line 710
    .line 711
    const-wide v4, 0x80000000L

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    cmp-long v2, v2, v4

    .line 717
    .line 718
    if-gez v2, :cond_1c

    .line 719
    .line 720
    goto :goto_15

    .line 721
    :cond_1c
    move-object v1, v6

    .line 722
    :goto_15
    if-eqz v1, :cond_1e

    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 725
    .line 726
    .line 727
    move-result-wide v1

    .line 728
    new-instance v3, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 729
    .line 730
    new-instance v7, Lw5e;

    .line 731
    .line 732
    long-to-int v1, v1

    .line 733
    new-instance v8, Lhiz;

    .line 734
    .line 735
    invoke-direct {v8, v1}, Lhiz;-><init>(I)V

    .line 736
    .line 737
    .line 738
    sget-object v12, Lu5e;->h:Lu5e;

    .line 739
    .line 740
    const/16 v24, 0x0

    .line 741
    .line 742
    const v25, 0xfffee

    .line 743
    .line 744
    .line 745
    const/4 v9, 0x0

    .line 746
    const/4 v10, 0x0

    .line 747
    const/4 v11, 0x0

    .line 748
    const/4 v13, 0x0

    .line 749
    const/4 v14, 0x0

    .line 750
    const/4 v15, 0x0

    .line 751
    const/16 v16, 0x0

    .line 752
    .line 753
    const/16 v17, 0x0

    .line 754
    .line 755
    const/16 v18, 0x0

    .line 756
    .line 757
    const/16 v19, 0x0

    .line 758
    .line 759
    const/16 v20, 0x0

    .line 760
    .line 761
    const/16 v21, 0x0

    .line 762
    .line 763
    const/16 v22, 0x0

    .line 764
    .line 765
    const/16 v23, 0x0

    .line 766
    .line 767
    invoke-direct/range {v7 .. v25}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 768
    .line 769
    .line 770
    invoke-direct {v3, v7}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v3, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 774
    .line 775
    .line 776
    goto :goto_16

    .line 777
    :cond_1d
    sget-object v2, Ltx00;->a:Ltx00;

    .line 778
    .line 779
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_1f

    .line 784
    .line 785
    invoke-virtual {v0}, Lgop;->x()V

    .line 786
    .line 787
    .line 788
    :cond_1e
    :goto_16
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 789
    .line 790
    goto :goto_17

    .line 791
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 792
    .line 793
    .line 794
    :goto_17
    return-object v6

    .line 795
    :pswitch_d
    move-object/from16 v1, p1

    .line 796
    .line 797
    check-cast v1, Ltlz;

    .line 798
    .line 799
    sget-object v2, Lelz;->a:Lelz;

    .line 800
    .line 801
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    if-nez v7, :cond_20

    .line 806
    .line 807
    invoke-virtual {v0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    sget-object v8, Lcom/xiaoji/egggame/core/navigation/q5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q5;

    .line 812
    .line 813
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    if-nez v7, :cond_20

    .line 818
    .line 819
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 820
    .line 821
    goto/16 :goto_19

    .line 822
    .line 823
    :cond_20
    sget-object v7, Lg470;->c:Lc6n;

    .line 824
    .line 825
    new-instance v8, Lclz;

    .line 826
    .line 827
    invoke-direct {v8, v1, v5}, Lclz;-><init>(Ltlz;B)V

    .line 828
    .line 829
    .line 830
    invoke-static {v7, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_21

    .line 838
    .line 839
    invoke-virtual {v0}, Lgop;->w()V

    .line 840
    .line 841
    .line 842
    goto/16 :goto_18

    .line 843
    .line 844
    :cond_21
    sget-object v2, Lolz;->a:Lolz;

    .line 845
    .line 846
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_22

    .line 851
    .line 852
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/n4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/n4;

    .line 853
    .line 854
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_18

    .line 858
    .line 859
    :cond_22
    sget-object v2, Lllz;->a:Lllz;

    .line 860
    .line 861
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-eqz v2, :cond_23

    .line 866
    .line 867
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 868
    .line 869
    new-instance v7, Ltx1;

    .line 870
    .line 871
    sget-object v2, Lpk2;->Companion:Lok2;

    .line 872
    .line 873
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    const/4 v11, 0x0

    .line 878
    const/16 v12, 0x3a

    .line 879
    .line 880
    const/4 v9, 0x0

    .line 881
    const/4 v10, 0x0

    .line 882
    invoke-direct/range {v7 .. v12}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 883
    .line 884
    .line 885
    invoke-direct {v1, v7, v3}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0, v1, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_18

    .line 895
    .line 896
    :cond_23
    sget-object v2, Ljlz;->a:Ljlz;

    .line 897
    .line 898
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-eqz v2, :cond_24

    .line 903
    .line 904
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/f2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f2;

    .line 905
    .line 906
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_18

    .line 910
    .line 911
    :cond_24
    sget-object v2, Lklz;->a:Lklz;

    .line 912
    .line 913
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_25

    .line 918
    .line 919
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/i2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/i2;

    .line 920
    .line 921
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_18

    .line 925
    .line 926
    :cond_25
    sget-object v2, Lmlz;->a:Lmlz;

    .line 927
    .line 928
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    if-eqz v2, :cond_26

    .line 933
    .line 934
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/w2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/w2;

    .line 935
    .line 936
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 937
    .line 938
    .line 939
    goto/16 :goto_18

    .line 940
    .line 941
    :cond_26
    sget-object v2, Lrlz;->a:Lrlz;

    .line 942
    .line 943
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-eqz v2, :cond_27

    .line 948
    .line 949
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/s5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s5;

    .line 950
    .line 951
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_18

    .line 955
    .line 956
    :cond_27
    sget-object v2, Lnlz;->a:Lnlz;

    .line 957
    .line 958
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    if-eqz v2, :cond_28

    .line 963
    .line 964
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/k4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/k4;

    .line 965
    .line 966
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 967
    .line 968
    .line 969
    goto :goto_18

    .line 970
    :cond_28
    sget-object v2, Lslz;->a:Lslz;

    .line 971
    .line 972
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-eqz v2, :cond_29

    .line 977
    .line 978
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/h6;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/h6;

    .line 979
    .line 980
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 981
    .line 982
    .line 983
    goto :goto_18

    .line 984
    :cond_29
    sget-object v2, Lglz;->a:Lglz;

    .line 985
    .line 986
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-eqz v2, :cond_2a

    .line 991
    .line 992
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/o0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/o0;

    .line 993
    .line 994
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 995
    .line 996
    .line 997
    goto :goto_18

    .line 998
    :cond_2a
    sget-object v2, Lqlz;->a:Lqlz;

    .line 999
    .line 1000
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-eqz v2, :cond_2b

    .line 1005
    .line 1006
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/o5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/o5;

    .line 1007
    .line 1008
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_18

    .line 1012
    :cond_2b
    sget-object v2, Lilz;->a:Lilz;

    .line 1013
    .line 1014
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    if-eqz v2, :cond_2c

    .line 1019
    .line 1020
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/a2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/a2;

    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_18

    .line 1026
    :cond_2c
    sget-object v2, Lhlz;->a:Lhlz;

    .line 1027
    .line 1028
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    if-eqz v2, :cond_2d

    .line 1033
    .line 1034
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/y1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/y1;

    .line 1035
    .line 1036
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_18

    .line 1040
    :cond_2d
    sget-object v2, Lflz;->a:Lflz;

    .line 1041
    .line 1042
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-eqz v2, :cond_2e

    .line 1047
    .line 1048
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/a;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/a;

    .line 1049
    .line 1050
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_18

    .line 1054
    :cond_2e
    sget-object v2, Lplz;->a:Lplz;

    .line 1055
    .line 1056
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    if-eqz v1, :cond_2f

    .line 1061
    .line 1062
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/c5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/c5;

    .line 1063
    .line 1064
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1065
    .line 1066
    .line 1067
    :goto_18
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1068
    .line 1069
    goto :goto_19

    .line 1070
    :cond_2f
    invoke-static {}, Lz760;->a()V

    .line 1071
    .line 1072
    .line 1073
    :goto_19
    return-object v6

    .line 1074
    :pswitch_e
    move-object/from16 v1, p1

    .line 1075
    .line 1076
    check-cast v1, Lksx;

    .line 1077
    .line 1078
    instance-of v2, v1, Lisx;

    .line 1079
    .line 1080
    if-eqz v2, :cond_30

    .line 1081
    .line 1082
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/j5;

    .line 1083
    .line 1084
    check-cast v1, Lisx;

    .line 1085
    .line 1086
    iget-object v3, v1, Lisx;->a:Ljava/lang/String;

    .line 1087
    .line 1088
    iget-boolean v4, v1, Lisx;->b:Z

    .line 1089
    .line 1090
    iget-object v1, v1, Lisx;->c:Ljava/lang/String;

    .line 1091
    .line 1092
    const/16 v5, 0x8

    .line 1093
    .line 1094
    invoke-direct {v2, v5, v4, v3, v1}, Lcom/xiaoji/egggame/core/navigation/j5;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v0, v2, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_1a

    .line 1104
    :cond_30
    instance-of v2, v1, Ljsx;

    .line 1105
    .line 1106
    if-eqz v2, :cond_32

    .line 1107
    .line 1108
    invoke-virtual {v0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    instance-of v2, v2, Lcom/xiaoji/egggame/core/navigation/d;

    .line 1113
    .line 1114
    if-nez v2, :cond_31

    .line 1115
    .line 1116
    new-instance v2, Ltk1;

    .line 1117
    .line 1118
    check-cast v1, Ljsx;

    .line 1119
    .line 1120
    iget-object v1, v1, Ljsx;->a:Lyi1;

    .line 1121
    .line 1122
    const/16 v3, 0x1e

    .line 1123
    .line 1124
    invoke-direct {v2, v1, v3}, Ltk1;-><init>(Lyi1;I)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/d;

    .line 1128
    .line 1129
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/d;-><init>(Ltk1;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v0, v1, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_31
    :goto_1a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1136
    .line 1137
    goto :goto_1b

    .line 1138
    :cond_32
    invoke-static {}, Lz760;->a()V

    .line 1139
    .line 1140
    .line 1141
    :goto_1b
    return-object v6

    .line 1142
    nop

    .line 1143
    :pswitch_data_0
    .packed-switch 0x0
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
