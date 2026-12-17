.class public final Lcom/haima/hmcp/business/b1;
.super Lv0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic g:B

.field public final synthetic h:Lcom/haima/hmcp/business/c1;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/business/c1;Ljava/lang/Object;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lcom/haima/hmcp/business/b1;->g:B

    .line 2
    .line 3
    const/16 p3, 0xe

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p3, v0}, Lv0;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/haima/hmcp/business/b1;->h:Lcom/haima/hmcp/business/c1;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/haima/hmcp/business/b1;->i:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method private final M2(Ljava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "data"

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "==onTextMessage  current thread=="

    .line 10
    .line 11
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v4, "c1"

    .line 30
    .line 31
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v4, v2}, Lcom/haima/hmcp/utils/e0;->e(ILjava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto/16 :goto_e

    .line 42
    .line 43
    :cond_0
    iget-object v0, v1, Lcom/haima/hmcp/business/b1;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/haima/hmcp/business/s;

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v6, "connect2Access-----onTextMessage----->"

    .line 50
    .line 51
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v7, "com.haima.hmcp.websocket.g"

    .line 62
    .line 63
    invoke-static {v7, v5}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lcom/haima/hmcp/business/s;->e:Lcom/haima/hmcp/business/e0;

    .line 67
    .line 68
    iget-boolean v5, v0, Lcom/haima/hmcp/business/e0;->o0:Z

    .line 69
    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    iget-object v5, v0, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 73
    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v7, "onTextMessage in bad status; isStopPlay = "

    .line 79
    .line 80
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v7, v0, Lcom/haima/hmcp/business/e0;->o0:Z

    .line 84
    .line 85
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v7, "; mSaasListener = "

    .line 89
    .line 90
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v7, v0, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v7, "; payload = "

    .line 99
    .line 100
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lcom/haima/hmcp/utils/e0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-boolean v5, v0, Lcom/haima/hmcp/business/e0;->o0:Z

    .line 118
    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    goto/16 :goto_c

    .line 122
    .line 123
    :cond_3
    const-string v5, "e0"

    .line 124
    .line 125
    invoke-static {v6, v2, v5}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v7, v0, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 129
    .line 130
    if-eqz v7, :cond_25

    .line 131
    .line 132
    const-string v5, "errorCode"

    .line 133
    .line 134
    const-string v6, "operation"

    .line 135
    .line 136
    const-string v8, "OP-3,KQIInfoList = "

    .line 137
    .line 138
    const-string v9, "GAME_EXIT operation 56 & : "

    .line 139
    .line 140
    const-string v10, "error code: "

    .line 141
    .line 142
    const-string v11, "handleMessage: "

    .line 143
    .line 144
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const-string v14, "12230"

    .line 149
    .line 150
    const-string v15, "-1000"

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    new-instance v0, Lcom/haima/hmcp/beans/v3;

    .line 155
    .line 156
    const-string v2, "empty"

    .line 157
    .line 158
    invoke-direct {v0, v15, v2}, Lcom/haima/hmcp/beans/v3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v14, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_c

    .line 169
    .line 170
    :cond_4
    sget v0, Lcom/haima/hmcp/b;->q0:I

    .line 171
    .line 172
    const-string v13, "AbsIjkVideoView"

    .line 173
    .line 174
    const-string v12, "1"

    .line 175
    .line 176
    if-lez v0, :cond_6

    .line 177
    .line 178
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_6

    .line 183
    .line 184
    const-string v0, "opType"

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-nez v16, :cond_5

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    :try_start_0
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->c(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/f;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4, v0}, Lcom/haima/hmcp/fastjson/f;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "source"

    .line 202
    .line 203
    invoke-virtual {v4, v1}, Lcom/haima/hmcp/fastjson/f;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v4, "LINK"

    .line 208
    .line 209
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    invoke-virtual {v7}, Lcom/haima/hmcp/widgets/s;->P2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :catch_0
    move-exception v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v13, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lcom/haima/hmcp/beans/v3;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-direct {v1, v15, v0}, Lcom/haima/hmcp/beans/v3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v14, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    :goto_0
    :try_start_1
    const-class v0, Lcom/haima/hmcp/beans/u2;

    .line 250
    .line 251
    invoke-static {v0, v2}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lcom/haima/hmcp/beans/u2;

    .line 256
    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v13, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget v1, v0, Lcom/haima/hmcp/beans/u2;->type:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 273
    .line 274
    const-string v4, ""

    .line 275
    .line 276
    const/4 v11, 0x2

    .line 277
    move-object/from16 v17, v14

    .line 278
    .line 279
    const-string v14, "12054"

    .line 280
    .line 281
    if-ne v1, v11, :cond_23

    .line 282
    .line 283
    move-object/from16 v18, v8

    .line 284
    .line 285
    :try_start_2
    iget-object v8, v0, Lcom/haima/hmcp/beans/u2;->payload:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v8}, Lcom/haima/hmcp/fastjson/a;->c(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/f;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v12, v1, Lcom/haima/hmcp/fastjson/f;->d:Ljava/util/Map;

    .line 292
    .line 293
    invoke-interface {v12, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-eqz v12, :cond_25

    .line 298
    .line 299
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/fastjson/f;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/f;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    const-string v11, "msg"

    .line 308
    .line 309
    invoke-virtual {v1, v11}, Lcom/haima/hmcp/fastjson/f;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    move-object/from16 v19, v11

    .line 314
    .line 315
    const-string v11, "errorMsg"

    .line 316
    .line 317
    invoke-virtual {v1, v11}, Lcom/haima/hmcp/fastjson/f;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 321
    move-object/from16 v20, v15

    .line 322
    .line 323
    :try_start_3
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/f;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    move-object/from16 v21, v5

    .line 328
    .line 329
    new-instance v5, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v10, "  msg: "

    .line 338
    .line 339
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v13, v5}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance v5, Lcom/haima/hmcp/beans/s4;

    .line 353
    .line 354
    new-instance v10, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v22, v15

    .line 360
    .line 361
    iget v15, v0, Lcom/haima/hmcp/beans/u2;->type:I

    .line 362
    .line 363
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    new-instance v15, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    move-object/from16 v23, v6

    .line 383
    .line 384
    invoke-static {v2}, Lcom/haima/hmcp/utils/e0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-direct {v5, v10, v15, v6}, Lcom/haima/hmcp/beans/s4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v5}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-static {v14, v5}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 402
    const/16 v6, 0x20

    .line 403
    .line 404
    const-wide/16 v24, 0x3e8

    .line 405
    .line 406
    if-eq v5, v6, :cond_22

    .line 407
    .line 408
    const/16 v6, 0x3e

    .line 409
    .line 410
    const-class v15, Lcom/haima/hmcp/beans/i3;

    .line 411
    .line 412
    if-eq v5, v6, :cond_1e

    .line 413
    .line 414
    const/16 v6, 0x41

    .line 415
    .line 416
    if-eq v5, v6, :cond_1c

    .line 417
    .line 418
    const/16 v6, 0x64

    .line 419
    .line 420
    if-eq v5, v6, :cond_1b

    .line 421
    .line 422
    const/16 v6, 0xc9

    .line 423
    .line 424
    if-eq v5, v6, :cond_1a

    .line 425
    .line 426
    const/16 v6, 0x44

    .line 427
    .line 428
    if-eq v5, v6, :cond_19

    .line 429
    .line 430
    const v26, 0x7f110123

    .line 431
    .line 432
    .line 433
    const/16 v10, 0x45

    .line 434
    .line 435
    if-eq v5, v10, :cond_18

    .line 436
    .line 437
    const v21, 0x7f110149

    .line 438
    .line 439
    .line 440
    const/4 v6, 0x0

    .line 441
    packed-switch v5, :pswitch_data_0

    .line 442
    .line 443
    .line 444
    packed-switch v5, :pswitch_data_1

    .line 445
    .line 446
    .line 447
    packed-switch v5, :pswitch_data_2

    .line 448
    .line 449
    .line 450
    const-class v10, Lcom/haima/hmcp/beans/n2;

    .line 451
    .line 452
    const-string v14, "mRequestKeepAliveListener = null"

    .line 453
    .line 454
    packed-switch v5, :pswitch_data_3

    .line 455
    .line 456
    .line 457
    packed-switch v5, :pswitch_data_4

    .line 458
    .line 459
    .line 460
    const-string v0, "code"

    .line 461
    .line 462
    packed-switch v5, :pswitch_data_5

    .line 463
    .line 464
    .line 465
    goto/16 :goto_b

    .line 466
    .line 467
    :pswitch_0
    :try_start_4
    invoke-virtual {v7, v8, v12, v11}, Lcom/haima/hmcp/widgets/s;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_b

    .line 471
    .line 472
    :catch_1
    move-exception v0

    .line 473
    move-object v3, v13

    .line 474
    goto/16 :goto_a

    .line 475
    .line 476
    :pswitch_1
    iput v6, v7, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 477
    .line 478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 479
    .line 480
    .line 481
    move-result-wide v0

    .line 482
    sput-wide v0, Lcom/haima/hmcp/utils/e0;->g:J

    .line 483
    .line 484
    new-instance v0, Lorg/json/JSONObject;

    .line 485
    .line 486
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 487
    .line 488
    .line 489
    iput-object v0, v7, Lcom/haima/hmcp/widgets/s;->R1:Lorg/json/JSONObject;

    .line 490
    .line 491
    const-string v1, "currentNetType"

    .line 492
    .line 493
    iget v2, v7, Lcom/haima/hmcp/widgets/s;->k0:I

    .line 494
    .line 495
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 496
    .line 497
    .line 498
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->R1:Lorg/json/JSONObject;

    .line 499
    .line 500
    const-string v1, "currentApkType"

    .line 501
    .line 502
    iget v2, v7, Lcom/haima/hmcp/widgets/s;->h2:I

    .line 503
    .line 504
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 505
    .line 506
    .line 507
    invoke-static {v15, v8}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lcom/haima/hmcp/beans/i3;

    .line 512
    .line 513
    iget-object v1, v7, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 514
    .line 515
    invoke-interface {v1, v0}, Lcom/haima/hmcp/listeners/k;->n(Lcom/haima/hmcp/beans/i3;)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_b

    .line 520
    .line 521
    iget-object v1, v0, Lcom/haima/hmcp/beans/i3;->data:Lcom/haima/hmcp/beans/j3;

    .line 522
    .line 523
    iget-boolean v1, v1, Lcom/haima/hmcp/beans/j3;->restore:Z

    .line 524
    .line 525
    if-nez v1, :cond_7

    .line 526
    .line 527
    const-string v1, "13321"

    .line 528
    .line 529
    const/4 v2, 0x0

    .line 530
    invoke-static {v1, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 534
    .line 535
    .line 536
    iget-object v1, v7, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 537
    .line 538
    const v3, 0x7f110117

    .line 539
    .line 540
    .line 541
    invoke-static {v3}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-static {v1, v3, v2}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :goto_1
    const/4 v1, 0x2

    .line 549
    goto :goto_2

    .line 550
    :cond_7
    const-string v1, "13323"

    .line 551
    .line 552
    const/4 v2, 0x0

    .line 553
    invoke-static {v1, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 557
    .line 558
    .line 559
    iget-object v1, v7, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 560
    .line 561
    const v3, 0x7f110116

    .line 562
    .line 563
    .line 564
    invoke-static {v3}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-static {v1, v3, v2}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const/4 v1, 0x3

    .line 572
    iput v1, v7, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 573
    .line 574
    goto :goto_1

    .line 575
    :goto_2
    iput-byte v1, v7, Lcom/haima/hmcp/widgets/s;->n0:B

    .line 576
    .line 577
    iget-object v1, v0, Lcom/haima/hmcp/beans/i3;->data:Lcom/haima/hmcp/beans/j3;

    .line 578
    .line 579
    if-eqz v1, :cond_8

    .line 580
    .line 581
    iget-object v1, v1, Lcom/haima/hmcp/beans/j3;->resolutionInfo:Lcom/haima/hmcp/beans/c5;

    .line 582
    .line 583
    if-eqz v1, :cond_8

    .line 584
    .line 585
    iget-object v1, v7, Lcom/haima/hmcp/widgets/s;->y0:Lcom/haima/hmcp/g;

    .line 586
    .line 587
    invoke-virtual {v1}, Lcom/haima/hmcp/g;->d()Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iget-object v2, v0, Lcom/haima/hmcp/beans/i3;->data:Lcom/haima/hmcp/beans/j3;

    .line 592
    .line 593
    iget-object v2, v2, Lcom/haima/hmcp/beans/j3;->resolutionInfo:Lcom/haima/hmcp/beans/c5;

    .line 594
    .line 595
    iget-object v2, v2, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v7, v2, v1, v6}, Lcom/haima/hmcp/widgets/s;->C2(Ljava/lang/String;Ljava/util/List;Z)V

    .line 598
    .line 599
    .line 600
    :cond_8
    iget-object v1, v0, Lcom/haima/hmcp/beans/i3;->data:Lcom/haima/hmcp/beans/j3;

    .line 601
    .line 602
    if-eqz v1, :cond_a

    .line 603
    .line 604
    iget-object v1, v7, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 605
    .line 606
    if-nez v1, :cond_9

    .line 607
    .line 608
    goto/16 :goto_b

    .line 609
    .line 610
    :cond_9
    invoke-interface {v1}, Lcom/haima/hmcp/listeners/k;->Y()V

    .line 611
    .line 612
    .line 613
    const/4 v1, 0x1

    .line 614
    invoke-virtual {v7, v1, v1, v1}, Lcom/haima/hmcp/widgets/s;->l0(ZZZ)V

    .line 615
    .line 616
    .line 617
    iget-object v0, v0, Lcom/haima/hmcp/beans/i3;->data:Lcom/haima/hmcp/beans/j3;

    .line 618
    .line 619
    const/4 v1, 0x2

    .line 620
    invoke-virtual {v7, v1, v0}, Lcom/haima/hmcp/widgets/s;->H1(ILcom/haima/hmcp/beans/j3;)V

    .line 621
    .line 622
    .line 623
    :cond_a
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->R1:Lorg/json/JSONObject;

    .line 624
    .line 625
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    const/16 v1, 0xe

    .line 630
    .line 631
    invoke-virtual {v7, v1, v0}, Lcom/haima/hmcp/widgets/s;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const/4 v1, 0x1

    .line 636
    invoke-virtual {v7, v0, v1}, Lcom/haima/hmcp/widgets/s;->G(Ljava/lang/String;Z)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_b

    .line 640
    .line 641
    :cond_b
    if-eqz v0, :cond_d

    .line 642
    .line 643
    iget-object v0, v0, Lcom/haima/hmcp/beans/i3;->data:Lcom/haima/hmcp/beans/j3;

    .line 644
    .line 645
    if-eqz v0, :cond_d

    .line 646
    .line 647
    iget-boolean v0, v0, Lcom/haima/hmcp/beans/j3;->restore:Z

    .line 648
    .line 649
    if-nez v0, :cond_c

    .line 650
    .line 651
    const-string v0, "13322"

    .line 652
    .line 653
    const/4 v2, 0x0

    .line 654
    invoke-static {v0, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 658
    .line 659
    .line 660
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 661
    .line 662
    const v1, 0x7f110113

    .line 663
    .line 664
    .line 665
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :goto_3
    const/4 v1, 0x3

    .line 673
    goto :goto_4

    .line 674
    :cond_c
    const-string v0, "13324"

    .line 675
    .line 676
    const/4 v2, 0x0

    .line 677
    invoke-static {v0, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 681
    .line 682
    .line 683
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 684
    .line 685
    const v1, 0x7f110115

    .line 686
    .line 687
    .line 688
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    goto :goto_3

    .line 696
    :cond_d
    const-string v0, "13317"

    .line 697
    .line 698
    const/4 v2, 0x0

    .line 699
    invoke-static {v0, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 703
    .line 704
    .line 705
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 706
    .line 707
    const v1, 0x7f110114

    .line 708
    .line 709
    .line 710
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    goto :goto_3

    .line 718
    :goto_4
    iput v1, v7, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 719
    .line 720
    goto/16 :goto_b

    .line 721
    .line 722
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v13, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    const-string v0, "13316"

    .line 738
    .line 739
    const/4 v2, 0x0

    .line 740
    invoke-static {v0, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    const/16 v0, 0x25

    .line 744
    .line 745
    invoke-virtual {v7, v0, v4}, Lcom/haima/hmcp/widgets/s;->E(ILjava/lang/String;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_b

    .line 749
    .line 750
    :cond_e
    :goto_5
    :pswitch_3
    move-object v9, v1

    .line 751
    move-object v11, v12

    .line 752
    move-object/from16 v12, v19

    .line 753
    .line 754
    move-object/from16 v10, v23

    .line 755
    .line 756
    goto/16 :goto_7

    .line 757
    .line 758
    :pswitch_4
    const-string v0, "13315"

    .line 759
    .line 760
    const/4 v2, 0x0

    .line 761
    invoke-static {v0, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v15, v8}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    check-cast v0, Lcom/haima/hmcp/beans/i3;

    .line 769
    .line 770
    const-wide/16 v0, 0x2

    .line 771
    .line 772
    invoke-virtual {v7, v0, v1}, Lcom/haima/hmcp/widgets/s;->J(J)V

    .line 773
    .line 774
    .line 775
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->K4:Lvbs;

    .line 776
    .line 777
    if-eqz v0, :cond_f

    .line 778
    .line 779
    invoke-virtual {v0}, Lvbs;->j()V

    .line 780
    .line 781
    .line 782
    :cond_f
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->G0:Lcom/haima/hmcp/business/w;

    .line 783
    .line 784
    if-eqz v0, :cond_10

    .line 785
    .line 786
    iget-object v1, v0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v1, Lcom/haima/hmcp/cloud/video/g;

    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    const/4 v2, 0x0

    .line 794
    iput-object v2, v1, Lcom/haima/hmcp/cloud/video/g;->m:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v0}, Lcom/haima/hmcp/business/w;->m()V

    .line 797
    .line 798
    .line 799
    :cond_10
    invoke-virtual {v7}, Lcom/haima/hmcp/widgets/s;->R2()V

    .line 800
    .line 801
    .line 802
    const/4 v0, 0x5

    .line 803
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/widgets/s;->setPlayerState(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v7}, Lcom/haima/hmcp/widgets/s;->C1()V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_b

    .line 810
    .line 811
    :pswitch_5
    sget-boolean v2, Lcom/haima/hmcp/widgets/s;->Y4:Z

    .line 812
    .line 813
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/fastjson/f;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-nez v0, :cond_11

    .line 822
    .line 823
    const-string v0, "13305"

    .line 824
    .line 825
    const/4 v2, 0x0

    .line 826
    invoke-static {v0, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_b

    .line 830
    .line 831
    :cond_11
    const-string v0, "13306"

    .line 832
    .line 833
    invoke-static {v0, v12}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_b

    .line 837
    .line 838
    :pswitch_6
    invoke-virtual {v7, v8, v1, v12, v11}, Lcom/haima/hmcp/widgets/s;->z0(Ljava/lang/String;Lcom/haima/hmcp/fastjson/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_b

    .line 842
    .line 843
    :pswitch_7
    sget-boolean v2, Lcom/haima/hmcp/widgets/s;->Y4:Z

    .line 844
    .line 845
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/fastjson/f;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-nez v0, :cond_12

    .line 854
    .line 855
    const-string v0, "13302"

    .line 856
    .line 857
    const/4 v2, 0x0

    .line 858
    invoke-static {v0, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_b

    .line 862
    .line 863
    :cond_12
    const-string v0, "13303"

    .line 864
    .line 865
    invoke-static {v0, v12}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_b

    .line 869
    .line 870
    :pswitch_8
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->Q3:Lcom/haima/hmcp/utils/ping/a;

    .line 871
    .line 872
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/utils/ping/a;->h(I)V

    .line 877
    .line 878
    .line 879
    goto/16 :goto_b

    .line 880
    .line 881
    :pswitch_9
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 882
    .line 883
    invoke-interface {v0, v8}, Lcom/haima/hmcp/listeners/k;->s(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_b

    .line 887
    .line 888
    :pswitch_a
    invoke-static {v8}, Lcom/haima/hmcp/fastjson/a;->c(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/f;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    iget-object v0, v0, Lcom/haima/hmcp/fastjson/f;->d:Ljava/util/Map;

    .line 893
    .line 894
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    sget-boolean v1, Lcom/haima/hmcp/fastjson/util/h;->a:Z

    .line 899
    .line 900
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/f;->f:Lcom/haima/hmcp/fastjson/parser/f;

    .line 901
    .line 902
    invoke-static {v0, v10, v1}, Lcom/haima/hmcp/fastjson/util/h;->a(Ljava/lang/Object;Ljava/lang/Class;Lcom/haima/hmcp/fastjson/parser/f;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Lcom/haima/hmcp/beans/n2;

    .line 907
    .line 908
    const-string v0, "13326"

    .line 909
    .line 910
    invoke-static {v0, v14}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_b

    .line 914
    .line 915
    :pswitch_b
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/widgets/s;->r1(Lcom/haima/hmcp/beans/u2;)V

    .line 916
    .line 917
    .line 918
    goto/16 :goto_b

    .line 919
    .line 920
    :pswitch_c
    invoke-static {v8}, Lcom/haima/hmcp/fastjson/a;->c(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/f;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    iget-object v0, v0, Lcom/haima/hmcp/fastjson/f;->d:Ljava/util/Map;

    .line 925
    .line 926
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    sget-boolean v1, Lcom/haima/hmcp/fastjson/util/h;->a:Z

    .line 931
    .line 932
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/f;->f:Lcom/haima/hmcp/fastjson/parser/f;

    .line 933
    .line 934
    invoke-static {v0, v10, v1}, Lcom/haima/hmcp/fastjson/util/h;->a(Ljava/lang/Object;Ljava/lang/Class;Lcom/haima/hmcp/fastjson/parser/f;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Lcom/haima/hmcp/beans/n2;

    .line 939
    .line 940
    const-string v0, "13319"

    .line 941
    .line 942
    invoke-static {v0, v14}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    goto/16 :goto_b

    .line 946
    .line 947
    :pswitch_d
    invoke-virtual {v7, v8}, Lcom/haima/hmcp/widgets/s;->w0(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_b

    .line 951
    .line 952
    :pswitch_e
    invoke-virtual {v7, v8}, Lcom/haima/hmcp/widgets/s;->t0(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    goto/16 :goto_b

    .line 956
    .line 957
    :pswitch_f
    invoke-static {v15, v8}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    check-cast v0, Lcom/haima/hmcp/beans/i3;

    .line 962
    .line 963
    iget-object v0, v0, Lcom/haima/hmcp/beans/i3;->data:Lcom/haima/hmcp/beans/j3;

    .line 964
    .line 965
    if-eqz v0, :cond_25

    .line 966
    .line 967
    iget-object v1, v0, Lcom/haima/hmcp/beans/j3;->tip:Ljava/lang/String;

    .line 968
    .line 969
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-nez v1, :cond_25

    .line 974
    .line 975
    new-instance v1, Lorg/json/JSONObject;

    .line 976
    .line 977
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 978
    .line 979
    .line 980
    iput-object v1, v7, Lcom/haima/hmcp/widgets/s;->R1:Lorg/json/JSONObject;

    .line 981
    .line 982
    const-string v2, "tip"

    .line 983
    .line 984
    iget-object v0, v0, Lcom/haima/hmcp/beans/j3;->tip:Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 987
    .line 988
    .line 989
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->R1:Lorg/json/JSONObject;

    .line 990
    .line 991
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    const/16 v1, 0x1f

    .line 996
    .line 997
    invoke-virtual {v7, v1, v0}, Lcom/haima/hmcp/widgets/s;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    const/4 v1, 0x1

    .line 1002
    invoke-virtual {v7, v0, v1}, Lcom/haima/hmcp/widgets/s;->G(Ljava/lang/String;Z)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_b

    .line 1006
    .line 1007
    :pswitch_10
    invoke-virtual {v7, v8}, Lcom/haima/hmcp/widgets/s;->s0(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_b

    .line 1011
    .line 1012
    :pswitch_11
    invoke-virtual {v7, v12, v11}, Lcom/haima/hmcp/widgets/s;->q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_b

    .line 1016
    .line 1017
    :pswitch_12
    invoke-virtual {v7, v12, v11}, Lcom/haima/hmcp/widgets/s;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_b

    .line 1021
    .line 1022
    :pswitch_13
    invoke-virtual {v7}, Lcom/haima/hmcp/widgets/s;->D1()V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_b

    .line 1026
    .line 1027
    :pswitch_14
    const-string v0, "==OPERATION_GAME_RESTART==="

    .line 1028
    .line 1029
    invoke-static {v13, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    const v0, 0x7f110120

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v7, v0, v4}, Lcom/haima/hmcp/widgets/s;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_b

    .line 1043
    .line 1044
    :pswitch_15
    const-string v0, "==OPERATION_GAME_CRASH==="

    .line 1045
    .line 1046
    invoke-static {v13, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v7}, Lcom/haima/hmcp/widgets/s;->s()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-eqz v0, :cond_15

    .line 1054
    .line 1055
    const-class v0, Lcom/haima/hmcp/beans/q3;

    .line 1056
    .line 1057
    invoke-static {v0, v8}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    check-cast v0, Lcom/haima/hmcp/beans/q3;

    .line 1062
    .line 1063
    if-eqz v0, :cond_14

    .line 1064
    .line 1065
    iget-object v0, v0, Lcom/haima/hmcp/beans/q3;->data:Lcom/haima/hmcp/beans/r3;

    .line 1066
    .line 1067
    if-eqz v0, :cond_14

    .line 1068
    .line 1069
    iget v0, v0, Lcom/haima/hmcp/beans/r3;->type:I

    .line 1070
    .line 1071
    const/4 v1, 0x1

    .line 1072
    if-ne v0, v1, :cond_13

    .line 1073
    .line 1074
    const/4 v0, -0x1

    .line 1075
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/widgets/s;->T(I)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_b

    .line 1079
    .line 1080
    :cond_13
    const/4 v1, 0x2

    .line 1081
    invoke-virtual {v7, v1}, Lcom/haima/hmcp/widgets/s;->T(I)V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_b

    .line 1085
    .line 1086
    :cond_14
    const-string v0, "=doOperationAppCrash= quitPayload is not correct"

    .line 1087
    .line 1088
    invoke-static {v13, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    goto/16 :goto_b

    .line 1092
    .line 1093
    :cond_15
    const v0, 0x7f110105

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-virtual {v7, v0, v4}, Lcom/haima/hmcp/widgets/s;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    goto/16 :goto_b

    .line 1104
    .line 1105
    :pswitch_16
    invoke-virtual {v7, v8, v11}, Lcom/haima/hmcp/widgets/s;->y0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    goto/16 :goto_b

    .line 1109
    .line 1110
    :pswitch_17
    const-string v0, "tips_saas_to_stop"

    .line 1111
    .line 1112
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/widgets/s;->O0(Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-static {v11, v0}, Lcom/haima/hmcp/widgets/s;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    iput-object v0, v7, Lcom/haima/hmcp/widgets/s;->j:Ljava/lang/String;

    .line 1121
    .line 1122
    new-instance v0, Lorg/json/JSONObject;

    .line 1123
    .line 1124
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    iput-object v0, v7, Lcom/haima/hmcp/widgets/s;->R1:Lorg/json/JSONObject;

    .line 1128
    .line 1129
    const-string v1, "errorMessage"

    .line 1130
    .line 1131
    iget-object v2, v7, Lcom/haima/hmcp/widgets/s;->j:Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->R1:Lorg/json/JSONObject;

    .line 1137
    .line 1138
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    const/16 v1, 0x12

    .line 1143
    .line 1144
    invoke-virtual {v7, v1, v0}, Lcom/haima/hmcp/widgets/s;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    const/4 v1, 0x1

    .line 1149
    invoke-virtual {v7, v0, v1}, Lcom/haima/hmcp/widgets/s;->G(Ljava/lang/String;Z)V

    .line 1150
    .line 1151
    .line 1152
    iget v0, v7, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 1153
    .line 1154
    const/4 v1, 0x3

    .line 1155
    if-eq v0, v1, :cond_25

    .line 1156
    .line 1157
    const/4 v0, 0x4

    .line 1158
    iput v0, v7, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 1159
    .line 1160
    const v0, 0x7f110137

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/widgets/s;->u2(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_b

    .line 1171
    .line 1172
    :pswitch_18
    invoke-virtual {v7, v8, v11}, Lcom/haima/hmcp/widgets/s;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_b

    .line 1176
    .line 1177
    :pswitch_19
    const-string v0, "===================OPERATION_RESUME_SAAS_SERVER==============="

    .line 1178
    .line 1179
    invoke-static {v13, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    goto/16 :goto_b

    .line 1183
    .line 1184
    :pswitch_1a
    const-string v0, "timeframe===================OPERATION_SWITCHING_RESOLUTION==============="

    .line 1185
    .line 1186
    invoke-static {v13, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    goto/16 :goto_b

    .line 1190
    .line 1191
    :pswitch_1b
    iput v6, v7, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 1192
    .line 1193
    const/16 v0, 0x8

    .line 1194
    .line 1195
    invoke-virtual {v7, v0, v4}, Lcom/haima/hmcp/widgets/s;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    const/4 v1, 0x1

    .line 1200
    invoke-virtual {v7, v0, v1}, Lcom/haima/hmcp/widgets/s;->G(Ljava/lang/String;Z)V

    .line 1201
    .line 1202
    .line 1203
    invoke-static/range {v21 .. v21}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    const/4 v2, 0x0

    .line 1208
    invoke-virtual {v7, v0, v2}, Lcom/haima/hmcp/widgets/s;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    iput-object v2, v7, Lcom/haima/hmcp/widgets/s;->Y1:Lcom/haima/hmcp/beans/c5;

    .line 1212
    .line 1213
    goto/16 :goto_b

    .line 1214
    .line 1215
    :pswitch_1c
    const-string v0, "timeframe--OPERATION_INSTANCE_INITIATING---10"

    .line 1216
    .line 1217
    invoke-static {v13, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static/range {v21 .. v21}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    const/4 v2, 0x0

    .line 1225
    invoke-virtual {v7, v0, v2}, Lcom/haima/hmcp/widgets/s;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    iput-object v2, v7, Lcom/haima/hmcp/widgets/s;->Y1:Lcom/haima/hmcp/beans/c5;

    .line 1229
    .line 1230
    goto/16 :goto_b

    .line 1231
    .line 1232
    :pswitch_1d
    const-wide/16 v0, 0x1

    .line 1233
    .line 1234
    invoke-virtual {v7, v0, v1}, Lcom/haima/hmcp/widgets/s;->J(J)V

    .line 1235
    .line 1236
    .line 1237
    const/4 v0, 0x4

    .line 1238
    iput v0, v7, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 1239
    .line 1240
    const-string v0, "toast_instance_apply"

    .line 1241
    .line 1242
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/widgets/s;->O0(Ljava/lang/String;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-static {v11, v0}, Lcom/haima/hmcp/widgets/s;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    iput-object v0, v7, Lcom/haima/hmcp/widgets/s;->j:Ljava/lang/String;

    .line 1251
    .line 1252
    const/16 v1, 0x10

    .line 1253
    .line 1254
    invoke-virtual {v7, v1, v0}, Lcom/haima/hmcp/widgets/s;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    const/4 v1, 0x1

    .line 1259
    invoke-virtual {v7, v0, v1}, Lcom/haima/hmcp/widgets/s;->G(Ljava/lang/String;Z)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static/range {v21 .. v21}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    const/4 v2, 0x0

    .line 1267
    invoke-virtual {v7, v0, v2}, Lcom/haima/hmcp/widgets/s;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    iput-object v2, v7, Lcom/haima/hmcp/widgets/s;->Y1:Lcom/haima/hmcp/beans/c5;

    .line 1271
    .line 1272
    goto/16 :goto_b

    .line 1273
    .line 1274
    :pswitch_1e
    const/4 v1, 0x2

    .line 1275
    iput-byte v1, v7, Lcom/haima/hmcp/widgets/s;->n0:B

    .line 1276
    .line 1277
    invoke-virtual {v7}, Lcom/haima/hmcp/widgets/s;->X()V

    .line 1278
    .line 1279
    .line 1280
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 1281
    .line 1282
    if-nez v0, :cond_16

    .line 1283
    .line 1284
    goto/16 :goto_b

    .line 1285
    .line 1286
    :cond_16
    invoke-virtual {v7}, Lcom/haima/hmcp/widgets/s;->R2()V

    .line 1287
    .line 1288
    .line 1289
    goto/16 :goto_b

    .line 1290
    .line 1291
    :pswitch_1f
    invoke-virtual {v7, v8, v11}, Lcom/haima/hmcp/widgets/s;->C0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    goto/16 :goto_b

    .line 1295
    .line 1296
    :pswitch_20
    invoke-virtual {v7, v8}, Lcom/haima/hmcp/widgets/s;->A0(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_b

    .line 1300
    .line 1301
    :pswitch_21
    const-string v0, "=OperationStream==receive op5"

    .line 1302
    .line 1303
    invoke-static {v13, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    sget-object v0, Lcom/haima/hmcp/widgets/s;->Z4:Lcom/haima/hmcp/beans/y;

    .line 1307
    .line 1308
    if-eqz v0, :cond_17

    .line 1309
    .line 1310
    const/4 v2, 0x1

    .line 1311
    iput-boolean v2, v0, Lcom/haima/hmcp/beans/y;->isGetOperationFiveSuccess:Z

    .line 1312
    .line 1313
    goto :goto_6

    .line 1314
    :cond_17
    const/4 v2, 0x1

    .line 1315
    const-string v0, "cloudPlayInfo == null, can`t set cloudPlayInfo.isGetOperationFiveSuccess = true"

    .line 1316
    .line 1317
    invoke-static {v13, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    :goto_6
    iput-boolean v2, v7, Lcom/haima/hmcp/widgets/s;->N1:Z

    .line 1321
    .line 1322
    iget-boolean v0, v7, Lcom/haima/hmcp/widgets/s;->q3:Z

    .line 1323
    .line 1324
    if-eqz v0, :cond_e

    .line 1325
    .line 1326
    invoke-virtual {v7}, Lcom/haima/hmcp/widgets/s;->G0()V

    .line 1327
    .line 1328
    .line 1329
    iput-boolean v6, v7, Lcom/haima/hmcp/widgets/s;->q3:Z

    .line 1330
    .line 1331
    goto/16 :goto_5

    .line 1332
    .line 1333
    :goto_7
    invoke-virtual/range {v7 .. v12}, Lcom/haima/hmcp/widgets/s;->E0(Ljava/lang/String;Lcom/haima/hmcp/fastjson/f;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    goto/16 :goto_b

    .line 1337
    .line 1338
    :pswitch_22
    move-object v0, v12

    .line 1339
    invoke-virtual {v7, v8, v0, v11}, Lcom/haima/hmcp/widgets/s;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    goto/16 :goto_b

    .line 1343
    .line 1344
    :pswitch_23
    move-object v0, v12

    .line 1345
    const-string v1, "==OPERATION_HMCP_ERROR==="

    .line 1346
    .line 1347
    invoke-static {v13, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v7, v0, v11}, Lcom/haima/hmcp/widgets/s;->F2(Ljava/lang/String;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v0

    .line 1357
    iget-wide v2, v7, Lcom/haima/hmcp/widgets/s;->k:J

    .line 1358
    .line 1359
    sub-long/2addr v0, v2

    .line 1360
    div-long v0, v0, v24

    .line 1361
    .line 1362
    invoke-static/range {v26 .. v26}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    invoke-virtual {v7, v0, v1, v2}, Lcom/haima/hmcp/widgets/s;->v2(JLjava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-nez v0, :cond_25

    .line 1374
    .line 1375
    const/16 v0, 0x30

    .line 1376
    .line 1377
    move-object/from16 v1, v22

    .line 1378
    .line 1379
    invoke-virtual {v7, v0, v1}, Lcom/haima/hmcp/widgets/s;->E(ILjava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    move-object/from16 v2, v18

    .line 1385
    .line 1386
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-static {v13, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    goto/16 :goto_b

    .line 1400
    .line 1401
    :pswitch_24
    move-object v0, v12

    .line 1402
    invoke-virtual {v7, v0, v11}, Lcom/haima/hmcp/widgets/s;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    goto/16 :goto_b

    .line 1406
    .line 1407
    :pswitch_25
    invoke-virtual {v7, v8, v11}, Lcom/haima/hmcp/widgets/s;->u0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    goto/16 :goto_b

    .line 1411
    .line 1412
    :cond_18
    const-string v0, "=OperationStream==receive op69"

    .line 1413
    .line 1414
    invoke-static {v13, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->n3:Lcom/haima/hmcp/widgets/p;

    .line 1418
    .line 1419
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/widgets/s;->Z(Lcom/haima/hmcp/widgets/v;)V

    .line 1420
    .line 1421
    .line 1422
    const-string v0, "14702"

    .line 1423
    .line 1424
    const-string v1, "receive op69"

    .line 1425
    .line 1426
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1430
    .line 1431
    .line 1432
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 1433
    .line 1434
    const v1, 0x7f11014b

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    const/4 v2, 0x0

    .line 1442
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v0, Lorg/json/JSONObject;

    .line 1446
    .line 1447
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1448
    .line 1449
    .line 1450
    iput-object v0, v7, Lcom/haima/hmcp/widgets/s;->R1:Lorg/json/JSONObject;

    .line 1451
    .line 1452
    const/4 v1, 0x5

    .line 1453
    iput v1, v7, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 1454
    .line 1455
    const/4 v1, -0x1

    .line 1456
    iput v1, v7, Lcom/haima/hmcp/widgets/s;->B2:I

    .line 1457
    .line 1458
    move-object/from16 v1, v21

    .line 1459
    .line 1460
    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1461
    .line 1462
    .line 1463
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->R1:Lorg/json/JSONObject;

    .line 1464
    .line 1465
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/widgets/s;->U1(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    goto/16 :goto_b

    .line 1473
    .line 1474
    :cond_19
    const-string v0, "=OperationStream==receive op68"

    .line 1475
    .line 1476
    invoke-static {v13, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->m3:Lcom/haima/hmcp/widgets/p;

    .line 1480
    .line 1481
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/widgets/s;->Z(Lcom/haima/hmcp/widgets/v;)V

    .line 1482
    .line 1483
    .line 1484
    sget v0, Lcom/haima/hmcp/b;->g:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1485
    .line 1486
    mul-int/lit16 v0, v0, 0x3e8

    .line 1487
    .line 1488
    int-to-long v9, v0

    .line 1489
    move-object v1, v13

    .line 1490
    :try_start_5
    const-string/jumbo v13, "wait operation 69"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1491
    .line 1492
    .line 1493
    const/4 v8, 0x5

    .line 1494
    move-wide v11, v9

    .line 1495
    move-object v3, v1

    .line 1496
    :try_start_6
    invoke-virtual/range {v7 .. v13}, Lcom/haima/hmcp/widgets/s;->N2(IJJLjava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    const-string v0, "14701"

    .line 1500
    .line 1501
    const-string v1, "receive op68"

    .line 1502
    .line 1503
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1507
    .line 1508
    .line 1509
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 1510
    .line 1511
    const v1, 0x7f11014a

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    const/4 v2, 0x0

    .line 1519
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    goto/16 :goto_b

    .line 1523
    .line 1524
    :catch_2
    move-exception v0

    .line 1525
    goto/16 :goto_a

    .line 1526
    .line 1527
    :catch_3
    move-exception v0

    .line 1528
    move-object v3, v1

    .line 1529
    goto/16 :goto_a

    .line 1530
    .line 1531
    :cond_1a
    move-object v3, v13

    .line 1532
    invoke-virtual {v7, v8}, Lcom/haima/hmcp/widgets/s;->o0(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    goto/16 :goto_b

    .line 1536
    .line 1537
    :cond_1b
    move-object v3, v13

    .line 1538
    const-string v0, "===================OPERATION_DEBUG_SWITCH==============="

    .line 1539
    .line 1540
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    goto/16 :goto_b

    .line 1544
    .line 1545
    :cond_1c
    move-object v3, v13

    .line 1546
    move-object/from16 v1, v22

    .line 1547
    .line 1548
    invoke-static {v1}, Lcom/haima/hmcp/utils/e0;->W(Ljava/lang/String;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    if-eqz v0, :cond_1d

    .line 1553
    .line 1554
    new-instance v0, Lorg/json/JSONObject;

    .line 1555
    .line 1556
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    const-string v2, "maintainBegin"

    .line 1560
    .line 1561
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    const-string v2, "maintainEnd"

    .line 1566
    .line 1567
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    goto :goto_8

    .line 1572
    :cond_1d
    move-object v0, v4

    .line 1573
    :goto_8
    invoke-virtual {v7, v1}, Lcom/haima/hmcp/widgets/s;->U1(Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    const/4 v1, 0x5

    .line 1577
    iput v1, v7, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 1578
    .line 1579
    iget-object v1, v7, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 1580
    .line 1581
    iget-boolean v2, v7, Lcom/haima/hmcp/widgets/s;->d:Z

    .line 1582
    .line 1583
    invoke-static {v1, v2, v4, v0}, Lcom/haima/hmcp/business/b;->a(Lcom/haima/hmcp/listeners/f;ZLjava/lang/String;Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    goto/16 :goto_b

    .line 1587
    .line 1588
    :cond_1e
    move-object v3, v13

    .line 1589
    iget-object v0, v7, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 1590
    .line 1591
    if-eqz v0, :cond_1f

    .line 1592
    .line 1593
    iget-boolean v0, v0, Lcom/haima/hmcp/business/e0;->M0:Z

    .line 1594
    .line 1595
    if-eqz v0, :cond_1f

    .line 1596
    .line 1597
    goto/16 :goto_b

    .line 1598
    .line 1599
    :cond_1f
    const-string v0, "=OperationStream==receive op4.5"

    .line 1600
    .line 1601
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    const-string v0, "12241"

    .line 1605
    .line 1606
    const-string v1, "receive op4.5"

    .line 1607
    .line 1608
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    iget-boolean v0, v7, Lcom/haima/hmcp/widgets/s;->N1:Z

    .line 1612
    .line 1613
    if-eqz v0, :cond_20

    .line 1614
    .line 1615
    const-string v0, "already receive op5, this op4.5 is untreated"

    .line 1616
    .line 1617
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v14, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    goto/16 :goto_b

    .line 1624
    .line 1625
    :cond_20
    const/4 v1, 0x1

    .line 1626
    iput-boolean v1, v7, Lcom/haima/hmcp/widgets/s;->M1:Z

    .line 1627
    .line 1628
    invoke-static {v15, v8}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    check-cast v0, Lcom/haima/hmcp/beans/i3;

    .line 1633
    .line 1634
    if-eqz v0, :cond_21

    .line 1635
    .line 1636
    iget-object v1, v0, Lcom/haima/hmcp/beans/i3;->data:Lcom/haima/hmcp/beans/j3;

    .line 1637
    .line 1638
    if-eqz v1, :cond_21

    .line 1639
    .line 1640
    invoke-virtual {v7}, Lcom/haima/hmcp/widgets/s;->N1()V

    .line 1641
    .line 1642
    .line 1643
    iget-object v0, v0, Lcom/haima/hmcp/beans/i3;->data:Lcom/haima/hmcp/beans/j3;

    .line 1644
    .line 1645
    const/4 v1, 0x1

    .line 1646
    invoke-virtual {v7, v1, v0}, Lcom/haima/hmcp/widgets/s;->H1(ILcom/haima/hmcp/beans/j3;)V

    .line 1647
    .line 1648
    .line 1649
    :cond_21
    sget-wide v9, Lcom/haima/hmcp/b;->h:J

    .line 1650
    .line 1651
    const-string/jumbo v13, "wait operation five"

    .line 1652
    .line 1653
    .line 1654
    const/4 v8, 0x3

    .line 1655
    move-wide v11, v9

    .line 1656
    invoke-virtual/range {v7 .. v13}, Lcom/haima/hmcp/widgets/s;->N2(IJJLjava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    goto :goto_b

    .line 1660
    :cond_22
    move-object v0, v12

    .line 1661
    move-object v3, v13

    .line 1662
    const v26, 0x7f110123

    .line 1663
    .line 1664
    .line 1665
    const-string v1, "==OPERATION_GAME_ARCHIVING==="

    .line 1666
    .line 1667
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v7, v0, v11}, Lcom/haima/hmcp/widgets/s;->F2(Ljava/lang/String;Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v0

    .line 1677
    iget-wide v4, v7, Lcom/haima/hmcp/widgets/s;->k:J

    .line 1678
    .line 1679
    sub-long/2addr v0, v4

    .line 1680
    div-long v0, v0, v24

    .line 1681
    .line 1682
    invoke-static/range {v26 .. v26}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v2

    .line 1686
    invoke-virtual {v7, v0, v1, v2}, Lcom/haima/hmcp/widgets/s;->v2(JLjava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_b

    .line 1690
    :catch_4
    move-exception v0

    .line 1691
    move-object v3, v13

    .line 1692
    :goto_9
    move-object/from16 v20, v15

    .line 1693
    .line 1694
    goto :goto_a

    .line 1695
    :cond_23
    move-object v3, v13

    .line 1696
    move-object/from16 v20, v15

    .line 1697
    .line 1698
    const/4 v5, 0x5

    .line 1699
    if-ne v5, v1, :cond_24

    .line 1700
    .line 1701
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/widgets/s;->a1(Lcom/haima/hmcp/beans/u2;)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_b

    .line 1705
    :cond_24
    new-instance v1, Lcom/haima/hmcp/beans/s4;

    .line 1706
    .line 1707
    invoke-static {v2}, Lcom/haima/hmcp/utils/e0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    invoke-direct {v1, v12, v4, v2}, Lcom/haima/hmcp/beans/s4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    invoke-static {v14, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/widgets/s;->H0(Lcom/haima/hmcp/beans/u2;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1722
    .line 1723
    .line 1724
    goto :goto_b

    .line 1725
    :catch_5
    move-exception v0

    .line 1726
    move-object v3, v13

    .line 1727
    move-object/from16 v17, v14

    .line 1728
    .line 1729
    goto :goto_9

    .line 1730
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    new-instance v1, Lcom/haima/hmcp/beans/v3;

    .line 1738
    .line 1739
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    move-object/from16 v2, v20

    .line 1744
    .line 1745
    invoke-direct {v1, v2, v0}, Lcom/haima/hmcp/beans/v3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    move-object/from16 v1, v17

    .line 1753
    .line 1754
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    :cond_25
    :goto_b
    move-object/from16 v1, p0

    .line 1758
    .line 1759
    :goto_c
    iget-object v0, v1, Lcom/haima/hmcp/business/b1;->h:Lcom/haima/hmcp/business/c1;

    .line 1760
    .line 1761
    iget-object v1, v0, Lcom/haima/hmcp/business/c1;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1762
    .line 1763
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 1764
    .line 1765
    .line 1766
    move-result v1

    .line 1767
    if-eqz v1, :cond_26

    .line 1768
    .line 1769
    goto :goto_e

    .line 1770
    :cond_26
    iget-object v0, v0, Lcom/haima/hmcp/business/c1;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1771
    .line 1772
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1781
    .line 1782
    .line 1783
    move-result v1

    .line 1784
    if-eqz v1, :cond_27

    .line 1785
    .line 1786
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    check-cast v1, Ljava/util/Map$Entry;

    .line 1791
    .line 1792
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v1

    .line 1796
    check-cast v1, Lcom/haima/hmcp/cloud/a;

    .line 1797
    .line 1798
    goto :goto_d

    .line 1799
    :cond_27
    :goto_e
    return-void

    .line 1800
    nop

    .line 1801
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    :pswitch_data_2
    .packed-switch 0x23
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    :pswitch_data_3
    .packed-switch 0x28
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    :pswitch_data_4
    .packed-switch 0x2d
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    :pswitch_data_5
    .packed-switch 0x33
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


# virtual methods
.method public final U1(ILjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-byte v2, v0, Lcom/haima/hmcp/business/b1;->g:B

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const-string v5, "com.haima.hmcp.websocket.g"

    .line 13
    .line 14
    iget-object v7, v0, Lcom/haima/hmcp/business/b1;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/haima/hmcp/business/b1;->h:Lcom/haima/hmcp/business/c1;

    .line 17
    .line 18
    const-string v8, "=reason=>"

    .line 19
    .line 20
    const-string v9, "c1"

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const-string v2, " timeframe--connectWsServer connect2InstanceWsServer=>onClose=code=>"

    .line 27
    .line 28
    const-string v11, " isInputStopByUserWsServer = "

    .line 29
    .line 30
    invoke-static {v1, v2, v8, v6, v11}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-boolean v8, v0, Lcom/haima/hmcp/business/c1;->G:Z

    .line 35
    .line 36
    iget-object v11, v0, Lcom/haima/hmcp/business/c1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v9, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v7, Lcom/haima/hmcp/widgets/c;

    .line 49
    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    iget-boolean v0, v0, Lcom/haima/hmcp/business/c1;->G:Z

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "onDisconnect connect2InstanceWsServer, screenUrl="

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v7, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 64
    .line 65
    iget-object v8, v2, Lcom/haima/hmcp/widgets/s;->l:Ljava/lang/String;

    .line 66
    .line 67
    const-string v9, "reason="

    .line 68
    .line 69
    const-string v12, "showPrompt=false"

    .line 70
    .line 71
    invoke-static {v0, v8, v9, v6, v12}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/haima/hmcp/business/p0;->a()Lcom/haima/hmcp/business/p0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/business/p0;->c(Z)V

    .line 83
    .line 84
    .line 85
    const-string v0, "==== connectWsServer onDisconnect===="

    .line 86
    .line 87
    const-string v5, "AbsIjkVideoView"

    .line 88
    .line 89
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Lcom/haima/hmcp/widgets/s;->n1(I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v8, v2, Lcom/haima/hmcp/widgets/s;->Q0:I

    .line 97
    .line 98
    if-lez v8, :cond_0

    .line 99
    .line 100
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 101
    .line 102
    .line 103
    iget v8, v2, Lcom/haima/hmcp/widgets/s;->Q0:I

    .line 104
    .line 105
    const-string/jumbo v9, "\u7b2c "

    .line 106
    .line 107
    .line 108
    const-string v12, " \u6b21\u91cd\u8fde\u5931\u8d25"

    .line 109
    .line 110
    invoke-static {v8, v9, v12}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move-object v8, v3

    .line 116
    :goto_0
    new-instance v9, Lcom/haima/hmcp/beans/v3;

    .line 117
    .line 118
    invoke-static {v1, v3}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v3, ","

    .line 123
    .line 124
    invoke-static {v6, v3, v8}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-direct {v9, v1, v3}, Lcom/haima/hmcp/beans/v3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v1, v2, Lcom/haima/hmcp/widgets/s;->i0:Z

    .line 132
    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    const-string v1, "12403"

    .line 136
    .line 137
    invoke-static {v9}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v1, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-boolean v1, v2, Lcom/haima/hmcp/widgets/s;->j0:Z

    .line 145
    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    new-instance v1, Lcom/haima/hmcp/beans/p4;

    .line 149
    .line 150
    iget-object v3, v2, Lcom/haima/hmcp/widgets/s;->m:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-direct {v1, v3}, Lcom/haima/hmcp/beans/p4;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v3, "12404"

    .line 160
    .line 161
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v3, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-boolean v1, v2, Lcom/haima/hmcp/widgets/s;->n:Z

    .line 169
    .line 170
    if-nez v1, :cond_3

    .line 171
    .line 172
    iget v1, v2, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 173
    .line 174
    const/4 v3, 0x5

    .line 175
    if-eq v1, v3, :cond_3

    .line 176
    .line 177
    iget v1, v2, Lcom/haima/hmcp/widgets/s;->B2:I

    .line 178
    .line 179
    if-eq v1, v3, :cond_3

    .line 180
    .line 181
    if-eqz v0, :cond_1

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/haima/hmcp/widgets/s;->b2()V

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v1, "screen disconnected and refresh stoken ,retry max time:"

    .line 189
    .line 190
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget v1, Lcom/haima/hmcp/b;->Z:I

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v10, v4, v10}, Lcom/haima/hmcp/widgets/s;->l0(ZZZ)V

    .line 206
    .line 207
    .line 208
    const-string v0, "InstanceWsServer Socket connect lost"

    .line 209
    .line 210
    invoke-virtual {v2, v10, v0, v10, v4}, Lcom/haima/hmcp/widgets/s;->Q1(ILjava/lang/String;ZZ)V

    .line 211
    .line 212
    .line 213
    const-string v0, "refresh token"

    .line 214
    .line 215
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_1
    invoke-virtual {v2, v10, v4, v10}, Lcom/haima/hmcp/widgets/s;->l0(ZZZ)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v2, Lcom/haima/hmcp/widgets/s;->i2:Landroid/os/Handler;

    .line 223
    .line 224
    new-instance v1, Lcom/haima/hmcp/countly/e;

    .line 225
    .line 226
    const/16 v3, 0xc

    .line 227
    .line 228
    invoke-direct {v1, v7, v3}, Lcom/haima/hmcp/countly/e;-><init>(Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    const-wide/16 v3, 0x1e

    .line 232
    .line 233
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_2
    const-string v0, "12305"

    .line 238
    .line 239
    invoke-static {v9}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/haima/hmcp/widgets/s;->U2()V

    .line 247
    .line 248
    .line 249
    :cond_4
    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_5

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_6

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/util/Map$Entry;

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lcom/haima/hmcp/cloud/a;

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_6
    :goto_3
    return-void

    .line 284
    :pswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v11, "connectToAccessService=>onClose=code=>"

    .line 287
    .line 288
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v9, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iput-boolean v4, v0, Lcom/haima/hmcp/business/c1;->H:Z

    .line 308
    .line 309
    iget-object v8, v0, Lcom/haima/hmcp/business/c1;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 310
    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v4, " == onClose current thread=="

    .line 314
    .line 315
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v9, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/4 v2, 0x3

    .line 337
    if-ne v1, v2, :cond_7

    .line 338
    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v4, "false "

    .line 342
    .line 343
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const-string v4, "12303"

    .line 354
    .line 355
    invoke-static {v4, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_7
    move-object v9, v7

    .line 359
    check-cast v9, Lcom/haima/hmcp/business/s;

    .line 360
    .line 361
    iget-boolean v11, v0, Lcom/haima/hmcp/business/c1;->F:Z

    .line 362
    .line 363
    new-instance v2, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v4, "connect2Access onDisconnect\uff1a"

    .line 366
    .line 367
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v4, v9, Lcom/haima/hmcp/business/s;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v4, ",\u76ee\u524d\u8fde\u63a5\u72b6\u6001:"

    .line 376
    .line 377
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v12, v9, Lcom/haima/hmcp/business/s;->e:Lcom/haima/hmcp/business/e0;

    .line 381
    .line 382
    iget-boolean v4, v12, Lcom/haima/hmcp/business/e0;->T:Z

    .line 383
    .line 384
    const-string v7, ",errorCode:"

    .line 385
    .line 386
    const-string v13, ",reason:"

    .line 387
    .line 388
    invoke-static {v1, v7, v13, v2, v4}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v5, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v2, Lcom/haima/hmcp/beans/w3;

    .line 402
    .line 403
    invoke-static {v1, v3}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const-string v7, ""

    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    const/4 v3, 0x0

    .line 411
    invoke-direct/range {v2 .. v7}, Lcom/haima/hmcp/beans/w3;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const-string v3, "12090"

    .line 415
    .line 416
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v3, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-boolean v2, v12, Lcom/haima/hmcp/business/e0;->o0:Z

    .line 424
    .line 425
    if-eqz v2, :cond_8

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_8
    const-string v2, ":"

    .line 429
    .line 430
    invoke-static {v1, v2, v6}, Lls60;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v17

    .line 434
    iget-wide v13, v9, Lcom/haima/hmcp/business/s;->b:J

    .line 435
    .line 436
    const-string v15, "access"

    .line 437
    .line 438
    const-string v16, "fail"

    .line 439
    .line 440
    invoke-virtual/range {v12 .. v17}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-string v1, "connect2Access----->onDisconnect"

    .line 444
    .line 445
    const-string v2, "e0"

    .line 446
    .line 447
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iput-boolean v10, v12, Lcom/haima/hmcp/business/e0;->T:Z

    .line 451
    .line 452
    iput-boolean v10, v12, Lcom/haima/hmcp/business/e0;->Y:Z

    .line 453
    .line 454
    if-nez v11, :cond_9

    .line 455
    .line 456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v3, "connect2Access----->onDisconnect-- mRequestTime = "

    .line 459
    .line 460
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget v3, v12, Lcom/haima/hmcp/business/e0;->W:I

    .line 464
    .line 465
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v6}, Lcom/haima/hmcp/utils/e0;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    const/4 v1, -0x1

    .line 479
    const/4 v2, 0x0

    .line 480
    invoke-virtual {v12, v1, v2}, Lcom/haima/hmcp/business/e0;->t0(ILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_9
    :goto_4
    iput-boolean v10, v0, Lcom/haima/hmcp/business/c1;->H:Z

    .line 484
    .line 485
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_a

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_a
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_b

    .line 505
    .line 506
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Ljava/util/Map$Entry;

    .line 511
    .line 512
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Lcom/haima/hmcp/cloud/a;

    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_b
    :goto_6
    return-void

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final X1(I)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/b1;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/business/b1;->h:Lcom/haima/hmcp/business/c1;

    .line 4
    .line 5
    const-string v2, "c1"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-ne p1, v3, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "ws-server send ping"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lcom/haima/hmcp/business/c1;->w:Lcom/haima/hmcp/widgets/s0;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    const/4 v0, 0x2

    .line 26
    invoke-static {p1, v0}, Lnu60;->a(II)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string v5, "tag:"

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    const-string p0, "Ping-Debug mAccessSocket onHeartBeat SEND_PING_FAIL !"

    .line 35
    .line 36
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v1, Lcom/haima/hmcp/business/c1;->q:Lcom/haima/hmcp/websocket/g;

    .line 40
    .line 41
    const-string p1, "13503"

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iget-object v0, v1, Lcom/haima/hmcp/business/c1;->q:Lcom/haima/hmcp/websocket/g;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->o()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ";mAccessSocket connected:"

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v3, v1, Lcom/haima/hmcp/business/c1;->H:Z

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_1
    const-string p0, "mAccessSocket is null"

    .line 83
    .line 84
    invoke-static {p1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_2
    invoke-static {p1, v3}, Lnu60;->a(II)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const-string v4, "14004"

    .line 94
    .line 95
    const-string v6, "null"

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    iget-object p0, v1, Lcom/haima/hmcp/business/c1;->q:Lcom/haima/hmcp/websocket/g;

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/haima/hmcp/websocket/g;->o()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p1, ";SEND_PING_SUCCESS"

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v4, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, v1, Lcom/haima/hmcp/business/c1;->E:Lcom/haima/hmcp/beans/y;

    .line 128
    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    iget p1, p0, Lcom/haima/hmcp/beans/y;->pingCount:I

    .line 132
    .line 133
    add-int/2addr p1, v3

    .line 134
    iput p1, p0, Lcom/haima/hmcp/beans/y;->pingCount:I

    .line 135
    .line 136
    :cond_4
    iget-object p0, v1, Lcom/haima/hmcp/business/c1;->v:Lcom/haima/hmcp/widgets/s0;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    const/4 v2, 0x3

    .line 143
    invoke-static {p1, v2}, Lnu60;->a(II)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    iget-object p1, v1, Lcom/haima/hmcp/business/c1;->q:Lcom/haima/hmcp/websocket/g;

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    iget-wide v6, p1, Lcom/haima/hmcp/websocket/g;->H:J

    .line 154
    .line 155
    iget-wide v8, p1, Lcom/haima/hmcp/websocket/g;->G:J

    .line 156
    .line 157
    sub-long/2addr v6, v8

    .line 158
    invoke-virtual {p1}, Lcom/haima/hmcp/websocket/g;->o()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    goto :goto_0

    .line 163
    :cond_6
    const-wide/16 v7, -0x1

    .line 164
    .line 165
    move-object p1, v6

    .line 166
    move-wide v6, v7

    .line 167
    :goto_0
    const-string v2, "use time : "

    .line 168
    .line 169
    invoke-static {v6, v7, v2}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p1, ";RECEIVE_PANG_SUCCESS "

    .line 182
    .line 183
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v4, p1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, v1, Lcom/haima/hmcp/business/c1;->E:Lcom/haima/hmcp/beans/y;

    .line 197
    .line 198
    if-eqz p1, :cond_7

    .line 199
    .line 200
    iget v2, p1, Lcom/haima/hmcp/beans/y;->pongCount:I

    .line 201
    .line 202
    add-int/2addr v2, v3

    .line 203
    iput v2, p1, Lcom/haima/hmcp/beans/y;->pongCount:I

    .line 204
    .line 205
    :cond_7
    iget-object p1, v1, Lcom/haima/hmcp/business/c1;->v:Lcom/haima/hmcp/widgets/s0;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lcom/haima/hmcp/business/b1;->i:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lcom/haima/hmcp/business/s;

    .line 213
    .line 214
    iget-object p1, p0, Lcom/haima/hmcp/business/s;->e:Lcom/haima/hmcp/business/e0;

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    invoke-virtual {p1, v0, v1}, Lcom/haima/hmcp/business/e0;->t0(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lcom/haima/hmcp/business/s;->a:Ljava/lang/String;

    .line 221
    .line 222
    const-string p1, "connect2Access onHeartBeatSuccess\uff1a"

    .line 223
    .line 224
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const-string p1, "com.haima.hmcp.websocket.g"

    .line 229
    .line 230
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_1
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Y1(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/b1;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, " timeframe--connectWsServer connect2InstanceWsServer=>onMessage="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "c1"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {v0, p1}, Lcom/haima/hmcp/utils/e0;->e(ILjava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/business/b1;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/haima/hmcp/widgets/c;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    const-string v1, "====onInputMessageWsServer7682====="

    .line 41
    .line 42
    const-string v2, "AbsIjkVideoView"

    .line 43
    .line 44
    invoke-static {v1, p1, v2}, Lcom/haima/hmcp/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "===receive WsMessage==="

    .line 52
    .line 53
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/widgets/s;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lcom/haima/hmcp/utils/e0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v3, "12904"

    .line 72
    .line 73
    invoke-static {v3, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "misc"

    .line 77
    .line 78
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_4

    .line 83
    .line 84
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->W(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    :try_start_0
    const-class v3, Lcom/haima/hmcp/beans/d6;

    .line 91
    .line 92
    invoke-static {v3, p1}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/haima/hmcp/beans/d6;

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    iget-object v3, v3, Lcom/haima/hmcp/beans/d6;->type:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-static {p1}, Lcom/haima/hmcp/widgets/s;->E1(Ljava/lang/String;)Lcom/haima/hmcp/beans/i;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    iget-object v4, v0, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    instance-of v4, v3, Lcom/haima/hmcp/beans/d5;

    .line 119
    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    iget-object v4, v0, Lcom/haima/hmcp/widgets/s;->w0:Lcom/haima/hmcp/business/e1;

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    const-string v4, "intent"

    .line 127
    .line 128
    iget-object v5, v3, Lcom/haima/hmcp/beans/i;->type:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const/4 v5, 0x1

    .line 135
    if-nez v4, :cond_2

    .line 136
    .line 137
    iget-object v4, v3, Lcom/haima/hmcp/beans/i;->type:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    const-string v1, "clipboard"

    .line 147
    .line 148
    iget-object v4, v3, Lcom/haima/hmcp/beans/i;->type:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    iget-object v1, v0, Lcom/haima/hmcp/widgets/s;->w0:Lcom/haima/hmcp/business/e1;

    .line 157
    .line 158
    iget-object v3, v3, Lcom/haima/hmcp/beans/i;->mid:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1, v3, v5}, Lcom/haima/hmcp/business/e1;->S(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_0
    move-exception v1

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/haima/hmcp/widgets/s;->w0:Lcom/haima/hmcp/business/e1;

    .line 167
    .line 168
    iget-object v3, v3, Lcom/haima/hmcp/beans/i;->mid:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, v3, v5}, Lcom/haima/hmcp/business/e1;->V(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    instance-of v1, v3, Lcom/haima/hmcp/beans/x2;

    .line 175
    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    move-object v1, v3

    .line 179
    check-cast v1, Lcom/haima/hmcp/beans/x2;

    .line 180
    .line 181
    iget-object v4, v0, Lcom/haima/hmcp/widgets/s;->w0:Lcom/haima/hmcp/business/e1;

    .line 182
    .line 183
    iget-object v5, v0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 184
    .line 185
    iget-object v6, v5, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v5, v5, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v3, v3, Lcom/haima/hmcp/beans/i;->mid:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v4, v6, v5, v3}, Lcom/haima/hmcp/business/e1;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v3, v0, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/haima/hmcp/beans/i;->data:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Ljava/lang/String;

    .line 199
    .line 200
    check-cast v3, Lk1y;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :goto_1
    const-string v3, ""

    .line 210
    .line 211
    invoke-static {v1, v2, v3}, Lcom/haima/hmcp/utils/e0;->h(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    :goto_2
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/widgets/s;->l3(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    :goto_3
    iget-object p0, p0, Lcom/haima/hmcp/business/b1;->h:Lcom/haima/hmcp/business/c1;

    .line 218
    .line 219
    iget-object p1, p0, Lcom/haima/hmcp/business/c1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_6
    iget-object p0, p0, Lcom/haima/hmcp/business/c1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_7

    .line 243
    .line 244
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Ljava/util/Map$Entry;

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lcom/haima/hmcp/cloud/a;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    :goto_5
    return-void

    .line 258
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/haima/hmcp/business/b1;->M2(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public Z1([BZ)V
    .locals 4

    .line 1
    iget-byte p2, p0, Lcom/haima/hmcp/business/b1;->g:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const-string p2, ""

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, " timeframe--connectWsServer connect2InstanceWsServer=>onBinaryMessageSize="

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    array-length v1, p1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "c1"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/haima/hmcp/business/b1;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/haima/hmcp/widgets/c;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 36
    .line 37
    const-string v0, "AbsIjkVideoView"

    .line 38
    .line 39
    array-length v1, p1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    const-string v2, "type"

    .line 49
    .line 50
    const-string v3, "cap_screen"

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v2, "data"

    .line 56
    .line 57
    array-length v3, p1

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    move-object p1, p2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v3, 0x2

    .line 63
    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, p2}, Lcom/haima/hmcp/utils/e0;->h(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 79
    .line 80
    if-nez p0, :cond_2

    .line 81
    .line 82
    const-string p0, "notifyCapScreen mListener = null"

    .line 83
    .line 84
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final a2()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/b1;->g:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "com.haima.hmcp.websocket.g"

    .line 5
    .line 6
    iget-object v3, p0, Lcom/haima/hmcp/business/b1;->i:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "c1"

    .line 9
    .line 10
    iget-object p0, p0, Lcom/haima/hmcp/business/b1;->h:Lcom/haima/hmcp/business/c1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v0, "timeframe--connect2InstanceWsServer=>onOpen"

    .line 16
    .line 17
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v3, Lcom/haima/hmcp/widgets/c;

    .line 21
    .line 22
    if-eqz v3, :cond_8

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "onConnect connect2InstanceWsServer, screenUrl="

    .line 27
    .line 28
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v3, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 32
    .line 33
    iget-object v4, v3, Lcom/haima/hmcp/widgets/s;->l:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, "isReconnect=false"

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "AbsIjkVideoView"

    .line 51
    .line 52
    const-string v2, "====connectWsServer onConnect Success===="

    .line 53
    .line 54
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "12402"

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "START_RECORD"

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Lcom/haima/hmcp/widgets/s;->y2(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v3, Lcom/haima/hmcp/widgets/s;->x0:Lcom/haima/hmcp/business/c1;

    .line 68
    .line 69
    const-string v2, "HmIMEManager"

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/business/c1;->Z(I)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    const-string v0, "request IME list"

    .line 81
    .line 82
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, Lcom/haima/hmcp/widgets/s;->x0:Lcom/haima/hmcp/business/c1;

    .line 86
    .line 87
    new-instance v1, Lcom/haima/hmcp/beans/y1;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/haima/hmcp/beans/y1;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/g;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v4, v1}, Lcom/haima/hmcp/business/c1;->a0(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const-string v0, "request IME list fail, cause ws server is not active"

    .line 101
    .line 102
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v3, Lcom/haima/hmcp/widgets/s;->e1:Lcom/haima/hmcp/beans/x1;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/beans/x1;->setIMEList(Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object v0, v3, Lcom/haima/hmcp/widgets/s;->D1:Lcom/haima/hmcp/business/sensor/d;

    .line 114
    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, v3, Lcom/haima/hmcp/widgets/s;->x0:Lcom/haima/hmcp/business/c1;

    .line 122
    .line 123
    new-instance v2, Lcom/haima/hmcp/business/sensor/d;

    .line 124
    .line 125
    invoke-direct {v2, v0, v1}, Lcom/haima/hmcp/business/sensor/d;-><init>(Landroid/content/Context;Lcom/haima/hmcp/business/c1;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v3, Lcom/haima/hmcp/widgets/s;->D1:Lcom/haima/hmcp/business/sensor/d;

    .line 129
    .line 130
    move-object v0, v2

    .line 131
    :cond_1
    iget-object v1, v0, Lcom/haima/hmcp/business/sensor/d;->a:Ljava/lang/String;

    .line 132
    .line 133
    const-string v2, "getSensorList from screen_ws"

    .line 134
    .line 135
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/haima/hmcp/business/sensor/bean/ws/a;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v2, ""

    .line 144
    .line 145
    iput-object v2, v1, Lcom/haima/hmcp/business/sensor/bean/ws/a;->a:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v0, v0, Lcom/haima/hmcp/business/sensor/d;->c:Lcom/haima/hmcp/business/i0;

    .line 155
    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    check-cast v0, Lcom/haima/hmcp/business/c1;

    .line 159
    .line 160
    invoke-virtual {v0, v4, v1}, Lcom/haima/hmcp/business/c1;->a0(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    iget-object v0, v3, Lcom/haima/hmcp/widgets/s;->J0:Lcom/haima/hmcp/business/y;

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    iget-object v0, v0, Lcom/haima/hmcp/business/y;->f:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lcom/haima/hmcp/business/display/d;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/haima/hmcp/business/display/d;->a()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    iget-object v0, v3, Lcom/haima/hmcp/widgets/s;->J0:Lcom/haima/hmcp/business/y;

    .line 179
    .line 180
    iget-object v1, v0, Lcom/haima/hmcp/business/y;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Landroid/content/Context;

    .line 183
    .line 184
    const-string/jumbo v2, "y"

    .line 185
    .line 186
    .line 187
    if-nez v1, :cond_4

    .line 188
    .line 189
    const-string v0, "not send screen orientation, cause Context is null"

    .line 190
    .line 191
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    const-string/jumbo v4, "window"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Landroid/view/WindowManager;

    .line 203
    .line 204
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const-string v4, "Android OS rotation = "

    .line 213
    .line 214
    invoke-static {v1, v4, v2}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v0, Lcom/haima/hmcp/business/y;->g:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lcom/haima/hmcp/business/display/b;

    .line 220
    .line 221
    if-nez v0, :cond_5

    .line 222
    .line 223
    const-string v0, "data processor is null, send data fail"

    .line 224
    .line 225
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    iget-object v2, v0, Lcom/haima/hmcp/business/display/b;->b:Landroid/os/Handler;

    .line 230
    .line 231
    if-nez v2, :cond_6

    .line 232
    .line 233
    sget-object v0, Lcom/haima/hmcp/business/display/b;->f:Ljava/lang/String;

    .line 234
    .line 235
    const-string v1, "is already release, need to new class"

    .line 236
    .line 237
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    new-instance v4, Lgi0;

    .line 242
    .line 243
    const/16 v5, 0x8

    .line 244
    .line 245
    invoke-direct {v4, v0, v1, v5}, Lgi0;-><init>(Ljava/lang/Object;IB)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 249
    .line 250
    .line 251
    :cond_7
    :goto_1
    invoke-virtual {v3}, Lcom/haima/hmcp/widgets/s;->T1()V

    .line 252
    .line 253
    .line 254
    :cond_8
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_9
    iget-object p0, p0, Lcom/haima/hmcp/business/c1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_a

    .line 278
    .line 279
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/util/Map$Entry;

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lcom/haima/hmcp/cloud/a;

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_a
    :goto_3
    return-void

    .line 293
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v5, "Ping-Debug mAccessSocket onOpen  current thread=="

    .line 296
    .line 297
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v5, "==onOpen  current thread=="

    .line 321
    .line 322
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    check-cast v3, Lcom/haima/hmcp/business/s;

    .line 344
    .line 345
    iget-boolean v0, p0, Lcom/haima/hmcp/business/c1;->H:Z

    .line 346
    .line 347
    new-instance v4, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v5, "connect2Access onConnect\uff1a"

    .line 350
    .line 351
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v5, v3, Lcom/haima/hmcp/business/s;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v5, ",\u76ee\u524d\u8fde\u63a5\u72b6\u6001:"

    .line 360
    .line 361
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v6, v3, Lcom/haima/hmcp/business/s;->e:Lcom/haima/hmcp/business/e0;

    .line 365
    .line 366
    iget-boolean v5, v6, Lcom/haima/hmcp/business/e0;->T:Z

    .line 367
    .line 368
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v5, ",\u662f\u5426\u91cd\u8fde:"

    .line 372
    .line 373
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v2, v4}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v2, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string v4, "timeframe--connect2Access----->onConnect Success = "

    .line 389
    .line 390
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-boolean v4, v6, Lcom/haima/hmcp/business/e0;->T:Z

    .line 394
    .line 395
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v4, ", "

    .line 399
    .line 400
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    const-string v4, "e0"

    .line 411
    .line 412
    invoke-static {v4, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-boolean v2, v6, Lcom/haima/hmcp/business/e0;->o0:Z

    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    if-eqz v2, :cond_b

    .line 419
    .line 420
    const-string v0, "timeframe--connect2Access-----> is already close "

    .line 421
    .line 422
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    new-instance v0, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v1, "access: isStopPlay = "

    .line 428
    .line 429
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-boolean v1, v6, Lcom/haima/hmcp/business/e0;->o0:Z

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string/jumbo v1, "when onConnect"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_b
    const-string v11, ""

    .line 452
    .line 453
    iget-wide v7, v3, Lcom/haima/hmcp/business/s;->b:J

    .line 454
    .line 455
    const-string v9, "access"

    .line 456
    .line 457
    const-string v10, "success"

    .line 458
    .line 459
    invoke-virtual/range {v6 .. v11}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const/4 v2, 0x1

    .line 463
    iput-boolean v2, v6, Lcom/haima/hmcp/business/e0;->T:Z

    .line 464
    .line 465
    iput-boolean v5, v6, Lcom/haima/hmcp/business/e0;->Y:Z

    .line 466
    .line 467
    new-instance v7, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 473
    .line 474
    .line 475
    move-result-wide v8

    .line 476
    iget-wide v10, v3, Lcom/haima/hmcp/business/s;->b:J

    .line 477
    .line 478
    sub-long/2addr v8, v10

    .line 479
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v8, "; opType = "

    .line 483
    .line 484
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    iget-boolean v8, v3, Lcom/haima/hmcp/business/s;->c:Z

    .line 488
    .line 489
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v8, "; isNeedReconnect = "

    .line 493
    .line 494
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    iget-boolean v3, v3, Lcom/haima/hmcp/business/s;->d:Z

    .line 498
    .line 499
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v3, "; isReconnect = "

    .line 503
    .line 504
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    const-string v7, "12089"

    .line 515
    .line 516
    invoke-static {v7, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    if-eqz v0, :cond_c

    .line 520
    .line 521
    const-string v0, "timeframe--connect2Access----->onConnect Success = reconnect, nothing to do"

    .line 522
    .line 523
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_c
    invoke-virtual {v6, v2, v1}, Lcom/haima/hmcp/business/e0;->t0(ILjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :goto_4
    iput-boolean v5, p0, Lcom/haima/hmcp/business/c1;->F:Z

    .line 531
    .line 532
    iget-object p0, p0, Lcom/haima/hmcp/business/c1;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 533
    .line 534
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_d

    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_d
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_e

    .line 554
    .line 555
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Ljava/util/Map$Entry;

    .line 560
    .line 561
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lcom/haima/hmcp/cloud/a;

    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_e
    :goto_6
    return-void

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b2()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/b1;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lv0;->b2()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string p0, "c1"

    .line 11
    .line 12
    const-string/jumbo v0, "ws-server onPing"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c2([B)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/b1;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lv0;->c2([B)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string p0, "c1"

    .line 11
    .line 12
    const-string/jumbo p1, "ws-server onPing::payload"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d2()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/b1;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const-string v0, "c1"

    .line 8
    .line 9
    const-string/jumbo v1, "ws-server onPong"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/haima/hmcp/business/b1;->h:Lcom/haima/hmcp/business/c1;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/haima/hmcp/business/c1;->w:Lcom/haima/hmcp/widgets/s0;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e2()V
    .locals 1

    .line 1
    iget-byte p0, p0, Lcom/haima/hmcp/business/b1;->g:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const-string p0, "c1"

    .line 8
    .line 9
    const-string/jumbo v0, "ws-server onPong::payload"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
