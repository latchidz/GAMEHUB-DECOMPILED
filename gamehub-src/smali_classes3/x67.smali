.class public final synthetic Lx67;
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
    iput-byte p4, p0, Lx67;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx67;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lx67;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lx67;->d:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lx67;->a:B

    .line 2
    .line 3
    const-string v1, ", mapped="

    .line 4
    .line 5
    const-string v2, ", raw="

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lx67;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lx67;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lx67;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lyab;

    .line 20
    .line 21
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    sget-object v0, Li7b;->a:Li7b;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lyab;->p(Lm7b;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v7, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p0, Ljava/lang/Throwable;

    .line 42
    .line 43
    check-cast v7, Ljava/lang/String;

    .line 44
    .line 45
    check-cast v6, Lb5b;

    .line 46
    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    const-string p0, "success"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p0, "failed"

    .line 53
    .line 54
    :goto_0
    iget-object v0, v6, Lb5b;->b:La5b;

    .line 55
    .line 56
    iget-wide v1, v6, Lb5b;->a:J

    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    iget-object v3, v6, Lb5b;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lc5b;

    .line 92
    .line 93
    iget-object v6, v5, Lc5b;->a:Lhdb;

    .line 94
    .line 95
    iget-object v8, v6, Lhdb;->b:Lbeb;

    .line 96
    .line 97
    iget-wide v9, v6, Lhdb;->a:J

    .line 98
    .line 99
    iget-wide v5, v5, Lc5b;->b:J

    .line 100
    .line 101
    new-instance v11, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v8, ":"

    .line 110
    .line 111
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v8, ":operationEpoch="

    .line 118
    .line 119
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v5, ":globalEpoch=0"

    .line 126
    .line 127
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    const-string v3, " target=["

    .line 139
    .line 140
    const-string v5, "] phase="

    .line 141
    .line 142
    const-string v6, "[DownloadManager] op=activate event="

    .line 143
    .line 144
    invoke-static {v6, p0, v3, v7, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, " elapsedMs="

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v0, " paused="

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    check-cast v7, Ljava/util/Set;

    .line 175
    .line 176
    check-cast v6, Lvr00;

    .line 177
    .line 178
    iget v0, v6, Lvr00;->a:I

    .line 179
    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    xor-int/2addr v0, v4

    .line 189
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    check-cast v7, Lv3b;

    .line 202
    .line 203
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 204
    .line 205
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v7, Lv3b;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_3
    check-cast p0, Lpz8;

    .line 219
    .line 220
    check-cast v7, Lsja;

    .line 221
    .line 222
    check-cast v6, Lq3g;

    .line 223
    .line 224
    if-eqz p0, :cond_2

    .line 225
    .line 226
    iget-object v5, p0, Lpz8;->o:Lfra;

    .line 227
    .line 228
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v0, "[DeviceInfoDataSource] basicInfo/session update -> model="

    .line 231
    .line 232
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_4
    check-cast p0, Ljava/lang/String;

    .line 256
    .line 257
    check-cast v7, Lsja;

    .line 258
    .line 259
    check-cast v6, Lq3g;

    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v3, "readBasicInfo end, deviceId="

    .line 264
    .line 265
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_5
    check-cast p0, Lvy8;

    .line 289
    .line 290
    check-cast v7, Lfoa;

    .line 291
    .line 292
    check-cast v6, Lhz8;

    .line 293
    .line 294
    iget-object v0, v7, Lfoa;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 295
    .line 296
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lnma;

    .line 301
    .line 302
    iget-object v0, v0, Lnma;->a:Lpoa;

    .line 303
    .line 304
    if-eqz v0, :cond_3

    .line 305
    .line 306
    iget-object v0, v0, Lpoa;->c:Ljava/lang/String;

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_3
    move-object v0, v5

    .line 310
    :goto_2
    iget-object v1, v6, Lhz8;->c:Lpoa;

    .line 311
    .line 312
    if-eqz v1, :cond_4

    .line 313
    .line 314
    iget-object v5, v1, Lpoa;->c:Ljava/lang/String;

    .line 315
    .line 316
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v2, "[ViewModel] enter Connected branch: previousPhase="

    .line 319
    .line 320
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string p0, ", device="

    .line 327
    .line 328
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string p0, ", incoming="

    .line 335
    .line 336
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_6
    check-cast p0, Lpoa;

    .line 348
    .line 349
    check-cast v7, Lpoa;

    .line 350
    .line 351
    check-cast v6, Lhz8;

    .line 352
    .line 353
    iget-wide v0, p0, Lpoa;->a:J

    .line 354
    .line 355
    iget-object p0, p0, Lpoa;->c:Ljava/lang/String;

    .line 356
    .line 357
    iget-wide v2, v7, Lpoa;->a:J

    .line 358
    .line 359
    iget-object v4, v7, Lpoa;->c:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v5, v6, Lhz8;->b:Lvy8;

    .line 362
    .line 363
    const-string v6, "[ViewModel] drop emission: incoming.id="

    .line 364
    .line 365
    const-string v7, "(name="

    .line 366
    .line 367
    invoke-static {v0, v1, v6, v7, p0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    const-string v0, ") != target.id="

    .line 372
    .line 373
    invoke-static {v2, v3, v0, v7, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v0, "), phase="

    .line 380
    .line 381
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :pswitch_7
    check-cast p0, Lkotlin/Lazy;

    .line 393
    .line 394
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 395
    .line 396
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 397
    .line 398
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lhhq;

    .line 403
    .line 404
    invoke-virtual {v0}, Lhhq;->a()V

    .line 405
    .line 406
    .line 407
    iget-object v0, v0, Lhhq;->a:Lxoz;

    .line 408
    .line 409
    iget-object v0, v0, Lxoz;->a:Lhuz;

    .line 410
    .line 411
    const-string v1, "onboarding_newcomer_device_completed"

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Lhuz;->g(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v1, "onboarding_newcomer_account_completed_user_ids"

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Lhuz;->g(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lhhq;

    .line 426
    .line 427
    invoke-virtual {v0}, Lhhq;->b()Ljtp;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    check-cast p0, Lhhq;

    .line 439
    .line 440
    iget-object p0, p0, Lhhq;->a:Lxoz;

    .line 441
    .line 442
    const-string v0, "onboarding_new_user_guide_progress"

    .line 443
    .line 444
    invoke-virtual {p0, v0}, Lxoz;->a(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-interface {v6, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    sget-object p0, Lqh1;->a:Lqh1;

    .line 456
    .line 457
    const-string v0, "\u5df2\u6e05\u9664\u65b0\u4eba\u5f15\u5bfc\u8fdb\u5ea6\u548c\u5b8c\u6210\u72b6\u6001"

    .line 458
    .line 459
    invoke-static {p0, v0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    return-object p0

    .line 465
    :pswitch_8
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 466
    .line 467
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 468
    .line 469
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 470
    .line 471
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_5

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_5
    const-string v1, "http://"

    .line 493
    .line 494
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-nez v1, :cond_7

    .line 499
    .line 500
    const-string v1, "https://"

    .line 501
    .line 502
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_6

    .line 507
    .line 508
    goto :goto_3

    .line 509
    :cond_6
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    :cond_7
    :goto_3
    invoke-static {v0}, Lh57;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    :goto_4
    if-nez v5, :cond_8

    .line 518
    .line 519
    const-string p0, "\u8bf7\u8f93\u5165\u5408\u6cd5\u7684 http/https \u7f51\u5740"

    .line 520
    .line 521
    invoke-interface {v6, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_8
    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 529
    .line 530
    return-object p0

    .line 531
    :pswitch_9
    check-cast p0, Ljava/lang/String;

    .line 532
    .line 533
    check-cast v7, Libj;

    .line 534
    .line 535
    check-cast v6, Lybj;

    .line 536
    .line 537
    iget-object v0, v7, Libj;->b:Ljava/lang/String;

    .line 538
    .line 539
    iget-object v1, v6, Lybj;->a:Lvbj;

    .line 540
    .line 541
    invoke-interface {v1}, Lvbj;->a()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const-string v2, " userId="

    .line 546
    .line 547
    const-string v3, ": "

    .line 548
    .line 549
    const-string v4, "TeamRoomImSession IM login failed reason="

    .line 550
    .line 551
    invoke-static {v4, p0, v2, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    return-object p0

    .line 563
    :pswitch_a
    check-cast p0, Ljava/lang/String;

    .line 564
    .line 565
    check-cast v7, Ljava/lang/String;

    .line 566
    .line 567
    check-cast v6, Lnc20;

    .line 568
    .line 569
    iget-object v0, v6, Lnc20;->b:Ljava/lang/String;

    .line 570
    .line 571
    const-string v1, " appUserId="

    .line 572
    .line 573
    const-string v2, " imUserId="

    .line 574
    .line 575
    const-string v3, "TeamRoomImSession ensure reuse reason="

    .line 576
    .line 577
    invoke-static {v3, p0, v1, v7, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    return-object p0

    .line 589
    :pswitch_b
    check-cast p0, Ljgk;

    .line 590
    .line 591
    check-cast v7, Ljava/lang/String;

    .line 592
    .line 593
    check-cast v6, Lwxq;

    .line 594
    .line 595
    iget-boolean p0, p0, Ljgk;->b:Z

    .line 596
    .line 597
    if-eqz v6, :cond_9

    .line 598
    .line 599
    iget-object v0, v6, Lwxq;->f:Ljava/lang/String;

    .line 600
    .line 601
    goto :goto_6

    .line 602
    :cond_9
    move-object v0, v5

    .line 603
    :goto_6
    if-eqz v6, :cond_a

    .line 604
    .line 605
    iget-object v5, v6, Lwxq;->b:Ljava/lang/String;

    .line 606
    .line 607
    :cond_a
    const-string v1, " dfuMac="

    .line 608
    .line 609
    const-string v2, " baseDevice.dfuModeName="

    .line 610
    .line 611
    const-string v3, "Step7 deterministicReconnect: no candidate available. isNewWay="

    .line 612
    .line 613
    invoke-static {v3, v1, p0, v7, v2}, Ls170;->p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    const-string v1, " baseDevice.bleAddr="

    .line 618
    .line 619
    invoke-static {p0, v0, v1, v5}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    return-object p0

    .line 624
    :pswitch_c
    check-cast p0, Liyq;

    .line 625
    .line 626
    check-cast v7, Ljava/lang/String;

    .line 627
    .line 628
    check-cast v6, Lo0r;

    .line 629
    .line 630
    iget-object v0, v6, Lo0r;->g:Lj8v;

    .line 631
    .line 632
    iget-object v1, v6, Lo0r;->h:Lpzw;

    .line 633
    .line 634
    iget-object v2, v6, Lo0r;->i:Lbyq;

    .line 635
    .line 636
    new-instance v3, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    const-string v4, "Step7 event: Stopped (treat as success), stage="

    .line 639
    .line 640
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string p0, " sessionId="

    .line 647
    .line 648
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string p0, " progress="

    .line 655
    .line 656
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    const-string p0, " reconnect="

    .line 663
    .line 664
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string p0, " lastError="

    .line 671
    .line 672
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    return-object p0

    .line 683
    :pswitch_d
    check-cast p0, Ljava/lang/String;

    .line 684
    .line 685
    check-cast v7, Ljava/lang/String;

    .line 686
    .line 687
    check-cast v6, Lytb;

    .line 688
    .line 689
    instance-of v0, v6, Lxtb;

    .line 690
    .line 691
    if-eqz v0, :cond_c

    .line 692
    .line 693
    check-cast v6, Lxtb;

    .line 694
    .line 695
    iget-object v0, v6, Lxtb;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 698
    .line 699
    if-eqz v0, :cond_b

    .line 700
    .line 701
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    if-nez v0, :cond_d

    .line 706
    .line 707
    :cond_b
    const-string v0, "null"

    .line 708
    .line 709
    goto :goto_7

    .line 710
    :cond_c
    instance-of v0, v6, Lwtb;

    .line 711
    .line 712
    if-eqz v0, :cond_e

    .line 713
    .line 714
    check-cast v6, Lwtb;

    .line 715
    .line 716
    iget-object v0, v6, Lwtb;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Luv0;

    .line 719
    .line 720
    const-string v0, "error"

    .line 721
    .line 722
    :cond_d
    :goto_7
    const-string v1, " plugin="

    .line 723
    .line 724
    const-string v2, " result="

    .line 725
    .line 726
    const-string v3, "Catalog response url="

    .line 727
    .line 728
    invoke-static {v3, p0, v1, v7, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    goto :goto_8

    .line 740
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 741
    .line 742
    .line 743
    :goto_8
    return-object v5

    .line 744
    :pswitch_e
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 745
    .line 746
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 747
    .line 748
    check-cast v6, Ldgw;

    .line 749
    .line 750
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 757
    .line 758
    return-object p0

    .line 759
    :pswitch_f
    check-cast p0, Li39;

    .line 760
    .line 761
    move-object v0, v7

    .line 762
    check-cast v0, Log30;

    .line 763
    .line 764
    move-object v1, v6

    .line 765
    check-cast v1, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 766
    .line 767
    iget-object v2, p0, Li39;->t:Ln2g;

    .line 768
    .line 769
    :goto_9
    iget-object v6, v2, Ln2g;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v6, Ljgp;

    .line 772
    .line 773
    iget v7, v6, Ljgp;->c:I

    .line 774
    .line 775
    if-eqz v7, :cond_11

    .line 776
    .line 777
    if-eqz v7, :cond_10

    .line 778
    .line 779
    add-int/lit8 v7, v7, -0x1

    .line 780
    .line 781
    iget-object v6, v6, Ljgp;->a:[Ljava/lang/Object;

    .line 782
    .line 783
    aget-object v6, v6, v7

    .line 784
    .line 785
    check-cast v6, Lf39;

    .line 786
    .line 787
    iget-object v6, v6, Lf39;->a:Lz24;

    .line 788
    .line 789
    invoke-virtual {v6}, Lz24;->invoke()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    move-object v7, v6

    .line 794
    check-cast v7, Landroidx/compose/ui/geometry/Rect;

    .line 795
    .line 796
    if-nez v7, :cond_f

    .line 797
    .line 798
    move-object v6, p0

    .line 799
    move p0, v4

    .line 800
    goto :goto_a

    .line 801
    :cond_f
    const-wide/16 v10, 0x0

    .line 802
    .line 803
    const/4 v12, 0x3

    .line 804
    const-wide/16 v8, 0x0

    .line 805
    .line 806
    move-object v6, p0

    .line 807
    invoke-static/range {v6 .. v12}, Li39;->s0(Li39;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 808
    .line 809
    .line 810
    move-result p0

    .line 811
    :goto_a
    if-eqz p0, :cond_12

    .line 812
    .line 813
    iget-object p0, v2, Ln2g;->b:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast p0, Ljgp;

    .line 816
    .line 817
    iget v7, p0, Ljgp;->c:I

    .line 818
    .line 819
    sub-int/2addr v7, v4

    .line 820
    invoke-virtual {p0, v7}, Ljgp;->k(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object p0

    .line 824
    check-cast p0, Lf39;

    .line 825
    .line 826
    iget-object p0, p0, Lf39;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 827
    .line 828
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 829
    .line 830
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    invoke-interface {p0, v7}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    move-object p0, v6

    .line 838
    goto :goto_9

    .line 839
    :cond_10
    const-string p0, "MutableVector is empty."

    .line 840
    .line 841
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    goto :goto_b

    .line 845
    :cond_11
    move-object v6, p0

    .line 846
    :cond_12
    iget-boolean p0, v6, Li39;->u:Z

    .line 847
    .line 848
    if-eqz p0, :cond_13

    .line 849
    .line 850
    iget-object p0, v6, Li39;->s:Ldoy;

    .line 851
    .line 852
    invoke-virtual {p0}, Ldoy;->invoke()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object p0

    .line 856
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 857
    .line 858
    if-eqz p0, :cond_13

    .line 859
    .line 860
    const-wide/16 v9, 0x0

    .line 861
    .line 862
    const/4 v11, 0x3

    .line 863
    const-wide/16 v7, 0x0

    .line 864
    .line 865
    move-object v5, v6

    .line 866
    move-object v6, p0

    .line 867
    invoke-static/range {v5 .. v11}, Li39;->s0(Li39;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 868
    .line 869
    .line 870
    move-result p0

    .line 871
    move-object v6, v5

    .line 872
    if-ne p0, v4, :cond_13

    .line 873
    .line 874
    iput-boolean v3, v6, Li39;->u:Z

    .line 875
    .line 876
    :cond_13
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 877
    .line 878
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 879
    .line 880
    .line 881
    move-result-wide v2

    .line 882
    invoke-virtual {v6, v1, v2, v3}, Li39;->q0(Landroidx/compose/foundation/gestures/BringIntoViewSpec;J)F

    .line 883
    .line 884
    .line 885
    move-result p0

    .line 886
    iput p0, v0, Log30;->e:F

    .line 887
    .line 888
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 889
    .line 890
    :goto_b
    return-object v5

    .line 891
    :pswitch_10
    check-cast p0, Lpoa;

    .line 892
    .line 893
    check-cast v7, Lk09;

    .line 894
    .line 895
    check-cast v6, Ljava/util/List;

    .line 896
    .line 897
    iget-object p0, p0, Lpoa;->c:Ljava/lang/String;

    .line 898
    .line 899
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    check-cast v6, Ljava/lang/Iterable;

    .line 904
    .line 905
    new-instance v1, Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    if-eqz v3, :cond_14

    .line 923
    .line 924
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    check-cast v3, Lfsa;

    .line 929
    .line 930
    invoke-interface {v3}, Lfsa;->m()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    goto :goto_c

    .line 938
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 939
    .line 940
    const-string v3, "ConnectPlanResolver: no spec matched for \'"

    .line 941
    .line 942
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    const-string p0, "\' (connectionType="

    .line 949
    .line 950
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    const-string p0, "), registered="

    .line 957
    .line 958
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    const-string p0, " specs="

    .line 965
    .line 966
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object p0

    .line 976
    return-object p0

    .line 977
    :pswitch_11
    check-cast p0, Lokhttp3/CertificatePinner;

    .line 978
    .line 979
    check-cast v7, Lokhttp3/Handshake;

    .line 980
    .line 981
    check-cast v6, Lokhttp3/Address;

    .line 982
    .line 983
    iget-object p0, p0, Lokhttp3/CertificatePinner;->b:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 984
    .line 985
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v7}, Lokhttp3/Handshake;->a()Ljava/util/List;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    iget-object v1, v6, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 993
    .line 994
    iget-object v1, v1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 995
    .line 996
    invoke-virtual {p0, v1, v0}, Lokhttp3/internal/tls/CertificateChainCleaner;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 997
    .line 998
    .line 999
    move-result-object p0

    .line 1000
    return-object p0

    .line 1001
    :pswitch_12
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1002
    .line 1003
    check-cast v7, Lgoa;

    .line 1004
    .line 1005
    check-cast v6, Lk09;

    .line 1006
    .line 1007
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast p0, Lpoa;

    .line 1010
    .line 1011
    iget-object v0, p0, Lpoa;->e:Lgoa;

    .line 1012
    .line 1013
    iget-object p0, p0, Lpoa;->c:Ljava/lang/String;

    .line 1014
    .line 1015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    const-string v2, "[Flow] connectionType override: server="

    .line 1018
    .line 1019
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    const-string v0, " \u2192 spec="

    .line 1026
    .line 1027
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    const-string v0, " (specConnectionType="

    .line 1034
    .line 1035
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    const-string v0, ") for \'"

    .line 1042
    .line 1043
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    const-string p0, "\'"

    .line 1050
    .line 1051
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object p0

    .line 1058
    return-object p0

    .line 1059
    :pswitch_13
    check-cast p0, Lkz8;

    .line 1060
    .line 1061
    check-cast v7, Ljava/lang/Integer;

    .line 1062
    .line 1063
    check-cast v6, Lbz8;

    .line 1064
    .line 1065
    iget-object p0, p0, Lkz8;->b:Ljava/lang/String;

    .line 1066
    .line 1067
    if-eqz v7, :cond_15

    .line 1068
    .line 1069
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    const/16 v1, 0x10

    .line 1074
    .line 1075
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    const-string v1, "0x"

    .line 1087
    .line 1088
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    :cond_15
    iget-object v0, v6, Lbz8;->b:Laz8;

    .line 1093
    .line 1094
    const-string v1, " pid="

    .line 1095
    .line 1096
    const-string v2, " reason="

    .line 1097
    .line 1098
    const-string v3, "[Flow] classicBtOnly connected: mac="

    .line 1099
    .line 1100
    invoke-static {v3, p0, v1, v5, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    move-result-object p0

    .line 1104
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object p0

    .line 1111
    return-object p0

    .line 1112
    :pswitch_14
    check-cast p0, Lnq4;

    .line 1113
    .line 1114
    check-cast v7, Lvq4;

    .line 1115
    .line 1116
    check-cast v6, Lnzw;

    .line 1117
    .line 1118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    const-string v1, "Step6 OK: cancelCapability="

    .line 1121
    .line 1122
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    const-string p0, ", cancelPolicy="

    .line 1129
    .line 1130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    const-string p0, ", reconnectPolicy="

    .line 1137
    .line 1138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object p0

    .line 1148
    return-object p0

    .line 1149
    :pswitch_15
    check-cast p0, Lzhq;

    .line 1150
    .line 1151
    check-cast v7, Ljava/util/List;

    .line 1152
    .line 1153
    check-cast v6, Luv0;

    .line 1154
    .line 1155
    iget-object p0, p0, Lzhq;->a:Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    const-string v1, ", count="

    .line 1162
    .line 1163
    const-string v2, ", error="

    .line 1164
    .line 1165
    const-string v3, "saveInterestTags failed route="

    .line 1166
    .line 1167
    invoke-static {v0, v3, p0, v1, v2}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p0

    .line 1171
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object p0

    .line 1178
    return-object p0

    .line 1179
    :pswitch_16
    check-cast p0, Ljava/util/HashMap;

    .line 1180
    .line 1181
    check-cast v7, Lm48;

    .line 1182
    .line 1183
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 1184
    .line 1185
    check-cast v7, Lk48;

    .line 1186
    .line 1187
    iget-object v0, v7, Lk48;->d:Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object p0

    .line 1193
    check-cast p0, Lemd;

    .line 1194
    .line 1195
    if-eqz p0, :cond_16

    .line 1196
    .line 1197
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    check-cast v0, Ljava/lang/Number;

    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    iget-object v1, v7, Lk48;->c:Ljava/util/List;

    .line 1208
    .line 1209
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    invoke-static {v0, v3, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    invoke-virtual {p0, v0}, Lemd;->a(I)Landroidx/compose/ui/geometry/Rect;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    :cond_16
    return-object v5

    .line 1222
    :pswitch_17
    check-cast p0, Li58;

    .line 1223
    .line 1224
    check-cast v7, Lj48;

    .line 1225
    .line 1226
    check-cast v6, Lo38;

    .line 1227
    .line 1228
    iget v0, v7, Lj48;->p:I

    .line 1229
    .line 1230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    const-string v2, "[Compatibility] "

    .line 1233
    .line 1234
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    const-string p0, " page "

    .line 1241
    .line 1242
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    const-string p0, " failed: "

    .line 1249
    .line 1250
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p0

    .line 1260
    return-object p0

    .line 1261
    :pswitch_18
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 1262
    .line 1263
    check-cast v7, Lks7;

    .line 1264
    .line 1265
    check-cast v6, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 1266
    .line 1267
    if-eqz p0, :cond_17

    .line 1268
    .line 1269
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    :cond_17
    iget-object p0, v7, Lks7;->b:Landroidx/compose/runtime/MutableState;

    .line 1273
    .line 1274
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object p0

    .line 1278
    check-cast p0, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 1279
    .line 1280
    if-ne p0, v6, :cond_18

    .line 1281
    .line 1282
    iget-object p0, v7, Lks7;->b:Landroidx/compose/runtime/MutableState;

    .line 1283
    .line 1284
    invoke-interface {p0, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1288
    .line 1289
    return-object p0

    .line 1290
    :pswitch_19
    check-cast p0, Landroidx/compose/ui/focus/FocusManager;

    .line 1291
    .line 1292
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 1293
    .line 1294
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 1295
    .line 1296
    invoke-static {p0, v3, v4, v5}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1300
    .line 1301
    invoke-interface {v7, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1305
    .line 1306
    invoke-interface {v6, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1310
    .line 1311
    return-object p0

    .line 1312
    :pswitch_1a
    check-cast p0, Lb07;

    .line 1313
    .line 1314
    check-cast v7, Lks6;

    .line 1315
    .line 1316
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 1317
    .line 1318
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v0, Lru6;

    .line 1322
    .line 1323
    iget-object v1, v7, Lks6;->a:Ljava/lang/String;

    .line 1324
    .line 1325
    invoke-direct {v0, v1}, Lru6;-><init>(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {p0, v0}, Lb07;->n(Lpv6;)V

    .line 1329
    .line 1330
    .line 1331
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1332
    .line 1333
    return-object p0

    .line 1334
    :pswitch_1b
    check-cast p0, Lvy6;

    .line 1335
    .line 1336
    check-cast v7, Ljava/lang/String;

    .line 1337
    .line 1338
    check-cast v6, Ljava/util/ArrayList;

    .line 1339
    .line 1340
    iget-object p0, p0, Lvy6;->a:Lwy6;

    .line 1341
    .line 1342
    new-instance v0, Ljava/util/ArrayList;

    .line 1343
    .line 1344
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    if-eqz v2, :cond_19

    .line 1360
    .line 1361
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    check-cast v2, Lvnu;

    .line 1366
    .line 1367
    iget v2, v2, Lvnu;->b:I

    .line 1368
    .line 1369
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    goto :goto_d

    .line 1377
    :cond_19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    const-string v3, "prefetch scene="

    .line 1388
    .line 1389
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    .line 1395
    const-string p0, " session="

    .line 1396
    .line 1397
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    const-string p0, " pages="

    .line 1404
    .line 1405
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    const-string p0, " slots="

    .line 1412
    .line 1413
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object p0

    .line 1423
    return-object p0

    .line 1424
    :pswitch_1c
    check-cast p0, Lnxc;

    .line 1425
    .line 1426
    check-cast v7, Lwgu;

    .line 1427
    .line 1428
    check-cast v6, Lv77;

    .line 1429
    .line 1430
    iget-boolean v0, v7, Lwgu;->i:Z

    .line 1431
    .line 1432
    iget-object v1, v7, Lwgu;->m:Llxc;

    .line 1433
    .line 1434
    if-eqz v1, :cond_1a

    .line 1435
    .line 1436
    move v3, v4

    .line 1437
    :cond_1a
    iget-object v1, v6, Lv77;->D:Lpv1;

    .line 1438
    .line 1439
    iget-object v1, v1, Lpv1;->c:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 1442
    .line 1443
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v1

    .line 1447
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    const-string v4, "loadMore skipped key="

    .line 1450
    .line 1451
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    .line 1457
    const-string p0, " reloading="

    .line 1458
    .line 1459
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    const-string p0, " positionPending="

    .line 1466
    .line 1467
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    const-string p0, " invalidated="

    .line 1471
    .line 1472
    invoke-static {v2, v3, p0, v1}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object p0

    .line 1476
    return-object p0

    .line 1477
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
