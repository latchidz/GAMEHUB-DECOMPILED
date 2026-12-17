.class Lcom/mob/pushsdk/f/c/a$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/f/c/a;->c()Landroid/os/Handler$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/f/c/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/f/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_10

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eq v2, v7, :cond_4

    .line 15
    .line 16
    if-eq v2, v6, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_a

    .line 24
    .line 25
    :cond_0
    iget v2, v0, Landroid/os/Message;->arg1:I

    .line 26
    .line 27
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 30
    .line 31
    iget-object v3, v1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 32
    .line 33
    invoke-static {v3, v2, v0}, Lcom/mob/pushsdk/f/c/a;->a(Lcom/mob/pushsdk/f/c/a;ILcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 37
    .line 38
    invoke-static {v1, v0, v2}, Lcom/mob/pushsdk/f/c/a;->b(Lcom/mob/pushsdk/f/c/a;Lcom/mob/pushsdk/MobPushNotifyMessage;I)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_a

    .line 42
    .line 43
    :cond_1
    :try_start_0
    iget-object v0, v1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/mob/pushsdk/f/c/a;->b(Lcom/mob/pushsdk/f/c/a;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/mob/pushsdk/f/c/a;->c(Lcom/mob/pushsdk/f/c/a;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "notification"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/app/NotificationManager;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/app/NotificationManager;->cancelAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :cond_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v5, "LocalNotificationPool remove notification id = "

    .line 87
    .line 88
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-array v5, v4, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v2, v3, v5}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    iget-object v2, v1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 106
    .line 107
    iget v3, v0, Landroid/os/Message;->arg1:I

    .line 108
    .line 109
    invoke-static {v2, v3}, Lcom/mob/pushsdk/f/c/a;->a(Lcom/mob/pushsdk/f/c/a;I)Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 110
    .line 111
    .line 112
    iget-object v1, v1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 113
    .line 114
    iget v2, v0, Landroid/os/Message;->arg1:I

    .line 115
    .line 116
    invoke-static {v1, v2}, Lcom/mob/pushsdk/f/c/a;->b(Lcom/mob/pushsdk/f/c/a;I)Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_16

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 146
    .line 147
    invoke-interface {v2, v1, v0}, Lcom/mob/pushsdk/i/a/c;->a(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_4
    :try_start_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v8, v0

    .line 155
    check-cast v8, Lcom/mob/pushsdk/MobPushLocalNotification;

    .line 156
    .line 157
    if-eqz v8, :cond_16

    .line 158
    .line 159
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushLocalNotification;->getNotificationId()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getTimestamp()J

    .line 164
    .line 165
    .line 166
    move-result-wide v17

    .line 167
    iget-object v2, v1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/c/a;->b(I)Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-nez v2, :cond_16

    .line 174
    .line 175
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getContent()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/16 v9, 0x64

    .line 180
    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-le v10, v9, :cond_5

    .line 188
    .line 189
    invoke-virtual {v2, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v8, v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setContent(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :cond_5
    :goto_1
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getInboxStyleContent()[Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_9

    .line 205
    .line 206
    array-length v10, v2

    .line 207
    if-lez v10, :cond_9

    .line 208
    .line 209
    array-length v10, v2

    .line 210
    const/4 v11, 0x5

    .line 211
    if-le v10, v11, :cond_6

    .line 212
    .line 213
    move v10, v11

    .line 214
    :cond_6
    new-array v11, v10, [Ljava/lang/String;

    .line 215
    .line 216
    move v12, v4

    .line 217
    :goto_2
    if-ge v12, v10, :cond_8

    .line 218
    .line 219
    aget-object v13, v2, v12

    .line 220
    .line 221
    if-eqz v13, :cond_7

    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    const/16 v14, 0x14

    .line 228
    .line 229
    if-le v13, v14, :cond_7

    .line 230
    .line 231
    aget-object v13, v2, v12

    .line 232
    .line 233
    invoke-virtual {v13, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    aput-object v13, v11, v12

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    aget-object v13, v2, v12

    .line 241
    .line 242
    aput-object v13, v11, v12

    .line 243
    .line 244
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_8
    invoke-virtual {v8, v11}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setInboxStyleContent([Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyleContent()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_a

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-le v10, v9, :cond_a

    .line 261
    .line 262
    invoke-virtual {v2, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v8, v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setStyleContent(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    new-instance v9, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 270
    .line 271
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getTitle()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getContent()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyleContent()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getInboxStyleContent()[Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getExtrasMap()Ljava/util/HashMap;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    const-string v16, "DEFAULT_LOCAL_NOTIFICATION_TAG"

    .line 296
    .line 297
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isVoice()Z

    .line 298
    .line 299
    .line 300
    move-result v19

    .line 301
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isShake()Z

    .line 302
    .line 303
    .line 304
    move-result v20

    .line 305
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isLight()Z

    .line 306
    .line 307
    .line 308
    move-result v21

    .line 309
    invoke-direct/range {v9 .. v21}, Lcom/mob/pushsdk/MobPushNotifyMessage;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JZZZ)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getNotifySound()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_b

    .line 321
    .line 322
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getNotifySound()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v9, v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setNotifySound(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_b
    const-string v2, "DEFAULT_LOCAL_NOTIFICATION_TAG"

    .line 330
    .line 331
    invoke-virtual {v9, v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setMobNotifyId(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-ne v2, v5, :cond_c

    .line 339
    .line 340
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getInboxStyleContent()[Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    goto :goto_4

    .line 345
    :cond_c
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eq v2, v7, :cond_d

    .line 350
    .line 351
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-ne v2, v6, :cond_e

    .line 356
    .line 357
    :cond_d
    invoke-virtual {v8}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyleContent()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    filled-new-array {v2}, [Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    :cond_e
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 366
    .line 367
    .line 368
    move-result-wide v5

    .line 369
    cmp-long v2, v17, v5

    .line 370
    .line 371
    if-lez v2, :cond_f

    .line 372
    .line 373
    move v10, v7

    .line 374
    goto :goto_5

    .line 375
    :cond_f
    move v10, v4

    .line 376
    :goto_5
    new-instance v13, Lcom/mob/pushsdk/f/c/a$1$1;

    .line 377
    .line 378
    invoke-direct {v13, v1, v9, v10, v0}, Lcom/mob/pushsdk/f/c/a$1$1;-><init>(Lcom/mob/pushsdk/f/c/a$1;Lcom/mob/pushsdk/MobPushNotifyMessage;ZI)V

    .line 379
    .line 380
    .line 381
    move-object v9, v3

    .line 382
    move-wide/from16 v11, v17

    .line 383
    .line 384
    invoke-static/range {v8 .. v13}, Lcom/mob/pushsdk/f/e/d;->a(Lcom/mob/pushsdk/MobPushLocalNotification;[Ljava/lang/String;ZJLcom/mob/pushsdk/MobPushCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 385
    .line 386
    .line 387
    goto/16 :goto_a

    .line 388
    .line 389
    :goto_6
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 394
    .line 395
    .line 396
    goto/16 :goto_a

    .line 397
    .line 398
    :cond_10
    iget-object v0, v1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 399
    .line 400
    invoke-static {v0}, Lcom/mob/pushsdk/f/c/a;->a(Lcom/mob/pushsdk/f/c/a;)Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Lcom/mob/tools/utils/SharePrefrenceHelper;->getAll()Ljava/util/HashMap;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    new-instance v5, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v6, "LocalNotificationPool do last undo task "

    .line 415
    .line 416
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    if-nez v0, :cond_11

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_11
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    :goto_7
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    new-array v5, v4, [Ljava/lang/Object;

    .line 438
    .line 439
    invoke-virtual {v2, v3, v5}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 440
    .line 441
    .line 442
    if-eqz v0, :cond_16

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-nez v2, :cond_16

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_15

    .line 463
    .line 464
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Ljava/util/Map$Entry;

    .line 469
    .line 470
    :try_start_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    iget-object v5, v1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 481
    .line 482
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v5, v0}, Lcom/mob/pushsdk/f/c/a;->a(Lcom/mob/pushsdk/f/c/a;Ljava/lang/String;)Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-eqz v0, :cond_12

    .line 493
    .line 494
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    new-instance v6, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string v7, "LocalNotificationPool do last notifyMessage:"

    .line 504
    .line 505
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    new-array v7, v4, [Ljava/lang/Object;

    .line 520
    .line 521
    invoke-virtual {v5, v6, v7}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getTimestamp()J

    .line 525
    .line 526
    .line 527
    move-result-wide v5

    .line 528
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 529
    .line 530
    .line 531
    move-result-wide v7

    .line 532
    cmp-long v5, v5, v7

    .line 533
    .line 534
    if-lez v5, :cond_13

    .line 535
    .line 536
    iget-object v5, v1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 537
    .line 538
    invoke-static {v5, v0, v3}, Lcom/mob/pushsdk/f/c/a;->a(Lcom/mob/pushsdk/f/c/a;Lcom/mob/pushsdk/MobPushNotifyMessage;I)V

    .line 539
    .line 540
    .line 541
    goto :goto_8

    .line 542
    :catchall_2
    move-exception v0

    .line 543
    goto :goto_9

    .line 544
    :cond_13
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->b()Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_14

    .line 549
    .line 550
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    new-instance v5, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    const-string v6, "LocalNotificationPool ExpiredGone:"

    .line 560
    .line 561
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    new-array v6, v4, [Ljava/lang/Object;

    .line 572
    .line 573
    invoke-virtual {v0, v5, v6}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 574
    .line 575
    .line 576
    iget-object v0, v1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 577
    .line 578
    invoke-static {v0, v3}, Lcom/mob/pushsdk/f/c/a;->a(Lcom/mob/pushsdk/f/c/a;I)Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 579
    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_14
    iget-object v5, v1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 583
    .line 584
    invoke-static {v5, v0, v3}, Lcom/mob/pushsdk/f/c/a;->b(Lcom/mob/pushsdk/f/c/a;Lcom/mob/pushsdk/MobPushNotifyMessage;I)V

    .line 585
    .line 586
    .line 587
    iget-object v5, v1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 588
    .line 589
    invoke-static {v5, v3}, Lcom/mob/pushsdk/f/c/a;->a(Lcom/mob/pushsdk/f/c/a;I)Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 590
    .line 591
    .line 592
    if-eqz v3, :cond_12

    .line 593
    .line 594
    iget-object v5, v1, Lcom/mob/pushsdk/f/c/a$1;->a:Lcom/mob/pushsdk/f/c/a;

    .line 595
    .line 596
    invoke-static {v5, v3, v0}, Lcom/mob/pushsdk/f/c/a;->a(Lcom/mob/pushsdk/f/c/a;ILcom/mob/pushsdk/MobPushNotifyMessage;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 597
    .line 598
    .line 599
    goto/16 :goto_8

    .line 600
    .line 601
    :goto_9
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 606
    .line 607
    .line 608
    goto/16 :goto_8

    .line 609
    .line 610
    :cond_15
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-string v1, "LocalNotificationPool do last undo end"

    .line 615
    .line 616
    new-array v2, v4, [Ljava/lang/Object;

    .line 617
    .line 618
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 619
    .line 620
    .line 621
    :cond_16
    :goto_a
    return v4
.end method
