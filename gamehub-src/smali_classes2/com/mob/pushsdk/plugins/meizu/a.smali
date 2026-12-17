.class public Lcom/mob/pushsdk/plugins/meizu/a;
.super Lcom/mob/pushsdk/plugins/a/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final d:Lcom/mob/pushsdk/plugins/meizu/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/plugins/meizu/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/plugins/meizu/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mob/pushsdk/plugins/meizu/a;->d:Lcom/mob/pushsdk/plugins/meizu/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/mob/pushsdk/plugins/meizu/a;
    .locals 1

    .line 705
    sget-object v0, Lcom/mob/pushsdk/plugins/meizu/a;->d:Lcom/mob/pushsdk/plugins/meizu/a;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    const-string v3, "nt"

    .line 8
    .line 9
    const-string v4, "extra"

    .line 10
    .line 11
    const-string v5, "data"

    .line 12
    .line 13
    const-string v6, "traceExtras"

    .line 14
    .line 15
    const-string v7, "ei"

    .line 16
    .line 17
    const-string v8, "et"

    .line 18
    .line 19
    const-string v9, "MobPush-MEIZU: transfer meizu massage error:"

    .line 20
    .line 21
    const-string v10, "[MEIZU] channel regId: "

    .line 22
    .line 23
    const/4 v11, 0x6

    .line 24
    const/4 v12, 0x2

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    if-eq v1, v14, :cond_4

    .line 30
    .line 31
    if-eq v1, v12, :cond_2

    .line 32
    .line 33
    const/4 v10, 0x4

    .line 34
    const-string v15, "200"

    .line 35
    .line 36
    const-string v12, "result"

    .line 37
    .line 38
    const-string v14, "operation"

    .line 39
    .line 40
    if-eq v1, v10, :cond_1

    .line 41
    .line 42
    const/4 v10, 0x5

    .line 43
    if-eq v1, v10, :cond_0

    .line 44
    .line 45
    if-eq v1, v11, :cond_4

    .line 46
    .line 47
    goto/16 :goto_e

    .line 48
    .line 49
    :cond_0
    :try_start_0
    move-object/from16 v1, p3

    .line 50
    .line 51
    check-cast v1, Lcom/meizu/cloud/pushsdk/platform/message/SubTagsStatus;

    .line 52
    .line 53
    new-instance v2, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "tags"

    .line 59
    .line 60
    invoke-virtual {v2, v14, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;->getCode()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v2, v12, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/mob/pushsdk/plugins/a/a;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_e

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    goto/16 :goto_e

    .line 88
    .line 89
    :catchall_1
    move-exception v0

    .line 90
    goto/16 :goto_d

    .line 91
    .line 92
    :cond_1
    :try_start_2
    move-object/from16 v1, p3

    .line 93
    .line 94
    check-cast v1, Lcom/meizu/cloud/pushsdk/platform/message/SubAliasStatus;

    .line 95
    .line 96
    new-instance v2, Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v3, "alias"

    .line 102
    .line 103
    invoke-virtual {v2, v14, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/meizu/cloud/pushsdk/platform/message/BasicStatus;->getCode()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v2, v12, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lcom/mob/pushsdk/plugins/a/a;->a(Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    .line 120
    goto/16 :goto_e

    .line 121
    .line 122
    :catchall_2
    move-exception v0

    .line 123
    :try_start_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    .line 129
    .line 130
    goto/16 :goto_e

    .line 131
    .line 132
    :cond_2
    :try_start_4
    invoke-static/range {p3 .. p3}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    goto/16 :goto_e

    .line 139
    .line 140
    :cond_3
    move-object/from16 v1, p3

    .line 141
    .line 142
    check-cast v1, Lcom/mob/pushsdk/plugins/a/b;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/mob/pushsdk/plugins/a/b;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    new-instance v4, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v3, v2}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v2, "MEIZU"

    .line 168
    .line 169
    invoke-virtual {v0, v2, v1}, Lcom/mob/pushsdk/plugins/a/a;->a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 170
    .line 171
    .line 172
    goto/16 :goto_e

    .line 173
    .line 174
    :catchall_3
    move-exception v0

    .line 175
    :try_start_5
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/16 v2, 0x3eb

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Throwable;)I

    .line 189
    .line 190
    .line 191
    goto/16 :goto_e

    .line 192
    .line 193
    :cond_4
    invoke-static/range {p3 .. p3}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v1, "mzmsg null"

    .line 204
    .line 205
    new-array v2, v13, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_5
    :try_start_6
    move-object/from16 v0, p3

    .line 212
    .line 213
    check-cast v0, Lcom/meizu/cloud/pushsdk/handler/MzPushMessage;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/handler/MzPushMessage;->getTitle()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/handler/MzPushMessage;->getContent()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/handler/MzPushMessage;->getNotifyId()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/handler/MzPushMessage;->getSelfDefineContentString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 235
    :goto_0
    move-object/from16 v18, v10

    .line 236
    .line 237
    move-object v10, v0

    .line 238
    goto :goto_1

    .line 239
    :catchall_4
    :try_start_7
    move-object/from16 v0, p3

    .line 240
    .line 241
    check-cast v0, Lcom/mob/pushsdk/meizu/base/MzPushMessage;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/mob/pushsdk/meizu/base/MzPushMessage;->getTitle()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v0}, Lcom/mob/pushsdk/meizu/base/MzPushMessage;->getContent()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-virtual {v0}, Lcom/mob/pushsdk/meizu/base/MzPushMessage;->getNotifyId()I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    invoke-virtual {v0}, Lcom/mob/pushsdk/meizu/base/MzPushMessage;->getSelfDefineContentString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_0

    .line 264
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v24
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 268
    :try_start_8
    sget-object v0, Lcom/mob/pushsdk/plugins/a/a;->a:Lcom/mob/tools/utils/Hashon;

    .line 269
    .line 270
    invoke-virtual {v0, v12}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    if-eqz v16, :cond_c

    .line 279
    .line 280
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/util/HashMap;

    .line 285
    .line 286
    if-eqz v0, :cond_c

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-nez v5, :cond_c

    .line 293
    .line 294
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_c

    .line 299
    .line 300
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/util/HashMap;

    .line 305
    .line 306
    if-eqz v0, :cond_c

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_c

    .line 313
    .line 314
    const-string v4, "ns"

    .line 315
    .line 316
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Ljava/util/HashMap;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 321
    .line 322
    if-eqz v4, :cond_7

    .line 323
    .line 324
    :try_start_9
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_7

    .line 329
    .line 330
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_6

    .line 335
    .line 336
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-nez v5, :cond_6

    .line 347
    .line 348
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Ljava/lang/String;

    .line 353
    .line 354
    const/4 v5, 0x1

    .line 355
    goto :goto_2

    .line 356
    :catchall_5
    move-exception v0

    .line 357
    move v5, v13

    .line 358
    const/4 v3, 0x1

    .line 359
    const/4 v4, 0x0

    .line 360
    const/4 v7, 0x1

    .line 361
    const/4 v8, 0x1

    .line 362
    goto/16 :goto_8

    .line 363
    .line 364
    :cond_6
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_7

    .line 369
    .line 370
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-nez v5, :cond_7

    .line 381
    .line 382
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 387
    .line 388
    const/4 v5, 0x2

    .line 389
    goto :goto_2

    .line 390
    :cond_7
    move v5, v13

    .line 391
    const/4 v4, 0x0

    .line 392
    :goto_2
    :try_start_a
    const-string v7, "as"

    .line 393
    .line 394
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Ljava/util/HashMap;

    .line 399
    .line 400
    if-eqz v0, :cond_b

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-nez v7, :cond_b

    .line 407
    .line 408
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-eqz v7, :cond_b

    .line 413
    .line 414
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Ljava/util/HashMap;

    .line 419
    .line 420
    if-eqz v0, :cond_b

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_b

    .line 427
    .line 428
    const-string/jumbo v3, "v"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 441
    const/4 v7, 0x1

    .line 442
    if-ne v3, v7, :cond_8

    .line 443
    .line 444
    move v3, v7

    .line 445
    goto :goto_3

    .line 446
    :cond_8
    move v3, v13

    .line 447
    :goto_3
    :try_start_b
    const-string v8, "l"

    .line 448
    .line 449
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    check-cast v8, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 459
    if-ne v8, v7, :cond_9

    .line 460
    .line 461
    move v8, v7

    .line 462
    goto :goto_4

    .line 463
    :cond_9
    move v8, v13

    .line 464
    :goto_4
    :try_start_c
    const-string v15, "s"

    .line 465
    .line 466
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 476
    if-ne v0, v7, :cond_a

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_a
    move v7, v13

    .line 480
    :goto_5
    move v0, v7

    .line 481
    move v7, v8

    .line 482
    goto :goto_6

    .line 483
    :catchall_6
    move-exception v0

    .line 484
    goto :goto_8

    .line 485
    :catchall_7
    move-exception v0

    .line 486
    move v8, v7

    .line 487
    goto :goto_8

    .line 488
    :catchall_8
    move-exception v0

    .line 489
    const/4 v7, 0x1

    .line 490
    move v3, v7

    .line 491
    move v8, v3

    .line 492
    goto :goto_8

    .line 493
    :cond_b
    const/4 v7, 0x1

    .line 494
    move v0, v7

    .line 495
    move v3, v0

    .line 496
    goto :goto_6

    .line 497
    :catchall_9
    move-exception v0

    .line 498
    const/4 v7, 0x1

    .line 499
    move v3, v7

    .line 500
    move v8, v3

    .line 501
    move v5, v13

    .line 502
    const/4 v4, 0x0

    .line 503
    goto :goto_8

    .line 504
    :cond_c
    const/4 v7, 0x1

    .line 505
    move v0, v7

    .line 506
    move v3, v0

    .line 507
    move v5, v13

    .line 508
    const/4 v4, 0x0

    .line 509
    :goto_6
    move/from16 v26, v0

    .line 510
    .line 511
    move/from16 v28, v7

    .line 512
    .line 513
    :goto_7
    move/from16 v27, v3

    .line 514
    .line 515
    move-object/from16 v20, v4

    .line 516
    .line 517
    move/from16 v17, v5

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :goto_8
    :try_start_d
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    new-instance v7, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    new-array v7, v13, [Ljava/lang/Object;

    .line 541
    .line 542
    invoke-virtual {v15, v0, v7}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 543
    .line 544
    .line 545
    move/from16 v28, v8

    .line 546
    .line 547
    const/16 v26, 0x1

    .line 548
    .line 549
    goto :goto_7

    .line 550
    :goto_9
    sget-object v0, Lcom/mob/pushsdk/plugins/a/a;->a:Lcom/mob/tools/utils/Hashon;

    .line 551
    .line 552
    invoke-virtual {v0, v10}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-static {v3}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_d

    .line 561
    .line 562
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-eqz v4, :cond_d

    .line 567
    .line 568
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    move-object v14, v2

    .line 573
    check-cast v14, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 574
    .line 575
    :cond_d
    move-object/from16 v23, v14

    .line 576
    .line 577
    :try_start_e
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_f

    .line 582
    .line 583
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    check-cast v2, Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-nez v4, :cond_e

    .line 594
    .line 595
    invoke-virtual {v0, v2}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    .line 596
    .line 597
    .line 598
    move-result-object v15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 599
    goto :goto_a

    .line 600
    :catchall_a
    move-exception v0

    .line 601
    const/4 v15, 0x0

    .line 602
    goto :goto_b

    .line 603
    :cond_e
    const/4 v15, 0x0

    .line 604
    :goto_a
    :try_start_f
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 605
    .line 606
    .line 607
    goto :goto_c

    .line 608
    :catchall_b
    move-exception v0

    .line 609
    goto :goto_b

    .line 610
    :cond_f
    const/4 v15, 0x0

    .line 611
    goto :goto_c

    .line 612
    :goto_b
    :try_start_10
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 617
    .line 618
    .line 619
    :goto_c
    new-instance v16, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 620
    .line 621
    const/16 v21, 0x0

    .line 622
    .line 623
    move-object/from16 v22, v3

    .line 624
    .line 625
    move-object/from16 v19, v12

    .line 626
    .line 627
    invoke-direct/range {v16 .. v28}, Lcom/mob/pushsdk/MobPushNotifyMessage;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JZZZ)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v0, v16

    .line 631
    .line 632
    const/4 v2, 0x3

    .line 633
    invoke-virtual {v0, v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setChannel(I)V

    .line 634
    .line 635
    .line 636
    invoke-static {v15}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-nez v2, :cond_10

    .line 641
    .line 642
    invoke-virtual {v0, v15}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setServiceTempExtras(Ljava/util/HashMap;)V

    .line 643
    .line 644
    .line 645
    :cond_10
    new-instance v2, Landroid/os/Bundle;

    .line 646
    .line 647
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 648
    .line 649
    .line 650
    const-string v3, "msg"

    .line 651
    .line 652
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 653
    .line 654
    .line 655
    const-string v3, "action"

    .line 656
    .line 657
    if-ne v1, v11, :cond_11

    .line 658
    .line 659
    const/4 v0, -0x1

    .line 660
    :try_start_11
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 661
    .line 662
    .line 663
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0, v2}, Lcom/mob/pushsdk/plugins/b;->b(Landroid/os/Bundle;)V

    .line 668
    .line 669
    .line 670
    goto :goto_e

    .line 671
    :cond_11
    if-nez v1, :cond_12

    .line 672
    .line 673
    invoke-static {v0}, Lcom/mob/pushsdk/j/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 674
    .line 675
    .line 676
    :cond_12
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 677
    .line 678
    .line 679
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0, v2}, Lcom/mob/pushsdk/plugins/b;->a(Landroid/os/Bundle;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 684
    .line 685
    .line 686
    goto :goto_e

    .line 687
    :goto_d
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const-string v2, "MobPush-MEIZU: receiver message android handle error: "

    .line 692
    .line 693
    invoke-static {v2, v0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    new-array v2, v13, [Ljava/lang/Object;

    .line 698
    .line 699
    invoke-virtual {v1, v0, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 700
    .line 701
    .line 702
    :goto_e
    return-void
.end method

.method public a(Lcom/mob/pushsdk/plugins/a/b;)V
    .locals 1

    .line 703
    :try_start_0
    const-string v0, "MEIZU"

    invoke-virtual {p0, v0, p1}, Lcom/mob/pushsdk/plugins/a/a;->a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 704
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method
