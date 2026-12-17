.class Lcom/mob/pushsdk/plugins/fcm/b$1;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/fcm/b;->a(Landroid/content/Context;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:I

.field final synthetic c:Lcom/mob/pushsdk/plugins/fcm/b;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/fcm/b;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/fcm/b$1;->c:Lcom/mob/pushsdk/plugins/fcm/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/plugins/fcm/b$1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput p3, p0, Lcom/mob/pushsdk/plugins/fcm/b$1;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    const-string v0, "traceExtras"

    .line 2
    .line 3
    invoke-static {}, Lcom/mob/MobSDK;->isForb()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/fcm/b$1;->c:Lcom/mob/pushsdk/plugins/fcm/b;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/fcm/b$1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/mob/pushsdk/plugins/fcm/b;->a(Lcom/mob/pushsdk/plugins/fcm/b;Ljava/lang/Object;)Lcom/mob/pushsdk/plugins/fcm/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "fcm msg null"

    .line 30
    .line 31
    new-array v1, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v2, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-virtual {v2, v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setChannel(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/mob/pushsdk/plugins/fcm/a;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v2, v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setTitle(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/mob/pushsdk/plugins/fcm/a;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setContent(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/mob/pushsdk/plugins/fcm/a;->c()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    const-string v4, "id"

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    const-string v6, "_"

    .line 101
    .line 102
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    aget-object v4, v4, v3

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setMessageId(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :try_start_0
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_3

    .line 128
    .line 129
    new-instance v6, Lcom/mob/tools/utils/Hashon;

    .line 130
    .line 131
    invoke-direct {v6}, Lcom/mob/tools/utils/Hashon;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v4}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v2, v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setServiceTempExtras(Ljava/util/HashMap;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    :goto_0
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_2
    invoke-virtual {v2, v5}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setExtrasMap(Ljava/util/HashMap;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/mob/pushsdk/plugins/fcm/a;->d()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setMessageId(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    const/4 v0, 0x0

    .line 176
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setInboxStyleContent([Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setStyle(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setStyleContent(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/mob/pushsdk/plugins/fcm/a;->e()J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    invoke-virtual {v2, v4, v5}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setTimestamp(J)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setLight(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/mob/pushsdk/plugins/fcm/a;->f()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setShake(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setVoice(Z)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :try_start_1
    invoke-virtual {v1}, Lcom/mob/pushsdk/plugins/fcm/a;->g()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setIconColor(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 225
    .line 226
    .line 227
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Lcom/mob/pushsdk/plugins/fcm/a;->h()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_7

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setIcon(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :catchall_2
    move-exception v0

    .line 242
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v4, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 247
    .line 248
    .line 249
    :cond_7
    :goto_4
    :try_start_3
    invoke-virtual {v1}, Lcom/mob/pushsdk/plugins/fcm/a;->i()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-nez v4, :cond_8

    .line 258
    .line 259
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setAndroidChannelId(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :catchall_3
    move-exception v0

    .line 264
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 269
    .line 270
    .line 271
    :cond_8
    :goto_5
    :try_start_4
    invoke-virtual {v1}, Lcom/mob/pushsdk/plugins/fcm/a;->j()Landroid/net/Uri;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_a

    .line 286
    .line 287
    const/4 v1, 0x2

    .line 288
    invoke-virtual {v2, v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setStyle(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setImage(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setStyleContent(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_a

    .line 306
    .line 307
    const-string v1, "http://"

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_9

    .line 314
    .line 315
    const-string v1, "https://"

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 321
    if-eqz v0, :cond_a

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :catchall_4
    move-exception v0

    .line 325
    goto :goto_7

    .line 326
    :cond_9
    :goto_6
    :try_start_5
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getImage()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v0, v1}, Lcom/mob/tools/utils/BitmapHelper;->downloadBitmap(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setImagePath(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :catchall_5
    move-exception v0

    .line 343
    :try_start_6
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :goto_7
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 356
    .line 357
    .line 358
    :cond_a
    :goto_8
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/fcm/b$1;->c:Lcom/mob/pushsdk/plugins/fcm/b;

    .line 359
    .line 360
    new-instance v1, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->a()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v0, v1}, Lcom/mob/pushsdk/plugins/fcm/b;->a(Lcom/mob/pushsdk/plugins/fcm/b;Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_b

    .line 388
    .line 389
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string v1, "FCM messageId="

    .line 396
    .line 397
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v1, " is repeat"

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-array v1, v3, [Ljava/lang/Object;

    .line 417
    .line 418
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_b
    new-instance v0, Landroid/os/Bundle;

    .line 423
    .line 424
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string v1, "action"

    .line 428
    .line 429
    iget p0, p0, Lcom/mob/pushsdk/plugins/fcm/b$1;->b:I

    .line 430
    .line 431
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    const-string p0, "msg"

    .line 435
    .line 436
    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 437
    .line 438
    .line 439
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/plugins/b;->b(Landroid/os/Bundle;)V

    .line 444
    .line 445
    .line 446
    return-void
.end method
