.class public final Lk1y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/listeners/f;


# instance fields
.field public final synthetic a:Lm1y;


# direct methods
.method public constructor <init>(Lm1y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1y;->a:Lm1y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 34

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v2, Lpb30;->b:Lc6n;

    .line 7
    .line 8
    new-instance v0, Lenv;

    .line 9
    .line 10
    const/16 v3, 0x14

    .line 11
    .line 12
    invoke-direct {v0, v1, v3}, Lenv;-><init>(Ljava/lang/String;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    move-object v0, v4

    .line 45
    :cond_0
    move-object v3, v0

    .line 46
    check-cast v3, Lorg/json/JSONObject;

    .line 47
    .line 48
    const-string v0, "status"

    .line 49
    .line 50
    const/4 v5, -0x1

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    :goto_1
    move-object/from16 v7, p0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move v6, v5

    .line 61
    goto :goto_1

    .line 62
    :goto_2
    iget-object v7, v7, Lk1y;->a:Lm1y;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x1

    .line 66
    if-eq v6, v9, :cond_2d

    .line 67
    .line 68
    const/16 v10, 0xd

    .line 69
    .line 70
    const-string v11, "data"

    .line 71
    .line 72
    if-eq v6, v10, :cond_1f

    .line 73
    .line 74
    const/16 v10, 0x28

    .line 75
    .line 76
    const/16 v12, 0xf

    .line 77
    .line 78
    if-eq v6, v10, :cond_17

    .line 79
    .line 80
    const/16 v10, 0x2a

    .line 81
    .line 82
    if-eq v6, v10, :cond_17

    .line 83
    .line 84
    const/16 v10, 0x66

    .line 85
    .line 86
    if-eq v6, v10, :cond_d

    .line 87
    .line 88
    const/16 v8, 0x191

    .line 89
    .line 90
    if-eq v6, v8, :cond_17

    .line 91
    .line 92
    if-eq v6, v12, :cond_17

    .line 93
    .line 94
    const/16 v8, 0x10

    .line 95
    .line 96
    if-eq v6, v8, :cond_1f

    .line 97
    .line 98
    const/16 v8, 0x12

    .line 99
    .line 100
    if-eq v6, v8, :cond_17

    .line 101
    .line 102
    const/16 v8, 0x13

    .line 103
    .line 104
    if-eq v6, v8, :cond_17

    .line 105
    .line 106
    const/16 v8, 0x17

    .line 107
    .line 108
    if-eq v6, v8, :cond_17

    .line 109
    .line 110
    const/16 v8, 0x18

    .line 111
    .line 112
    if-eq v6, v8, :cond_17

    .line 113
    .line 114
    packed-switch v6, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    const-string v8, "deadline"

    .line 118
    .line 119
    packed-switch v6, :pswitch_data_1

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljx5;

    .line 123
    .line 124
    iget-object v2, v7, Lm1y;->h:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v0, v2, v1}, Ljx5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v0}, Lm1y;->s(Lay5;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_16

    .line 133
    .line 134
    :pswitch_0
    if-eqz v3, :cond_3

    .line 135
    .line 136
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    move-object v0, v3

    .line 143
    goto :goto_3

    .line 144
    :cond_2
    move-object v0, v4

    .line 145
    :goto_3
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    goto :goto_4

    .line 152
    :cond_3
    iget v0, v7, Lm1y;->o:I

    .line 153
    .line 154
    :goto_4
    iput v0, v7, Lm1y;->o:I

    .line 155
    .line 156
    if-eqz v3, :cond_4

    .line 157
    .line 158
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    :cond_4
    if-eqz v3, :cond_7

    .line 165
    .line 166
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_5

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_5
    move-object v0, v4

    .line 180
    :goto_5
    if-eqz v0, :cond_7

    .line 181
    .line 182
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    goto :goto_6

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    move-object v0, v4

    .line 208
    :cond_6
    check-cast v0, Lorg/json/JSONObject;

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_7
    move-object v0, v4

    .line 212
    :cond_8
    :goto_7
    if-eqz v0, :cond_9

    .line 213
    .line 214
    const-string v1, "tip"

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    :cond_9
    if-nez v4, :cond_a

    .line 221
    .line 222
    const-string v4, ""

    .line 223
    .line 224
    :cond_a
    new-instance v0, Lenv;

    .line 225
    .line 226
    const/16 v1, 0x16

    .line 227
    .line 228
    invoke-direct {v0, v4, v1}, Lenv;-><init>(Ljava/lang/String;B)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_16

    .line 235
    .line 236
    :pswitch_1
    if-eqz v3, :cond_c

    .line 237
    .line 238
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    move-object v4, v3

    .line 245
    :cond_b
    if-eqz v4, :cond_c

    .line 246
    .line 247
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    goto :goto_8

    .line 252
    :cond_c
    iget v0, v7, Lm1y;->o:I

    .line 253
    .line 254
    :goto_8
    iput v0, v7, Lm1y;->o:I

    .line 255
    .line 256
    goto/16 :goto_16

    .line 257
    .line 258
    :pswitch_2
    sget-object v0, Lby5;->c:Lby5;

    .line 259
    .line 260
    iput-object v0, v7, Lm1y;->p:Lby5;

    .line 261
    .line 262
    new-instance v0, Lnx5;

    .line 263
    .line 264
    iget-object v2, v7, Lm1y;->h:Ljava/lang/String;

    .line 265
    .line 266
    invoke-direct {v0, v2, v1}, Lnx5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v0}, Lm1y;->s(Lay5;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_16

    .line 273
    .line 274
    :pswitch_3
    sget-object v0, Lby5;->b:Lby5;

    .line 275
    .line 276
    iput-object v0, v7, Lm1y;->p:Lby5;

    .line 277
    .line 278
    new-instance v2, Lfx5;

    .line 279
    .line 280
    invoke-direct {v2, v0, v1}, Lfx5;-><init>(Lby5;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v2}, Lm1y;->s(Lay5;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_16

    .line 287
    .line 288
    :pswitch_4
    sget-object v0, Lby5;->d:Lby5;

    .line 289
    .line 290
    iput-object v0, v7, Lm1y;->p:Lby5;

    .line 291
    .line 292
    new-instance v2, Lfx5;

    .line 293
    .line 294
    invoke-direct {v2, v0, v1}, Lfx5;-><init>(Lby5;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v2}, Lm1y;->s(Lay5;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_16

    .line 301
    .line 302
    :cond_d
    iget-object v0, v7, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 303
    .line 304
    if-eqz v0, :cond_e

    .line 305
    .line 306
    invoke-static {v0}, Lm1y;->h(Lcom/haima/hmcp/widgets/b0;)V

    .line 307
    .line 308
    .line 309
    :cond_e
    iget-object v0, v7, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 310
    .line 311
    const-string v1, "first_frame"

    .line 312
    .line 313
    if-eqz v0, :cond_f

    .line 314
    .line 315
    invoke-virtual {v7, v0, v1}, Lm1y;->c(Lcom/haima/hmcp/widgets/b0;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_f
    iget-object v0, v7, Lm1y;->q:Ljava/lang/Boolean;

    .line 319
    .line 320
    if-eqz v0, :cond_11

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    iget-object v3, v7, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 327
    .line 328
    if-eqz v3, :cond_10

    .line 329
    .line 330
    iget-object v3, v3, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 331
    .line 332
    invoke-interface {v3, v0}, Lcom/haima/hmcp/h;->B(Z)V

    .line 333
    .line 334
    .line 335
    :cond_10
    iput-object v4, v7, Lm1y;->q:Ljava/lang/Boolean;

    .line 336
    .line 337
    :cond_11
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lcom/haima/hmcp/g;->a()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v3, Lenv;

    .line 345
    .line 346
    const/16 v5, 0x15

    .line 347
    .line 348
    invoke-direct {v3, v0, v5}, Lenv;-><init>(Ljava/lang/String;B)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    iget-object v3, v7, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 355
    .line 356
    if-eqz v3, :cond_12

    .line 357
    .line 358
    iget-object v5, v7, Lm1y;->y:Ljava/lang/String;

    .line 359
    .line 360
    new-instance v6, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v10, "cid="

    .line 363
    .line 364
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-static {v1, v5, v3, v6}, Lp09;->y(Ljava/lang/String;Ljava/lang/String;Lcom/haima/hmcp/widgets/b0;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_14

    .line 385
    .line 386
    iget-object v10, v7, Lm1y;->g:Ley5;

    .line 387
    .line 388
    if-eqz v10, :cond_13

    .line 389
    .line 390
    const/16 v32, 0x0

    .line 391
    .line 392
    const v33, 0x1efffff

    .line 393
    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    const/4 v12, 0x0

    .line 397
    const/4 v13, 0x0

    .line 398
    const/4 v14, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    const-wide/16 v23, 0x0

    .line 415
    .line 416
    const/16 v25, 0x0

    .line 417
    .line 418
    const/16 v26, 0x0

    .line 419
    .line 420
    const/16 v27, 0x0

    .line 421
    .line 422
    const/16 v28, 0x0

    .line 423
    .line 424
    const/16 v30, 0x0

    .line 425
    .line 426
    const/16 v31, 0x0

    .line 427
    .line 428
    move-object/from16 v29, v0

    .line 429
    .line 430
    invoke-static/range {v10 .. v33}, Ley5;->a(Ley5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfy5;IJLs06;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)Ley5;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    :cond_13
    iput-object v4, v7, Lm1y;->g:Ley5;

    .line 435
    .line 436
    sget-object v1, Lho5;->a:Lho5;

    .line 437
    .line 438
    :cond_14
    iget-boolean v1, v7, Lm1y;->E:Z

    .line 439
    .line 440
    if-eqz v1, :cond_16

    .line 441
    .line 442
    iput-boolean v9, v7, Lm1y;->F:Z

    .line 443
    .line 444
    iget-boolean v1, v7, Lm1y;->r:Z

    .line 445
    .line 446
    if-nez v1, :cond_15

    .line 447
    .line 448
    iput-boolean v9, v7, Lm1y;->r:Z

    .line 449
    .line 450
    iget-object v1, v7, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 451
    .line 452
    if-eqz v1, :cond_15

    .line 453
    .line 454
    iget-object v1, v1, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 455
    .line 456
    invoke-interface {v1}, Lcom/haima/hmcp/h;->e()V

    .line 457
    .line 458
    .line 459
    :cond_15
    new-instance v1, Le1y;

    .line 460
    .line 461
    const/4 v3, 0x2

    .line 462
    invoke-direct {v1, v7, v0, v3}, Le1y;-><init>(Lm1y;Ljava/lang/String;B)V

    .line 463
    .line 464
    .line 465
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_16

    .line 469
    .line 470
    :cond_16
    iput-boolean v9, v7, Lm1y;->n:Z

    .line 471
    .line 472
    iput-boolean v8, v7, Lm1y;->r:Z

    .line 473
    .line 474
    sget-object v0, Lzr5;->c:Lzr5;

    .line 475
    .line 476
    iput-object v0, v7, Lm1y;->s:Lzr5;

    .line 477
    .line 478
    invoke-virtual {v7}, Lm1y;->e()J

    .line 479
    .line 480
    .line 481
    move-result-wide v0

    .line 482
    new-instance v2, Lzx5;

    .line 483
    .line 484
    iget-object v3, v7, Lm1y;->h:Ljava/lang/String;

    .line 485
    .line 486
    invoke-direct {v2, v3, v0, v1}, Lzx5;-><init>(Ljava/lang/String;J)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v7, v2}, Lm1y;->s(Lay5;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_16

    .line 493
    .line 494
    :cond_17
    :pswitch_5
    if-eqz v3, :cond_18

    .line 495
    .line 496
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    :cond_18
    if-eqz v3, :cond_1a

    .line 501
    .line 502
    :try_start_2
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-eqz v0, :cond_1a

    .line 507
    .line 508
    new-instance v2, Lorg/json/JSONObject;

    .line 509
    .line 510
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const-string v0, "errorMessage"

    .line 514
    .line 515
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-lez v3, :cond_19

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_19
    move-object v0, v4

    .line 530
    :goto_9
    if-nez v0, :cond_1b

    .line 531
    .line 532
    const-string v0, "errorMsg"

    .line 533
    .line 534
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    goto :goto_a

    .line 539
    :catchall_2
    move-exception v0

    .line 540
    goto :goto_b

    .line 541
    :cond_1a
    move-object v0, v4

    .line 542
    :cond_1b
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 546
    goto :goto_c

    .line 547
    :goto_b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_1c

    .line 560
    .line 561
    move-object v0, v4

    .line 562
    :cond_1c
    check-cast v0, Ljava/lang/String;

    .line 563
    .line 564
    if-eqz v0, :cond_1d

    .line 565
    .line 566
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-nez v2, :cond_1d

    .line 571
    .line 572
    move-object v4, v0

    .line 573
    :cond_1d
    new-instance v0, Lcx5;

    .line 574
    .line 575
    iget-object v2, v7, Lm1y;->h:Ljava/lang/String;

    .line 576
    .line 577
    if-eq v5, v12, :cond_1e

    .line 578
    .line 579
    const/16 v3, 0x1c

    .line 580
    .line 581
    if-eq v5, v3, :cond_1e

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_1e
    const-string v3, "game_over:"

    .line 585
    .line 586
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    :goto_d
    invoke-direct {v0, v2, v1, v4}, Lcx5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7, v0}, Lm1y;->s(Lay5;)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_16

    .line 597
    .line 598
    :cond_1f
    :pswitch_6
    iput-boolean v9, v7, Lm1y;->k:Z

    .line 599
    .line 600
    if-eqz v3, :cond_20

    .line 601
    .line 602
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    :cond_20
    const/4 v0, 0x7

    .line 607
    if-ne v5, v0, :cond_21

    .line 608
    .line 609
    iget-object v0, v7, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 610
    .line 611
    if-eqz v0, :cond_21

    .line 612
    .line 613
    iget-object v0, v0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 614
    .line 615
    invoke-interface {v0}, Lcom/haima/hmcp/h;->D()V

    .line 616
    .line 617
    .line 618
    :cond_21
    if-eqz v3, :cond_24

    .line 619
    .line 620
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-eqz v0, :cond_24

    .line 625
    .line 626
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-nez v1, :cond_22

    .line 631
    .line 632
    goto :goto_e

    .line 633
    :cond_22
    move-object v0, v4

    .line 634
    :goto_e
    if-eqz v0, :cond_24

    .line 635
    .line 636
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    .line 637
    .line 638
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 645
    goto :goto_f

    .line 646
    :catchall_3
    move-exception v0

    .line 647
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_23

    .line 660
    .line 661
    move-object v0, v4

    .line 662
    :cond_23
    check-cast v0, Lorg/json/JSONObject;

    .line 663
    .line 664
    goto :goto_10

    .line 665
    :cond_24
    move-object v0, v4

    .line 666
    :goto_10
    if-nez v0, :cond_25

    .line 667
    .line 668
    goto :goto_11

    .line 669
    :cond_25
    move-object v3, v0

    .line 670
    :goto_11
    new-instance v0, Lkx5;

    .line 671
    .line 672
    iget-object v1, v7, Lm1y;->h:Ljava/lang/String;

    .line 673
    .line 674
    if-eqz v3, :cond_26

    .line 675
    .line 676
    const-string v2, "position"

    .line 677
    .line 678
    invoke-static {v3, v2}, Lp09;->B(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    if-nez v2, :cond_28

    .line 683
    .line 684
    :cond_26
    if-eqz v3, :cond_27

    .line 685
    .line 686
    const-string v2, "index"

    .line 687
    .line 688
    invoke-static {v3, v2}, Lp09;->B(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    goto :goto_12

    .line 693
    :cond_27
    move-object v2, v4

    .line 694
    :cond_28
    :goto_12
    if-eqz v3, :cond_2a

    .line 695
    .line 696
    const-string v5, "estimatedWaitTime"

    .line 697
    .line 698
    invoke-static {v3, v5}, Lp09;->B(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    if-nez v5, :cond_29

    .line 703
    .line 704
    goto :goto_13

    .line 705
    :cond_29
    move-object v4, v5

    .line 706
    goto :goto_15

    .line 707
    :cond_2a
    :goto_13
    if-eqz v3, :cond_2b

    .line 708
    .line 709
    const-string v5, "second"

    .line 710
    .line 711
    invoke-static {v3, v5}, Lp09;->B(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    goto :goto_14

    .line 716
    :cond_2b
    move-object v5, v4

    .line 717
    :goto_14
    if-nez v5, :cond_29

    .line 718
    .line 719
    if-eqz v3, :cond_2c

    .line 720
    .line 721
    const-string v4, "time"

    .line 722
    .line 723
    invoke-static {v3, v4}, Lp09;->B(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    :cond_2c
    :goto_15
    invoke-direct {v0, v1, v2, v4}, Lkx5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v7, v0}, Lm1y;->s(Lay5;)V

    .line 731
    .line 732
    .line 733
    goto :goto_16

    .line 734
    :cond_2d
    iget-object v0, v7, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 735
    .line 736
    if-eqz v0, :cond_2e

    .line 737
    .line 738
    invoke-static {v0}, Lm1y;->h(Lcom/haima/hmcp/widgets/b0;)V

    .line 739
    .line 740
    .line 741
    :cond_2e
    invoke-virtual {v7}, Lm1y;->e()J

    .line 742
    .line 743
    .line 744
    iget-object v0, v7, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 745
    .line 746
    if-eqz v0, :cond_2f

    .line 747
    .line 748
    iget-object v0, v0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 749
    .line 750
    invoke-interface {v0}, Lcom/haima/hmcp/h;->x()V

    .line 751
    .line 752
    .line 753
    :cond_2f
    iput-boolean v8, v7, Lm1y;->r:Z

    .line 754
    .line 755
    sget-object v0, Lzr5;->c:Lzr5;

    .line 756
    .line 757
    iput-object v0, v7, Lm1y;->s:Lzr5;

    .line 758
    .line 759
    new-instance v0, Lhx5;

    .line 760
    .line 761
    iget-object v1, v7, Lm1y;->h:Ljava/lang/String;

    .line 762
    .line 763
    invoke-direct {v0, v1}, Lhx5;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v7, v0}, Lm1y;->s(Lay5;)V

    .line 767
    .line 768
    .line 769
    :goto_16
    return-void

    .line 770
    nop

    .line 771
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :pswitch_data_1
    .packed-switch 0x1a
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lnx5;

    .line 2
    .line 3
    iget-object p0, p0, Lk1y;->a:Lm1y;

    .line 4
    .line 5
    iget-object v1, p0, Lm1y;->h:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "OTHER:"

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, v1, p1}, Lnx5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lm1y;->s(Lay5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lim3;->X(Ljava/lang/String;)Leuh;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v0, Leuh;->a:Z

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object p0, p0, Lk1y;->a:Lm1y;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lm1y;->r()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lm1y;->B()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-nez v0, :cond_5

    .line 45
    .line 46
    :goto_1
    iget-object p0, p0, Lm1y;->O:Ly4r;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lim3;->X(Ljava/lang/String;)Leuh;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ln0y;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ln0y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_2
    return-void

    .line 68
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lojh;->h:Lojh;

    .line 5
    .line 6
    new-instance v1, Lenv;

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    iget-object p0, p0, Lk1y;->a:Lm1y;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v2}, Lenv;-><init>(Lm1y;Ljava/lang/String;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lmx5;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lmx5;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lm1y;->s(Lay5;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lk1y;->a:Lm1y;

    .line 5
    .line 6
    iget-object v0, p0, Lm1y;->h:Ljava/lang/String;

    .line 7
    .line 8
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    move-object v2, p2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0x3e

    .line 52
    .line 53
    const-string v2, ":"

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v1 .. v8}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lcx5;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p2, v0, p1, v1}, Lcx5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lm1y;->s(Lay5;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string v1, "sceneId"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_1
    const-string v3, "stop"

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_9

    .line 47
    .line 48
    const-string v1, "extraInfo"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string v1, "reason"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_2
    if-eqz v2, :cond_9

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const v1, -0x73a69022

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lk1y;->a:Lm1y;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-eq v0, v1, :cond_7

    .line 75
    .line 76
    const v1, -0x18259f97

    .line 77
    .line 78
    .line 79
    if-eq v0, v1, :cond_5

    .line 80
    .line 81
    const v1, 0x2131372a

    .line 82
    .line 83
    .line 84
    if-eq v0, v1, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const-string v0, "owner_exit"

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    new-instance v1, Lcx5;

    .line 97
    .line 98
    iget-object v2, p0, Lm1y;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v1, v2, p1, v0}, Lcx5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lm1y;->s(Lay5;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const-string v0, "no_operation"

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    iput-boolean v3, p0, Lm1y;->r:Z

    .line 117
    .line 118
    new-instance v0, Lzr5;

    .line 119
    .line 120
    sget-object v1, Lyr5;->b:Lyr5;

    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    invoke-direct {v0, v1, p1, v2}, Lzr5;-><init>(Lyr5;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lm1y;->s:Lzr5;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    const-string p1, "network_off"

    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_8

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    iput-boolean v3, p0, Lm1y;->t:Z

    .line 139
    .line 140
    :cond_9
    :goto_2
    return-void
.end method
