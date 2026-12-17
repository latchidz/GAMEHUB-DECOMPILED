.class public final synthetic Lw4e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lw4e;->a:B

    iput-object p1, p0, Lw4e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm8f;Lq7t;)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    iput-byte p1, p0, Lw4e;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lw4e;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lw4e;->a:B

    .line 2
    .line 3
    const-string v1, " skuCode="

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lw4e;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lrpf;

    .line 14
    .line 15
    iget-wide v0, p0, Lrpf;->a:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-string p0, "[GameStateService] Steam runtime recovered outageMillis="

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p0, Lglf;

    .line 33
    .line 34
    iget-wide v2, p0, Lglf;->a:J

    .line 35
    .line 36
    iget-object p0, p0, Lglf;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "[Purchase] goods price or country changed before checkout; goodsId="

    .line 39
    .line 40
    invoke-static {v2, v3, v0, v1, p0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p0, Lamf;

    .line 46
    .line 47
    iget-object v0, p0, Lamf;->a:Lflf;

    .line 48
    .line 49
    iget-wide v2, v0, Lflf;->a:J

    .line 50
    .line 51
    iget-object v0, v0, Lflf;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, p0, Lamf;->d:Lr4w;

    .line 54
    .line 55
    iget-object p0, p0, Lamf;->e:Lv4w;

    .line 56
    .line 57
    const-string v5, "[Purchase] create payment goodsId="

    .line 58
    .line 59
    invoke-static {v2, v3, v5, v1, v0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, " delivery="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " payment="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_2
    check-cast p0, Lwhf;

    .line 85
    .line 86
    sget-object v0, Ltw6;->a:Ltw6;

    .line 87
    .line 88
    invoke-static {p0}, Ltw6;->d(Ljava/lang/Object;)Lk5n;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_3
    check-cast p0, Llhf;

    .line 94
    .line 95
    invoke-virtual {p0}, Llhf;->d()Lyit;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p0, p0, Lyit;->j:Ljava/util/List;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_4
    check-cast p0, Lxgf;

    .line 103
    .line 104
    iget-object p0, p0, Lxgf;->b:Leet;

    .line 105
    .line 106
    iget-wide v0, p0, Leet;->c:J

    .line 107
    .line 108
    const-string p0, "[GameLibrarySteamServiceRouter] platform rejected Runtime bind, retrying generation="

    .line 109
    .line 110
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_5
    check-cast p0, Laaf;

    .line 116
    .line 117
    iget-object v0, p0, Laaf;->b:Li3m;

    .line 118
    .line 119
    if-nez v0, :cond_0

    .line 120
    .line 121
    new-instance v0, Li3m;

    .line 122
    .line 123
    iget-object p0, p0, Laaf;->c:Landroid/content/Context;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, p0}, Li3m;-><init>(Ljava/io/File;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    return-object v0

    .line 136
    :pswitch_6
    check-cast p0, Ljava/lang/Float;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_7
    check-cast p0, Lj7t;

    .line 140
    .line 141
    iget-object p0, p0, Lj7t;->a:Lk7t;

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v1, "[ColdInstallation] failed reason="

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_8
    check-cast p0, Lo7t;

    .line 159
    .line 160
    iget-object p0, p0, Lo7t;->a:Le7t;

    .line 161
    .line 162
    iget-wide v0, p0, Le7t;->e:J

    .line 163
    .line 164
    const-string p0, "[ColdInstallation] automatic startup restores local version, update versionCode="

    .line 165
    .line 166
    const-string v2, " deferred to foreground demand"

    .line 167
    .line 168
    invoke-static {v0, v1, p0, v2}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_9
    check-cast p0, Lq7t;

    .line 174
    .line 175
    invoke-static {p0}, Lm8f;->g(Lq7t;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-string v0, "[ColdInstallation] resolution="

    .line 180
    .line 181
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_a
    check-cast p0, Lt7t;

    .line 187
    .line 188
    iget-boolean v0, p0, Lt7t;->a:Z

    .line 189
    .line 190
    iget-boolean v1, p0, Lt7t;->b:Z

    .line 191
    .line 192
    iget-boolean p0, p0, Lt7t;->c:Z

    .line 193
    .line 194
    const-string v2, " live="

    .line 195
    .line 196
    const-string v3, " pending="

    .line 197
    .line 198
    const-string v4, "[ColdInstallation] snapshot local="

    .line 199
    .line 200
    invoke-static {v4, v2, v0, v1, v3}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_b
    check-cast p0, Lm8f;

    .line 213
    .line 214
    iget-object v0, p0, Lm8f;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 215
    .line 216
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lz8f;

    .line 221
    .line 222
    iget-object v1, v1, Lz8f;->d:Ly8f;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lz8f;

    .line 233
    .line 234
    iget-object v0, v0, Lz8f;->e:Ls7t;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object p0, p0, Lm8f;->j:Le7f;

    .line 241
    .line 242
    if-eqz p0, :cond_1

    .line 243
    .line 244
    iget-object v3, p0, Le7f;->j:Ljava/lang/String;

    .line 245
    .line 246
    :cond_1
    const-string p0, " stage="

    .line 247
    .line 248
    const-string v2, " requestId="

    .line 249
    .line 250
    const-string v4, "[ColdInstallation] user cancel step="

    .line 251
    .line 252
    invoke-static {v4, v1, p0, v0, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_c
    check-cast p0, Ly8f;

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    const-string v0, "[ColdInstallation] awaiting user choice step="

    .line 271
    .line 272
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_d
    check-cast p0, Le7t;

    .line 278
    .line 279
    iget-wide v0, p0, Le7t;->e:J

    .line 280
    .line 281
    const-string p0, "[ColdInstallation] update prompt suppressed for this App version versionCode="

    .line 282
    .line 283
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_e
    check-cast p0, Lydt;

    .line 289
    .line 290
    check-cast p0, Lwdt;

    .line 291
    .line 292
    iget-object p0, p0, Lwdt;->a:Ludt;

    .line 293
    .line 294
    iget-object p0, p0, Ludt;->c:Levs;

    .line 295
    .line 296
    iget-wide v0, p0, Levs;->b:J

    .line 297
    .line 298
    invoke-static {v0, v1}, Lnvs;->b(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    const-string v0, "Game Library bundled plugin committed and Ready, artifactVersion="

    .line 303
    .line 304
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_f
    check-cast p0, Lx6f;

    .line 310
    .line 311
    iget-object p0, p0, Lx6f;->a:Lf1f;

    .line 312
    .line 313
    iget v0, p0, Lf1f;->e:I

    .line 314
    .line 315
    iget-object p0, p0, Lf1f;->f:Ljava/lang/String;

    .line 316
    .line 317
    const-string v1, "ensureExternalGameInLibrary failed after launch, sourceType="

    .line 318
    .line 319
    const-string v2, ", sourceId="

    .line 320
    .line 321
    invoke-static {v1, v0, v2, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_10
    check-cast p0, Lkze;

    .line 327
    .line 328
    iget-object v0, p0, Lkze;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 329
    .line 330
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    move-object v1, p0

    .line 335
    check-cast v1, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    add-int/2addr v1, v4

    .line 342
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v0, p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_2

    .line 351
    .line 352
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_11
    check-cast p0, Lq3e;

    .line 356
    .line 357
    iget-object p0, p0, Lq3e;->a:Ljava/lang/String;

    .line 358
    .line 359
    const-string v0, "skip game_acquisition missing game identity acquisitionType="

    .line 360
    .line 361
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_12
    check-cast p0, Lase;

    .line 367
    .line 368
    iget p0, p0, Lase;->b:I

    .line 369
    .line 370
    const-string v0, "[SteamUpdate] submit failed appId="

    .line 371
    .line 372
    const-string v1, "; outcome may be uncertain, no replay"

    .line 373
    .line 374
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_13
    check-cast p0, Lmre;

    .line 380
    .line 381
    invoke-virtual {p0}, Lmre;->d()Lyqe;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-boolean v0, v0, Lyqe;->V:Z

    .line 386
    .line 387
    invoke-virtual {p0}, Lmre;->d()Lyqe;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-boolean v1, v1, Lyqe;->W:Z

    .line 392
    .line 393
    invoke-virtual {p0}, Lmre;->d()Lyqe;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    iget-object p0, p0, Lyqe;->Y:Ljava/util/List;

    .line 398
    .line 399
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    const-string v2, " loading="

    .line 404
    .line 405
    const-string v3, " items="

    .line 406
    .line 407
    const-string v4, "[Controller] hideDialog visible="

    .line 408
    .line 409
    invoke-static {v4, v2, v0, v1, v3}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :pswitch_14
    check-cast p0, Ljl00;

    .line 422
    .line 423
    iget p0, p0, Ljl00;->a:I

    .line 424
    .line 425
    sget-object v0, Lzqe;->b:Lzqe;

    .line 426
    .line 427
    new-instance v1, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v2, "[SteamAchievements] skipped appId="

    .line 430
    .line 431
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string p0, " trigger="

    .line 438
    .line 439
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string p0, " reason=notReady"

    .line 446
    .line 447
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
    :pswitch_15
    check-cast p0, Lus5;

    .line 456
    .line 457
    iget-wide v0, p0, Lus5;->a:J

    .line 458
    .line 459
    const-string p0, "op=PlayWhileDownloading event=cloud_launch_selection_dismissed requestId="

    .line 460
    .line 461
    const-string v2, " showDownloadStartTips=true"

    .line 462
    .line 463
    invoke-static {v0, v1, p0, v2}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    :pswitch_16
    check-cast p0, Lyke;

    .line 469
    .line 470
    invoke-virtual {p0}, Lyke;->b()Lyqe;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iget-object v0, v0, Lyqe;->g:Ljava/lang/String;

    .line 475
    .line 476
    if-nez v0, :cond_3

    .line 477
    .line 478
    move-object v0, v3

    .line 479
    :cond_3
    invoke-virtual {p0}, Lyke;->b()Lyqe;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    iget-object p0, p0, Lyqe;->d0:Linf;

    .line 484
    .line 485
    if-eqz p0, :cond_4

    .line 486
    .line 487
    iget-object v3, p0, Linf;->f:Lv8;

    .line 488
    .line 489
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    const-string v1, "op=prepareGameLibraryPlugin gameId="

    .line 492
    .line 493
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v0, " ready=false gate="

    .line 500
    .line 501
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    return-object p0

    .line 512
    :pswitch_17
    check-cast p0, Laja;

    .line 513
    .line 514
    check-cast p0, Lwia;

    .line 515
    .line 516
    iget-object v0, p0, Lwia;->a:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v1, p0, Lwia;->b:Ljava/lang/String;

    .line 519
    .line 520
    iget-object v2, p0, Lwia;->e:Ljava/lang/String;

    .line 521
    .line 522
    iget-object p0, p0, Lwia;->f:Ljava/lang/String;

    .line 523
    .line 524
    const-string v3, " cloudGameId="

    .line 525
    .line 526
    const-string v4, " pkgName="

    .line 527
    .line 528
    const-string v5, "GameDetailViewModel.handleDestination cloud gameId="

    .line 529
    .line 530
    invoke-static {v5, v0, v3, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const-string v1, " configId="

    .line 535
    .line 536
    invoke-static {v0, v2, v1, p0}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    return-object p0

    .line 541
    :pswitch_18
    check-cast p0, Lbrs;

    .line 542
    .line 543
    iget-boolean v0, p0, Lbrs;->d:Z

    .line 544
    .line 545
    iget-object v1, p0, Lbrs;->a:Ljava/lang/Long;

    .line 546
    .line 547
    if-eqz v1, :cond_5

    .line 548
    .line 549
    move v2, v4

    .line 550
    :cond_5
    iget-object v1, p0, Lbrs;->b:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    xor-int/2addr v1, v4

    .line 557
    iget-object p0, p0, Lbrs;->c:Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    xor-int/2addr p0, v4

    .line 564
    const-string v3, " hasGift="

    .line 565
    .line 566
    const-string v4, " hasTitle="

    .line 567
    .line 568
    const-string v5, "getPlayWhileDownloadConfig returned invalid config: canClaim="

    .line 569
    .line 570
    invoke-static {v5, v3, v0, v2, v4}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const-string v2, " hasContent="

    .line 575
    .line 576
    invoke-static {v0, v1, v2, p0}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    return-object p0

    .line 581
    :pswitch_19
    check-cast p0, Llue;

    .line 582
    .line 583
    invoke-static {p0}, La5x;->W(Llue;)Lmue;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    new-instance v0, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    const-string v1, "Game detail diagnostic query failed errorCode="

    .line 590
    .line 591
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    return-object p0

    .line 602
    :pswitch_1a
    check-cast p0, Lsue;

    .line 603
    .line 604
    iget-object v0, p0, Lsue;->e:Ldtf;

    .line 605
    .line 606
    if-eqz v0, :cond_6

    .line 607
    .line 608
    iget-object v3, v0, Ldtf;->a:Lhtf;

    .line 609
    .line 610
    :cond_6
    iget-object p0, p0, Lsue;->d:Lri3;

    .line 611
    .line 612
    if-eqz p0, :cond_7

    .line 613
    .line 614
    move v2, v4

    .line 615
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    const-string v0, "Game detail sensed pending diagnostic termination="

    .line 618
    .line 619
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v0, " blackScreen="

    .line 626
    .line 627
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    return-object p0

    .line 638
    :pswitch_1b
    check-cast p0, Lvz0;

    .line 639
    .line 640
    iget-object p0, p0, Lvz0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 641
    .line 642
    if-eqz p0, :cond_9

    .line 643
    .line 644
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_9

    .line 649
    .line 650
    :cond_8
    move v2, v4

    .line 651
    goto :goto_0

    .line 652
    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-eqz v0, :cond_8

    .line 661
    .line 662
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Lsz0;

    .line 667
    .line 668
    iget-object v0, v0, Lsz0;->c:Ljava/lang/Object;

    .line 669
    .line 670
    const-string v1, "game_detail_more_menu"

    .line 671
    .line 672
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_a

    .line 677
    .line 678
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    return-object p0

    .line 683
    :pswitch_1c
    check-cast p0, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 684
    .line 685
    sget-object v0, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;->INSTANCE:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;

    .line 686
    .line 687
    const/16 v4, 0xe

    .line 688
    .line 689
    const/4 v5, 0x0

    .line 690
    const/4 v1, 0x0

    .line 691
    const/4 v2, 0x0

    .line 692
    const/4 v3, 0x0

    .line 693
    invoke-static/range {v0 .. v5}, Landroidx/activity/result/PickVisualMediaRequestKt;->PickVisualMediaRequest$default(Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;IZLandroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$DefaultTab;ILjava/lang/Object;)Landroidx/activity/result/PickVisualMediaRequest;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 701
    .line 702
    return-object p0

    .line 703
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
