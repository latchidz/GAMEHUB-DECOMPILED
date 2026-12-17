.class public final Lvk1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgop;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvk1;->b:Lgop;

    .line 4
    .line 5
    iput-object p2, p0, Lvk1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvk1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lep30;

    .line 13
    .line 14
    iget-object v4, v0, Lvk1;->b:Lgop;

    .line 15
    .line 16
    sget-object v5, Lap30;->a:Lap30;

    .line 17
    .line 18
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Lgop;->x()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v5, Lbp30;->a:Lbp30;

    .line 29
    .line 30
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/f;

    .line 37
    .line 38
    new-instance v5, Ltx1;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/16 v10, 0x1f

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-direct/range {v5 .. v10}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v5, v2}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of v5, v1, Lcp30;

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    new-instance v5, Lcom/xiaoji/egggame/core/navigation/n6;

    .line 61
    .line 62
    check-cast v1, Lcp30;

    .line 63
    .line 64
    iget-object v1, v1, Lcp30;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, v0, Lvk1;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v5, v1, v0, v2}, Lcom/xiaoji/egggame/core/navigation/n6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    instance-of v0, v1, Ldp30;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-object v3

    .line 86
    :pswitch_0
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lum30;

    .line 89
    .line 90
    iget-object v4, v0, Lvk1;->b:Lgop;

    .line 91
    .line 92
    sget-object v5, Lpm30;->a:Lpm30;

    .line 93
    .line 94
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    invoke-virtual {v4}, Lgop;->x()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_4
    sget-object v5, Lqm30;->a:Lqm30;

    .line 106
    .line 107
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/f;

    .line 114
    .line 115
    new-instance v5, Ltx1;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/16 v10, 0x1f

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-direct/range {v5 .. v10}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v5, v2}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v0, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    instance-of v2, v1, Lsm30;

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/n2;

    .line 141
    .line 142
    new-instance v5, Ldpu;

    .line 143
    .line 144
    check-cast v1, Lsm30;

    .line 145
    .line 146
    iget-object v6, v1, Lsm30;->a:Ljava/lang/String;

    .line 147
    .line 148
    sget-object v7, Lepu;->a:Lepu;

    .line 149
    .line 150
    const/high16 v11, 0x3f800000    # 1.0f

    .line 151
    .line 152
    const/16 v12, 0xdc

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    invoke-direct/range {v5 .. v12}, Ldpu;-><init>(Ljava/lang/String;Lepu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-direct {v0, v2, v1}, Lcom/xiaoji/egggame/core/navigation/n2;-><init>(ILjava/util/List;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v0}, Lgop;->t(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    instance-of v2, v1, Lrm30;

    .line 173
    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/o6;

    .line 177
    .line 178
    check-cast v1, Lrm30;

    .line 179
    .line 180
    iget-object v2, v1, Lrm30;->a:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v1, v1, Lrm30;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {v0, v2, v1}, Lcom/xiaoji/egggame/core/navigation/o6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v0, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    instance-of v2, v1, Lom30;

    .line 195
    .line 196
    if-eqz v2, :cond_9

    .line 197
    .line 198
    iget-object v0, v0, Lvk1;->c:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_8

    .line 207
    .line 208
    move-object v3, v0

    .line 209
    :cond_8
    if-eqz v3, :cond_a

    .line 210
    .line 211
    check-cast v1, Lom30;

    .line 212
    .line 213
    iget-object v0, v1, Lom30;->a:Lkl30;

    .line 214
    .line 215
    invoke-virtual {v4, v0, v3}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_9
    instance-of v0, v1, Ltm30;

    .line 220
    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    :cond_a
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 227
    .line 228
    .line 229
    :goto_3
    return-object v3

    .line 230
    :pswitch_1
    move-object/from16 v1, p1

    .line 231
    .line 232
    check-cast v1, Ll220;

    .line 233
    .line 234
    iget-object v2, v0, Lvk1;->b:Lgop;

    .line 235
    .line 236
    instance-of v4, v1, Lk220;

    .line 237
    .line 238
    if-eqz v4, :cond_c

    .line 239
    .line 240
    iget-object v0, v0, Lvk1;->c:Ljava/lang/String;

    .line 241
    .line 242
    check-cast v1, Lk220;

    .line 243
    .line 244
    iget-object v1, v1, Lk220;->a:Lac20;

    .line 245
    .line 246
    invoke-virtual {v2, v1, v0}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_c
    sget-object v0, Lj220;->a:Lj220;

    .line 251
    .line 252
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_d

    .line 257
    .line 258
    invoke-virtual {v2}, Lgop;->x()V

    .line 259
    .line 260
    .line 261
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 265
    .line 266
    .line 267
    :goto_5
    return-object v3

    .line 268
    :pswitch_2
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Lvuu;

    .line 271
    .line 272
    iget-object v2, v0, Lvk1;->b:Lgop;

    .line 273
    .line 274
    sget-object v4, Luuu;->a:Luuu;

    .line 275
    .line 276
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_e

    .line 281
    .line 282
    invoke-virtual {v2}, Lgop;->x()V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_e
    instance-of v4, v1, Ltuu;

    .line 287
    .line 288
    if-eqz v4, :cond_f

    .line 289
    .line 290
    iget-object v0, v0, Lvk1;->c:Ljava/lang/String;

    .line 291
    .line 292
    check-cast v1, Ltuu;

    .line 293
    .line 294
    iget-object v1, v1, Ltuu;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v2, v1, v0}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 303
    .line 304
    .line 305
    :goto_7
    return-object v3

    .line 306
    :pswitch_3
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Lh4s;

    .line 309
    .line 310
    iget-object v2, v0, Lvk1;->b:Lgop;

    .line 311
    .line 312
    instance-of v4, v1, Lf4s;

    .line 313
    .line 314
    if-eqz v4, :cond_10

    .line 315
    .line 316
    iget-object v0, v0, Lvk1;->c:Ljava/lang/String;

    .line 317
    .line 318
    check-cast v1, Lf4s;

    .line 319
    .line 320
    iget-object v1, v1, Lf4s;->a:Llzm;

    .line 321
    .line 322
    invoke-virtual {v2, v1, v0}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_10
    sget-object v0, Lg4s;->a:Lg4s;

    .line 327
    .line 328
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_11

    .line 333
    .line 334
    invoke-virtual {v2}, Lgop;->x()V

    .line 335
    .line 336
    .line 337
    :goto_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 341
    .line 342
    .line 343
    :goto_9
    return-object v3

    .line 344
    :pswitch_4
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Ltjp;

    .line 347
    .line 348
    sget-object v2, Lqjp;->a:Lqjp;

    .line 349
    .line 350
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_12

    .line 355
    .line 356
    iget-object v0, v0, Lvk1;->b:Lgop;

    .line 357
    .line 358
    invoke-virtual {v0}, Lgop;->x()V

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_12
    sget-object v2, Lsjp;->a:Lsjp;

    .line 363
    .line 364
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_16

    .line 369
    .line 370
    sget-object v1, Ly9z;->h:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v1, :cond_13

    .line 373
    .line 374
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    goto :goto_a

    .line 383
    :cond_13
    move-object v1, v3

    .line 384
    :goto_a
    if-nez v1, :cond_14

    .line 385
    .line 386
    const-string v1, ""

    .line 387
    .line 388
    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    iget-object v4, v0, Lvk1;->b:Lgop;

    .line 393
    .line 394
    if-lez v2, :cond_15

    .line 395
    .line 396
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 397
    .line 398
    iget-object v0, v0, Lvk1;->c:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v1, v0}, Lio00;->s(Ljava/lang/String;Ljava/lang/String;)Las50;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-direct {v2, v0}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v2, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 411
    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_15
    invoke-virtual {v4}, Lgop;->x()V

    .line 415
    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_16
    instance-of v2, v1, Lrjp;

    .line 419
    .line 420
    if-eqz v2, :cond_17

    .line 421
    .line 422
    iget-object v0, v0, Lvk1;->b:Lgop;

    .line 423
    .line 424
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/h3;

    .line 425
    .line 426
    check-cast v1, Lrjp;

    .line 427
    .line 428
    iget-object v4, v1, Lrjp;->a:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v5, v1, Lrjp;->b:Ljava/lang/Long;

    .line 431
    .line 432
    iget v6, v1, Lrjp;->c:I

    .line 433
    .line 434
    iget-object v1, v1, Lrjp;->d:Ljava/lang/String;

    .line 435
    .line 436
    new-instance v7, Lmwe;

    .line 437
    .line 438
    invoke-direct {v7, v6, v5, v4, v1}, Lmwe;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-direct {v2, v7}, Lcom/xiaoji/egggame/core/navigation/h3;-><init>(Lmwe;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v2, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 448
    .line 449
    .line 450
    :goto_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 454
    .line 455
    .line 456
    :goto_c
    return-object v3

    .line 457
    :pswitch_5
    move-object/from16 v1, p1

    .line 458
    .line 459
    check-cast v1, Lseh;

    .line 460
    .line 461
    iget-object v2, v0, Lvk1;->b:Lgop;

    .line 462
    .line 463
    sget-object v4, Lpeh;->a:Lpeh;

    .line 464
    .line 465
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_18

    .line 470
    .line 471
    invoke-virtual {v2}, Lgop;->x()V

    .line 472
    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_18
    instance-of v4, v1, Lqeh;

    .line 476
    .line 477
    if-eqz v4, :cond_19

    .line 478
    .line 479
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 480
    .line 481
    check-cast v1, Lqeh;

    .line 482
    .line 483
    iget-object v1, v1, Lqeh;->a:Lw5e;

    .line 484
    .line 485
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v0, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 492
    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_19
    instance-of v4, v1, Lreh;

    .line 496
    .line 497
    if-eqz v4, :cond_1a

    .line 498
    .line 499
    new-instance v4, Lcom/xiaoji/egggame/core/navigation/x1;

    .line 500
    .line 501
    sget-object v11, Lxv20;->c:Lxv20;

    .line 502
    .line 503
    check-cast v1, Lreh;

    .line 504
    .line 505
    iget-object v1, v1, Lreh;->a:Lhnh;

    .line 506
    .line 507
    iget-object v7, v1, Lhnh;->a:Ljava/lang/String;

    .line 508
    .line 509
    new-instance v13, Lpu50;

    .line 510
    .line 511
    iget-object v1, v1, Lhnh;->d:Ljava/lang/String;

    .line 512
    .line 513
    sget-object v5, Lu6h;->a:Ljava/util/List;

    .line 514
    .line 515
    sget-object v6, Lu6h;->b:Ljava/util/List;

    .line 516
    .line 517
    const/16 v8, 0x10

    .line 518
    .line 519
    invoke-direct {v13, v1, v5, v6, v8}, Lpu50;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 520
    .line 521
    .line 522
    sget-object v1, Lvv20;->Companion:Luv20;

    .line 523
    .line 524
    sget-object v5, Lzv20;->Companion:Lyv20;

    .line 525
    .line 526
    const/16 v5, 0x1f

    .line 527
    .line 528
    const-wide/16 v8, 0x0

    .line 529
    .line 530
    invoke-static {v1, v8, v9, v5}, Luv20;->a(Luv20;JI)Lvv20;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    sget-object v12, Lkk00;->b:Lkk00;

    .line 535
    .line 536
    const-wide v5, 0xff111111L

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 542
    .line 543
    .line 544
    move-result-wide v8

    .line 545
    new-instance v5, Las50;

    .line 546
    .line 547
    iget-object v6, v0, Lvk1;->c:Ljava/lang/String;

    .line 548
    .line 549
    const/16 v22, 0x0

    .line 550
    .line 551
    const v23, 0x3ffe04

    .line 552
    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    const/4 v15, 0x0

    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    const/16 v17, 0x0

    .line 559
    .line 560
    const/16 v18, 0x0

    .line 561
    .line 562
    const/16 v19, 0x0

    .line 563
    .line 564
    const/16 v20, 0x0

    .line 565
    .line 566
    const/16 v21, 0x0

    .line 567
    .line 568
    invoke-direct/range {v5 .. v23}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 569
    .line 570
    .line 571
    invoke-direct {v4, v5}, Lcom/xiaoji/egggame/core/navigation/x1;-><init>(Las50;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v4, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 578
    .line 579
    .line 580
    :goto_d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 584
    .line 585
    .line 586
    :goto_e
    return-object v3

    .line 587
    :pswitch_6
    move-object/from16 v1, p1

    .line 588
    .line 589
    check-cast v1, Lsy5;

    .line 590
    .line 591
    iget-object v2, v0, Lvk1;->c:Ljava/lang/String;

    .line 592
    .line 593
    iget-object v0, v0, Lvk1;->b:Lgop;

    .line 594
    .line 595
    instance-of v4, v1, Lry5;

    .line 596
    .line 597
    if-eqz v4, :cond_1b

    .line 598
    .line 599
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/n;

    .line 600
    .line 601
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/n;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v1, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 608
    .line 609
    .line 610
    goto :goto_f

    .line 611
    :cond_1b
    instance-of v1, v1, Lqy5;

    .line 612
    .line 613
    if-eqz v1, :cond_1c

    .line 614
    .line 615
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/l;

    .line 616
    .line 617
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/l;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v1, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 624
    .line 625
    .line 626
    :goto_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 630
    .line 631
    .line 632
    :goto_10
    return-object v3

    .line 633
    :pswitch_7
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Lyy4;

    .line 636
    .line 637
    iget-object v2, v0, Lvk1;->c:Ljava/lang/String;

    .line 638
    .line 639
    iget-object v0, v0, Lvk1;->b:Lgop;

    .line 640
    .line 641
    instance-of v4, v1, Luy4;

    .line 642
    .line 643
    const-string v5, "cdkey_activation_result"

    .line 644
    .line 645
    if-eqz v4, :cond_1d

    .line 646
    .line 647
    new-instance v3, Lpz4;

    .line 648
    .line 649
    check-cast v1, Luy4;

    .line 650
    .line 651
    iget-object v1, v1, Luy4;->a:Loz4;

    .line 652
    .line 653
    invoke-direct {v3, v2, v1}, Lpz4;-><init>(Ljava/lang/String;Loz4;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v3, v5}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_13

    .line 660
    .line 661
    :cond_1d
    sget-object v4, Lvy4;->a:Lvy4;

    .line 662
    .line 663
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    if-eqz v4, :cond_1e

    .line 668
    .line 669
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/u5;

    .line 670
    .line 671
    new-instance v2, Lbl00;

    .line 672
    .line 673
    const-string v4, "cdkey_account_switcher_result"

    .line 674
    .line 675
    const/16 v5, 0x1d

    .line 676
    .line 677
    invoke-direct {v2, v3, v4, v5}, Lbl00;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 678
    .line 679
    .line 680
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/u5;-><init>(Lbl00;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v1, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 687
    .line 688
    .line 689
    goto :goto_13

    .line 690
    :cond_1e
    instance-of v4, v1, Lxy4;

    .line 691
    .line 692
    if-eqz v4, :cond_21

    .line 693
    .line 694
    invoke-virtual {v0}, Lgop;->x()V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    instance-of v4, v2, Lcom/xiaoji/egggame/core/navigation/k;

    .line 702
    .line 703
    if-eqz v4, :cond_1f

    .line 704
    .line 705
    check-cast v2, Lcom/xiaoji/egggame/core/navigation/k;

    .line 706
    .line 707
    goto :goto_11

    .line 708
    :cond_1f
    move-object v2, v3

    .line 709
    :goto_11
    if-eqz v2, :cond_20

    .line 710
    .line 711
    iget-object v2, v2, Lcom/xiaoji/egggame/core/navigation/k;->a:Ljava/lang/String;

    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_20
    move-object v2, v3

    .line 715
    :goto_12
    check-cast v1, Lxy4;

    .line 716
    .line 717
    iget-object v1, v1, Lxy4;->a:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-nez v2, :cond_22

    .line 724
    .line 725
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/k;

    .line 726
    .line 727
    invoke-direct {v2, v1}, Lcom/xiaoji/egggame/core/navigation/k;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v2, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 731
    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_21
    sget-object v4, Lwy4;->a:Lwy4;

    .line 735
    .line 736
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-eqz v1, :cond_23

    .line 741
    .line 742
    new-instance v1, Lpz4;

    .line 743
    .line 744
    sget-object v3, Lkz4;->a:Lkz4;

    .line 745
    .line 746
    invoke-direct {v1, v2, v3}, Lpz4;-><init>(Ljava/lang/String;Loz4;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v1, v5}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    new-instance v6, Lpli;

    .line 753
    .line 754
    const/4 v11, 0x0

    .line 755
    const/16 v12, 0x3e

    .line 756
    .line 757
    const-string v7, "LIBRARY"

    .line 758
    .line 759
    const/4 v8, 0x0

    .line 760
    const/4 v9, 0x0

    .line 761
    const/4 v10, 0x0

    .line 762
    invoke-direct/range {v6 .. v12}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 763
    .line 764
    .line 765
    const-string v1, "home_tab_selection_request"

    .line 766
    .line 767
    invoke-virtual {v0, v6, v1}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 771
    .line 772
    invoke-static {v0, v1}, Lgop;->A(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 773
    .line 774
    .line 775
    :cond_22
    :goto_13
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 776
    .line 777
    goto :goto_14

    .line 778
    :cond_23
    invoke-static {}, Lz760;->a()V

    .line 779
    .line 780
    .line 781
    :goto_14
    return-object v3

    .line 782
    :pswitch_8
    sget-object v1, Lp09;->a:Lc6n;

    .line 783
    .line 784
    move-object/from16 v4, p1

    .line 785
    .line 786
    check-cast v4, Lal1;

    .line 787
    .line 788
    iget-object v5, v0, Lvk1;->c:Ljava/lang/String;

    .line 789
    .line 790
    iget-object v0, v0, Lvk1;->b:Lgop;

    .line 791
    .line 792
    sget-object v6, Lxk1;->a:Lxk1;

    .line 793
    .line 794
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    if-eqz v6, :cond_24

    .line 799
    .line 800
    new-instance v3, Lhk1;

    .line 801
    .line 802
    invoke-direct {v3, v2}, Lhk1;-><init>(B)V

    .line 803
    .line 804
    .line 805
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0}, Lgop;->x()V

    .line 809
    .line 810
    .line 811
    goto :goto_15

    .line 812
    :cond_24
    sget-object v2, Lyk1;->a:Lyk1;

    .line 813
    .line 814
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-eqz v2, :cond_25

    .line 819
    .line 820
    new-instance v2, Lhk1;

    .line 821
    .line 822
    const/4 v3, 0x3

    .line 823
    invoke-direct {v2, v3}, Lhk1;-><init>(B)V

    .line 824
    .line 825
    .line 826
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0}, Lgop;->x()V

    .line 830
    .line 831
    .line 832
    goto :goto_15

    .line 833
    :cond_25
    sget-object v2, Lwk1;->a:Lwk1;

    .line 834
    .line 835
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    if-eqz v2, :cond_26

    .line 840
    .line 841
    new-instance v2, Lhk1;

    .line 842
    .line 843
    const/4 v3, 0x4

    .line 844
    invoke-direct {v2, v3}, Lhk1;-><init>(B)V

    .line 845
    .line 846
    .line 847
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Lgop;->x()V

    .line 851
    .line 852
    .line 853
    if-eqz v5, :cond_27

    .line 854
    .line 855
    sget-object v1, Ljl1;->b:Ljl1;

    .line 856
    .line 857
    invoke-virtual {v0, v1, v5}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    goto :goto_15

    .line 861
    :cond_26
    sget-object v2, Lzk1;->a:Lzk1;

    .line 862
    .line 863
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-eqz v2, :cond_28

    .line 868
    .line 869
    new-instance v2, Lhk1;

    .line 870
    .line 871
    const/4 v3, 0x5

    .line 872
    invoke-direct {v2, v3}, Lhk1;-><init>(B)V

    .line 873
    .line 874
    .line 875
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 876
    .line 877
    .line 878
    if-eqz v5, :cond_27

    .line 879
    .line 880
    sget-object v1, Ljl1;->c:Ljl1;

    .line 881
    .line 882
    invoke-virtual {v0, v1, v5}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    :cond_27
    :goto_15
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 886
    .line 887
    goto :goto_16

    .line 888
    :cond_28
    invoke-static {}, Lz760;->a()V

    .line 889
    .line 890
    .line 891
    :goto_16
    return-object v3

    .line 892
    nop

    .line 893
    :pswitch_data_0
    .packed-switch 0x0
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
