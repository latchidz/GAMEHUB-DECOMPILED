.class public final Lf050;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li050;


# direct methods
.method public synthetic constructor <init>(Li050;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf050;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf050;->b:Li050;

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
    .locals 9

    .line 1
    iget-byte p2, p0, Lf050;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf050;->b:Li050;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Ljava/util/List;

    .line 10
    .line 11
    iget-object p2, p0, Li050;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    :cond_0
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Ld050;

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    const/16 v8, 0xef

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v0 .. v8}, Ld050;->a(Ld050;Ljava/lang/String;Loj50;Ljava/util/List;ZLjava/util/List;JI)Ld050;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    move-object v2, p1

    .line 42
    check-cast v2, Loj50;

    .line 43
    .line 44
    iget-object p2, p0, Li050;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    :cond_1
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    move-object v0, p0

    .line 51
    check-cast v0, Ld050;

    .line 52
    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    const/16 v8, 0xf7

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static/range {v0 .. v8}, Ld050;->a(Ld050;Ljava/lang/String;Loj50;Ljava/util/List;ZLjava/util/List;JI)Ld050;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_1
    check-cast p1, Lax30;

    .line 75
    .line 76
    new-instance p2, Ldx30;

    .line 77
    .line 78
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lbs9;->a:Ljava/util/TimeZone;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    sget-object v3, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 91
    .line 92
    invoke-virtual {v3, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v4, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 97
    .line 98
    invoke-virtual {v4}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-wide/16 v4, 0x3e8

    .line 107
    .line 108
    rem-long/2addr v1, v4

    .line 109
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDateTime;->getHour()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v4}, Li050;->n(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDateTime;->getMinute()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-static {v5}, Li050;->n(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDateTime;->getSecond()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {v3}, Li050;->n(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-wide/16 v6, 0xa

    .line 134
    .line 135
    cmp-long v6, v1, v6

    .line 136
    .line 137
    if-gez v6, :cond_2

    .line 138
    .line 139
    const-string v6, "00"

    .line 140
    .line 141
    invoke-static {v1, v2, v6}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    const-wide/16 v6, 0x64

    .line 147
    .line 148
    cmp-long v6, v1, v6

    .line 149
    .line 150
    if-gez v6, :cond_3

    .line 151
    .line 152
    const-string v6, "0"

    .line 153
    .line 154
    invoke-static {v1, v2, v6}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v4, ":"

    .line 172
    .line 173
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v3, "."

    .line 186
    .line 187
    invoke-static {v2, v3, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {p1}, Lax30;->a()Llu30;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v2, v2, Llu30;->d:Ll59;

    .line 196
    .line 197
    iget-object v2, v2, Ll59;->a:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v2, :cond_4

    .line 200
    .line 201
    invoke-virtual {p1}, Lax30;->a()Llu30;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v2, v2, Llu30;->a:Ljava/lang/String;

    .line 206
    .line 207
    :cond_4
    instance-of v3, p1, Lyw30;

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    const/high16 v5, 0x42c80000    # 100.0f

    .line 211
    .line 212
    const-string v6, "\u62ac\u8d77"

    .line 213
    .line 214
    const-string v7, "\u6309\u4e0b"

    .line 215
    .line 216
    const-string v8, " "

    .line 217
    .line 218
    if-eqz v3, :cond_b

    .line 219
    .line 220
    check-cast p1, Lyw30;

    .line 221
    .line 222
    iget-boolean v3, p1, Lyw30;->c:Z

    .line 223
    .line 224
    if-eqz v3, :cond_5

    .line 225
    .line 226
    move-object v6, v7

    .line 227
    :cond_5
    iget-object p1, p1, Lyw30;->b:Llsj;

    .line 228
    .line 229
    instance-of v3, p1, Ljsj;

    .line 230
    .line 231
    if-eqz v3, :cond_a

    .line 232
    .line 233
    check-cast p1, Ljsj;

    .line 234
    .line 235
    iget-object v3, p1, Ljsj;->b:Lzap;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_9

    .line 242
    .line 243
    const/4 v7, 0x1

    .line 244
    if-eq v3, v7, :cond_8

    .line 245
    .line 246
    const/4 v7, 0x2

    .line 247
    if-eq v3, v7, :cond_7

    .line 248
    .line 249
    const/4 v7, 0x3

    .line 250
    if-ne v3, v7, :cond_6

    .line 251
    .line 252
    const-string v3, "\u2192"

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_7
    const-string v3, "\u2190"

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_8
    const-string v3, "\u2193"

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_9
    const-string v3, "\u2191"

    .line 267
    .line 268
    :goto_1
    iget p1, p1, Ljsj;->c:F

    .line 269
    .line 270
    mul-float/2addr p1, v5

    .line 271
    float-to-int p1, p1

    .line 272
    const-string v4, " [\u9f20\u6807\u79fb\u52a8] "

    .line 273
    .line 274
    invoke-static {v1, v4, v2, v8, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const-string v2, " @ "

    .line 279
    .line 280
    invoke-static {p1, v8, v6, v2, v1}, Lls60;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 281
    .line 282
    .line 283
    const-string p1, "%"

    .line 284
    .line 285
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    goto :goto_2

    .line 293
    :cond_a
    const-string v3, " [\u6309\u952e] "

    .line 294
    .line 295
    invoke-static {v1, v3, v2, v8, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const-string v2, " | "

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    goto :goto_2

    .line 312
    :cond_b
    instance-of v3, p1, Lxw30;

    .line 313
    .line 314
    if-eqz v3, :cond_c

    .line 315
    .line 316
    check-cast p1, Lxw30;

    .line 317
    .line 318
    iget v3, p1, Lxw30;->d:F

    .line 319
    .line 320
    mul-float/2addr v3, v5

    .line 321
    float-to-int v3, v3

    .line 322
    int-to-double v3, v3

    .line 323
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 324
    .line 325
    div-double/2addr v3, v6

    .line 326
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget v4, p1, Lxw30;->e:F

    .line 331
    .line 332
    mul-float/2addr v4, v5

    .line 333
    float-to-int v4, v4

    .line 334
    int-to-double v4, v4

    .line 335
    div-double/2addr v4, v6

    .line 336
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iget-object p1, p1, Lxw30;->b:Lma2;

    .line 341
    .line 342
    new-instance v5, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string v1, " [\u6447\u6746] "

    .line 348
    .line 349
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v1, " role="

    .line 356
    .line 357
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string p1, " x="

    .line 364
    .line 365
    const-string v1, " y="

    .line 366
    .line 367
    invoke-static {v5, p1, v3, v1, v4}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    goto :goto_2

    .line 372
    :cond_c
    instance-of v2, p1, Lzw30;

    .line 373
    .line 374
    if-eqz v2, :cond_f

    .line 375
    .line 376
    check-cast p1, Lzw30;

    .line 377
    .line 378
    iget-boolean v2, p1, Lzw30;->c:Z

    .line 379
    .line 380
    if-eqz v2, :cond_d

    .line 381
    .line 382
    move-object v6, v7

    .line 383
    :cond_d
    iget-object p1, p1, Lzw30;->b:Ljn9;

    .line 384
    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-string v1, " [\u65b9\u5411] "

    .line 391
    .line 392
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    :goto_2
    invoke-direct {p2, v0, p1}, Ldx30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object p0, p0, Li050;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 412
    .line 413
    :cond_e
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    move-object v0, p1

    .line 418
    check-cast v0, Ld050;

    .line 419
    .line 420
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    iget-object v2, v0, Ld050;->f:Ljava/util/List;

    .line 428
    .line 429
    check-cast v2, Ljava/util/Collection;

    .line 430
    .line 431
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 432
    .line 433
    .line 434
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Ljava/lang/Iterable;

    .line 439
    .line 440
    const/16 v2, 0x1f4

    .line 441
    .line 442
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    iget-wide v1, v0, Ld050;->g:J

    .line 447
    .line 448
    const-wide/16 v3, 0x1

    .line 449
    .line 450
    add-long v6, v1, v3

    .line 451
    .line 452
    const/16 v8, 0x3f

    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    const/4 v2, 0x0

    .line 456
    const/4 v3, 0x0

    .line 457
    const/4 v4, 0x0

    .line 458
    invoke-static/range {v0 .. v8}, Ld050;->a(Ld050;Ljava/lang/String;Loj50;Ljava/util/List;ZLjava/util/List;JI)Ld050;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    if-eqz p1, :cond_e

    .line 467
    .line 468
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 472
    .line 473
    .line 474
    :goto_3
    return-object v4

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
