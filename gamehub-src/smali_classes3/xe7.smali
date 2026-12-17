.class public final Lxe7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lgop;


# direct methods
.method public constructor <init>(Lgop;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxe7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxe7;->c:Lgop;

    .line 8
    .line 9
    iput-boolean p2, p0, Lxe7;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLgop;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lxe7;->a:B

    iput-boolean p1, p0, Lxe7;->b:Z

    iput-object p2, p0, Lxe7;->c:Lgop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p2, p0, Lxe7;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lxe7;->c:Lgop;

    .line 4
    .line 5
    iget-boolean p0, p0, Lxe7;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lob00;

    .line 12
    .line 13
    sget-object p2, Lob00;->a:Lob00;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lgop;->x()V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v1

    .line 33
    :pswitch_0
    check-cast p1, Lbwu;

    .line 34
    .line 35
    sget-object p2, Lyjr;->e:Lyjr;

    .line 36
    .line 37
    sget-object v2, Lvvu;->a:Lvvu;

    .line 38
    .line 39
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    new-instance p1, Lkku;

    .line 46
    .line 47
    const/16 v1, 0x17

    .line 48
    .line 49
    invoke-direct {p1, v1}, Lkku;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    if-nez p0, :cond_8

    .line 56
    .line 57
    invoke-virtual {v0}, Lgop;->x()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_2
    sget-object p0, Lzvu;->a:Lzvu;

    .line 63
    .line 64
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    new-instance p0, Lkku;

    .line 71
    .line 72
    const/16 p1, 0x18

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lkku;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lcom/xiaoji/egggame/core/navigation/o4;

    .line 81
    .line 82
    new-instance p1, Lqzu;

    .line 83
    .line 84
    sget-object p2, Lpk2;->Companion:Lok2;

    .line 85
    .line 86
    const/4 p2, 0x6

    .line 87
    invoke-direct {p1, p2}, Lqzu;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/core/navigation/o4;-><init>(Lqzu;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    sget-object p0, Lxvu;->a:Lxvu;

    .line 101
    .line 102
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    new-instance p0, Lkku;

    .line 109
    .line 110
    const/16 p1, 0x19

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lkku;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    sget-object p0, Lwvu;->a:Lwvu;

    .line 120
    .line 121
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    new-instance p0, Lkku;

    .line 128
    .line 129
    const/16 p1, 0x1a

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lkku;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    sget-object p0, Lawu;->a:Lawu;

    .line 139
    .line 140
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_6

    .line 145
    .line 146
    new-instance p0, Lkku;

    .line 147
    .line 148
    const/16 p1, 0x1b

    .line 149
    .line 150
    invoke-direct {p0, p1}, Lkku;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    sget-object p0, Luvu;->a:Luvu;

    .line 158
    .line 159
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_7

    .line 164
    .line 165
    new-instance p0, Lkku;

    .line 166
    .line 167
    const/16 p1, 0x1c

    .line 168
    .line 169
    invoke-direct {p0, p1}, Lkku;-><init>(B)V

    .line 170
    .line 171
    .line 172
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lgop;->w()V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_7
    sget-object p0, Lyvu;->a:Lyvu;

    .line 180
    .line 181
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_9

    .line 186
    .line 187
    new-instance p0, Lkku;

    .line 188
    .line 189
    const/16 p1, 0x1d

    .line 190
    .line 191
    invoke-direct {p0, p1}, Lkku;-><init>(B)V

    .line 192
    .line 193
    .line 194
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/i0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/i0;

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 206
    .line 207
    .line 208
    :goto_2
    return-object v1

    .line 209
    :pswitch_1
    check-cast p1, Lfru;

    .line 210
    .line 211
    sget-object p2, Lfru;->a:Lfru;

    .line 212
    .line 213
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_b

    .line 218
    .line 219
    sget-object p1, Lg470;->c:Lc6n;

    .line 220
    .line 221
    new-instance p2, Lkku;

    .line 222
    .line 223
    const/16 v1, 0xb

    .line 224
    .line 225
    invoke-direct {p2, v1}, Lkku;-><init>(B)V

    .line 226
    .line 227
    .line 228
    invoke-static {p1, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    if-nez p0, :cond_a

    .line 232
    .line 233
    invoke-virtual {v0}, Lgop;->x()V

    .line 234
    .line 235
    .line 236
    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 240
    .line 241
    .line 242
    :goto_3
    return-object v1

    .line 243
    :pswitch_2
    sget-object p2, Lg470;->c:Lc6n;

    .line 244
    .line 245
    check-cast p1, Lo3q;

    .line 246
    .line 247
    sget-object v2, Ln3q;->a:Ln3q;

    .line 248
    .line 249
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_c

    .line 254
    .line 255
    new-instance p1, Luzp;

    .line 256
    .line 257
    const/4 v1, 0x4

    .line 258
    invoke-direct {p1, v1}, Luzp;-><init>(B)V

    .line 259
    .line 260
    .line 261
    invoke-static {p2, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    if-nez p0, :cond_d

    .line 265
    .line 266
    invoke-virtual {v0}, Lgop;->x()V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_c
    sget-object p0, Lm3q;->a:Lm3q;

    .line 271
    .line 272
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-eqz p0, :cond_e

    .line 277
    .line 278
    new-instance p0, Luzp;

    .line 279
    .line 280
    const/4 p1, 0x5

    .line 281
    invoke-direct {p0, p1}, Luzp;-><init>(B)V

    .line 282
    .line 283
    .line 284
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lfo00;->t()V

    .line 288
    .line 289
    .line 290
    :cond_d
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 294
    .line 295
    .line 296
    :goto_5
    return-object v1

    .line 297
    :pswitch_3
    check-cast p1, Lri7;

    .line 298
    .line 299
    sget-object p2, Loi7;->a:Loi7;

    .line 300
    .line 301
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    if-eqz p2, :cond_f

    .line 306
    .line 307
    invoke-virtual {v0}, Lgop;->x()V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :cond_f
    instance-of p2, p1, Lqi7;

    .line 313
    .line 314
    if-eqz p2, :cond_11

    .line 315
    .line 316
    if-eqz p0, :cond_10

    .line 317
    .line 318
    invoke-virtual {v0}, Lgop;->x()V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_a

    .line 322
    .line 323
    :cond_10
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 324
    .line 325
    check-cast p1, Lqi7;

    .line 326
    .line 327
    iget-object v3, p1, Lqi7;->a:Ljava/lang/String;

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    const/16 v7, 0x1e

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    const/4 v5, 0x0

    .line 334
    invoke-direct/range {v2 .. v7}, Lcom/xiaoji/egggame/core/navigation/j4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2}, Lgop;->y(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_a

    .line 341
    .line 342
    :cond_11
    instance-of p0, p1, Lni7;

    .line 343
    .line 344
    if-eqz p0, :cond_12

    .line 345
    .line 346
    new-instance p0, Lcom/xiaoji/egggame/core/navigation/b;

    .line 347
    .line 348
    check-cast p1, Lni7;

    .line 349
    .line 350
    iget-object p1, p1, Lni7;->a:Lio;

    .line 351
    .line 352
    const-string p2, "community_post_album_pick_result"

    .line 353
    .line 354
    invoke-direct {p0, p2, p1}, Lcom/xiaoji/egggame/core/navigation/b;-><init>(Ljava/lang/String;Lio;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, p0, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_a

    .line 364
    .line 365
    :cond_12
    instance-of p0, p1, Lpi7;

    .line 366
    .line 367
    if-eqz p0, :cond_1b

    .line 368
    .line 369
    check-cast p1, Lpi7;

    .line 370
    .line 371
    iget-object p0, p1, Lpi7;->b:Lehu;

    .line 372
    .line 373
    if-eqz p0, :cond_13

    .line 374
    .line 375
    iget-object p2, p0, Lehu;->a:Ljava/lang/String;

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_13
    move-object p2, v1

    .line 379
    :goto_6
    const-string v2, ""

    .line 380
    .line 381
    if-nez p2, :cond_14

    .line 382
    .line 383
    move-object p2, v2

    .line 384
    :cond_14
    if-eqz p0, :cond_15

    .line 385
    .line 386
    iget-object v3, p0, Lehu;->b:Ljava/lang/String;

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_15
    move-object v3, v1

    .line 390
    :goto_7
    if-nez v3, :cond_16

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_16
    move-object v2, v3

    .line 394
    :goto_8
    const-wide/16 v3, 0x0

    .line 395
    .line 396
    if-eqz p0, :cond_18

    .line 397
    .line 398
    iget-object p0, p0, Lehu;->a:Ljava/lang/String;

    .line 399
    .line 400
    if-eqz p0, :cond_18

    .line 401
    .line 402
    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    if-eqz p0, :cond_18

    .line 407
    .line 408
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 409
    .line 410
    .line 411
    move-result-wide v5

    .line 412
    cmp-long v5, v5, v3

    .line 413
    .line 414
    if-lez v5, :cond_17

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_17
    move-object p0, v1

    .line 418
    :goto_9
    if-eqz p0, :cond_18

    .line 419
    .line 420
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 421
    .line 422
    .line 423
    move-result-wide v3

    .line 424
    :cond_18
    new-instance p0, Lo07;

    .line 425
    .line 426
    invoke-direct {p0, p2, v2, v3, v4}, Lo07;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 427
    .line 428
    .line 429
    iget-object p1, p1, Lpi7;->a:Lq07;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_1a

    .line 436
    .line 437
    const/4 p2, 0x1

    .line 438
    if-ne p1, p2, :cond_19

    .line 439
    .line 440
    new-instance p1, Lcom/xiaoji/egggame/core/navigation/v;

    .line 441
    .line 442
    invoke-direct {p1, p0}, Lcom/xiaoji/egggame/core/navigation/v;-><init>(Lo07;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, p1, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 453
    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_1a
    new-instance p1, Lcom/xiaoji/egggame/core/navigation/a0;

    .line 457
    .line 458
    invoke-direct {p1, p0}, Lcom/xiaoji/egggame/core/navigation/a0;-><init>(Lo07;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, p1, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 465
    .line 466
    .line 467
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 471
    .line 472
    .line 473
    :goto_b
    return-object v1

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
