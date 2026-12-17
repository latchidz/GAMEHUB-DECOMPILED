.class public final synthetic Lbre;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbre;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbre;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbre;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lbre;->d:Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbre;->a:B

    .line 4
    .line 5
    const-string v2, " trigger="

    .line 6
    .line 7
    const-string v3, "lockedArtifact"

    .line 8
    .line 9
    const/16 v4, 0x1000

    .line 10
    .line 11
    const-string v5, "bootId"

    .line 12
    .line 13
    const-string v6, "startTicks"

    .line 14
    .line 15
    const-string v7, "pid"

    .line 16
    .line 17
    const-string v8, "main"

    .line 18
    .line 19
    const-string v9, " exitRequested="

    .line 20
    .line 21
    const-string v10, " current="

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const-string v12, ", mapped="

    .line 25
    .line 26
    const-string v13, "["

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/util/Set;

    .line 39
    .line 40
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcsw;

    .line 49
    .line 50
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/util/Set;

    .line 59
    .line 60
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ne v1, v3, :cond_0

    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_1
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lpsh;

    .line 98
    .line 99
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lgsh;

    .line 102
    .line 103
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lt63;->f()Ln130;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v3, Lhsh;

    .line 115
    .line 116
    invoke-static {v2}, Lzd2;->l0(Lgsh;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {v3, v2}, Lhsh;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3}, Lzd2;->S(Ln130;Ldv1;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_2
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, [B

    .line 139
    .line 140
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/lang/Throwable;

    .line 143
    .line 144
    array-length v3, v2

    .line 145
    invoke-static {v2}, Lp09;->g([B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v4, ": parseDevData failed, size="

    .line 150
    .line 151
    const-string v5, " data="

    .line 152
    .line 153
    const-string v6, "[GcmParse] "

    .line 154
    .line 155
    invoke-static {v3, v6, v1, v4, v5}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v2, " err="

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_3
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lsja;

    .line 182
    .line 183
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lqzd;

    .line 186
    .line 187
    iget-object v3, v2, Lsja;->d:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v4, v2, Lsja;->c:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v0, :cond_1

    .line 192
    .line 193
    iget-object v5, v0, Lqzd;->a:Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    move-object v5, v14

    .line 197
    :goto_1
    if-eqz v0, :cond_2

    .line 198
    .line 199
    iget-object v14, v0, Lqzd;->b:Ljava/lang/String;

    .line 200
    .line 201
    :cond_2
    iget-object v0, v2, Lsja;->f:Ljava/lang/String;

    .line 202
    .line 203
    sget-object v2, Lrzg;->a:Ljava/lang/String;

    .line 204
    .line 205
    const-string v6, " sdkFw="

    .line 206
    .line 207
    const-string v7, " btOrUsb="

    .line 208
    .line 209
    const-string v8, "GcmDeviceInfoHolder.onBasicInfoChanged: fw="

    .line 210
    .line 211
    invoke-static {v8, v1, v6, v3, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string v3, " main="

    .line 216
    .line 217
    const-string v6, " pd="

    .line 218
    .line 219
    invoke-static {v1, v4, v3, v5, v6}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v3, " gcm="

    .line 223
    .line 224
    const-string v4, " dev="

    .line 225
    .line 226
    invoke-static {v1, v14, v3, v0, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :pswitch_4
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Ljava/lang/Integer;

    .line 244
    .line 245
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Li7g;

    .line 248
    .line 249
    new-instance v3, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v1, " received, rawType="

    .line 255
    .line 256
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_5
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Ljava/lang/String;

    .line 276
    .line 277
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Ljava/lang/Integer;

    .line 280
    .line 281
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lh7g;

    .line 284
    .line 285
    new-instance v3, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v1, " received, raw="

    .line 291
    .line 292
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :pswitch_6
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Ljava/lang/String;

    .line 312
    .line 313
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Ljava/lang/Boolean;

    .line 316
    .line 317
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ljava/lang/Boolean;

    .line 320
    .line 321
    new-instance v3, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v1, " received, triggerQuickMode lt="

    .line 327
    .line 328
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v1, " rt="

    .line 335
    .line 336
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :pswitch_7
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 350
    .line 351
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Lrtg;

    .line 354
    .line 355
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 358
    .line 359
    sget-object v3, Lcnn;->G:Lc6n;

    .line 360
    .line 361
    new-instance v4, Latg;

    .line 362
    .line 363
    const/4 v5, 0x0

    .line 364
    invoke-direct {v4, v2, v0, v5}, Latg;-><init>(Lrtg;Landroidx/compose/runtime/MutableIntState;B)V

    .line 365
    .line 366
    .line 367
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    new-instance v3, Ljtg;

    .line 371
    .line 372
    check-cast v2, Lz850;

    .line 373
    .line 374
    iget-object v2, v2, Lz850;->b:Lx850;

    .line 375
    .line 376
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-direct {v3, v2, v0}, Ljtg;-><init>(Lx850;I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_8
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Lrmg;

    .line 392
    .line 393
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Loyq;

    .line 396
    .line 397
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lwxq;

    .line 400
    .line 401
    iget-object v1, v1, Lrmg;->s:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v0, v0, Lwxq;->a:Ljava/lang/String;

    .line 404
    .line 405
    new-instance v3, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v1, "] onStartOta: resolved scheme="

    .line 414
    .line 415
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v1, " for device="

    .line 422
    .line 423
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_9
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Lrmg;

    .line 437
    .line 438
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, Lpz8;

    .line 441
    .line 442
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lq3g;

    .line 445
    .line 446
    iget-object v1, v1, Lrmg;->s:Ljava/lang/String;

    .line 447
    .line 448
    if-eqz v2, :cond_3

    .line 449
    .line 450
    iget-object v14, v2, Lpz8;->c:Ljava/lang/String;

    .line 451
    .line 452
    :cond_3
    iget-object v2, v0, Lq3g;->a:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v3, v0, Lq3g;->d:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v0, v0, Lq3g;->f:Ljava/lang/String;

    .line 457
    .line 458
    const-string v4, "] \u5f53\u524d\u8bbe\u5907\u4fe1\u606f: name="

    .line 459
    .line 460
    const-string v5, ", mac="

    .line 461
    .line 462
    invoke-static {v13, v1, v4, v14, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const-string v4, ", firmware="

    .line 467
    .line 468
    const-string v5, ", gcm="

    .line 469
    .line 470
    invoke-static {v1, v2, v4, v3, v5}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :pswitch_a
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Landroid/content/Context;

    .line 484
    .line 485
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v2, Landroid/net/Uri;

    .line 488
    .line 489
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-eqz v1, :cond_4

    .line 502
    .line 503
    return-object v1

    .line 504
    :cond_4
    new-instance v1, Lbw1;

    .line 505
    .line 506
    const-string v2, "Open content uri failed: "

    .line 507
    .line 508
    invoke-static {v2, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-direct {v1, v0, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 513
    .line 514
    .line 515
    throw v1

    .line 516
    :pswitch_b
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Lucg;

    .line 519
    .line 520
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 523
    .line 524
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lbdg;

    .line 527
    .line 528
    iget-boolean v1, v1, Lucg;->b:Z

    .line 529
    .line 530
    if-eqz v1, :cond_5

    .line 531
    .line 532
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    .line 534
    goto :goto_2

    .line 535
    :cond_5
    new-instance v1, Lrcg;

    .line 536
    .line 537
    iget-object v3, v0, Lbdg;->a:Ljava/lang/String;

    .line 538
    .line 539
    iget-object v4, v0, Lbdg;->b:Lukk;

    .line 540
    .line 541
    iget-boolean v0, v0, Lbdg;->d:Z

    .line 542
    .line 543
    xor-int/2addr v0, v11

    .line 544
    invoke-direct {v1, v3, v4, v0}, Lrcg;-><init>(Ljava/lang/String;Lukk;Z)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 551
    .line 552
    :goto_2
    return-object v0

    .line 553
    :pswitch_c
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 556
    .line 557
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 560
    .line 561
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Ljag;

    .line 564
    .line 565
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    new-instance v1, Ly9g;

    .line 569
    .line 570
    iget-object v3, v0, Ljag;->a:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v0, v0, Ljag;->b:Lnyk;

    .line 573
    .line 574
    invoke-direct {v1, v3, v0}, Ly9g;-><init>(Ljava/lang/String;Lnyk;)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 581
    .line 582
    return-object v0

    .line 583
    :pswitch_d
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lp9g;

    .line 586
    .line 587
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Lgop;

    .line 590
    .line 591
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 594
    .line 595
    invoke-virtual {v2}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 600
    .line 601
    new-instance v3, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    const-string v4, "Drop GamepadKeyMappingP1 event because screen not active/exiting. event="

    .line 604
    .line 605
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :pswitch_e
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 631
    .line 632
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 635
    .line 636
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, La9g;

    .line 639
    .line 640
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    new-instance v1, Lo8g;

    .line 644
    .line 645
    iget-object v3, v0, La9g;->a:Ljava/lang/String;

    .line 646
    .line 647
    iget-object v0, v0, La9g;->b:Lnyk;

    .line 648
    .line 649
    invoke-direct {v1, v3, v0}, Lo8g;-><init>(Ljava/lang/String;Lnyk;)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_f
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Lc8g;

    .line 661
    .line 662
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Lgop;

    .line 665
    .line 666
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 669
    .line 670
    invoke-virtual {v2}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 675
    .line 676
    new-instance v3, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    const-string v4, "Drop GamepadKeyMapping event because screen not active/exiting. event="

    .line 679
    .line 680
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    return-object v0

    .line 703
    :pswitch_10
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v1, Lmgg;

    .line 706
    .line 707
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v2, Lprj;

    .line 710
    .line 711
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lg7g;

    .line 714
    .line 715
    iget-object v3, v0, Lg7g;->f:Lprj;

    .line 716
    .line 717
    iget-object v0, v0, Lg7g;->d:Ljava/util/ArrayList;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    new-instance v4, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    const-string v5, "startListening: key="

    .line 726
    .line 727
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string v1, " mode="

    .line 734
    .line 735
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    const-string v1, " effective="

    .line 742
    .line 743
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    const-string v1, " listeners="

    .line 750
    .line 751
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    return-object v0

    .line 762
    :pswitch_11
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 763
    .line 764
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 767
    .line 768
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Landroidx/compose/runtime/State;

    .line 771
    .line 772
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Ljava/lang/Boolean;

    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_8

    .line 783
    .line 784
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Lxgx;

    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    if-eqz v0, :cond_7

    .line 794
    .line 795
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 796
    .line 797
    iget-object v3, v0, Lxgx;->c:Lz5g;

    .line 798
    .line 799
    iget-object v3, v3, Lz5g;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 800
    .line 801
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 806
    .line 807
    .line 808
    iget-object v0, v0, Lxgx;->c:Lz5g;

    .line 809
    .line 810
    iget-object v0, v0, Lz5g;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 811
    .line 812
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-eqz v3, :cond_6

    .line 821
    .line 822
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    check-cast v3, Ls5g;

    .line 827
    .line 828
    iget-object v4, v3, Ls5g;->a:Lb6g;

    .line 829
    .line 830
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    goto :goto_3

    .line 834
    :cond_6
    new-instance v14, Lrb;

    .line 835
    .line 836
    invoke-direct {v14, v1, v2}, Lrb;-><init>(Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 837
    .line 838
    .line 839
    :cond_7
    sput-object v14, Ldv1;->h:Lrb;

    .line 840
    .line 841
    goto :goto_5

    .line 842
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    sget-object v0, Ldv1;->h:Lrb;

    .line 846
    .line 847
    if-eqz v0, :cond_9

    .line 848
    .line 849
    iget-object v0, v0, Lrb;->a:Ljava/lang/Object;

    .line 850
    .line 851
    goto :goto_4

    .line 852
    :cond_9
    move-object v0, v14

    .line 853
    :goto_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-nez v0, :cond_a

    .line 858
    .line 859
    goto :goto_5

    .line 860
    :cond_a
    sput-object v14, Ldv1;->h:Lrb;

    .line 861
    .line 862
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 863
    .line 864
    return-object v0

    .line 865
    :pswitch_12
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 868
    .line 869
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 872
    .line 873
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Lk5g;

    .line 876
    .line 877
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    new-instance v1, Lw4g;

    .line 881
    .line 882
    check-cast v0, Ll4g;

    .line 883
    .line 884
    iget-object v3, v0, Ll4g;->a:Ljava/lang/String;

    .line 885
    .line 886
    iget-object v0, v0, Ll4g;->b:Lwxd;

    .line 887
    .line 888
    invoke-direct {v1, v3, v0}, Lw4g;-><init>(Ljava/lang/String;Lwxd;)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 895
    .line 896
    return-object v0

    .line 897
    :pswitch_13
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v1, Lozf;

    .line 900
    .line 901
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 904
    .line 905
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 908
    .line 909
    iget-boolean v1, v1, Lozf;->c:Z

    .line 910
    .line 911
    if-eqz v1, :cond_b

    .line 912
    .line 913
    sget-object v0, Lhzf;->a:Lhzf;

    .line 914
    .line 915
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    goto :goto_6

    .line 919
    :cond_b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 923
    .line 924
    return-object v0

    .line 925
    :pswitch_14
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v1, Ljava/util/ArrayList;

    .line 928
    .line 929
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v2, Ljava/lang/Integer;

    .line 932
    .line 933
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Ljava/lang/String;

    .line 936
    .line 937
    if-eqz v0, :cond_c

    .line 938
    .line 939
    const/16 v3, 0x20

    .line 940
    .line 941
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v14

    .line 945
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    const-string v3, "mapToLibrary "

    .line 948
    .line 949
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    const-string v1, " preferredStartType="

    .line 956
    .line 957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    const-string v1, " preferredLaunchOptionKey="

    .line 964
    .line 965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    return-object v0

    .line 976
    :pswitch_15
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v1, Ljava/lang/String;

    .line 979
    .line 980
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 983
    .line 984
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Lkpf;

    .line 987
    .line 988
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 989
    .line 990
    iget-wide v3, v0, Lkpf;->l:J

    .line 991
    .line 992
    iget-wide v5, v0, Lkpf;->m:J

    .line 993
    .line 994
    const-string v0, ", count="

    .line 995
    .line 996
    const-string v7, ", gameFileSize="

    .line 997
    .line 998
    const-string v8, "refreshPcEmulatorServerFields updated, gameId="

    .line 999
    .line 1000
    invoke-static {v2, v8, v1, v0, v7}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    const-string v1, ", fileSize="

    .line 1008
    .line 1009
    invoke-static {v5, v6, v1, v0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    return-object v0

    .line 1014
    :pswitch_16
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v1, Lpvj;

    .line 1017
    .line 1018
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v2, Lnbf;

    .line 1021
    .line 1022
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Ludt;

    .line 1025
    .line 1026
    iget-object v3, v2, Lnbf;->d:Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-virtual {v1, v3}, Lpvj;->d(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v1, Lxbf;->a:Lxbf;

    .line 1032
    .line 1033
    invoke-static {v2}, Lxbf;->s(Lnbf;)Ludt;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    if-eqz v1, :cond_d

    .line 1042
    .line 1043
    invoke-static {v2, v0}, Lxbf;->u(Lnbf;Ludt;)V

    .line 1044
    .line 1045
    .line 1046
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1047
    .line 1048
    goto :goto_7

    .line 1049
    :cond_d
    const-string v0, "Game Library active identity changed during ordinary plugin admission"

    .line 1050
    .line 1051
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    :goto_7
    return-object v14

    .line 1055
    :pswitch_17
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v1, Ljava/lang/String;

    .line 1058
    .line 1059
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v2, Lf1f;

    .line 1062
    .line 1063
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Liil;

    .line 1066
    .line 1067
    iget-object v2, v2, Lf1f;->a:Ljava/lang/String;

    .line 1068
    .line 1069
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v2}, Ljem;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    const-string v3, "] Game Library not ready; launch skipped gameId="

    .line 1077
    .line 1078
    const-string v4, " type="

    .line 1079
    .line 1080
    invoke-static {v13, v1, v3, v2, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    return-object v0

    .line 1092
    :pswitch_18
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v1, Laaf;

    .line 1095
    .line 1096
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1099
    .line 1100
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Lfat;

    .line 1103
    .line 1104
    invoke-virtual {v1}, Laaf;->o()Lcaf;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    check-cast v2, Lcaf;

    .line 1113
    .line 1114
    if-ne v2, v3, :cond_e

    .line 1115
    .line 1116
    sget-object v0, Lrft;->a:Lrft;

    .line 1117
    .line 1118
    goto :goto_8

    .line 1119
    :cond_e
    invoke-virtual {v1, v2, v0}, Laaf;->i(Lcaf;Lfat;)Ltft;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    :goto_8
    return-object v0

    .line 1124
    :pswitch_19
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v1, Lxtd;

    .line 1127
    .line 1128
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v2, Lg5f;

    .line 1131
    .line 1132
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v0, Levs;

    .line 1135
    .line 1136
    iget-object v9, v1, Lxtd;->a:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v9, Landroid/content/Context;

    .line 1139
    .line 1140
    invoke-static {v9}, Lf7l;->s(Landroid/content/Context;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1}, Lxtd;->G()Lorg/json/JSONObject;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v9

    .line 1147
    if-eqz v9, :cond_10

    .line 1148
    .line 1149
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v8

    .line 1153
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    new-instance v10, Lg5f;

    .line 1157
    .line 1158
    invoke-static {v8, v7}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 1159
    .line 1160
    .line 1161
    move-result v7

    .line 1162
    invoke-static {v8, v6}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v11

    .line 1166
    invoke-static {v8, v5, v4}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    invoke-direct {v10, v7, v11, v12, v4}, Lg5f;-><init>(IJLjava/util/UUID;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    if-eqz v2, :cond_f

    .line 1185
    .line 1186
    invoke-static {v0}, Lxit;->O(Levs;)Lorg/json/JSONObject;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-virtual {v9, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v1, v0}, Lxtd;->R(Lorg/json/JSONObject;)V

    .line 1198
    .line 1199
    .line 1200
    :cond_f
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1201
    .line 1202
    goto :goto_9

    .line 1203
    :cond_10
    const-string v0, "Missing accepted cold-start identity"

    .line 1204
    .line 1205
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    :goto_9
    return-object v14

    .line 1209
    :pswitch_1a
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v1, Lxtd;

    .line 1212
    .line 1213
    iget-object v2, v0, Lbre;->c:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v2, Lcvs;

    .line 1216
    .line 1217
    iget-object v9, v2, Lcvs;->a:Leet;

    .line 1218
    .line 1219
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lg5f;

    .line 1222
    .line 1223
    iget-object v10, v1, Lxtd;->a:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v10, Landroid/content/Context;

    .line 1226
    .line 1227
    invoke-static {v10}, Lf7l;->s(Landroid/content/Context;)V

    .line 1228
    .line 1229
    .line 1230
    sget-object v12, Lgaf;->a:Ljava/lang/String;

    .line 1231
    .line 1232
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v10, v12}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v13

    .line 1239
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    if-eqz v2, :cond_16

    .line 1244
    .line 1245
    iget-object v2, v9, Leet;->a:Levs;

    .line 1246
    .line 1247
    invoke-virtual {v1}, Lxtd;->G()Lorg/json/JSONObject;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v13

    .line 1251
    if-eqz v13, :cond_14

    .line 1252
    .line 1253
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v15

    .line 1257
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    new-instance v11, Lg5f;

    .line 1261
    .line 1262
    invoke-static {v15, v7}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 1263
    .line 1264
    .line 1265
    move-result v7

    .line 1266
    move-object/from16 v16, v8

    .line 1267
    .line 1268
    move-object/from16 v17, v9

    .line 1269
    .line 1270
    invoke-static {v15, v6}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v8

    .line 1274
    invoke-static {v15, v5, v4}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    invoke-direct {v11, v7, v8, v9, v4}, Lg5f;-><init>(IJLjava/util/UUID;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    if-eqz v4, :cond_15

    .line 1293
    .line 1294
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    if-eqz v4, :cond_15

    .line 1299
    .line 1300
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v4

    .line 1304
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    iget-object v5, v1, Lxtd;->b:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v5, Ljft;

    .line 1310
    .line 1311
    invoke-static {v4, v5}, Lxit;->J(Lorg/json/JSONObject;Ljft;)Levs;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    if-nez v5, :cond_15

    .line 1320
    .line 1321
    new-instance v5, Lglt;

    .line 1322
    .line 1323
    const/4 v6, 0x6

    .line 1324
    invoke-direct {v5, v10, v14, v6}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v5, v12}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v5

    .line 1331
    if-eqz v5, :cond_13

    .line 1332
    .line 1333
    iget-object v6, v5, Lflt;->N:Lcvs;

    .line 1334
    .line 1335
    if-eqz v6, :cond_11

    .line 1336
    .line 1337
    iget-object v6, v6, Lcvs;->a:Leet;

    .line 1338
    .line 1339
    if-eqz v6, :cond_11

    .line 1340
    .line 1341
    iget-object v6, v6, Leet;->a:Levs;

    .line 1342
    .line 1343
    goto :goto_a

    .line 1344
    :cond_11
    move-object v6, v14

    .line 1345
    :goto_a
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v4

    .line 1349
    if-eqz v4, :cond_12

    .line 1350
    .line 1351
    iget-object v4, v5, Lflt;->e:Leet;

    .line 1352
    .line 1353
    move-object/from16 v5, v17

    .line 1354
    .line 1355
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v4

    .line 1359
    if-eqz v4, :cond_12

    .line 1360
    .line 1361
    goto :goto_b

    .line 1362
    :cond_12
    const-string v0, "Game Library version already locked"

    .line 1363
    .line 1364
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_c

    .line 1368
    :cond_13
    const-string v0, "Required value was null."

    .line 1369
    .line 1370
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_c

    .line 1374
    :cond_14
    move-object/from16 v16, v8

    .line 1375
    .line 1376
    :cond_15
    :goto_b
    const-string v4, "formatVersion"

    .line 1377
    .line 1378
    const/4 v5, 0x1

    .line 1379
    invoke-static {v5, v4}, Le9b;->v(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    invoke-virtual {v0}, Lg5f;->a()Lorg/json/JSONObject;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    move-object/from16 v5, v16

    .line 1388
    .line 1389
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    invoke-static {v2}, Lxit;->O(Levs;)Lorg/json/JSONObject;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v1, v0}, Lxtd;->R(Lorg/json/JSONObject;)V

    .line 1405
    .line 1406
    .line 1407
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1408
    .line 1409
    goto :goto_c

    .line 1410
    :cond_16
    const-string v0, "Failed requirement."

    .line 1411
    .line 1412
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    :goto_c
    return-object v14

    .line 1416
    :pswitch_1b
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v1, Lare;

    .line 1419
    .line 1420
    iget-object v3, v0, Lbre;->c:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v3, Lzqe;

    .line 1423
    .line 1424
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v0, Lkl00;

    .line 1427
    .line 1428
    iget v1, v1, Lare;->a:I

    .line 1429
    .line 1430
    iget v4, v0, Lkl00;->b:I

    .line 1431
    .line 1432
    iget v0, v0, Lkl00;->a:I

    .line 1433
    .line 1434
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    const-string v6, "[SteamAchievements] loaded appId="

    .line 1437
    .line 1438
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    const-string v1, " total="

    .line 1451
    .line 1452
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    const-string v1, " unlocked="

    .line 1456
    .line 1457
    invoke-static {v4, v0, v1, v5}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    return-object v0

    .line 1462
    :pswitch_1c
    iget-object v1, v0, Lbre;->b:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v1, Lare;

    .line 1465
    .line 1466
    iget-object v3, v0, Lbre;->c:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v3, Lzqe;

    .line 1469
    .line 1470
    iget-object v0, v0, Lbre;->d:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v0, Lfre;

    .line 1473
    .line 1474
    iget v1, v1, Lare;->a:I

    .line 1475
    .line 1476
    iget-object v0, v0, Lfre;->b:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 1479
    .line 1480
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    check-cast v0, Lyqe;

    .line 1485
    .line 1486
    iget-object v0, v0, Lyqe;->a:Lf1f;

    .line 1487
    .line 1488
    if-eqz v0, :cond_17

    .line 1489
    .line 1490
    iget-object v14, v0, Lf1f;->g0:Ljava/lang/Boolean;

    .line 1491
    .line 1492
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    const-string v4, "[SteamAchievements] start appId="

    .line 1495
    .line 1496
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1506
    .line 1507
    .line 1508
    const-string v1, " sessionReady=true hasAchievements="

    .line 1509
    .line 1510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    return-object v0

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
