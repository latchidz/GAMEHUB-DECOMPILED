.class final Lcom/mob/pushsdk/f/e/a$2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/f/e/a;->b(Lcom/mob/pushsdk/MobPushCallback;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Lcom/mob/tools/utils/DH$DHResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:J

.field final synthetic c:Lcom/mob/pushsdk/MobPushCallback;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;JLcom/mob/pushsdk/MobPushCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/f/e/a$2;->a:Ljava/util/Map;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/mob/pushsdk/f/e/a$2;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/mob/pushsdk/f/e/a$2;->c:Lcom/mob/pushsdk/MobPushCallback;

    .line 6
    .line 7
    iput p5, p0, Lcom/mob/pushsdk/f/e/a$2;->d:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/mob/pushsdk/f/e/a$2;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/mob/tools/utils/DH$DHResponse;)V
    .locals 15

    .line 1
    const-string v7, "/v3/bind"

    .line 2
    .line 3
    const-string v2, "fcm"

    .line 4
    .line 5
    const-string v3, "request channelUser success:"

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/f/e/a$2;->a:Ljava/util/Map;

    .line 9
    .line 10
    const-string v4, "DHInfo"

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    iget-wide v9, p0, Lcom/mob/pushsdk/f/e/a$2;->b:J

    .line 17
    .line 18
    sub-long/2addr v5, v9

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    filled-new-array {v8}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Lcom/mob/tools/utils/DH$DHResponse;->getPInfo([I)Landroid/content/pm/PackageInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-static {v6}, Lcom/mob/pushsdk/f/e/a;->a(Z)Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    sub-long/2addr v12, v9

    .line 50
    iget-object v0, p0, Lcom/mob/pushsdk/f/e/a$2;->a:Ljava/util/Map;

    .line 51
    .line 52
    const-string v9, "commonRequestCostTime"

    .line 53
    .line 54
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v0, "aeskey"

    .line 62
    .line 63
    new-instance v9, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->d()[B

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const-string/jumbo v12, "utf-8"

    .line 70
    .line 71
    .line 72
    invoke-direct {v9, v10, v12}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_1
    const-string v0, "locationPush"

    .line 79
    .line 80
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->M()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v11, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v0, "openLocation"

    .line 92
    .line 93
    const-string v9, "android.permission.ACCESS_FINE_LOCATION"

    .line 94
    .line 95
    invoke-static {v9}, Lcom/mob/tools/utils/DH$SyncMtd;->checkPermission(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v11, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    :try_start_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    :goto_0
    const-string v0, "apppkg"

    .line 116
    .line 117
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getPackageName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v11, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_0

    .line 133
    .line 134
    const-string v0, "regId"

    .line 135
    .line 136
    invoke-virtual {v11, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    goto/16 :goto_16

    .line 142
    .line 143
    :cond_0
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->e()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->g()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    const-string v12, "channel"

    .line 156
    .line 157
    if-nez v10, :cond_1

    .line 158
    .line 159
    :try_start_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v10, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v0, v3}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 179
    .line 180
    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v11, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_2

    .line 193
    .line 194
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v11, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    const-string v0, "mobpush"

    .line 205
    .line 206
    invoke-virtual {v11, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    .line 208
    .line 209
    :goto_2
    :try_start_4
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v3, "notification"

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroid/app/NotificationManager;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_3

    .line 230
    .line 231
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v3, "bind no channels"

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :catchall_2
    move-exception v0

    .line 242
    goto :goto_4

    .line 243
    :cond_3
    new-instance v3, Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_4

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Landroid/app/NotificationChannel;

    .line 263
    .line 264
    invoke-virtual {v9}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-virtual {v9}, Landroid/app/NotificationChannel;->getImportance()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v3, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_4
    const-string v0, "channelWeight"

    .line 281
    .line 282
    invoke-virtual {v11, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :goto_4
    :try_start_5
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->c(Ljava/lang/Throwable;)I

    .line 291
    .line 292
    .line 293
    :goto_5
    invoke-static {v5}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_5

    .line 298
    .line 299
    iget-object v0, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 300
    .line 301
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_5

    .line 306
    .line 307
    invoke-static {}, Lcom/mob/pushsdk/j/m;->a()Lcom/mob/pushsdk/j/m;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-object v3, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 312
    .line 313
    invoke-virtual {v0, v3}, Lcom/mob/pushsdk/j/m;->a(Landroid/content/pm/ApplicationInfo;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    goto :goto_6

    .line 318
    :cond_5
    move v0, v6

    .line 319
    :goto_6
    const-string v3, "notifyPerm"

    .line 320
    .line 321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-virtual {v11, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    const-string v3, "pushService"

    .line 329
    .line 330
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->i()Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    xor-int/2addr v9, v6

    .line 335
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v11, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 340
    .line 341
    .line 342
    const-string v3, "openPush"

    .line 343
    .line 344
    if-eqz v0, :cond_6

    .line 345
    .line 346
    :try_start_6
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->i()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_6

    .line 351
    .line 352
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 365
    .line 366
    .line 367
    :goto_7
    :try_start_7
    invoke-static {v5}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_7

    .line 372
    .line 373
    iget-wide v9, v5, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 374
    .line 375
    const-string v0, "firstInstallTime"

    .line 376
    .line 377
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v11, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :catchall_3
    move-exception v0

    .line 386
    :try_start_8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->c(Ljava/lang/Throwable;)I

    .line 391
    .line 392
    .line 393
    :cond_7
    :goto_8
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->P()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 401
    const-string v5, "languageEncode"

    .line 402
    .line 403
    if-nez v3, :cond_8

    .line 404
    .line 405
    :try_start_9
    invoke-virtual {v11, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_8
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getOSLanguage()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-nez v3, :cond_9

    .line 418
    .line 419
    const-string/jumbo v3, "zh"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_9

    .line 427
    .line 428
    new-instance v3, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v0, "-"

    .line 437
    .line 438
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getOSCountry()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    :cond_9
    invoke-virtual {v11, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 453
    .line 454
    .line 455
    :goto_9
    const/4 v3, 0x2

    .line 456
    :try_start_a
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->U()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-eqz v5, :cond_b

    .line 465
    .line 466
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0}, Lcom/mob/tools/utils/ResHelper;->getScreenSize(Landroid/content/Context;)[I

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 487
    .line 488
    const-string v9, "*"

    .line 489
    .line 490
    if-ne v5, v3, :cond_a

    .line 491
    .line 492
    :try_start_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    aget v10, v0, v6

    .line 498
    .line 499
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    aget v0, v0, v8

    .line 506
    .line 507
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    goto :goto_a

    .line 515
    :catchall_4
    move-exception v0

    .line 516
    goto :goto_b

    .line 517
    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    aget v10, v0, v8

    .line 523
    .line 524
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    aget v0, v0, v6

    .line 531
    .line 532
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :goto_a
    invoke-static {v0}, Lcom/mob/pushsdk/pushcache/b;->w(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_b
    const-string v5, "ss"

    .line 543
    .line 544
    invoke-virtual {v11, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 545
    .line 546
    .line 547
    goto :goto_c

    .line 548
    :goto_b
    :try_start_c
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v5, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 553
    .line 554
    .line 555
    :goto_c
    :try_start_d
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->S()J

    .line 556
    .line 557
    .line 558
    move-result-wide v9

    .line 559
    const-wide/16 v13, 0x0

    .line 560
    .line 561
    cmp-long v0, v9, v13

    .line 562
    .line 563
    if-gtz v0, :cond_c

    .line 564
    .line 565
    invoke-static {}, Lcom/mob/tools/utils/ResHelper;->getFLT()J

    .line 566
    .line 567
    .line 568
    move-result-wide v9

    .line 569
    invoke-static {v9, v10}, Lcom/mob/pushsdk/pushcache/b;->c(J)V

    .line 570
    .line 571
    .line 572
    goto :goto_d

    .line 573
    :catchall_5
    move-exception v0

    .line 574
    goto :goto_f

    .line 575
    :cond_c
    :goto_d
    cmp-long v0, v9, v13

    .line 576
    .line 577
    if-lez v0, :cond_d

    .line 578
    .line 579
    const-string v0, "firstStartTime"

    .line 580
    .line 581
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {v11, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 586
    .line 587
    .line 588
    :cond_d
    :goto_e
    move v5, v6

    .line 589
    goto :goto_10

    .line 590
    :goto_f
    :try_start_e
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-virtual {v5, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 595
    .line 596
    .line 597
    goto :goto_e

    .line 598
    :goto_10
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->T()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_e

    .line 607
    .line 608
    const-string v0, "firstRd"

    .line 609
    .line 610
    invoke-virtual {v11, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    :cond_e
    move v9, v5

    .line 614
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->d()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-static {}, Lcom/mob/pushsdk/impl/b;->a()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_f

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_f
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_10

    .line 630
    .line 631
    move v3, v9

    .line 632
    goto :goto_11

    .line 633
    :cond_10
    const/4 v3, 0x3

    .line 634
    :goto_11
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 635
    .line 636
    .line 637
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 638
    const-string v10, "deviceToken"

    .line 639
    .line 640
    if-nez v0, :cond_11

    .line 641
    .line 642
    :try_start_f
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    new-instance v13, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    const-string v14, "request deviceToken success:"

    .line 652
    .line 653
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v13

    .line 663
    invoke-virtual {v0, v13}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v11, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->c()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    xor-int/2addr v0, v9

    .line 678
    const-string v9, "deviceTokenNew"

    .line 679
    .line 680
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v11, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 685
    .line 686
    .line 687
    :cond_11
    :try_start_10
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->Z()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    if-eqz v9, :cond_12

    .line 696
    .line 697
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    check-cast v9, Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    if-eqz v9, :cond_13

    .line 708
    .line 709
    goto :goto_12

    .line 710
    :catchall_6
    move-exception v0

    .line 711
    goto :goto_13

    .line 712
    :cond_12
    :goto_12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    if-nez v9, :cond_13

    .line 717
    .line 718
    sget-object v9, Lcom/mob/pushsdk/f/e/a;->a:Lcom/mob/tools/utils/Hashon;

    .line 719
    .line 720
    invoke-virtual {v9, v0}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v11, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v11, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 736
    .line 737
    .line 738
    goto :goto_14

    .line 739
    :goto_13
    :try_start_11
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 744
    .line 745
    .line 746
    :cond_13
    :goto_14
    const-string v0, "tcpFlag"

    .line 747
    .line 748
    const-string v2, "1"

    .line 749
    .line 750
    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    const-string v0, "brand"

    .line 754
    .line 755
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getBrand()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    const-string v0, "model"

    .line 763
    .line 764
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getModel()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    const-string v0, "poid"

    .line 772
    .line 773
    sget-object v2, Lcom/mob/pushsdk/impl/b;->d:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->Y()Z

    .line 779
    .line 780
    .line 781
    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 782
    if-eqz v0, :cond_14

    .line 783
    .line 784
    :try_start_12
    invoke-virtual/range {p1 .. p1}, Lcom/mob/tools/utils/DH$DHResponse;->getDrID()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-nez v0, :cond_14

    .line 793
    .line 794
    invoke-virtual/range {p1 .. p1}, Lcom/mob/tools/utils/DH$DHResponse;->getDrID()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v0}, Lcom/mob/pushsdk/pushcache/b;->x(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 799
    .line 800
    .line 801
    goto :goto_15

    .line 802
    :catchall_7
    move-exception v0

    .line 803
    :try_start_13
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 808
    .line 809
    .line 810
    :cond_14
    :goto_15
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->X()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-nez v0, :cond_15

    .line 819
    .line 820
    const-string v0, "adrid"

    .line 821
    .line 822
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->X()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    :cond_15
    iget-object v0, p0, Lcom/mob/pushsdk/f/e/a$2;->a:Ljava/util/Map;

    .line 830
    .line 831
    const-string v2, "allParamCostTime"

    .line 832
    .line 833
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 834
    .line 835
    .line 836
    move-result-wide v9

    .line 837
    iget-wide v12, p0, Lcom/mob/pushsdk/f/e/a$2;->b:J

    .line 838
    .line 839
    sub-long/2addr v9, v12

    .line 840
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    new-instance v0, Lcom/mob/pushsdk/f/e/a$2$1;

    .line 848
    .line 849
    move-object v1, p0

    .line 850
    move v2, v3

    .line 851
    move-object v3, v11

    .line 852
    invoke-direct/range {v0 .. v6}, Lcom/mob/pushsdk/f/e/a$2$1;-><init>(Lcom/mob/pushsdk/f/e/a$2;ILjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v7, v3, v7, v8, v0}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZLcom/mob/pushsdk/f/e/b;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 856
    .line 857
    .line 858
    goto :goto_17

    .line 859
    :goto_16
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    const-string v2, "MobPush getToken Throwable: "

    .line 864
    .line 865
    invoke-static {v2, v0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    new-array v2, v8, [Ljava/lang/Object;

    .line 870
    .line 871
    invoke-virtual {v1, v0, v2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 872
    .line 873
    .line 874
    :goto_17
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/mob/tools/utils/DH$DHResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/e/a$2;->a(Lcom/mob/tools/utils/DH$DHResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
