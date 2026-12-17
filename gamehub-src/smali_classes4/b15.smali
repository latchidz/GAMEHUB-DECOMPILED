.class public abstract Lb15;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Le15;)Lx05;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Le15;->o:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, v0, Le15;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v4, v0, Le15;->b:J

    .line 11
    .line 12
    iget-object v6, v0, Le15;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v7, v0, Le15;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v8, v0, Le15;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v9, v0, Le15;->m:J

    .line 19
    .line 20
    iget-object v2, v0, Le15;->n:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {v2, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v13, "CNY"

    .line 32
    .line 33
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    const-string v14, " "

    .line 38
    .line 39
    const-string v15, "\uffe5"

    .line 40
    .line 41
    if-eqz v12, :cond_0

    .line 42
    .line 43
    move-object v12, v15

    .line 44
    :goto_0
    move-object/from16 v16, v3

    .line 45
    .line 46
    move-wide/from16 v17, v4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    invoke-static {v9, v10, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    const-wide/16 v19, 0x64

    .line 61
    .line 62
    move-wide/from16 v21, v3

    .line 63
    .line 64
    div-long v3, v9, v19

    .line 65
    .line 66
    rem-long v9, v9, v19

    .line 67
    .line 68
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v9, 0x2

    .line 73
    invoke-static {v9, v5}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v10, "."

    .line 78
    .line 79
    invoke-static {v3, v4, v12, v10, v5}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    :goto_2
    move-object v10, v15

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    goto :goto_2

    .line 103
    :goto_3
    iget-object v11, v0, Le15;->h:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, v0, Le15;->i:Ljava/lang/String;

    .line 106
    .line 107
    const-string v4, "direct_activation"

    .line 108
    .line 109
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    sget-object v2, Lw05;->a:Lw05;

    .line 116
    .line 117
    :goto_4
    move-object v12, v2

    .line 118
    goto :goto_5

    .line 119
    :cond_2
    sget-object v2, Lw05;->b:Lw05;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :goto_5
    iget-object v13, v0, Le15;->v:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v14, v0, Le15;->l:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v15, v0, Le15;->j:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v2, v0, Le15;->k:Ljava/lang/String;

    .line 129
    .line 130
    iget-wide v4, v0, Le15;->s:J

    .line 131
    .line 132
    cmp-long v19, v4, v21

    .line 133
    .line 134
    if-gtz v19, :cond_3

    .line 135
    .line 136
    const-string v4, ""

    .line 137
    .line 138
    move-object/from16 v20, v2

    .line 139
    .line 140
    :goto_6
    move-wide/from16 v23, v17

    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_3
    sget-object v23, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 145
    .line 146
    const/16 v28, 0x2

    .line 147
    .line 148
    const/16 v29, 0x0

    .line 149
    .line 150
    const-wide/16 v26, 0x0

    .line 151
    .line 152
    move-wide/from16 v24, v4

    .line 153
    .line 154
    invoke-static/range {v23 .. v29}, Lkotlin/time/Instant$Companion;->fromEpochSeconds$default(Lkotlin/time/Instant$Companion;JJILjava/lang/Object;)Lkotlin/time/Instant;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 159
    .line 160
    invoke-virtual {v5}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v4, v5}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance v5, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Lkotlinx/datetime/LocalDateTime;->getYear()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const/16 v9, 0x2d

    .line 181
    .line 182
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Lkotlinx/datetime/LocalDateTime;->getMonthNumber()I

    .line 186
    .line 187
    .line 188
    move-result v20

    .line 189
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    move-object/from16 v20, v2

    .line 194
    .line 195
    const/4 v2, 0x2

    .line 196
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const/16 v9, 0x2d

    .line 204
    .line 205
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Lkotlinx/datetime/LocalDateTime;->getDayOfMonth()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const/16 v9, 0x20

    .line 224
    .line 225
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Lkotlinx/datetime/LocalDateTime;->getHour()I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const/16 v9, 0x3a

    .line 244
    .line 245
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Lkotlinx/datetime/LocalDateTime;->getMinute()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    goto :goto_6

    .line 268
    :goto_7
    invoke-static {v1}, Lb15;->b(Ljava/lang/String;)Lv15;

    .line 269
    .line 270
    .line 271
    move-result-object v18

    .line 272
    iget-object v2, v0, Le15;->r:Ljava/lang/String;

    .line 273
    .line 274
    const-string v5, "not_used"

    .line 275
    .line 276
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_4

    .line 281
    .line 282
    sget-object v2, Lu25;->a:Lu25;

    .line 283
    .line 284
    :goto_8
    move-object/from16 v19, v2

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_4
    const-string v5, "client_confirmed_used"

    .line 288
    .line 289
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_5

    .line 294
    .line 295
    sget-object v2, Lu25;->b:Lu25;

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_5
    sget-object v2, Lu25;->c:Lu25;

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :goto_9
    iget-object v2, v0, Le15;->q:Ljava/lang/String;

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    if-eqz v2, :cond_c

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    sparse-switch v9, :sswitch_data_0

    .line 311
    .line 312
    .line 313
    goto :goto_a

    .line 314
    :sswitch_0
    const-string v9, "retry_waiting"

    .line 315
    .line 316
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_6

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_6
    sget-object v2, Lt05;->d:Lt05;

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :sswitch_1
    const-string v9, "processing"

    .line 327
    .line 328
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_7

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_7
    sget-object v2, Lt05;->b:Lt05;

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :sswitch_2
    const-string v9, "refund_pending"

    .line 339
    .line 340
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_8

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_8
    sget-object v2, Lt05;->f:Lt05;

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :sswitch_3
    const-string v9, "delivered"

    .line 351
    .line 352
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_9

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_9
    sget-object v2, Lt05;->c:Lt05;

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :sswitch_4
    const-string v9, "pending"

    .line 363
    .line 364
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_a

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_a
    sget-object v2, Lt05;->a:Lt05;

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :sswitch_5
    const-string v9, "manual_review"

    .line 375
    .line 376
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_b

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_b
    sget-object v2, Lt05;->e:Lt05;

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_c
    :goto_a
    move-object v2, v5

    .line 387
    :goto_b
    iget-object v0, v0, Le15;->t:Ljava/lang/Long;

    .line 388
    .line 389
    if-eqz v0, :cond_e

    .line 390
    .line 391
    const-string v9, "pending_payment"

    .line 392
    .line 393
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_d

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_d
    move-object v0, v5

    .line 401
    :goto_c
    if-eqz v0, :cond_e

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v0

    .line 407
    sget-object v5, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 408
    .line 409
    invoke-virtual {v5}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v5}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 414
    .line 415
    .line 416
    move-result-wide v25

    .line 417
    const-wide/16 v27, 0x3e8

    .line 418
    .line 419
    div-long v25, v25, v27

    .line 420
    .line 421
    sub-long v0, v0, v25

    .line 422
    .line 423
    move-object/from16 v17, v2

    .line 424
    .line 425
    move-object v9, v3

    .line 426
    move-wide/from16 v2, v21

    .line 427
    .line 428
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 429
    .line 430
    .line 431
    move-result-wide v0

    .line 432
    const-wide/32 v2, 0x7fffffff

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 436
    .line 437
    .line 438
    move-result-wide v0

    .line 439
    long-to-int v0, v0

    .line 440
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    :goto_d
    move-object/from16 v21, v5

    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_e
    move-object/from16 v17, v2

    .line 448
    .line 449
    move-object v9, v3

    .line 450
    goto :goto_d

    .line 451
    :goto_e
    new-instance v2, Lx05;

    .line 452
    .line 453
    move-object/from16 v3, v16

    .line 454
    .line 455
    move-object/from16 v16, v20

    .line 456
    .line 457
    move-object/from16 v20, v17

    .line 458
    .line 459
    move-object/from16 v17, v4

    .line 460
    .line 461
    move-wide/from16 v4, v23

    .line 462
    .line 463
    invoke-direct/range {v2 .. v21}, Lx05;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw05;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv15;Lu25;Lt05;Ljava/lang/Integer;)V

    .line 464
    .line 465
    .line 466
    return-object v2

    .line 467
    :sswitch_data_0
    .sparse-switch
        -0x7d651e0f -> :sswitch_5
        -0x28af7669 -> :sswitch_4
        -0xe719f7c -> :sswitch_3
        0x11ed17d0 -> :sswitch_2
        0x192a2f13 -> :sswitch_1
        0x633637b6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Ljava/lang/String;)Lv15;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "cancelled"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_3

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_1
    const-string v0, "refund_pending"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_2
    const-string v0, "pending_payment"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Lv15;->a:Lv15;

    .line 37
    .line 38
    return-object p0

    .line 39
    :sswitch_3
    const-string v0, "refunded"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object p0, Lv15;->e:Lv15;

    .line 49
    .line 50
    return-object p0

    .line 51
    :sswitch_4
    const-string v0, "pending_activation"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object p0, Lv15;->b:Lv15;

    .line 61
    .line 62
    return-object p0

    .line 63
    :sswitch_5
    const-string v0, "failed"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-object p0, Lv15;->d:Lv15;

    .line 73
    .line 74
    return-object p0

    .line 75
    :sswitch_6
    const-string v0, "completed"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    :goto_0
    sget-object p0, Lv15;->d:Lv15;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    sget-object p0, Lv15;->c:Lv15;

    .line 87
    .line 88
    return-object p0

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x539f09b5 -> :sswitch_6
        -0x4c696bc3 -> :sswitch_5
        -0x337ec742 -> :sswitch_4
        -0x2a3211e9 -> :sswitch_3
        -0x73f24a2 -> :sswitch_2
        0x11ed17d0 -> :sswitch_1
        0x1c682951 -> :sswitch_0
    .end sparse-switch
.end method
