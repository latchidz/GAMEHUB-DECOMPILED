.class Lcom/mob/pushsdk/c/b/c$a;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/c/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field private c:Z


# direct methods
.method private constructor <init>(Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/mob/pushsdk/c/b/c$a;->b:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/mob/pushsdk/c/b/c$a;->c:Z

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;ZLcom/mob/pushsdk/c/b/c$1;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/c/b/c$a;-><init>(Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;ZZ)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    .line 20
    iput-boolean p2, p0, Lcom/mob/pushsdk/c/b/c$a;->b:Z

    .line 21
    iput-boolean p3, p0, Lcom/mob/pushsdk/c/b/c$a;->c:Z

    return-void
.end method

.method private a(Landroid/os/Message;Landroid/os/Bundle;JI)V
    .locals 0

    .line 1642
    const-string p0, "ps msg cost:"

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 1643
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 1644
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/c/b/c;->a()Lcom/mob/pushsdk/c/b/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/mob/pushsdk/c/b/c;->a(Landroid/os/Message;)V

    .line 1645
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, p3

    .line 1646
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p3, p0, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 1647
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return-void
.end method

.method private a(Ljava/util/Map;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/MobPushNotifyMessage;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "pgs"

    .line 6
    .line 7
    const-string v4, "btnc"

    .line 8
    .line 9
    const-string v5, "e"

    .line 10
    .line 11
    const-string v6, "n"

    .line 12
    .line 13
    const-string v7, "id"

    .line 14
    .line 15
    const-string v8, "btn"

    .line 16
    .line 17
    const-string v9, "https://"

    .line 18
    .line 19
    const-string v10, "http://"

    .line 20
    .line 21
    const-string v11, "st"

    .line 22
    .line 23
    const-string v12, "repeatInterval"

    .line 24
    .line 25
    const-string v13, "repeatTimes"

    .line 26
    .line 27
    const-string v14, "repeat"

    .line 28
    .line 29
    const-wide/16 v15, 0x0

    .line 30
    .line 31
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v15

    .line 35
    move-object/from16 v16, v3

    .line 36
    .line 37
    const-string v3, "topExpire"

    .line 38
    .line 39
    move-object/from16 v17, v4

    .line 40
    .line 41
    const-string v4, "topNeedDelete"

    .line 42
    .line 43
    move-object/from16 v18, v5

    .line 44
    .line 45
    const-string v5, "transactionFlush"

    .line 46
    .line 47
    move-object/from16 v19, v6

    .line 48
    .line 49
    const-string v6, "scheduleFlush"

    .line 50
    .line 51
    move-object/from16 v20, v7

    .line 52
    .line 53
    const-string v7, "top"

    .line 54
    .line 55
    move-object/from16 v21, v8

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    move-object/from16 v23, v9

    .line 64
    .line 65
    const-string v9, "mobpush parse msg: is tb="

    .line 66
    .line 67
    move-object/from16 v24, v10

    .line 68
    .line 69
    const-string v10, "mobpush parse msg: tb switch="

    .line 70
    .line 71
    move-object/from16 v25, v11

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    :cond_0
    const/16 v26, 0x1

    .line 84
    .line 85
    goto/16 :goto_28

    .line 86
    .line 87
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v11, "mobpush parseNotificationMessage..."

    .line 92
    .line 93
    move-object/from16 v27, v12

    .line 94
    .line 95
    move-object/from16 v28, v13

    .line 96
    .line 97
    move/from16 v12, v22

    .line 98
    .line 99
    new-array v13, v12, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v0, v11, v13}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    const-string v0, "image"

    .line 105
    .line 106
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_2

    .line 111
    .line 112
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setImage(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    const-string v0, "icon"

    .line 122
    .line 123
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_3

    .line 128
    .line 129
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setIcon(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    const-string v0, "iconC"

    .line 139
    .line 140
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    const-string v12, ""

    .line 145
    .line 146
    if-eqz v11, :cond_4

    .line 147
    .line 148
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0, v12}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setIconColor(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    const-string v0, "androidBadgeType"

    .line 162
    .line 163
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_5

    .line 168
    .line 169
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v8}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setAndroidBadgeType(I)V

    .line 184
    .line 185
    .line 186
    :cond_5
    const-string v0, "androidBadge"

    .line 187
    .line 188
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_6

    .line 193
    .line 194
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, v8}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setAndroidBadge(I)V

    .line 209
    .line 210
    .line 211
    :cond_6
    const-string/jumbo v0, "w"

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v11, v0

    .line 219
    check-cast v11, Ljava/lang/String;

    .line 220
    .line 221
    const-string v0, "t"

    .line 222
    .line 223
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setTitle(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v0, "s"

    .line 233
    .line 234
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0, v8}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setStyle(I)V

    .line 249
    .line 250
    .line 251
    const-string v13, "d"

    .line 252
    .line 253
    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v29

    .line 257
    const/16 v30, 0x0

    .line 258
    .line 259
    if-eqz v29, :cond_7

    .line 260
    .line 261
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    check-cast v13, Ljava/lang/String;

    .line 266
    .line 267
    :goto_0
    move-object/from16 v29, v14

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_7
    move-object/from16 v13, v30

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :goto_1
    const-string v14, "c"

    .line 274
    .line 275
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v31

    .line 279
    move-object/from16 v32, v14

    .line 280
    .line 281
    move-object/from16 v14, v31

    .line 282
    .line 283
    check-cast v14, Ljava/util/ArrayList;

    .line 284
    .line 285
    if-eqz v14, :cond_c

    .line 286
    .line 287
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v31

    .line 291
    if-lez v31, :cond_c

    .line 292
    .line 293
    move-object/from16 v31, v3

    .line 294
    .line 295
    const/4 v3, 0x3

    .line 296
    if-ne v0, v3, :cond_8

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    new-array v0, v3, [Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, [Ljava/lang/String;

    .line 306
    .line 307
    move-object/from16 v33, v4

    .line 308
    .line 309
    move-object/from16 v3, v30

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_8
    move-object/from16 v33, v4

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    const/4 v4, 0x1

    .line 316
    if-ne v0, v4, :cond_a

    .line 317
    .line 318
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/String;

    .line 323
    .line 324
    :goto_2
    move-object v3, v0

    .line 325
    :cond_9
    :goto_3
    move-object/from16 v0, v30

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_a
    const/4 v4, 0x2

    .line 329
    if-ne v0, v4, :cond_d

    .line 330
    .line 331
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move-object v3, v0

    .line 336
    check-cast v3, Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_9

    .line 343
    .line 344
    :try_start_0
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0, v3}, Lcom/mob/tools/utils/BitmapHelper;->downloadBitmap(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 356
    if-nez v4, :cond_b

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_b
    move-object v0, v3

    .line 360
    goto :goto_2

    .line 361
    :catchall_0
    move-exception v0

    .line 362
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v4, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_c
    move-object/from16 v31, v3

    .line 371
    .line 372
    move-object/from16 v33, v4

    .line 373
    .line 374
    :cond_d
    move-object/from16 v0, v30

    .line 375
    .line 376
    move-object v3, v0

    .line 377
    :goto_4
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setInboxStyleContent([Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v3}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setStyleContent(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_e

    .line 388
    .line 389
    const-string v0, "1"

    .line 390
    .line 391
    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setVoice(Z)V

    .line 396
    .line 397
    .line 398
    const-string v0, "2"

    .line 399
    .line 400
    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setShake(Z)V

    .line 405
    .line 406
    .line 407
    const-string v0, "3"

    .line 408
    .line 409
    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setAllowBubbles(Z)V

    .line 414
    .line 415
    .line 416
    const-string v0, "4"

    .line 417
    .line 418
    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setLockscreenVisible(Z)V

    .line 423
    .line 424
    .line 425
    :cond_e
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isVoice()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_f

    .line 430
    .line 431
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_f

    .line 436
    .line 437
    invoke-virtual {v2, v13}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setNotifySound(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_f
    const-string v0, "prio"

    .line 441
    .line 442
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-eqz v3, :cond_10

    .line 447
    .line 448
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0, v8}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setImportance(I)V

    .line 463
    .line 464
    .line 465
    :cond_10
    const-string v0, "cn"

    .line 466
    .line 467
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_11

    .line 472
    .line 473
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0, v12}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setNotificationChannelName(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_11
    const-string v0, "androidChannelId"

    .line 487
    .line 488
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_12

    .line 493
    .line 494
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v0, v12}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setAndroidChannelId(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_12
    const-string v0, "nativeCategory"

    .line 508
    .line 509
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-eqz v3, :cond_13

    .line 514
    .line 515
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0, v12}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setCategory(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    :cond_13
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->x()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    new-instance v11, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-static {}, Lcom/mob/pushsdk/i/b/d/c;->a()Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v10, ";tbStatus="

    .line 553
    .line 554
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string v10, ";containTbKey="

    .line 561
    .line 562
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    const/4 v11, 0x0

    .line 573
    new-array v13, v11, [Ljava/lang/Object;

    .line 574
    .line 575
    invoke-virtual {v4, v10, v13}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 576
    .line 577
    .line 578
    invoke-static {}, Lcom/mob/pushsdk/i/b/d/c;->a()Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-eqz v4, :cond_17

    .line 583
    .line 584
    const/4 v4, 0x1

    .line 585
    if-ne v0, v4, :cond_17

    .line 586
    .line 587
    if-eqz v3, :cond_17

    .line 588
    .line 589
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-static {v0, v3}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    new-instance v4, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    const/4 v11, 0x0

    .line 622
    new-array v9, v11, [Ljava/lang/Object;

    .line 623
    .line 624
    invoke-virtual {v3, v4, v9}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 625
    .line 626
    .line 627
    if-eqz v0, :cond_17

    .line 628
    .line 629
    const/4 v4, 0x1

    .line 630
    invoke-virtual {v2, v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setSpec(Z)V

    .line 631
    .line 632
    .line 633
    new-instance v0, Ljava/util/HashMap;

    .line 634
    .line 635
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setTempExtras(Ljava/util/HashMap;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getTempExtras()Ljava/util/HashMap;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 648
    .line 649
    .line 650
    :try_start_2
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_14

    .line 655
    .line 656
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0, v15}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Ljava/lang/Long;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getTempExtras()Ljava/util/HashMap;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 674
    .line 675
    .line 676
    goto :goto_5

    .line 677
    :catchall_1
    move-exception v0

    .line 678
    :try_start_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 683
    .line 684
    .line 685
    :cond_14
    :goto_5
    :try_start_4
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_15

    .line 690
    .line 691
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0, v15}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Ljava/lang/Long;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getTempExtras()Ljava/util/HashMap;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 709
    .line 710
    .line 711
    goto :goto_6

    .line 712
    :catchall_2
    move-exception v0

    .line 713
    goto :goto_7

    .line 714
    :cond_15
    :goto_6
    move-object/from16 v3, v33

    .line 715
    .line 716
    goto :goto_8

    .line 717
    :goto_7
    :try_start_5
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 722
    .line 723
    .line 724
    goto :goto_6

    .line 725
    :goto_8
    :try_start_6
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_16

    .line 730
    .line 731
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 736
    .line 737
    invoke-static {v0, v4}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Ljava/lang/Boolean;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getTempExtras()Ljava/util/HashMap;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 751
    .line 752
    .line 753
    goto :goto_9

    .line 754
    :catchall_3
    move-exception v0

    .line 755
    goto :goto_a

    .line 756
    :cond_16
    :goto_9
    move-object/from16 v3, v31

    .line 757
    .line 758
    goto :goto_b

    .line 759
    :goto_a
    :try_start_7
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 764
    .line 765
    .line 766
    goto :goto_9

    .line 767
    :goto_b
    :try_start_8
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_17

    .line 772
    .line 773
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 778
    .line 779
    .line 780
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-static {v0, v4}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Ljava/lang/Float;

    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getTempExtras()Ljava/util/HashMap;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 798
    .line 799
    .line 800
    goto :goto_c

    .line 801
    :catchall_4
    move-exception v0

    .line 802
    :try_start_9
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 807
    .line 808
    .line 809
    goto :goto_c

    .line 810
    :catchall_5
    move-exception v0

    .line 811
    goto :goto_d

    .line 812
    :cond_17
    :goto_c
    move-object/from16 v3, v29

    .line 813
    .line 814
    goto :goto_e

    .line 815
    :goto_d
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 820
    .line 821
    .line 822
    goto :goto_c

    .line 823
    :goto_e
    :try_start_a
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_19

    .line 828
    .line 829
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Ljava/lang/Integer;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    const/4 v4, 0x1

    .line 840
    if-ne v0, v4, :cond_19

    .line 841
    .line 842
    invoke-virtual {v2, v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setRp(Z)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v3, v28

    .line 846
    .line 847
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_18

    .line 852
    .line 853
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setRpTs(I)V

    .line 864
    .line 865
    .line 866
    :cond_18
    move-object/from16 v3, v27

    .line 867
    .line 868
    goto :goto_f

    .line 869
    :catchall_6
    move-exception v0

    .line 870
    goto :goto_11

    .line 871
    :goto_f
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_1a

    .line 876
    .line 877
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Ljava/lang/Integer;

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setRpIv(I)V

    .line 888
    .line 889
    .line 890
    goto :goto_10

    .line 891
    :cond_19
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    const-string v3, "n rpt"

    .line 896
    .line 897
    invoke-virtual {v0, v3}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 898
    .line 899
    .line 900
    :cond_1a
    :goto_10
    move-object/from16 v3, v25

    .line 901
    .line 902
    goto :goto_12

    .line 903
    :goto_11
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 908
    .line 909
    .line 910
    goto :goto_10

    .line 911
    :goto_12
    :try_start_b
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_20

    .line 916
    .line 917
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    move-object v3, v0

    .line 922
    check-cast v3, Ljava/util/HashMap;

    .line 923
    .line 924
    invoke-static {v3}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 925
    .line 926
    .line 927
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_11

    .line 928
    if-nez v0, :cond_20

    .line 929
    .line 930
    :try_start_c
    const-string v0, "sn"

    .line 931
    .line 932
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-static {v0, v8}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Ljava/lang/Integer;

    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setCustomStyleType(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 947
    .line 948
    .line 949
    goto :goto_13

    .line 950
    :catchall_7
    move-exception v0

    .line 951
    :try_start_d
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    invoke-virtual {v4, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_11

    .line 956
    .line 957
    .line 958
    :goto_13
    :try_start_e
    const-string v0, "bu"

    .line 959
    .line 960
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-static {v0, v12}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Ljava/lang/String;

    .line 969
    .line 970
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setBackGroundUrl(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 974
    .line 975
    .line 976
    move-result v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 977
    if-nez v4, :cond_1c

    .line 978
    .line 979
    move-object/from16 v4, v24

    .line 980
    .line 981
    :try_start_f
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 982
    .line 983
    .line 984
    move-result v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 985
    if-nez v5, :cond_1b

    .line 986
    .line 987
    move-object/from16 v5, v23

    .line 988
    .line 989
    :try_start_10
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 990
    .line 991
    .line 992
    move-result v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 993
    if-eqz v6, :cond_1d

    .line 994
    .line 995
    goto :goto_14

    .line 996
    :catchall_8
    move-exception v0

    .line 997
    goto :goto_15

    .line 998
    :cond_1b
    move-object/from16 v5, v23

    .line 999
    .line 1000
    :goto_14
    :try_start_11
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    invoke-static {v6, v0}, Lcom/mob/tools/utils/BitmapHelper;->downloadBitmap(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setBackGroundPath(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1009
    .line 1010
    .line 1011
    goto :goto_16

    .line 1012
    :catchall_9
    move-exception v0

    .line 1013
    :try_start_12
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    invoke-virtual {v6, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1018
    .line 1019
    .line 1020
    goto :goto_16

    .line 1021
    :catchall_a
    move-exception v0

    .line 1022
    move-object/from16 v5, v23

    .line 1023
    .line 1024
    goto :goto_15

    .line 1025
    :cond_1c
    move-object/from16 v5, v23

    .line 1026
    .line 1027
    move-object/from16 v4, v24

    .line 1028
    .line 1029
    goto :goto_16

    .line 1030
    :catchall_b
    move-exception v0

    .line 1031
    move-object/from16 v5, v23

    .line 1032
    .line 1033
    move-object/from16 v4, v24

    .line 1034
    .line 1035
    :goto_15
    :try_start_13
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    invoke-virtual {v6, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    .line 1040
    .line 1041
    .line 1042
    :cond_1d
    :goto_16
    :try_start_14
    const-string v0, "si"

    .line 1043
    .line 1044
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-static {v0, v12}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Ljava/lang/String;

    .line 1053
    .line 1054
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setSmallIconUrl(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v6

    .line 1061
    if-nez v6, :cond_1f

    .line 1062
    .line 1063
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    if-nez v4, :cond_1e

    .line 1068
    .line 1069
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 1073
    if-eqz v4, :cond_1f

    .line 1074
    .line 1075
    goto :goto_17

    .line 1076
    :catchall_c
    move-exception v0

    .line 1077
    goto :goto_18

    .line 1078
    :cond_1e
    :goto_17
    :try_start_15
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    invoke-static {v4, v0}, Lcom/mob/tools/utils/BitmapHelper;->downloadBitmap(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setSmallIconPath(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 1087
    .line 1088
    .line 1089
    goto :goto_19

    .line 1090
    :catchall_d
    move-exception v0

    .line 1091
    :try_start_16
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    invoke-virtual {v4, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1096
    .line 1097
    .line 1098
    goto :goto_19

    .line 1099
    :goto_18
    :try_start_17
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    invoke-virtual {v4, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    .line 1104
    .line 1105
    .line 1106
    :cond_1f
    :goto_19
    :try_start_18
    const-string v0, "bc"

    .line 1107
    .line 1108
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-static {v0, v12}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setButtonText(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 1119
    .line 1120
    .line 1121
    goto :goto_1a

    .line 1122
    :catchall_e
    move-exception v0

    .line 1123
    :try_start_19
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    invoke-virtual {v4, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 1128
    .line 1129
    .line 1130
    :goto_1a
    :try_start_1a
    const-string v0, "bj"

    .line 1131
    .line 1132
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v0, v12}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    check-cast v0, Ljava/lang/String;

    .line 1141
    .line 1142
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setButtonSkipIntentUri(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 1143
    .line 1144
    .line 1145
    goto :goto_1b

    .line 1146
    :catchall_f
    move-exception v0

    .line 1147
    :try_start_1b
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    invoke-virtual {v4, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 1152
    .line 1153
    .line 1154
    :goto_1b
    :try_start_1c
    const-string v0, "cc"

    .line 1155
    .line 1156
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-static {v0, v12}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    check-cast v0, Ljava/lang/String;

    .line 1165
    .line 1166
    const-string v4, "tc"

    .line 1167
    .line 1168
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    invoke-static {v4, v12}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    check-cast v4, Ljava/lang/String;

    .line 1177
    .line 1178
    const-string v5, "bcl"

    .line 1179
    .line 1180
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    invoke-static {v3, v12}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    check-cast v3, Ljava/lang/String;

    .line 1189
    .line 1190
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setTextColor(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v2, v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setTitleColor(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v2, v3}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setButtonFontColor(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1197
    .line 1198
    .line 1199
    goto :goto_1c

    .line 1200
    :catchall_10
    move-exception v0

    .line 1201
    :try_start_1d
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    .line 1206
    .line 1207
    .line 1208
    goto :goto_1c

    .line 1209
    :catchall_11
    move-exception v0

    .line 1210
    goto :goto_1d

    .line 1211
    :cond_20
    :goto_1c
    move-object/from16 v3, v21

    .line 1212
    .line 1213
    goto :goto_1e

    .line 1214
    :goto_1d
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v3

    .line 1218
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 1219
    .line 1220
    .line 1221
    goto :goto_1c

    .line 1222
    :goto_1e
    :try_start_1e
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    if-eqz v0, :cond_27

    .line 1227
    .line 1228
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    check-cast v0, Ljava/util/List;

    .line 1233
    .line 1234
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v3

    .line 1238
    if-nez v3, :cond_27

    .line 1239
    .line 1240
    new-instance v3, Ljava/util/ArrayList;

    .line 1241
    .line 1242
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v4

    .line 1253
    if-eqz v4, :cond_26

    .line 1254
    .line 1255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    check-cast v4, Ljava/util/HashMap;

    .line 1260
    .line 1261
    new-instance v5, Lcom/mob/pushsdk/MobPushNotifyButton;

    .line 1262
    .line 1263
    invoke-direct {v5}, Lcom/mob/pushsdk/MobPushNotifyButton;-><init>()V

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v6, v20

    .line 1267
    .line 1268
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v7

    .line 1272
    if-eqz v7, :cond_21

    .line 1273
    .line 1274
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    const/16 v26, 0x1

    .line 1279
    .line 1280
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v9

    .line 1284
    invoke-static {v7, v9}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v7

    .line 1288
    check-cast v7, Ljava/lang/Integer;

    .line 1289
    .line 1290
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    move-result v7

    .line 1294
    invoke-virtual {v5, v7}, Lcom/mob/pushsdk/MobPushNotifyButton;->setSortId(I)V

    .line 1295
    .line 1296
    .line 1297
    :goto_20
    move-object/from16 v7, v19

    .line 1298
    .line 1299
    goto :goto_21

    .line 1300
    :catchall_12
    move-exception v0

    .line 1301
    goto/16 :goto_24

    .line 1302
    .line 1303
    :cond_21
    const/16 v26, 0x1

    .line 1304
    .line 1305
    goto :goto_20

    .line 1306
    :goto_21
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v9

    .line 1310
    if-eqz v9, :cond_22

    .line 1311
    .line 1312
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v9

    .line 1316
    invoke-static {v9, v12}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v9

    .line 1320
    check-cast v9, Ljava/lang/String;

    .line 1321
    .line 1322
    invoke-virtual {v5, v9}, Lcom/mob/pushsdk/MobPushNotifyButton;->setName(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_22
    move-object/from16 v9, v18

    .line 1326
    .line 1327
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v10

    .line 1331
    if-eqz v10, :cond_24

    .line 1332
    .line 1333
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v4

    .line 1337
    invoke-static {v4, v12}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    check-cast v4, Ljava/lang/String;

    .line 1342
    .line 1343
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v10

    .line 1347
    if-nez v10, :cond_23

    .line 1348
    .line 1349
    sget-object v10, Lcom/mob/pushsdk/f/e/a;->a:Lcom/mob/tools/utils/Hashon;

    .line 1350
    .line 1351
    invoke-virtual {v10, v4}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    goto :goto_22

    .line 1356
    :cond_23
    move-object/from16 v4, v30

    .line 1357
    .line 1358
    :goto_22
    invoke-virtual {v5, v4}, Lcom/mob/pushsdk/MobPushNotifyButton;->setExtrasMap(Ljava/util/HashMap;)V

    .line 1359
    .line 1360
    .line 1361
    :cond_24
    move-object/from16 v4, v17

    .line 1362
    .line 1363
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v10

    .line 1367
    if-eqz v10, :cond_25

    .line 1368
    .line 1369
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v10

    .line 1373
    invoke-static {v10, v12}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v10

    .line 1377
    check-cast v10, Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-virtual {v5, v10}, Lcom/mob/pushsdk/MobPushNotifyButton;->setColor(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    :cond_25
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-object/from16 v17, v4

    .line 1386
    .line 1387
    move-object/from16 v20, v6

    .line 1388
    .line 1389
    move-object/from16 v19, v7

    .line 1390
    .line 1391
    move-object/from16 v18, v9

    .line 1392
    .line 1393
    goto/16 :goto_1f

    .line 1394
    .line 1395
    :cond_26
    new-instance v0, Lcom/mob/pushsdk/c/b/c$a$1;

    .line 1396
    .line 1397
    move-object/from16 v4, p0

    .line 1398
    .line 1399
    invoke-direct {v0, v4}, Lcom/mob/pushsdk/c/b/c$a$1;-><init>(Lcom/mob/pushsdk/c/b/c$a;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v2, v3}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setButton(Ljava/util/List;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    .line 1406
    .line 1407
    .line 1408
    :cond_27
    :goto_23
    move-object/from16 v3, v16

    .line 1409
    .line 1410
    goto :goto_25

    .line 1411
    :goto_24
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 1416
    .line 1417
    .line 1418
    goto :goto_23

    .line 1419
    :goto_25
    :try_start_1f
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    if-eqz v0, :cond_29

    .line 1424
    .line 1425
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    check-cast v0, Ljava/util/HashMap;

    .line 1430
    .line 1431
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v1

    .line 1435
    if-nez v1, :cond_29

    .line 1436
    .line 1437
    const-string v1, "p"

    .line 1438
    .line 1439
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    invoke-static {v1, v8}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    check-cast v1, Ljava/lang/Integer;

    .line 1448
    .line 1449
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1450
    .line 1451
    .line 1452
    move-result v1

    .line 1453
    invoke-virtual {v2, v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setProgress(I)V

    .line 1454
    .line 1455
    .line 1456
    const-string v1, "pic"

    .line 1457
    .line 1458
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    invoke-static {v1, v12}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    check-cast v1, Ljava/lang/String;

    .line 1467
    .line 1468
    invoke-virtual {v2, v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setProgressTrackerIcon(Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    const-string v1, "pid"

    .line 1472
    .line 1473
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    invoke-static {v1, v12}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    check-cast v1, Ljava/lang/String;

    .line 1482
    .line 1483
    invoke-virtual {v2, v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setProgressTaskId(Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    const-string v1, "pt"

    .line 1487
    .line 1488
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    invoke-static {v1, v8}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    check-cast v1, Ljava/lang/Integer;

    .line 1497
    .line 1498
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1499
    .line 1500
    .line 1501
    move-result v1

    .line 1502
    int-to-long v3, v1

    .line 1503
    invoke-virtual {v2, v3, v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setShowTime(J)V

    .line 1504
    .line 1505
    .line 1506
    const-string v1, "psgs"

    .line 1507
    .line 1508
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    check-cast v0, Ljava/util/List;

    .line 1513
    .line 1514
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v1

    .line 1518
    if-nez v1, :cond_29

    .line 1519
    .line 1520
    new-instance v1, Ljava/util/ArrayList;

    .line 1521
    .line 1522
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1523
    .line 1524
    .line 1525
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    if-eqz v3, :cond_28

    .line 1534
    .line 1535
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    check-cast v3, Ljava/util/HashMap;

    .line 1540
    .line 1541
    new-instance v4, Lcom/mob/pushsdk/MobPushProgressSegment;

    .line 1542
    .line 1543
    invoke-direct {v4}, Lcom/mob/pushsdk/MobPushProgressSegment;-><init>()V

    .line 1544
    .line 1545
    .line 1546
    const-string v5, "l"

    .line 1547
    .line 1548
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v5

    .line 1552
    invoke-static {v5, v8}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v5

    .line 1556
    check-cast v5, Ljava/lang/Integer;

    .line 1557
    .line 1558
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    move-object/from16 v6, v32

    .line 1563
    .line 1564
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    invoke-static {v3, v12}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v3

    .line 1572
    check-cast v3, Ljava/lang/String;

    .line 1573
    .line 1574
    invoke-virtual {v4, v5}, Lcom/mob/pushsdk/MobPushProgressSegment;->setLength(I)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v4, v3}, Lcom/mob/pushsdk/MobPushProgressSegment;->setColor(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-object/from16 v32, v6

    .line 1584
    .line 1585
    goto :goto_26

    .line 1586
    :cond_28
    invoke-virtual {v2, v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setProgressSegments(Ljava/util/List;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 1587
    .line 1588
    .line 1589
    goto :goto_27

    .line 1590
    :catchall_13
    move-exception v0

    .line 1591
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 1596
    .line 1597
    .line 1598
    :cond_29
    :goto_27
    return-void

    .line 1599
    :goto_28
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    const-string v4, "mobpush parseNotificationMessage map is Empty?"

    .line 1606
    .line 1607
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v1}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v1

    .line 1614
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    .line 1617
    const-string v1, ";notifyMessage == null is "

    .line 1618
    .line 1619
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    .line 1622
    if-nez v2, :cond_2a

    .line 1623
    .line 1624
    move/from16 v11, v26

    .line 1625
    .line 1626
    goto :goto_29

    .line 1627
    :cond_2a
    const/4 v11, 0x0

    .line 1628
    :goto_29
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    const/4 v11, 0x0

    .line 1636
    new-array v2, v11, [Ljava/lang/Object;

    .line 1637
    .line 1638
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 1639
    .line 1640
    .line 1641
    return-void
.end method

.method private a(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1782
    const-string p0, "dt"

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1783
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method


# virtual methods
.method public a()V
    .locals 30

    move-object/from16 v1, p0

    .line 1648
    const-string v2, "tr"

    const-string v3, "tex"

    const-string v4, ""

    const/4 v0, -0x1

    .line 1649
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v7, 0x0

    .line 1650
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 1651
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 1652
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    const-string v11, "MessageTask"

    invoke-virtual {v6, v11}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 1653
    iget-object v6, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    if-eqz v6, :cond_1e

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_11

    .line 1654
    :cond_0
    iget-object v6, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    const-string v11, "ak"

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1655
    invoke-static {}, Lcom/mob/MobSDK;->getAppkey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_11

    .line 1656
    :cond_1
    iget-object v6, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    const-string v11, "t"

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    iget-object v6, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    const-string v12, "id"

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    .line 1658
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v6

    const-string v12, "MessagePool ReceiveMsg messageId"

    .line 1659
    invoke-static {v12, v15}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    .line 1660
    new-array v14, v13, [Ljava/lang/Object;

    invoke-virtual {v6, v12, v14}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 1661
    iget-object v6, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    const-string v12, "c"

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1662
    iget-object v12, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    const-string v14, "e"

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 1663
    iget-object v14, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    move-wide/from16 v18, v7

    const-string v7, "o"

    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v0}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 1664
    iget-object v8, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    const-string v14, "guard"

    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v0}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 1665
    iget-object v0, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    const-string v14, "nid"

    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v16, v13

    if-eqz v0, :cond_2

    .line 1666
    iget-object v0, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v14, v0

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    .line 1667
    :goto_0
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1668
    sget-object v0, Lcom/mob/pushsdk/f/e/a;->a:Lcom/mob/tools/utils/Hashon;

    invoke-virtual {v0, v12}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    move-object v12, v14

    move-object v14, v0

    goto :goto_1

    :cond_3
    move-object v12, v14

    const/4 v14, 0x0

    .line 1669
    :goto_1
    new-instance v13, Landroid/os/Message;

    invoke-direct {v13}, Landroid/os/Message;-><init>()V

    move-object/from16 v20, v6

    .line 1670
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1671
    iget-object v0, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    move-wide/from16 v21, v9

    const-string v9, "p"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v10}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 1672
    iget-object v0, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    const-string v9, "s"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v24, -0x1

    .line 1673
    :try_start_0
    iget-object v0, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    const-string v9, "lsi"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1674
    :try_start_1
    iget-object v0, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    const-string v4, "lsep"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    .line 1675
    iget-object v0, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    const-string v4, "ls"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v0, v4}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    .line 1676
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    move-result v17

    if-nez v17, :cond_4

    .line 1677
    invoke-static {v0}, Lcom/mob/pushsdk/a/a/b;->a(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_2
    move-object/from16 v17, v4

    move-object v4, v9

    goto :goto_5

    :cond_4
    :goto_3
    move-object/from16 v17, v4

    :goto_4
    move-wide/from16 v26, v24

    goto :goto_6

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    goto :goto_2

    :catchall_2
    move-exception v0

    const/16 v17, 0x0

    .line 1678
    :goto_5
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v9

    invoke-virtual {v9, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    move-object v9, v4

    goto :goto_4

    .line 1679
    :goto_6
    :try_start_3
    iget-object v0, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1680
    iget-object v0, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    .line 1681
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    :cond_5
    move-object/from16 v0, v17

    .line 1682
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1683
    const-string/jumbo v3, "workids"

    const-string v4, "locationScopId"

    move-object/from16 v24, v3

    const-string v3, "msg"

    move-object/from16 v25, v4

    move-object/from16 v17, v11

    const/4 v4, 0x1

    if-ne v10, v4, :cond_19

    const/16 v10, 0x3ea

    .line 1684
    iput v10, v13, Landroid/os/Message;->what:I

    .line 1685
    iget-object v10, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    const-string v11, "n"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/HashMap;

    move/from16 v11, v16

    .line 1686
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v23, v12

    .line 1687
    new-instance v12, Lcom/mob/pushsdk/MobPushNotifyMessage;

    move-object/from16 v29, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v23

    invoke-direct/range {v12 .. v17}, Lcom/mob/pushsdk/MobPushNotifyMessage;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;J)V

    .line 1688
    invoke-virtual {v12, v7}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setOfflineFlag(I)V

    if-ne v8, v4, :cond_6

    const/4 v13, 0x1

    goto :goto_8

    :cond_6
    move v13, v11

    .line 1689
    :goto_8
    invoke-virtual {v12, v13}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setGuardMsg(Z)V

    .line 1690
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 1691
    invoke-virtual {v12, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setServiceTempExtras(Ljava/util/HashMap;)V

    .line 1692
    :cond_7
    :try_start_4
    iget-object v0, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1693
    iget-object v0, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v12, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setRph(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    .line 1694
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 1695
    :cond_8
    :goto_9
    invoke-direct {v1, v10, v12}, Lcom/mob/pushsdk/c/b/c$a;->a(Ljava/util/Map;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 1696
    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getImage()Ljava/lang/String;

    move-result-object v0

    .line 1697
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v4, "https://"

    const-string v8, "http://"

    if-nez v2, :cond_a

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1698
    :cond_9
    :try_start_5
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getImage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/mob/tools/utils/BitmapHelper;->downloadBitmap(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1699
    invoke-virtual {v12, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setImagePath(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    .line 1700
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 1701
    :cond_a
    :goto_a
    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getIcon()Ljava/lang/String;

    move-result-object v0

    .line 1702
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1703
    :cond_b
    :try_start_6
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getIcon()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/mob/tools/utils/BitmapHelper;->downloadBitmap(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1704
    invoke-virtual {v12, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setIconPath(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception v0

    .line 1705
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 1706
    :cond_c
    :goto_b
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v13, v20

    .line 1707
    invoke-virtual {v12, v13}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setMobNotifyId(Ljava/lang/String;)V

    .line 1708
    :cond_d
    iget-boolean v0, v1, Lcom/mob/pushsdk/c/b/c$a;->c:Z

    if-eqz v0, :cond_e

    const/4 v4, 0x1

    goto :goto_c

    :cond_e
    const/4 v4, 0x2

    :goto_c
    invoke-virtual {v12, v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setIsTp(I)V

    .line 1709
    iget-object v0, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    const-string v2, "of"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 1710
    iget-boolean v0, v1, Lcom/mob/pushsdk/c/b/c$a;->b:Z

    invoke-virtual {v12, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setShowInApp(Z)V

    .line 1711
    invoke-virtual {v12, v4, v5}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setShowOffTime(J)V

    .line 1712
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-wide/from16 v13, v26

    if-nez v0, :cond_f

    cmp-long v0, v13, v18

    if-lez v0, :cond_f

    .line 1713
    invoke-virtual {v12, v9}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setGeofenceId(Ljava/lang/String;)V

    .line 1714
    invoke-virtual {v12, v13, v14}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setExpirationTime(J)V

    .line 1715
    :cond_f
    iget-object v0, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/mob/pushsdk/c/b/c$a;->a(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1716
    iget-object v0, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    const-string v2, "dt"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_10

    .line 1717
    iget-object v2, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    const-string v4, "di"

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 1718
    iget-object v2, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1719
    invoke-virtual {v12, v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setDropId(Ljava/lang/String;)V

    .line 1720
    :cond_10
    invoke-virtual {v12, v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setDropType(I)V

    .line 1721
    invoke-virtual {v6, v3, v12}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    move-object v3, v6

    const/4 v6, 0x2

    move-wide/from16 v4, v21

    move-object/from16 v8, v24

    move-object/from16 v10, v25

    move-object/from16 v2, v29

    .line 1722
    invoke-direct/range {v1 .. v6}, Lcom/mob/pushsdk/c/b/c$a;->a(Landroid/os/Message;Landroid/os/Bundle;JI)V

    .line 1723
    invoke-static {}, Lcom/mob/pushsdk/c/b/c;->a()Lcom/mob/pushsdk/c/b/c;

    move-result-object v1

    invoke-static {v1, v12}, Lcom/mob/pushsdk/c/b/c;->a(Lcom/mob/pushsdk/c/b/c;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    const/4 v2, 0x3

    if-ne v2, v0, :cond_14

    .line 1724
    invoke-static {}, Lcom/mob/pushsdk/a/a;->a()Lcom/mob/pushsdk/a/a;

    move-result-object v0

    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getDropId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/a/a;->b(Ljava/lang/String;)V

    goto :goto_e

    :cond_11
    move-object v1, v6

    move-wide/from16 v4, v21

    move-object/from16 v8, v24

    move-object/from16 v10, v25

    move-object/from16 v2, v29

    .line 1725
    invoke-virtual {v1, v3, v12}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1726
    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isShowInApp()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v6, 0x2

    move-object v3, v1

    move-object/from16 v1, p0

    .line 1727
    invoke-direct/range {v1 .. v6}, Lcom/mob/pushsdk/c/b/c$a;->a(Landroid/os/Message;Landroid/os/Bundle;JI)V

    goto :goto_d

    .line 1728
    :cond_12
    invoke-static {}, Lcom/mob/pushsdk/b/a;->a()Lcom/mob/pushsdk/b/a;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/mob/pushsdk/b/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)Lcom/mob/pushsdk/MobPushInAppMessage;

    move-result-object v0

    .line 1729
    invoke-static {}, Lcom/mob/pushsdk/b/a;->a()Lcom/mob/pushsdk/b/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/b/a;->b(Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 1730
    :goto_d
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    cmp-long v0, v13, v18

    if-lez v0, :cond_13

    .line 1731
    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getGeofenceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lcom/mob/pushsdk/a/a/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1732
    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getGeofenceId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/mob/pushsdk/f/e/a;->a:Lcom/mob/tools/utils/Hashon;

    invoke-virtual {v1, v12}, Lcom/mob/tools/utils/Hashon;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mob/pushsdk/a/a/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1733
    invoke-static {}, Lcom/mob/pushsdk/a/a;->a()Lcom/mob/pushsdk/a/a;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/mob/pushsdk/a/a;->a(Z)V

    goto :goto_e

    .line 1734
    :cond_13
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object v0

    invoke-interface {v0, v12}, Lcom/mob/pushsdk/i/a/c;->b(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 1735
    :cond_14
    :goto_e
    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_15

    .line 1736
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    move-result-object v0

    invoke-interface {v0, v12}, Lcom/mob/pushsdk/h/a/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    goto/16 :goto_11

    .line 1737
    :cond_15
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1738
    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isShowInApp()Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v11, 0x3

    goto :goto_f

    :cond_16
    const/4 v11, 0x1

    :goto_f
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "msgSubtype"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1739
    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getIsTp()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "isReceived"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1740
    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getServiceTempExtras()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 1741
    const-string v1, "traceExtras"

    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getServiceTempExtras()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1742
    :cond_17
    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getGeofenceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 1743
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1744
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1745
    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getGeofenceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1746
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1747
    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1748
    invoke-virtual {v2, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1749
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1750
    const-string v2, "locationInfos"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1751
    :cond_18
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    move-result-object v1

    const/4 v4, 0x1

    invoke-interface {v1, v15, v0, v7, v4}, Lcom/mob/pushsdk/h/a/a;->a(Ljava/lang/String;Ljava/util/Map;IZ)V

    goto/16 :goto_11

    :cond_19
    move-object v5, v6

    move-object v2, v13

    move/from16 v11, v16

    move-object/from16 v8, v24

    move-object/from16 v6, v25

    move-wide/from16 v24, v26

    const/4 v12, 0x2

    if-ne v10, v12, :cond_1d

    const/16 v10, 0x3e9

    .line 1752
    iput v10, v2, Landroid/os/Message;->what:I

    .line 1753
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move/from16 v28, v12

    .line 1754
    new-instance v12, Lcom/mob/pushsdk/MobPushCustomMessage;

    move-object/from16 v26, v5

    move-object/from16 v13, v20

    move-wide/from16 v4, v24

    invoke-direct/range {v12 .. v17}, Lcom/mob/pushsdk/MobPushCustomMessage;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;J)V

    .line 1755
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    move-result v10

    if-nez v10, :cond_1a

    .line 1756
    invoke-virtual {v12, v0}, Lcom/mob/pushsdk/MobPushCustomMessage;->setServiceTempExtras(Ljava/util/HashMap;)V

    .line 1757
    :cond_1a
    invoke-virtual {v12, v7}, Lcom/mob/pushsdk/MobPushCustomMessage;->setOfflineFlag(I)V

    .line 1758
    iget-boolean v0, v1, Lcom/mob/pushsdk/c/b/c$a;->c:Z

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_10

    :cond_1b
    move/from16 v0, v28

    :goto_10
    invoke-virtual {v12, v0}, Lcom/mob/pushsdk/MobPushCustomMessage;->setIsTp(I)V

    .line 1759
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    cmp-long v0, v4, v18

    if-lez v0, :cond_1c

    const/16 v0, 0x3ec

    .line 1760
    iput v0, v2, Landroid/os/Message;->what:I

    .line 1761
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1762
    invoke-virtual {v0, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1764
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1765
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1766
    invoke-virtual {v12, v0}, Lcom/mob/pushsdk/MobPushCustomMessage;->setLocationInfo(Ljava/util/HashMap;)V

    .line 1767
    invoke-virtual {v12, v9}, Lcom/mob/pushsdk/MobPushCustomMessage;->setGeofenceId(Ljava/lang/String;)V

    .line 1768
    invoke-virtual {v12, v4, v5}, Lcom/mob/pushsdk/MobPushCustomMessage;->setExpirationTime(J)V

    .line 1769
    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushCustomMessage;->getGeofenceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lcom/mob/pushsdk/a/a/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1770
    invoke-virtual {v12}, Lcom/mob/pushsdk/MobPushCustomMessage;->getGeofenceId()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/mob/pushsdk/f/e/a;->a:Lcom/mob/tools/utils/Hashon;

    invoke-virtual {v4, v12}, Lcom/mob/tools/utils/Hashon;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/mob/pushsdk/a/a/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1771
    invoke-static {}, Lcom/mob/pushsdk/a/a;->a()Lcom/mob/pushsdk/a/a;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/mob/pushsdk/a/a;->a(Z)V

    :cond_1c
    move-object/from16 v5, v26

    .line 1772
    invoke-virtual {v5, v3, v12}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v6, 0x3

    move-object v3, v5

    move-wide/from16 v4, v21

    .line 1773
    invoke-direct/range {v1 .. v6}, Lcom/mob/pushsdk/c/b/c$a;->a(Landroid/os/Message;Landroid/os/Bundle;JI)V

    goto :goto_11

    :cond_1d
    const/4 v2, 0x3

    if-ne v2, v10, :cond_1e

    .line 1774
    :try_start_7
    iget-object v0, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1775
    iget-object v0, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    const-string v2, "ap"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    .line 1776
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 1777
    invoke-static {}, Lcom/mob/pushsdk/b/a;->a()Lcom/mob/pushsdk/b/a;

    move-result-object v0

    iget-object v1, v1, Lcom/mob/pushsdk/c/b/c$a;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/b/a;->a(Ljava/util/Map;)Lcom/mob/pushsdk/MobPushInAppMessage;

    move-result-object v0

    .line 1778
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushInAppMessage;->getTargetPage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 1779
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushInAppMessage;->getTargetPage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/mob/pushsdk/f/e/a;->a:Lcom/mob/tools/utils/Hashon;

    invoke-virtual {v2, v0}, Lcom/mob/tools/utils/Hashon;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mob/pushsdk/pushcache/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1780
    invoke-static {}, Lcom/mob/pushsdk/b/a;->a()Lcom/mob/pushsdk/b/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/b/a;->a(Lcom/mob/pushsdk/MobPushInAppMessage;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_11

    :catchall_7
    move-exception v0

    .line 1781
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    :cond_1e
    :goto_11
    return-void
.end method
