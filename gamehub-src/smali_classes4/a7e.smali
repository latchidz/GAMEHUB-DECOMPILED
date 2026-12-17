.class public final synthetic La7e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldue;


# direct methods
.method public synthetic constructor <init>(Ldue;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La7e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La7e;->b:Ldue;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, La7e;->a:B

    .line 2
    .line 3
    sget-object v1, Lbhe;->a:Lbhe;

    .line 4
    .line 5
    sget-object v2, Lxge;->a:Lxge;

    .line 6
    .line 7
    iget-object p0, p0, La7e;->b:Ldue;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ldue;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    .line 14
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lyqe;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Ldue;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 22
    .line 23
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyqe;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    iget-object p0, p0, Ldue;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lyqe;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    iget-object p0, p0, Ldue;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lyqe;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_3
    iget-boolean v0, p0, Ldue;->q0:Z

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iput-boolean v1, p0, Ldue;->q0:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Ldue;->t()V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-boolean v0, p0, Ldue;->r0:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iput-boolean v1, p0, Ldue;->r0:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Ldue;->s()V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Ldue;->f0:Luje;

    .line 68
    .line 69
    invoke-virtual {v0}, Luje;->a()V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Ldue;->V:Lx5e;

    .line 73
    .line 74
    iget-boolean v0, p0, Lx5e;->i:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-boolean v2, v0, Lyqe;->M:Z

    .line 85
    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_3
    iget-object v0, v0, Lyqe;->e0:Lr3e;

    .line 91
    .line 92
    if-eqz v0, :cond_11

    .line 93
    .line 94
    iget-object v2, v0, Lr3e;->a:Lt3e;

    .line 95
    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_4
    sget-object v3, Lt3e;->f:Lt3e;

    .line 101
    .line 102
    if-eq v2, v3, :cond_10

    .line 103
    .line 104
    sget-object v3, Lt3e;->g:Lt3e;

    .line 105
    .line 106
    if-eq v2, v3, :cond_10

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    iput-boolean v2, p0, Lx5e;->i:Z

    .line 110
    .line 111
    iget v0, v0, Lr3e;->e:I

    .line 112
    .line 113
    const/16 v2, 0x64

    .line 114
    .line 115
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-float v0, v0

    .line 120
    const/high16 v2, 0x42c80000    # 100.0f

    .line 121
    .line 122
    div-float/2addr v0, v2

    .line 123
    const-string v2, "game_id"

    .line 124
    .line 125
    invoke-virtual {p0}, Lx5e;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p0}, Lx5e;->e()Lyqe;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget-object p0, p0, Lyqe;->a:Lf1f;

    .line 138
    .line 139
    if-eqz p0, :cond_5

    .line 140
    .line 141
    iget-object p0, p0, Lf1f;->X:Ljava/util/List;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    const/4 p0, 0x0

    .line 145
    :goto_0
    if-nez p0, :cond_6

    .line 146
    .line 147
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :cond_6
    check-cast p0, Ljava/lang/Iterable;

    .line 152
    .line 153
    instance-of v3, p0, Ljava/util/Collection;

    .line 154
    .line 155
    if-eqz v3, :cond_7

    .line 156
    .line 157
    move-object v4, p0

    .line 158
    check-cast v4, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_9

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lkpf;

    .line 182
    .line 183
    iget v5, v5, Lkpf;->g:I

    .line 184
    .line 185
    sget-object v6, Liil;->m:Liil;

    .line 186
    .line 187
    iget v6, v6, Liil;->a:I

    .line 188
    .line 189
    if-ne v5, v6, :cond_8

    .line 190
    .line 191
    const-string p0, "pc_steam"

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    :goto_1
    if-eqz v3, :cond_a

    .line 195
    .line 196
    move-object v4, p0

    .line 197
    check-cast v4, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_a

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_c

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Lkpf;

    .line 221
    .line 222
    iget v5, v5, Lkpf;->g:I

    .line 223
    .line 224
    sget-object v6, Liil;->n:Liil;

    .line 225
    .line 226
    iget v6, v6, Liil;->a:I

    .line 227
    .line 228
    if-ne v5, v6, :cond_b

    .line 229
    .line 230
    const-string p0, "pc_epic"

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_c
    :goto_2
    if-eqz v3, :cond_d

    .line 234
    .line 235
    move-object v3, p0

    .line 236
    check-cast v3, Ljava/util/Collection;

    .line 237
    .line 238
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_d

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_d
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_f

    .line 254
    .line 255
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lkpf;

    .line 260
    .line 261
    iget v3, v3, Lkpf;->g:I

    .line 262
    .line 263
    sget-object v4, Liil;->o:Liil;

    .line 264
    .line 265
    iget v4, v4, Liil;->a:I

    .line 266
    .line 267
    if-ne v3, v4, :cond_e

    .line 268
    .line 269
    const-string p0, "pc_gog"

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_f
    :goto_3
    const-string p0, "pc_import"

    .line 273
    .line 274
    :goto_4
    const-string v3, "game_type"

    .line 275
    .line 276
    invoke-static {v3, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    const-string v3, "download_progress"

    .line 281
    .line 282
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v3, "source_page"

    .line 291
    .line 292
    const-string v4, "game_detail"

    .line 293
    .line 294
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    filled-new-array {v2, p0, v0, v3}, [Lkotlin/Pair;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    sget-object v0, Lpc2;->a:Lkotlin/Lazy;

    .line 303
    .line 304
    const/4 v0, 0x4

    .line 305
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p0, [Lkotlin/Pair;

    .line 310
    .line 311
    const-string v0, "play_while_download_trigger"

    .line 312
    .line 313
    invoke-static {v0, p0, v1}, Lpc2;->b(Ljava/lang/String;[Lkotlin/Pair;Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_10
    sget-object v0, Lvm60;->l:Lvm60;

    .line 318
    .line 319
    new-instance v1, Lnic;

    .line 320
    .line 321
    const/16 v3, 0x19

    .line 322
    .line 323
    invoke-direct {v1, v2, p0, v3}, Lnic;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    :cond_11
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_4
    iget-object p0, p0, Ldue;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 333
    .line 334
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Lyqe;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_5
    iget-object p0, p0, Ldue;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 342
    .line 343
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lyqe;

    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_6
    iget-object p0, p0, Ldue;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 351
    .line 352
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Lyqe;

    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_7
    iget-object p0, p0, Ldue;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 360
    .line 361
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lyqe;

    .line 366
    .line 367
    return-object p0

    .line 368
    :pswitch_8
    iget-object p0, p0, Ldue;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 369
    .line 370
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lyqe;

    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_9
    sget-object v0, Lkge;->a:Lkge;

    .line 378
    .line 379
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 380
    .line 381
    .line 382
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_a
    sget-object v0, Lahe;->a:Lahe;

    .line 386
    .line 387
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 388
    .line 389
    .line 390
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    return-object p0

    .line 393
    :pswitch_b
    invoke-virtual {p0, v1}, Ldue;->o(Lrje;)V

    .line 394
    .line 395
    .line 396
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object p0

    .line 399
    :pswitch_c
    new-instance v0, Llje;

    .line 400
    .line 401
    sget-object v2, Lnse;->k:Lnse;

    .line 402
    .line 403
    invoke-direct {v0, v2}, Llje;-><init>(Lnse;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v1}, Ldue;->o(Lrje;)V

    .line 410
    .line 411
    .line 412
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    return-object p0

    .line 415
    :pswitch_d
    sget-object v0, Lyge;->a:Lyge;

    .line 416
    .line 417
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 418
    .line 419
    .line 420
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    return-object p0

    .line 423
    :pswitch_e
    sget-object v0, Ltie;->a:Ltie;

    .line 424
    .line 425
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 426
    .line 427
    .line 428
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    return-object p0

    .line 431
    :pswitch_f
    sget-object v0, Lzge;->a:Lzge;

    .line 432
    .line 433
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 434
    .line 435
    .line 436
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_10
    new-instance v0, Llje;

    .line 440
    .line 441
    sget-object v1, Lnse;->g:Lnse;

    .line 442
    .line 443
    invoke-direct {v0, v1}, Llje;-><init>(Lnse;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 447
    .line 448
    .line 449
    sget-object v0, Lqhe;->a:Lqhe;

    .line 450
    .line 451
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 452
    .line 453
    .line 454
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 455
    .line 456
    return-object p0

    .line 457
    :pswitch_11
    sget-object v0, Lche;->a:Lche;

    .line 458
    .line 459
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 460
    .line 461
    .line 462
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    return-object p0

    .line 465
    :pswitch_12
    invoke-virtual {p0, v2}, Ldue;->o(Lrje;)V

    .line 466
    .line 467
    .line 468
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 469
    .line 470
    return-object p0

    .line 471
    :pswitch_13
    invoke-virtual {p0, v2}, Ldue;->o(Lrje;)V

    .line 472
    .line 473
    .line 474
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 475
    .line 476
    return-object p0

    .line 477
    :pswitch_14
    invoke-virtual {p0, v2}, Ldue;->o(Lrje;)V

    .line 478
    .line 479
    .line 480
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 481
    .line 482
    return-object p0

    .line 483
    :pswitch_15
    sget-object v0, Lqie;->a:Lqie;

    .line 484
    .line 485
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 486
    .line 487
    .line 488
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object p0

    .line 491
    :pswitch_16
    sget-object v0, Lsie;->a:Lsie;

    .line 492
    .line 493
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 494
    .line 495
    .line 496
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    return-object p0

    .line 499
    :pswitch_17
    invoke-virtual {p0, v2}, Ldue;->o(Lrje;)V

    .line 500
    .line 501
    .line 502
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    return-object p0

    .line 505
    :pswitch_18
    sget-object v0, Laie;->a:Laie;

    .line 506
    .line 507
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 508
    .line 509
    .line 510
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 511
    .line 512
    return-object p0

    .line 513
    :pswitch_19
    sget-object v0, Lihe;->a:Lihe;

    .line 514
    .line 515
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 516
    .line 517
    .line 518
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 519
    .line 520
    return-object p0

    .line 521
    :pswitch_1a
    invoke-virtual {p0, v2}, Ldue;->o(Lrje;)V

    .line 522
    .line 523
    .line 524
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 525
    .line 526
    return-object p0

    .line 527
    :pswitch_1b
    invoke-virtual {p0, v2}, Ldue;->o(Lrje;)V

    .line 528
    .line 529
    .line 530
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 531
    .line 532
    return-object p0

    .line 533
    :pswitch_1c
    sget-object v0, Ljhe;->a:Ljhe;

    .line 534
    .line 535
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 536
    .line 537
    .line 538
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 539
    .line 540
    return-object p0

    .line 541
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
