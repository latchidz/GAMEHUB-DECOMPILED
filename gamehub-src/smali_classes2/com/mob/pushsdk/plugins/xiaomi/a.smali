.class public Lcom/mob/pushsdk/plugins/xiaomi/a;
.super Lcom/mob/pushsdk/plugins/a/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final d:Lcom/mob/pushsdk/plugins/xiaomi/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/plugins/xiaomi/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/plugins/xiaomi/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mob/pushsdk/plugins/xiaomi/a;->d:Lcom/mob/pushsdk/plugins/xiaomi/a;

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

.method private final a(Lcom/xiaomi/mipush/sdk/MiPushMessage;)Lcom/mob/pushsdk/MobPushCustomMessage;
    .locals 5

    .line 887
    const-string p0, "callback.param"

    const-string v0, "callback"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    .line 888
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getMessageId()Ljava/lang/String;

    move-result-object v2

    .line 889
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    if-eqz v3, :cond_2

    .line 890
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 891
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 892
    :cond_1
    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 893
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getDescription()Ljava/lang/String;

    move-result-object p0

    .line 895
    new-instance p1, Lcom/mob/pushsdk/MobPushCustomMessage;

    invoke-direct {p1}, Lcom/mob/pushsdk/MobPushCustomMessage;-><init>()V

    .line 896
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/MobPushCustomMessage;->setContent(Ljava/lang/String;)V

    .line 897
    invoke-virtual {p1, v2}, Lcom/mob/pushsdk/MobPushCustomMessage;->setMessageId(Ljava/lang/String;)V

    .line 898
    invoke-virtual {p1, v3}, Lcom/mob/pushsdk/MobPushCustomMessage;->setExtrasMap(Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 899
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public static a()Lcom/mob/pushsdk/plugins/xiaomi/a;
    .locals 1

    .line 877
    sget-object v0, Lcom/mob/pushsdk/plugins/xiaomi/a;->d:Lcom/mob/pushsdk/plugins/xiaomi/a;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "callback.param"

    .line 10
    .line 11
    const-string v5, "callback"

    .line 12
    .line 13
    const-string v6, "XIAOMI"

    .line 14
    .line 15
    const-string v7, "MobPush-XIAOMI: register error "

    .line 16
    .line 17
    const-string v8, "MobPush-XIAOMI: receiver notification message error "

    .line 18
    .line 19
    const-string v9, "[XIAOMI] channel register failure, errorcode "

    .line 20
    .line 21
    const-string v10, "channel register failure"

    .line 22
    .line 23
    const-string v11, "errorCode:"

    .line 24
    .line 25
    const-string v12, "[XIAOMI] channel regId: "

    .line 26
    .line 27
    const-string v13, "Mob XiaoMi: receiver regId:"

    .line 28
    .line 29
    const-string v14, "MobPush-XIAOMI: command result error "

    .line 30
    .line 31
    const-string v15, "MobPush-XIAOMI: command result errorcode "

    .line 32
    .line 33
    move-object/from16 v16, v7

    .line 34
    .line 35
    const-string v7, "register"

    .line 36
    .line 37
    move-object/from16 v17, v4

    .line 38
    .line 39
    const-string v4, "miPushMessage null"

    .line 40
    .line 41
    move-object/from16 v18, v5

    .line 42
    .line 43
    if-eqz v2, :cond_f

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v2, v5, :cond_f

    .line 47
    .line 48
    const-wide/16 v16, 0x0

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    if-eq v2, v5, :cond_9

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    if-eq v2, v4, :cond_1

    .line 55
    .line 56
    const/4 v4, 0x7

    .line 57
    if-eq v2, v4, :cond_0

    .line 58
    .line 59
    goto/16 :goto_e

    .line 60
    .line 61
    :cond_0
    :try_start_0
    invoke-virtual {v0, v3}, Lcom/mob/pushsdk/plugins/xiaomi/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_e

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 72
    .line 73
    .line 74
    goto/16 :goto_e

    .line 75
    .line 76
    :cond_1
    :try_start_2
    move-object v2, v3

    .line 77
    check-cast v2, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    cmp-long v3, v3, v16

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-static {v3, v4}, Lcom/mob/pushsdk/impl/PushErrorCode;->valueOf(J)Lcom/mob/pushsdk/impl/PushErrorCode;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/mob/pushsdk/impl/PushErrorCode;->getMsgRes()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1, v3}, Lcom/mob/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-lez v3, :cond_2

    .line 104
    .line 105
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v3, 0x0

    .line 126
    new-array v5, v3, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v4, v1, v5}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/4 v4, 0x0

    .line 156
    new-array v5, v4, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {v1, v3, v5}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_0
    const-string v1, "set-alias"

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommand()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    const-string v3, "result"

    .line 172
    .line 173
    const-string v4, "operation"

    .line 174
    .line 175
    if-nez v1, :cond_7

    .line 176
    .line 177
    :try_start_3
    const-string v1, "unset-alias"

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommand()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    const-string v1, "subscribe-topic"

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommand()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_5

    .line 201
    .line 202
    const-string v1, "unsubscibe-topic"

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommand()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_14

    .line 213
    .line 214
    :cond_5
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllTopic(Landroid/content/Context;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v5, Landroid/os/Bundle;

    .line 223
    .line 224
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v6, "tags"

    .line 228
    .line 229
    invoke-virtual {v5, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v4, "extra"

    .line 233
    .line 234
    check-cast v1, Ljava/io/Serializable;

    .line 235
    .line 236
    invoke-virtual {v5, v4, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    cmp-long v1, v1, v16

    .line 244
    .line 245
    if-nez v1, :cond_6

    .line 246
    .line 247
    const/4 v1, 0x1

    .line 248
    goto :goto_1

    .line 249
    :cond_6
    const/4 v1, 0x0

    .line 250
    :goto_1
    invoke-virtual {v5, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v5}, Lcom/mob/pushsdk/plugins/a/a;->a(Landroid/os/Bundle;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_e

    .line 257
    .line 258
    :cond_7
    :goto_2
    new-instance v1, Landroid/os/Bundle;

    .line 259
    .line 260
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v5, "alias"

    .line 264
    .line 265
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    cmp-long v2, v4, v16

    .line 273
    .line 274
    if-nez v2, :cond_8

    .line 275
    .line 276
    const/4 v2, 0x1

    .line 277
    goto :goto_3

    .line 278
    :cond_8
    const/4 v2, 0x0

    .line 279
    :goto_3
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/plugins/a/a;->a(Landroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 283
    .line 284
    .line 285
    goto/16 :goto_e

    .line 286
    .line 287
    :goto_4
    :try_start_4
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v2, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const/4 v3, 0x0

    .line 308
    new-array v2, v3, [Ljava/lang/Object;

    .line 309
    .line 310
    invoke-virtual {v1, v0, v2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 311
    .line 312
    .line 313
    goto/16 :goto_e

    .line 314
    .line 315
    :cond_9
    :try_start_5
    invoke-static {v3}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_a

    .line 320
    .line 321
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const/4 v3, 0x0

    .line 326
    new-array v1, v3, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-virtual {v0, v4, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    goto/16 :goto_9

    .line 334
    .line 335
    :cond_a
    :try_start_6
    move-object v2, v3

    .line 336
    check-cast v2, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommand()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommandArguments()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 347
    .line 348
    .line 349
    move-result-wide v14

    .line 350
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getReason()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 354
    const/4 v13, 0x0

    .line 355
    goto :goto_6

    .line 356
    :catchall_3
    :try_start_7
    move-object v2, v3

    .line 357
    check-cast v2, Lcom/mob/pushsdk/xiaomi/bean/MiPushCommandMessage;

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/mob/pushsdk/xiaomi/bean/MiPushCommandMessage;->getCommand()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v2}, Lcom/mob/pushsdk/xiaomi/bean/MiPushCommandMessage;->getCommandArguments()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v2}, Lcom/mob/pushsdk/xiaomi/bean/MiPushCommandMessage;->getResultCode()J

    .line 368
    .line 369
    .line 370
    move-result-wide v14

    .line 371
    if-eqz v5, :cond_b

    .line 372
    .line 373
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_b

    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v19

    .line 384
    check-cast v19, Ljava/lang/String;

    .line 385
    .line 386
    move-object/from16 v3, v19

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_b
    const/4 v3, 0x0

    .line 390
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v2}, Lcom/mob/pushsdk/xiaomi/bean/MiPushCommandMessage;->getReason()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    move-object/from16 p2, v2

    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    new-array v2, v13, [Ljava/lang/Object;

    .line 414
    .line 415
    invoke-virtual {v3, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 416
    .line 417
    .line 418
    move-object/from16 v2, p2

    .line 419
    .line 420
    :goto_6
    if-eqz v5, :cond_c

    .line 421
    .line 422
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_c

    .line 427
    .line 428
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Ljava/lang/String;

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_c
    const/4 v1, 0x0

    .line 436
    :goto_7
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_14

    .line 441
    .line 442
    cmp-long v3, v14, v16

    .line 443
    .line 444
    if-nez v3, :cond_d

    .line 445
    .line 446
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    new-instance v3, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v2, v3}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v2, Lcom/mob/pushsdk/plugins/a/b;

    .line 466
    .line 467
    invoke-direct {v2}, Lcom/mob/pushsdk/plugins/a/b;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v6}, Lcom/mob/pushsdk/plugins/a/b;->a(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const/4 v4, 0x7

    .line 474
    invoke-virtual {v2, v4}, Lcom/mob/pushsdk/plugins/a/b;->a(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v1}, Lcom/mob/pushsdk/plugins/a/b;->b(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v6, v2}, Lcom/mob/pushsdk/plugins/a/a;->a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a/b;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_e

    .line 484
    .line 485
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v3, ",errorMessage:"

    .line 494
    .line 495
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v23

    .line 505
    new-instance v1, Ljava/util/HashMap;

    .line 506
    .line 507
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 508
    .line 509
    .line 510
    const-string v2, "channel"

    .line 511
    .line 512
    const-string/jumbo v3, "xiaomi"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    const-string v2, "devicetoken"

    .line 519
    .line 520
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->d()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    const-string v2, "nxSdkver"

    .line 528
    .line 529
    iget-object v0, v0, Lcom/mob/pushsdk/plugins/a/a;->c:Lcom/mob/pushsdk/plugins/a;

    .line 530
    .line 531
    if-eqz v0, :cond_e

    .line 532
    .line 533
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/a;->g()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    goto :goto_8

    .line 538
    :cond_e
    const-string v0, "default"

    .line 539
    .line 540
    :goto_8
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    invoke-static {}, Lcom/mob/pushsdk/g/a;->a()Lcom/mob/pushsdk/g/a;

    .line 544
    .line 545
    .line 546
    move-result-object v20

    .line 547
    const/16 v22, 0x3

    .line 548
    .line 549
    const-wide/16 v24, -0x1

    .line 550
    .line 551
    const/16 v21, 0x7

    .line 552
    .line 553
    move-object/from16 v26, v1

    .line 554
    .line 555
    invoke-virtual/range {v20 .. v26}, Lcom/mob/pushsdk/g/a;->a(IILjava/lang/String;JLjava/util/Map;)V

    .line 556
    .line 557
    .line 558
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const/16 v1, 0x3eb

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 565
    .line 566
    .line 567
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    new-instance v1, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 603
    .line 604
    .line 605
    goto/16 :goto_e

    .line 606
    .line 607
    :goto_9
    :try_start_8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    new-instance v2, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    const/4 v3, 0x0

    .line 628
    new-array v2, v3, [Ljava/lang/Object;

    .line 629
    .line 630
    invoke-virtual {v1, v0, v2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 631
    .line 632
    .line 633
    goto/16 :goto_e

    .line 634
    .line 635
    :cond_f
    :try_start_9
    invoke-static {v3}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_10

    .line 640
    .line 641
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const/4 v3, 0x0

    .line 646
    new-array v1, v3, [Ljava/lang/Object;

    .line 647
    .line 648
    invoke-virtual {v0, v4, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :catchall_4
    move-exception v0

    .line 653
    goto/16 :goto_d

    .line 654
    .line 655
    :cond_10
    :try_start_a
    move-object v0, v3

    .line 656
    check-cast v0, Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 657
    .line 658
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getMessageId()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getTitle()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getContent()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getNotifyType()I

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getNotifyId()I

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Ljava/util/HashMap;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 683
    .line 684
    goto :goto_a

    .line 685
    :catchall_5
    :try_start_b
    move-object v0, v3

    .line 686
    check-cast v0, Lcom/mob/pushsdk/xiaomi/bean/MiPushMessage;

    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/mob/pushsdk/xiaomi/bean/MiPushMessage;->getMessageId()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v0}, Lcom/mob/pushsdk/xiaomi/bean/MiPushMessage;->getTitle()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v0}, Lcom/mob/pushsdk/xiaomi/bean/MiPushMessage;->getContent()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-virtual {v0}, Lcom/mob/pushsdk/xiaomi/bean/MiPushMessage;->getNotifyType()I

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    invoke-virtual {v0}, Lcom/mob/pushsdk/xiaomi/bean/MiPushMessage;->getNotifyId()I

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    invoke-virtual {v0}, Lcom/mob/pushsdk/xiaomi/bean/MiPushMessage;->getExtra()Ljava/util/Map;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Ljava/util/HashMap;

    .line 713
    .line 714
    :goto_a
    new-instance v3, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 715
    .line 716
    invoke-direct {v3}, Lcom/mob/pushsdk/MobPushNotifyMessage;-><init>()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setMessageId(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3, v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setTitle(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3, v5}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setContent(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    packed-switch v6, :pswitch_data_0

    .line 729
    .line 730
    .line 731
    :goto_b
    const/4 v5, 0x2

    .line 732
    goto :goto_c

    .line 733
    :pswitch_0
    const/4 v13, 0x0

    .line 734
    invoke-virtual {v3, v13}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setVoice(Z)V

    .line 735
    .line 736
    .line 737
    goto :goto_b

    .line 738
    :pswitch_1
    const/4 v13, 0x0

    .line 739
    invoke-virtual {v3, v13}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setShake(Z)V

    .line 740
    .line 741
    .line 742
    goto :goto_b

    .line 743
    :pswitch_2
    const/4 v13, 0x0

    .line 744
    invoke-virtual {v3, v13}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setShake(Z)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3, v13}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setVoice(Z)V

    .line 748
    .line 749
    .line 750
    goto :goto_b

    .line 751
    :pswitch_3
    const/4 v13, 0x0

    .line 752
    invoke-virtual {v3, v13}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setLight(Z)V

    .line 753
    .line 754
    .line 755
    goto :goto_b

    .line 756
    :pswitch_4
    const/4 v13, 0x0

    .line 757
    invoke-virtual {v3, v13}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setLight(Z)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v3, v13}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setVoice(Z)V

    .line 761
    .line 762
    .line 763
    goto :goto_b

    .line 764
    :pswitch_5
    const/4 v13, 0x0

    .line 765
    invoke-virtual {v3, v13}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setLight(Z)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3, v13}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setShake(Z)V

    .line 769
    .line 770
    .line 771
    goto :goto_b

    .line 772
    :goto_c
    invoke-virtual {v3, v5}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setChannel(I)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v1, v18

    .line 776
    .line 777
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-eqz v4, :cond_11

    .line 782
    .line 783
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    :cond_11
    move-object/from16 v1, v17

    .line 787
    .line 788
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    if-eqz v4, :cond_12

    .line 793
    .line 794
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    :cond_12
    const-string v1, "notifyId"

    .line 798
    .line 799
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setExtrasMap(Ljava/util/HashMap;)V

    .line 807
    .line 808
    .line 809
    if-nez v2, :cond_13

    .line 810
    .line 811
    invoke-static {v3}, Lcom/mob/pushsdk/j/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 812
    .line 813
    .line 814
    :cond_13
    new-instance v0, Landroid/os/Bundle;

    .line 815
    .line 816
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 817
    .line 818
    .line 819
    const-string v1, "action"

    .line 820
    .line 821
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 822
    .line 823
    .line 824
    const-string v1, "msg"

    .line 825
    .line 826
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 827
    .line 828
    .line 829
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/plugins/b;->a(Landroid/os/Bundle;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 834
    .line 835
    .line 836
    goto :goto_e

    .line 837
    :goto_d
    :try_start_c
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    new-instance v2, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    move-object/from16 v3, v16

    .line 844
    .line 845
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    const/4 v3, 0x0

    .line 860
    new-array v2, v3, [Ljava/lang/Object;

    .line 861
    .line 862
    invoke-virtual {v1, v0, v2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 863
    .line 864
    .line 865
    goto :goto_e

    .line 866
    :catchall_6
    move-exception v0

    .line 867
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 872
    .line 873
    .line 874
    :cond_14
    :goto_e
    return-void

    .line 875
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/mob/pushsdk/plugins/a/b;)V
    .locals 1

    .line 875
    :try_start_0
    const-string v0, "XIAOMI"

    invoke-virtual {p0, v0, p1}, Lcom/mob/pushsdk/plugins/a/a;->a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 876
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 878
    invoke-super {p0, p1}, Lcom/mob/pushsdk/plugins/a/a;->a(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 879
    instance-of v0, p1, Lcom/xiaomi/mipush/sdk/MiPushMessage;

    if-nez v0, :cond_0

    goto :goto_0

    .line 880
    :cond_0
    :try_start_0
    check-cast p1, Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 881
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/plugins/xiaomi/a;->a(Lcom/xiaomi/mipush/sdk/MiPushMessage;)Lcom/mob/pushsdk/MobPushCustomMessage;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 882
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 883
    const-string v0, "action"

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 884
    const-string v0, "msg"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 885
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/b;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 886
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method
