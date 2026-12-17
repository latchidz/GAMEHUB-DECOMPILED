.class public final synthetic Llgy;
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
    iput-byte p2, p0, Llgy;->a:B

    iput-object p1, p0, Llgy;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln000;Lp96;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput-byte p1, p0, Llgy;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Llgy;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llgy;->a:B

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v0, v0, Llgy;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;

    .line 13
    .line 14
    sget v1, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;->e:I

    .line 15
    .line 16
    new-instance v1, Lm310;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0}, Lm310;-><init>(Landroid/view/Window;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast v0, Lbd;

    .line 30
    .line 31
    iget-object v1, v0, Lbd;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, v0, Lbd;->b:Lad;

    .line 34
    .line 35
    iget-object v0, v0, Lbd;->c:Lbbs;

    .line 36
    .line 37
    const-wide/16 v3, -0x1

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-wide v5, v0, Lbbs;->a:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-wide v5, v3

    .line 45
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-wide v3, v0, Lbbs;->b:J

    .line 48
    .line 49
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v7, "startTask callback sent response="

    .line 52
    .line 53
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, " navigation="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, " pendingActivityId="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, " pendingTaskId="

    .line 76
    .line 77
    invoke-static {v3, v4, v1, v0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_1
    check-cast v0, Lse4;

    .line 83
    .line 84
    iget-object v0, v0, Lse4;->a:Luv0;

    .line 85
    .line 86
    const-string v1, "OpRes(5) load failed: "

    .line 87
    .line 88
    invoke-static {v0, v1}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_2
    check-cast v0, Lxb00;

    .line 94
    .line 95
    sget-object v1, Lpb00;->a:Lpb00;

    .line 96
    .line 97
    iget-object v2, v0, Lxb00;->o:Ly130;

    .line 98
    .line 99
    new-instance v3, Ls100;

    .line 100
    .line 101
    const/4 v4, 0x5

    .line 102
    invoke-direct {v3, v0, v1, v4}, Ls100;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ly130;->v(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_3
    move-object v1, v0

    .line 112
    check-cast v1, Landroidx/compose/runtime/snapshots/d;

    .line 113
    .line 114
    :goto_1
    iget-object v4, v1, Landroidx/compose/runtime/snapshots/d;->g:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter v4

    .line 117
    :try_start_0
    iget-boolean v0, v1, Landroidx/compose/runtime/snapshots/d;->c:Z

    .line 118
    .line 119
    if-nez v0, :cond_8

    .line 120
    .line 121
    iput-boolean v3, v1, Landroidx/compose/runtime/snapshots/d;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 122
    .line 123
    :try_start_1
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/d;->f:Ljgp;

    .line 124
    .line 125
    iget-object v5, v0, Ljgp;->a:[Ljava/lang/Object;

    .line 126
    .line 127
    iget v0, v0, Ljgp;->c:I

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    :goto_2
    if-ge v6, v0, :cond_7

    .line 131
    .line 132
    aget-object v7, v5, v6

    .line 133
    .line 134
    check-cast v7, Landroidx/compose/runtime/snapshots/c;

    .line 135
    .line 136
    iget-object v8, v7, Landroidx/compose/runtime/snapshots/c;->g:Landroidx/collection/MutableScatterSet;

    .line 137
    .line 138
    iget-object v7, v7, Landroidx/compose/runtime/snapshots/c;->a:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    iget-object v9, v8, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v10, v8, Landroidx/collection/ScatterSet;->a:[J

    .line 143
    .line 144
    array-length v11, v10

    .line 145
    add-int/lit8 v11, v11, -0x2

    .line 146
    .line 147
    if-ltz v11, :cond_5

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    :goto_3
    aget-wide v13, v10, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    .line 152
    move-object/from16 p0, v4

    .line 153
    .line 154
    not-long v3, v13

    .line 155
    const/16 v16, 0x7

    .line 156
    .line 157
    shl-long v3, v3, v16

    .line 158
    .line 159
    and-long/2addr v3, v13

    .line 160
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    and-long v3, v3, v16

    .line 166
    .line 167
    cmp-long v3, v3, v16

    .line 168
    .line 169
    if-eqz v3, :cond_4

    .line 170
    .line 171
    sub-int v3, v12, v11

    .line 172
    .line 173
    not-int v3, v3

    .line 174
    ushr-int/lit8 v3, v3, 0x1f

    .line 175
    .line 176
    const/16 v4, 0x8

    .line 177
    .line 178
    rsub-int/lit8 v3, v3, 0x8

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    :goto_4
    if-ge v15, v3, :cond_3

    .line 182
    .line 183
    const-wide/16 v17, 0xff

    .line 184
    .line 185
    and-long v17, v13, v17

    .line 186
    .line 187
    const-wide/16 v19, 0x80

    .line 188
    .line 189
    cmp-long v17, v17, v19

    .line 190
    .line 191
    if-gez v17, :cond_2

    .line 192
    .line 193
    shl-int/lit8 v17, v12, 0x3

    .line 194
    .line 195
    add-int v17, v17, v15

    .line 196
    .line 197
    :try_start_2
    aget-object v2, v9, v17

    .line 198
    .line 199
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    goto :goto_6

    .line 205
    :cond_2
    :goto_5
    shr-long/2addr v13, v4

    .line 206
    add-int/lit8 v15, v15, 0x1

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_3
    if-ne v3, v4, :cond_6

    .line 210
    .line 211
    :cond_4
    if-eq v12, v11, :cond_6

    .line 212
    .line 213
    add-int/lit8 v12, v12, 0x1

    .line 214
    .line 215
    const/4 v3, 0x1

    .line 216
    move-object/from16 v4, p0

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    move-object/from16 p0, v4

    .line 220
    .line 221
    :cond_6
    invoke-virtual {v8}, Landroidx/collection/MutableScatterSet;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    .line 223
    .line 224
    add-int/lit8 v6, v6, 0x1

    .line 225
    .line 226
    const/4 v3, 0x1

    .line 227
    move-object/from16 v4, p0

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :goto_6
    const/4 v2, 0x0

    .line 231
    goto :goto_7

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    move-object/from16 p0, v4

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_7
    move-object/from16 p0, v4

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    :try_start_3
    iput-boolean v2, v1, Landroidx/compose/runtime/snapshots/d;->c:Z

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :catchall_2
    move-exception v0

    .line 243
    goto :goto_9

    .line 244
    :goto_7
    iput-boolean v2, v1, Landroidx/compose/runtime/snapshots/d;->c:Z

    .line 245
    .line 246
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 247
    :catchall_3
    move-exception v0

    .line 248
    move-object/from16 p0, v4

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_8
    move-object/from16 p0, v4

    .line 252
    .line 253
    :goto_8
    monitor-exit p0

    .line 254
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/d;->c()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_9

    .line 259
    .line 260
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_9
    const/4 v3, 0x1

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :goto_9
    monitor-exit p0

    .line 267
    throw v0

    .line 268
    :pswitch_4
    check-cast v0, Llz1;

    .line 269
    .line 270
    iget-object v1, v0, Llz1;->a:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v0, v0, Llz1;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const-string v2, "SmsCode Init zone="

    .line 279
    .line 280
    const-string v3, ", phoneLength="

    .line 281
    .line 282
    invoke-static {v2, v1, v3, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_5
    check-cast v0, Landroidx/compose/material3/SliderState;

    .line 288
    .line 289
    iget-object v1, v0, Landroidx/compose/material3/SliderState;->o:Landroidx/compose/runtime/MutableState;

    .line 290
    .line 291
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_a

    .line 302
    .line 303
    iget-object v0, v0, Landroidx/compose/material3/SliderState;->b:Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_6
    check-cast v0, La400;

    .line 314
    .line 315
    iget v1, v0, La400;->b:I

    .line 316
    .line 317
    iget v2, v0, La400;->c:I

    .line 318
    .line 319
    iget v3, v0, La400;->d:I

    .line 320
    .line 321
    iget v0, v0, La400;->e:I

    .line 322
    .line 323
    const-string v4, "decode errors: dropped="

    .line 324
    .line 325
    const-string v5, " crc="

    .line 326
    .line 327
    const-string v6, " length="

    .line 328
    .line 329
    invoke-static {v1, v2, v4, v5, v6}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string v2, " direction="

    .line 334
    .line 335
    invoke-static {v3, v0, v2, v1}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_7
    check-cast v0, Ld400;

    .line 341
    .line 342
    if-eqz v0, :cond_b

    .line 343
    .line 344
    iget v0, v0, Ld400;->b:I

    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    :cond_b
    const-string v0, "FILE notify: stateCode="

    .line 351
    .line 352
    invoke-static {v4, v0}, Lls60;->m(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_8
    check-cast v0, Le400;

    .line 358
    .line 359
    if-eqz v0, :cond_c

    .line 360
    .line 361
    iget v1, v0, Le400;->b:I

    .line 362
    .line 363
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    goto :goto_a

    .line 368
    :cond_c
    move-object v1, v4

    .line 369
    :goto_a
    if-eqz v0, :cond_d

    .line 370
    .line 371
    iget v2, v0, Le400;->c:I

    .line 372
    .line 373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    goto :goto_b

    .line 378
    :cond_d
    move-object v2, v4

    .line 379
    :goto_b
    if-eqz v0, :cond_e

    .line 380
    .line 381
    iget v0, v0, Le400;->d:I

    .line 382
    .line 383
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v3, "FILE request: count="

    .line 390
    .line 391
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v1, " offset="

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v1, " size="

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :pswitch_9
    check-cast v0, Lnmw;

    .line 419
    .line 420
    check-cast v0, Lkmw;

    .line 421
    .line 422
    iget-object v0, v0, Lkmw;->a:Lxhr;

    .line 423
    .line 424
    new-instance v1, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v2, "[Recharge] event=IgnoreRepeatedPayType channel="

    .line 427
    .line 428
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :pswitch_a
    check-cast v0, Ljow;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string v1, "[Analytics] event=SubmitFailed type="

    .line 454
    .line 455
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    return-object v0

    .line 460
    :pswitch_b
    check-cast v0, Lp96;

    .line 461
    .line 462
    sget-object v1, Ldb6;->d:Ldb6;

    .line 463
    .line 464
    new-instance v2, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v3, "[SinglePayFlow] event=Start product="

    .line 467
    .line 468
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v1, " channel="

    .line 475
    .line 476
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_c
    check-cast v0, Ln000;

    .line 488
    .line 489
    iget-boolean v1, v0, Ln000;->p:Z

    .line 490
    .line 491
    if-nez v1, :cond_f

    .line 492
    .line 493
    iget-boolean v1, v0, Ln000;->o:Z

    .line 494
    .line 495
    if-eqz v1, :cond_f

    .line 496
    .line 497
    iget-object v1, v0, Ln000;->f:Lhy;

    .line 498
    .line 499
    invoke-virtual {v1}, Lhy;->a()Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_f

    .line 504
    .line 505
    iget-object v1, v0, Ln000;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 506
    .line 507
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Lw000;

    .line 512
    .line 513
    iget-boolean v1, v1, Lw000;->c:Z

    .line 514
    .line 515
    if-nez v1, :cond_f

    .line 516
    .line 517
    iget-object v0, v0, Ln000;->g:Ln2g;

    .line 518
    .line 519
    iget-object v0, v0, Ln2g;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lwrv;

    .line 522
    .line 523
    iget-object v0, v0, Lwrv;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 524
    .line 525
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lorv;

    .line 530
    .line 531
    iget-boolean v0, v0, Lorv;->g:Z

    .line 532
    .line 533
    if-nez v0, :cond_f

    .line 534
    .line 535
    const/4 v2, 0x1

    .line 536
    goto :goto_c

    .line 537
    :cond_f
    const/4 v2, 0x0

    .line 538
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    return-object v0

    .line 543
    :pswitch_d
    check-cast v0, Lgrz;

    .line 544
    .line 545
    iget-object v1, v0, Lgrz;->c:Landroidx/compose/runtime/MutableState;

    .line 546
    .line 547
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 552
    .line 553
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 554
    .line 555
    .line 556
    move-result-wide v2

    .line 557
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    cmp-long v2, v2, v5

    .line 563
    .line 564
    if-nez v2, :cond_10

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 572
    .line 573
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 574
    .line 575
    .line 576
    move-result-wide v2

    .line 577
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->isEmpty-impl(J)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_11

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_11
    iget-object v0, v0, Lgrz;->a:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 585
    .line 586
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 591
    .line 592
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 593
    .line 594
    .line 595
    move-result-wide v1

    .line 596
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    :goto_d
    return-object v4

    .line 601
    :pswitch_e
    check-cast v0, Lghz;

    .line 602
    .line 603
    iget-object v1, v0, Lghz;->k:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 604
    .line 605
    invoke-static {v0, v1}, Lxfp;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :pswitch_f
    check-cast v0, Lffz;

    .line 615
    .line 616
    iget-object v0, v0, Lffz;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 617
    .line 618
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Ltez;

    .line 623
    .line 624
    iget-object v0, v0, Ltez;->b:Ljava/lang/String;

    .line 625
    .line 626
    const-string v1, "SendEmail CodeChanged="

    .line 627
    .line 628
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    return-object v0

    .line 633
    :pswitch_10
    check-cast v0, Lwdz;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const-string v1, "SendAndVerifySms Event "

    .line 648
    .line 649
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    return-object v0

    .line 654
    :pswitch_11
    check-cast v0, Ltx1;

    .line 655
    .line 656
    iget-object v1, v0, Ltx1;->a:Lpk2;

    .line 657
    .line 658
    iget-boolean v0, v0, Ltx1;->d:Z

    .line 659
    .line 660
    new-instance v2, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    const-string v3, "SendAndVerifySmsContent Init displayMode="

    .line 663
    .line 664
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string v1, " agreedChecked="

    .line 671
    .line 672
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :pswitch_12
    check-cast v0, Leez;

    .line 684
    .line 685
    sget-object v1, Lzdz;->a:Lzdz;

    .line 686
    .line 687
    invoke-virtual {v0, v1}, Leez;->m(Lbez;)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 691
    .line 692
    return-object v0

    .line 693
    :pswitch_13
    check-cast v0, Lo9z;

    .line 694
    .line 695
    iget-object v1, v0, Lo9z;->e:Landroidx/compose/animation/core/Transition;

    .line 696
    .line 697
    if-eqz v1, :cond_12

    .line 698
    .line 699
    iget-object v1, v1, Landroidx/compose/animation/core/Transition;->m:Landroidx/compose/runtime/State;

    .line 700
    .line 701
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Ljava/lang/Number;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 708
    .line 709
    .line 710
    move-result-wide v1

    .line 711
    goto :goto_e

    .line 712
    :cond_12
    const-wide/16 v1, 0x0

    .line 713
    .line 714
    :goto_e
    iput-wide v1, v0, Lo9z;->f:J

    .line 715
    .line 716
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_14
    check-cast v0, Llva;

    .line 720
    .line 721
    new-instance v1, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    const-string v2, "[SearchHorizontal] handleHybridDirection="

    .line 724
    .line 725
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    return-object v0

    .line 736
    :pswitch_15
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 737
    .line 738
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->values()Ljava/util/Collection;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Ljava/lang/Iterable;

    .line 743
    .line 744
    new-instance v1, Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    :cond_13
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-eqz v2, :cond_14

    .line 758
    .line 759
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    move-object v3, v2

    .line 764
    check-cast v3, Llvy;

    .line 765
    .line 766
    iget-object v3, v3, Llvy;->e:Landroidx/compose/ui/geometry/Rect;

    .line 767
    .line 768
    invoke-static {v3}, Lr3z;->F(Landroidx/compose/ui/geometry/Rect;)Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_13

    .line 773
    .line 774
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    goto :goto_f

    .line 778
    :cond_14
    return-object v1

    .line 779
    :pswitch_16
    check-cast v0, Lguy;

    .line 780
    .line 781
    iget-object v1, v0, Lguy;->a:Ljava/lang/String;

    .line 782
    .line 783
    iget-object v2, v0, Lguy;->e:Ljava/lang/String;

    .line 784
    .line 785
    iget-object v3, v0, Lguy;->f:Ljava/lang/Integer;

    .line 786
    .line 787
    iget-object v4, v0, Lguy;->g:Ljava/lang/Integer;

    .line 788
    .line 789
    iget-object v0, v0, Lguy;->c:Landroidx/compose/ui/geometry/Rect;

    .line 790
    .line 791
    const-string v5, "[SearchHorizontal] candidateUpdated id="

    .line 792
    .line 793
    const-string v6, " section="

    .line 794
    .line 795
    const-string v7, " idx="

    .line 796
    .line 797
    invoke-static {v5, v1, v6, v2, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    const-string v2, " cols="

    .line 802
    .line 803
    const-string v5, " bounds="

    .line 804
    .line 805
    invoke-static {v1, v3, v2, v4, v5}, Lqm3;->y(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    return-object v0

    .line 816
    :pswitch_17
    check-cast v0, Luny;

    .line 817
    .line 818
    sget-object v1, Landroidx/compose/foundation/OverscrollKt;->a:Ltv8;

    .line 819
    .line 820
    invoke-static {v0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    check-cast v1, Lo50;

    .line 825
    .line 826
    iput-object v1, v0, Luny;->B:Lo50;

    .line 827
    .line 828
    if-eqz v1, :cond_15

    .line 829
    .line 830
    new-instance v5, Ln50;

    .line 831
    .line 832
    iget-object v6, v1, Lo50;->a:Landroid/content/Context;

    .line 833
    .line 834
    iget-object v7, v1, Lo50;->b:Landroidx/compose/ui/unit/Density;

    .line 835
    .line 836
    iget-wide v8, v1, Lo50;->c:J

    .line 837
    .line 838
    iget-object v10, v1, Lo50;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 839
    .line 840
    invoke-direct/range {v5 .. v10}, Ln50;-><init>(Landroid/content/Context;Landroidx/compose/ui/unit/Density;JLandroidx/compose/foundation/layout/PaddingValues;)V

    .line 841
    .line 842
    .line 843
    move-object v4, v5

    .line 844
    :cond_15
    iput-object v4, v0, Luny;->C:Ln50;

    .line 845
    .line 846
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 847
    .line 848
    return-object v0

    .line 849
    :pswitch_18
    check-cast v0, Lvly;

    .line 850
    .line 851
    iget-object v0, v0, Lvly;->f:Lnly;

    .line 852
    .line 853
    iget-object v1, v0, Lnly;->a:Lomy;

    .line 854
    .line 855
    iget-boolean v0, v0, Lnly;->d:Z

    .line 856
    .line 857
    new-instance v2, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    const-string v3, "ScreenRatioCoordinator#init: state="

    .line 860
    .line 861
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    const-string v1, ", onboardingShown="

    .line 868
    .line 869
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    return-object v0

    .line 880
    :pswitch_19
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 881
    .line 882
    iget-object v1, v0, Lorg/koin/core/scope/Scope;->e:Lorg/koin/core/Koin;

    .line 883
    .line 884
    iget-object v1, v1, Lorg/koin/core/Koin;->a:Lyxr;

    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    sget-object v1, Lk7m;->a:Lk7m;

    .line 890
    .line 891
    sget-object v2, Lk7m;->e:Lk7m;

    .line 892
    .line 893
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 894
    .line 895
    .line 896
    iget-object v1, v0, Lorg/koin/core/scope/Scope;->g:Ljava/util/LinkedHashSet;

    .line 897
    .line 898
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-nez v2, :cond_17

    .line 907
    .line 908
    iget-object v1, v0, Lorg/koin/core/scope/Scope;->g:Ljava/util/LinkedHashSet;

    .line 909
    .line 910
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 911
    .line 912
    .line 913
    const/4 v15, 0x1

    .line 914
    iput-boolean v15, v0, Lorg/koin/core/scope/Scope;->i:Z

    .line 915
    .line 916
    iget-object v1, v0, Lorg/koin/core/scope/Scope;->h:Ljava/lang/ThreadLocal;

    .line 917
    .line 918
    if-eqz v1, :cond_16

    .line 919
    .line 920
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    check-cast v1, Lkotlin/collections/ArrayDeque;

    .line 925
    .line 926
    if-eqz v1, :cond_16

    .line 927
    .line 928
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 929
    .line 930
    .line 931
    :cond_16
    iput-object v4, v0, Lorg/koin/core/scope/Scope;->h:Ljava/lang/ThreadLocal;

    .line 932
    .line 933
    iget-object v1, v0, Lorg/koin/core/scope/Scope;->e:Lorg/koin/core/Koin;

    .line 934
    .line 935
    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-virtual {v1, v0}, Lorg/koin/core/registry/ScopeRegistry;->a(Lorg/koin/core/scope/Scope;)V

    .line 940
    .line 941
    .line 942
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 943
    .line 944
    return-object v0

    .line 945
    :cond_17
    invoke-static {v1}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    throw v0

    .line 950
    :pswitch_1a
    check-cast v0, Lbhy;

    .line 951
    .line 952
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    new-instance v2, Lj0x;

    .line 957
    .line 958
    invoke-direct {v2, v0}, Lj0x;-><init>(Lbhy;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 962
    .line 963
    .line 964
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 965
    .line 966
    return-object v0

    .line 967
    :pswitch_1b
    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 968
    .line 969
    invoke-static {v0}, Landroidx/lifecycle/f0;->c(Landroidx/lifecycle/ViewModelStoreOwner;)Lvgy;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    return-object v0

    .line 974
    :pswitch_1c
    check-cast v0, Lmgy;

    .line 975
    .line 976
    iget-object v0, v0, Lmgy;->c:Lzgy;

    .line 977
    .line 978
    if-eqz v0, :cond_1b

    .line 979
    .line 980
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    if-eqz v2, :cond_18

    .line 989
    .line 990
    const/4 v2, 0x0

    .line 991
    new-array v1, v2, [Lkotlin/Pair;

    .line 992
    .line 993
    goto :goto_11

    .line 994
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    if-eqz v3, :cond_19

    .line 1016
    .line 1017
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    check-cast v3, Ljava/util/Map$Entry;

    .line 1022
    .line 1023
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    check-cast v5, Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    goto :goto_10

    .line 1041
    :cond_19
    const/4 v3, 0x0

    .line 1042
    new-array v1, v3, [Lkotlin/Pair;

    .line 1043
    .line 1044
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    check-cast v1, [Lkotlin/Pair;

    .line 1049
    .line 1050
    :goto_11
    array-length v2, v1

    .line 1051
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    check-cast v1, [Lkotlin/Pair;

    .line 1056
    .line 1057
    invoke-static {v1}, Lng60;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    invoke-virtual {v0, v1}, Lzgy;->b(Landroid/os/Bundle;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    if-eqz v0, :cond_1a

    .line 1069
    .line 1070
    goto :goto_12

    .line 1071
    :cond_1a
    move-object v4, v1

    .line 1072
    :cond_1b
    :goto_12
    return-object v4

    .line 1073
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
