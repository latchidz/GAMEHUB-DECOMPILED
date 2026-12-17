.class public Lcom/xiaomi/mipush/sdk/t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static a:Lcom/xiaomi/mipush/sdk/t;

.field private static a:Ljava/lang/Object;

.field private static a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaomi/mipush/sdk/t;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 3107
    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/push/service/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/xiaomi/push/hc;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v8, p5

    .line 12
    .line 13
    move-object/from16 v4, p6

    .line 14
    .line 15
    const-string v6, "receiving an un-recognized message. "

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    :try_start_0
    iget-object v7, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v7, v2}, Lcom/xiaomi/mipush/sdk/r;->a(Landroid/content/Context;Lcom/xiaomi/push/hc;)Lcom/xiaomi/push/hr;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v6, v2, Lcom/xiaomi/push/hc;->a:Lcom/xiaomi/push/gg;

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lql60;->n(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v8}, Lcom/xiaomi/push/dt;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-string v10, "18"

    .line 60
    .line 61
    invoke-virtual {v0, v6, v7, v5, v10}, Lcom/xiaomi/push/du;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v0, v2, v4, v3}, Lcom/xiaomi/mipush/sdk/j;->c(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;Z)V
    :try_end_0
    .catch Lcom/xiaomi/mipush/sdk/l; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/push/hv; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-object v9

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object/from16 v16, v9

    .line 72
    .line 73
    goto/16 :goto_19

    .line 74
    .line 75
    :catch_1
    move-exception v0

    .line 76
    move-object/from16 v16, v9

    .line 77
    .line 78
    goto/16 :goto_1a

    .line 79
    .line 80
    :cond_0
    invoke-virtual {v2}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gg;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string v10, "processing a message, action="

    .line 85
    .line 86
    const-string v11, ", hasNotified="

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    filled-new-array {v6, v11, v12}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v10, v11}, Lql60;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v10, Lcom/xiaomi/mipush/sdk/t$1;->a:[I

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    aget v6, v10, v6

    .line 106
    .line 107
    const-wide/16 v10, 0x0

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x1

    .line 111
    packed-switch v6, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    goto/16 :goto_e

    .line 115
    .line 116
    :pswitch_0
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 123
    .line 124
    sget-object v4, Lcom/xiaomi/push/gg;->i:Lcom/xiaomi/push/gg;

    .line 125
    .line 126
    array-length v0, v0

    .line 127
    invoke-static {v2, v3, v7, v4, v0}, Lcom/xiaomi/push/ct;->a(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/hr;Lcom/xiaomi/push/gg;I)V

    .line 128
    .line 129
    .line 130
    instance-of v0, v7, Lcom/xiaomi/push/gx;

    .line 131
    .line 132
    if-eqz v0, :cond_e

    .line 133
    .line 134
    check-cast v7, Lcom/xiaomi/push/gx;

    .line 135
    .line 136
    invoke-virtual {v7}, Lcom/xiaomi/push/gx;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v3, "resp-type:"

    .line 143
    .line 144
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/xiaomi/push/gx;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v3, ", code:"

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-wide v3, v7, Lcom/xiaomi/push/gx;->a:J

    .line 160
    .line 161
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v3, ", "

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Lql60;->p(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lcom/xiaomi/push/gq;->E:Lcom/xiaomi/push/gq;

    .line 180
    .line 181
    iget-object v2, v2, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v3, v7, Lcom/xiaomi/push/gx;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const/16 v3, 0xa

    .line 190
    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    iget-wide v4, v7, Lcom/xiaomi/push/gx;->a:J

    .line 194
    .line 195
    cmp-long v2, v4, v10

    .line 196
    .line 197
    if-nez v2, :cond_2

    .line 198
    .line 199
    const-class v2, Lcom/xiaomi/mipush/sdk/p;

    .line 200
    .line 201
    monitor-enter v2

    .line 202
    :try_start_1
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 203
    .line 204
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/p;->a(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_1

    .line 213
    .line 214
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 215
    .line 216
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/p;->c(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v0, "syncing"

    .line 224
    .line 225
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 226
    .line 227
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-object v4, Lcom/xiaomi/mipush/sdk/v;->a:Lcom/xiaomi/mipush/sdk/v;

    .line 232
    .line 233
    invoke-virtual {v3, v4}, Lcom/xiaomi/mipush/sdk/p;->a(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_1

    .line 242
    .line 243
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 244
    .line 245
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v3, "synced"

    .line 250
    .line 251
    invoke-virtual {v0, v4, v3}, Lcom/xiaomi/mipush/sdk/p;->a(Lcom/xiaomi/mipush/sdk/v;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearNotification(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearLocalNotificationType(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    .line 265
    .line 266
    .line 267
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 268
    .line 269
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/u;->b()V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    goto :goto_1

    .line 279
    :cond_1
    :goto_0
    monitor-exit v2

    .line 280
    return-object v9

    .line 281
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    throw v0

    .line 283
    :cond_2
    const-string v2, "syncing"

    .line 284
    .line 285
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 286
    .line 287
    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    sget-object v5, Lcom/xiaomi/mipush/sdk/v;->a:Lcom/xiaomi/mipush/sdk/v;

    .line 292
    .line 293
    invoke-virtual {v4, v5}, Lcom/xiaomi/mipush/sdk/p;->a(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_5

    .line 302
    .line 303
    const-class v2, Lcom/xiaomi/mipush/sdk/p;

    .line 304
    .line 305
    monitor-enter v2

    .line 306
    :try_start_2
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 307
    .line 308
    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4, v0}, Lcom/xiaomi/mipush/sdk/p;->a(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_4

    .line 317
    .line 318
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 319
    .line 320
    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v4, v0}, Lcom/xiaomi/mipush/sdk/p;->a(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 328
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 329
    .line 330
    if-ge v4, v3, :cond_3

    .line 331
    .line 332
    :try_start_3
    invoke-static {v5}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/p;->b(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 340
    .line 341
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1, v13, v0}, Lcom/xiaomi/mipush/sdk/u;->a(ZLjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :catchall_1
    move-exception v0

    .line 350
    goto :goto_3

    .line 351
    :cond_3
    invoke-static {v5}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1, v0}, Lcom/xiaomi/mipush/sdk/p;->c(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_4
    :goto_2
    monitor-exit v2

    .line 359
    return-object v9

    .line 360
    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 361
    throw v0

    .line 362
    :cond_5
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 363
    .line 364
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1, v0}, Lcom/xiaomi/mipush/sdk/p;->c(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-object v9

    .line 372
    :cond_6
    sget-object v2, Lcom/xiaomi/push/gq;->F:Lcom/xiaomi/push/gq;

    .line 373
    .line 374
    iget-object v2, v2, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v4, v7, Lcom/xiaomi/push/gx;->d:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_c

    .line 383
    .line 384
    iget-wide v4, v7, Lcom/xiaomi/push/gx;->a:J

    .line 385
    .line 386
    cmp-long v2, v4, v10

    .line 387
    .line 388
    if-nez v2, :cond_8

    .line 389
    .line 390
    const-class v2, Lcom/xiaomi/mipush/sdk/p;

    .line 391
    .line 392
    monitor-enter v2

    .line 393
    :try_start_4
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 394
    .line 395
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/p;->a(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_7

    .line 404
    .line 405
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 406
    .line 407
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/p;->c(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const-string v0, "syncing"

    .line 415
    .line 416
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 417
    .line 418
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    sget-object v4, Lcom/xiaomi/mipush/sdk/v;->b:Lcom/xiaomi/mipush/sdk/v;

    .line 423
    .line 424
    invoke-virtual {v3, v4}, Lcom/xiaomi/mipush/sdk/p;->a(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_7

    .line 433
    .line 434
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 435
    .line 436
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const-string v1, "synced"

    .line 441
    .line 442
    invoke-virtual {v0, v4, v1}, Lcom/xiaomi/mipush/sdk/p;->a(Lcom/xiaomi/mipush/sdk/v;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :catchall_2
    move-exception v0

    .line 447
    goto :goto_5

    .line 448
    :cond_7
    :goto_4
    monitor-exit v2

    .line 449
    return-object v9

    .line 450
    :goto_5
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 451
    throw v0

    .line 452
    :cond_8
    const-string v2, "syncing"

    .line 453
    .line 454
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 455
    .line 456
    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    sget-object v5, Lcom/xiaomi/mipush/sdk/v;->b:Lcom/xiaomi/mipush/sdk/v;

    .line 461
    .line 462
    invoke-virtual {v4, v5}, Lcom/xiaomi/mipush/sdk/p;->a(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_b

    .line 471
    .line 472
    const-class v2, Lcom/xiaomi/mipush/sdk/p;

    .line 473
    .line 474
    monitor-enter v2

    .line 475
    :try_start_5
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 476
    .line 477
    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v4, v0}, Lcom/xiaomi/mipush/sdk/p;->a(Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_a

    .line 486
    .line 487
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 488
    .line 489
    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4, v0}, Lcom/xiaomi/mipush/sdk/p;->a(Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 497
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 498
    .line 499
    if-ge v4, v3, :cond_9

    .line 500
    .line 501
    :try_start_6
    invoke-static {v5}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/p;->b(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 509
    .line 510
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1, v12, v0}, Lcom/xiaomi/mipush/sdk/u;->a(ZLjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto :goto_6

    .line 518
    :catchall_3
    move-exception v0

    .line 519
    goto :goto_7

    .line 520
    :cond_9
    invoke-static {v5}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1, v0}, Lcom/xiaomi/mipush/sdk/p;->c(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_a
    :goto_6
    monitor-exit v2

    .line 528
    return-object v9

    .line 529
    :goto_7
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 530
    throw v0

    .line 531
    :cond_b
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 532
    .line 533
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v1, v0}, Lcom/xiaomi/mipush/sdk/p;->c(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    return-object v9

    .line 541
    :cond_c
    sget-object v0, Lcom/xiaomi/push/gq;->N:Lcom/xiaomi/push/gq;

    .line 542
    .line 543
    iget-object v0, v0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 544
    .line 545
    iget-object v2, v7, Lcom/xiaomi/push/gx;->d:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_d

    .line 552
    .line 553
    invoke-direct {v1, v7}, Lcom/xiaomi/mipush/sdk/t;->b(Lcom/xiaomi/push/gx;)V

    .line 554
    .line 555
    .line 556
    return-object v9

    .line 557
    :cond_d
    sget-object v0, Lcom/xiaomi/push/gq;->B:Lcom/xiaomi/push/gq;

    .line 558
    .line 559
    iget-object v0, v0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 560
    .line 561
    iget-object v2, v7, Lcom/xiaomi/push/gx;->d:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_28

    .line 568
    .line 569
    invoke-direct {v1, v7}, Lcom/xiaomi/mipush/sdk/t;->a(Lcom/xiaomi/push/gx;)V

    .line 570
    .line 571
    .line 572
    return-object v9

    .line 573
    :cond_e
    instance-of v0, v7, Lcom/xiaomi/push/hf;

    .line 574
    .line 575
    if-eqz v0, :cond_28

    .line 576
    .line 577
    check-cast v7, Lcom/xiaomi/push/hf;

    .line 578
    .line 579
    const-string v0, "registration id expired"

    .line 580
    .line 581
    iget-object v2, v7, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_12

    .line 588
    .line 589
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 590
    .line 591
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllAlias(Landroid/content/Context;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 596
    .line 597
    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllTopic(Landroid/content/Context;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 602
    .line 603
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllUserAccount(Landroid/content/Context;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 608
    .line 609
    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAcceptTime(Landroid/content/Context;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    new-instance v5, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    const-string v6, "resp-type:"

    .line 616
    .line 617
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iget-object v6, v7, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v6, ", "

    .line 626
    .line 627
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7}, Lcom/xiaomi/push/hf;->a()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-static {v5}, Lql60;->p(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 645
    .line 646
    sget-object v6, Lcom/xiaomi/push/gu;->a:Lcom/xiaomi/push/gu;

    .line 647
    .line 648
    invoke-static {v5, v6}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reInitialize(Landroid/content/Context;Lcom/xiaomi/push/gu;)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-eqz v5, :cond_f

    .line 660
    .line 661
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    check-cast v5, Ljava/lang/String;

    .line 666
    .line 667
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 668
    .line 669
    invoke-static {v6, v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAlias(Landroid/content/Context;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 673
    .line 674
    invoke-static {v6, v5, v9}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setAlias(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    goto :goto_8

    .line 678
    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_10

    .line 687
    .line 688
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Ljava/lang/String;

    .line 693
    .line 694
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 695
    .line 696
    invoke-static {v5, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 700
    .line 701
    invoke-static {v5, v2, v9}, Lcom/xiaomi/mipush/sdk/MiPushClient;->subscribe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-eqz v2, :cond_11

    .line 714
    .line 715
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    check-cast v2, Ljava/lang/String;

    .line 720
    .line 721
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 722
    .line 723
    invoke-static {v3, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAccount(Landroid/content/Context;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 727
    .line 728
    invoke-static {v3, v2, v9}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setUserAccount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto :goto_a

    .line 732
    :cond_11
    const-string v0, ","

    .line 733
    .line 734
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    array-length v2, v0

    .line 739
    const/4 v3, 0x2

    .line 740
    if-ne v2, v3, :cond_28

    .line 741
    .line 742
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 743
    .line 744
    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAcceptTime(Landroid/content/Context;)V

    .line 745
    .line 746
    .line 747
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 748
    .line 749
    aget-object v2, v0, v12

    .line 750
    .line 751
    aget-object v0, v0, v13

    .line 752
    .line 753
    invoke-static {v1, v2, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAcceptTime(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    return-object v9

    .line 757
    :cond_12
    sget-object v0, Lcom/xiaomi/push/gq;->h:Lcom/xiaomi/push/gq;

    .line 758
    .line 759
    iget-object v0, v0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 760
    .line 761
    iget-object v2, v7, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_13

    .line 768
    .line 769
    invoke-virtual {v7}, Lcom/xiaomi/push/hf;->a()Ljava/util/Map;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_28

    .line 774
    .line 775
    invoke-virtual {v7}, Lcom/xiaomi/push/hf;->a()Ljava/util/Map;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    const-string v2, "app_version"

    .line 780
    .line 781
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_28

    .line 786
    .line 787
    invoke-virtual {v7}, Lcom/xiaomi/push/hf;->a()Ljava/util/Map;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    const-string v2, "app_version"

    .line 792
    .line 793
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Ljava/lang/String;

    .line 798
    .line 799
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 800
    .line 801
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v1, v0}, Lcom/xiaomi/mipush/sdk/b;->a(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    return-object v9

    .line 809
    :cond_13
    sget-object v0, Lcom/xiaomi/push/gq;->n:Lcom/xiaomi/push/gq;

    .line 810
    .line 811
    iget-object v0, v0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 812
    .line 813
    iget-object v2, v7, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_14

    .line 820
    .line 821
    new-instance v0, Lcom/xiaomi/push/he;

    .line 822
    .line 823
    invoke-direct {v0}, Lcom/xiaomi/push/he;-><init>()V

    .line 824
    .line 825
    .line 826
    :try_start_7
    invoke-virtual {v7}, Lcom/xiaomi/push/hf;->a()[B

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-static {v0, v2}, Lcom/xiaomi/push/hq;->a(Lcom/xiaomi/push/hr;[B)V

    .line 831
    .line 832
    .line 833
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 834
    .line 835
    invoke-static {v1}, Lcom/xiaomi/push/service/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ah;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/ai;->a(Lcom/xiaomi/push/service/ah;Lcom/xiaomi/push/he;)V
    :try_end_7
    .catch Lcom/xiaomi/push/hv; {:try_start_7 .. :try_end_7} :catch_5

    .line 840
    .line 841
    .line 842
    goto/16 :goto_e

    .line 843
    .line 844
    :cond_14
    sget-object v0, Lcom/xiaomi/push/gq;->o:Lcom/xiaomi/push/gq;

    .line 845
    .line 846
    iget-object v0, v0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 847
    .line 848
    iget-object v2, v7, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_15

    .line 855
    .line 856
    new-instance v0, Lcom/xiaomi/push/hd;

    .line 857
    .line 858
    invoke-direct {v0}, Lcom/xiaomi/push/hd;-><init>()V

    .line 859
    .line 860
    .line 861
    :try_start_8
    invoke-virtual {v7}, Lcom/xiaomi/push/hf;->a()[B

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-static {v0, v2}, Lcom/xiaomi/push/hq;->a(Lcom/xiaomi/push/hr;[B)V

    .line 866
    .line 867
    .line 868
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 869
    .line 870
    invoke-static {v1}, Lcom/xiaomi/push/service/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ah;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/ai;->a(Lcom/xiaomi/push/service/ah;Lcom/xiaomi/push/hd;)V
    :try_end_8
    .catch Lcom/xiaomi/push/hv; {:try_start_8 .. :try_end_8} :catch_5

    .line 875
    .line 876
    .line 877
    goto/16 :goto_e

    .line 878
    .line 879
    :cond_15
    sget-object v0, Lcom/xiaomi/push/gq;->w:Lcom/xiaomi/push/gq;

    .line 880
    .line 881
    iget-object v0, v0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 882
    .line 883
    iget-object v2, v7, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 884
    .line 885
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_16

    .line 890
    .line 891
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 892
    .line 893
    invoke-static {v0, v7}, Lcom/xiaomi/mipush/sdk/w;->a(Landroid/content/Context;Lcom/xiaomi/push/hf;)V

    .line 894
    .line 895
    .line 896
    return-object v9

    .line 897
    :cond_16
    sget-object v0, Lcom/xiaomi/push/gq;->x:Lcom/xiaomi/push/gq;

    .line 898
    .line 899
    iget-object v0, v0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 900
    .line 901
    iget-object v2, v7, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_17

    .line 908
    .line 909
    const-string v0, "receive force sync notification"

    .line 910
    .line 911
    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 915
    .line 916
    invoke-static {v0, v12}, Lcom/xiaomi/mipush/sdk/w;->a(Landroid/content/Context;Z)V

    .line 917
    .line 918
    .line 919
    return-object v9

    .line 920
    :cond_17
    sget-object v0, Lcom/xiaomi/push/gq;->C:Lcom/xiaomi/push/gq;

    .line 921
    .line 922
    iget-object v0, v0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 923
    .line 924
    iget-object v2, v7, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 925
    .line 926
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_1d

    .line 931
    .line 932
    new-instance v0, Ljava/lang/StringBuilder;

    .line 933
    .line 934
    const-string v2, "resp-type:"

    .line 935
    .line 936
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    iget-object v2, v7, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 940
    .line 941
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    const-string v2, ", "

    .line 945
    .line 946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v7}, Lcom/xiaomi/push/hf;->a()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-static {v0}, Lql60;->p(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v7}, Lcom/xiaomi/push/hf;->a()Ljava/util/Map;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    if-eqz v0, :cond_1c

    .line 968
    .line 969
    invoke-virtual {v7}, Lcom/xiaomi/push/hf;->a()Ljava/util/Map;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    sget-object v2, Lcom/xiaomi/push/service/an;->R:Ljava/lang/String;

    .line 974
    .line 975
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    const/4 v2, -0x2

    .line 980
    if-eqz v0, :cond_18

    .line 981
    .line 982
    invoke-virtual {v7}, Lcom/xiaomi/push/hf;->a()Ljava/util/Map;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    sget-object v3, Lcom/xiaomi/push/service/an;->R:Ljava/lang/String;

    .line 987
    .line 988
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    check-cast v0, Ljava/lang/String;

    .line 993
    .line 994
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    if-nez v3, :cond_18

    .line 999
    .line 1000
    :try_start_9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v2
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_2

    .line 1004
    goto :goto_b

    .line 1005
    :catch_2
    move-exception v0

    .line 1006
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1007
    .line 1008
    .line 1009
    :cond_18
    :goto_b
    const/4 v0, -0x1

    .line 1010
    if-lt v2, v0, :cond_19

    .line 1011
    .line 1012
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1013
    .line 1014
    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearNotification(Landroid/content/Context;I)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_c

    .line 1018
    :cond_19
    const-string v0, ""

    .line 1019
    .line 1020
    const-string v2, ""

    .line 1021
    .line 1022
    invoke-virtual {v7}, Lcom/xiaomi/push/hf;->a()Ljava/util/Map;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    sget-object v4, Lcom/xiaomi/push/service/an;->P:Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    if-eqz v3, :cond_1a

    .line 1033
    .line 1034
    invoke-virtual {v7}, Lcom/xiaomi/push/hf;->a()Ljava/util/Map;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    sget-object v3, Lcom/xiaomi/push/service/an;->P:Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    check-cast v0, Ljava/lang/String;

    .line 1045
    .line 1046
    :cond_1a
    invoke-virtual {v7}, Lcom/xiaomi/push/hf;->a()Ljava/util/Map;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    sget-object v4, Lcom/xiaomi/push/service/an;->Q:Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    if-eqz v3, :cond_1b

    .line 1057
    .line 1058
    invoke-virtual {v7}, Lcom/xiaomi/push/hf;->a()Ljava/util/Map;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    sget-object v3, Lcom/xiaomi/push/service/an;->Q:Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    check-cast v2, Ljava/lang/String;

    .line 1069
    .line 1070
    :cond_1b
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1071
    .line 1072
    invoke-static {v3, v0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_1c
    :goto_c
    invoke-direct {v1, v7}, Lcom/xiaomi/mipush/sdk/t;->a(Lcom/xiaomi/push/hf;)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_e

    .line 1079
    .line 1080
    :cond_1d
    sget-object v0, Lcom/xiaomi/push/gq;->K:Lcom/xiaomi/push/gq;

    .line 1081
    .line 1082
    iget-object v0, v0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 1083
    .line 1084
    iget-object v2, v7, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-eqz v0, :cond_1e

    .line 1091
    .line 1092
    :try_start_a
    new-instance v0, Lcom/xiaomi/push/hh;

    .line 1093
    .line 1094
    invoke-direct {v0}, Lcom/xiaomi/push/hh;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v7}, Lcom/xiaomi/push/hf;->a()[B

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    invoke-static {v0, v2}, Lcom/xiaomi/push/hq;->a(Lcom/xiaomi/push/hr;[B)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1105
    .line 1106
    invoke-static {v1, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient4Hybrid;->onReceiveRegisterResult(Landroid/content/Context;Lcom/xiaomi/push/hh;)V
    :try_end_a
    .catch Lcom/xiaomi/push/hv; {:try_start_a .. :try_end_a} :catch_3

    .line 1107
    .line 1108
    .line 1109
    return-object v9

    .line 1110
    :catch_3
    move-exception v0

    .line 1111
    invoke-static {v0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_e

    .line 1115
    .line 1116
    :cond_1e
    sget-object v0, Lcom/xiaomi/push/gq;->M:Lcom/xiaomi/push/gq;

    .line 1117
    .line 1118
    iget-object v0, v0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 1119
    .line 1120
    iget-object v2, v7, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-eqz v0, :cond_1f

    .line 1127
    .line 1128
    :try_start_b
    new-instance v0, Lcom/xiaomi/push/hn;

    .line 1129
    .line 1130
    invoke-direct {v0}, Lcom/xiaomi/push/hn;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v7}, Lcom/xiaomi/push/hf;->a()[B

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    invoke-static {v0, v2}, Lcom/xiaomi/push/hq;->a(Lcom/xiaomi/push/hr;[B)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1141
    .line 1142
    invoke-static {v1, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient4Hybrid;->onReceiveUnregisterResult(Landroid/content/Context;Lcom/xiaomi/push/hn;)V
    :try_end_b
    .catch Lcom/xiaomi/push/hv; {:try_start_b .. :try_end_b} :catch_4

    .line 1143
    .line 1144
    .line 1145
    return-object v9

    .line 1146
    :catch_4
    move-exception v0

    .line 1147
    invoke-static {v0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 1148
    .line 1149
    .line 1150
    goto/16 :goto_e

    .line 1151
    .line 1152
    :cond_1f
    sget-object v0, Lcom/xiaomi/push/gq;->P:Lcom/xiaomi/push/gq;

    .line 1153
    .line 1154
    iget-object v0, v0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 1155
    .line 1156
    iget-object v2, v7, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    if-eqz v0, :cond_20

    .line 1163
    .line 1164
    goto/16 :goto_e

    .line 1165
    .line 1166
    :cond_20
    sget-object v0, Lcom/xiaomi/push/gq;->ag:Lcom/xiaomi/push/gq;

    .line 1167
    .line 1168
    iget-object v0, v0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 1169
    .line 1170
    iget-object v2, v7, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 1171
    .line 1172
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    if-eqz v0, :cond_21

    .line 1177
    .line 1178
    const-string v0, "receive detect msg"

    .line 1179
    .line 1180
    invoke-static {v0}, Lql60;->k(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-direct {v1, v7}, Lcom/xiaomi/mipush/sdk/t;->b(Lcom/xiaomi/push/hf;)V

    .line 1184
    .line 1185
    .line 1186
    return-object v9

    .line 1187
    :cond_21
    invoke-static {v7}, Lcom/xiaomi/push/service/g;->a(Lcom/xiaomi/push/hf;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_28

    .line 1192
    .line 1193
    const-string v0, "receive notification handle by cpra"

    .line 1194
    .line 1195
    invoke-static {v0}, Lql60;->k(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    return-object v9

    .line 1199
    :pswitch_1
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1200
    .line 1201
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1206
    .line 1207
    sget-object v4, Lcom/xiaomi/push/gg;->j:Lcom/xiaomi/push/gg;

    .line 1208
    .line 1209
    array-length v0, v0

    .line 1210
    invoke-static {v2, v3, v7, v4, v0}, Lcom/xiaomi/push/ct;->a(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/hr;Lcom/xiaomi/push/gg;I)V

    .line 1211
    .line 1212
    .line 1213
    check-cast v7, Lcom/xiaomi/push/hb;

    .line 1214
    .line 1215
    invoke-virtual {v7}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-virtual {v7}, Lcom/xiaomi/push/hb;->a()Ljava/util/List;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    iget-wide v3, v7, Lcom/xiaomi/push/hb;->a:J

    .line 1224
    .line 1225
    cmp-long v3, v3, v10

    .line 1226
    .line 1227
    if-nez v3, :cond_29

    .line 1228
    .line 1229
    sget-object v3, Lcom/xiaomi/push/ee;->i:Lcom/xiaomi/push/ee;

    .line 1230
    .line 1231
    iget-object v3, v3, Lcom/xiaomi/push/ee;->a:Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    if-eqz v3, :cond_23

    .line 1238
    .line 1239
    if-eqz v2, :cond_23

    .line 1240
    .line 1241
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    if-le v3, v13, :cond_23

    .line 1246
    .line 1247
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1248
    .line 1249
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    check-cast v4, Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v5

    .line 1259
    check-cast v5, Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-static {v3, v4, v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAcceptTime(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    const-string v3, "00:00"

    .line 1265
    .line 1266
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    if-eqz v3, :cond_22

    .line 1275
    .line 1276
    const-string v3, "00:00"

    .line 1277
    .line 1278
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    if-eqz v3, :cond_22

    .line 1287
    .line 1288
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1289
    .line 1290
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    invoke-virtual {v3, v13}, Lcom/xiaomi/mipush/sdk/b;->a(Z)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_d

    .line 1298
    :cond_22
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1299
    .line 1300
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    invoke-virtual {v3, v12}, Lcom/xiaomi/mipush/sdk/b;->a(Z)V

    .line 1305
    .line 1306
    .line 1307
    :goto_d
    const-string v3, "GMT+08"

    .line 1308
    .line 1309
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v4

    .line 1317
    invoke-virtual {v1, v3, v4, v2}, Lcom/xiaomi/mipush/sdk/t;->a(Ljava/util/TimeZone;Ljava/util/TimeZone;Ljava/util/List;)Ljava/util/List;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    goto/16 :goto_f

    .line 1322
    .line 1323
    :cond_23
    sget-object v3, Lcom/xiaomi/push/ee;->c:Lcom/xiaomi/push/ee;

    .line 1324
    .line 1325
    iget-object v3, v3, Lcom/xiaomi/push/ee;->a:Ljava/lang/String;

    .line 1326
    .line 1327
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    if-eqz v3, :cond_24

    .line 1332
    .line 1333
    if-eqz v2, :cond_24

    .line 1334
    .line 1335
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1336
    .line 1337
    .line 1338
    move-result v3

    .line 1339
    if-lez v3, :cond_24

    .line 1340
    .line 1341
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1342
    .line 1343
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    check-cast v3, Ljava/lang/String;

    .line 1348
    .line 1349
    invoke-static {v1, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAlias(Landroid/content/Context;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_f

    .line 1353
    :cond_24
    sget-object v3, Lcom/xiaomi/push/ee;->d:Lcom/xiaomi/push/ee;

    .line 1354
    .line 1355
    iget-object v3, v3, Lcom/xiaomi/push/ee;->a:Ljava/lang/String;

    .line 1356
    .line 1357
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v3

    .line 1361
    if-eqz v3, :cond_25

    .line 1362
    .line 1363
    if-eqz v2, :cond_25

    .line 1364
    .line 1365
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1366
    .line 1367
    .line 1368
    move-result v3

    .line 1369
    if-lez v3, :cond_25

    .line 1370
    .line 1371
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1372
    .line 1373
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    check-cast v3, Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-static {v1, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAlias(Landroid/content/Context;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_f

    .line 1383
    :cond_25
    sget-object v3, Lcom/xiaomi/push/ee;->e:Lcom/xiaomi/push/ee;

    .line 1384
    .line 1385
    iget-object v3, v3, Lcom/xiaomi/push/ee;->a:Ljava/lang/String;

    .line 1386
    .line 1387
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v3

    .line 1391
    if-eqz v3, :cond_26

    .line 1392
    .line 1393
    if-eqz v2, :cond_26

    .line 1394
    .line 1395
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1396
    .line 1397
    .line 1398
    move-result v3

    .line 1399
    if-lez v3, :cond_26

    .line 1400
    .line 1401
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1402
    .line 1403
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    check-cast v3, Ljava/lang/String;

    .line 1408
    .line 1409
    invoke-static {v1, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAccount(Landroid/content/Context;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_f

    .line 1413
    :cond_26
    sget-object v3, Lcom/xiaomi/push/ee;->f:Lcom/xiaomi/push/ee;

    .line 1414
    .line 1415
    iget-object v3, v3, Lcom/xiaomi/push/ee;->a:Ljava/lang/String;

    .line 1416
    .line 1417
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v3

    .line 1421
    if-eqz v3, :cond_27

    .line 1422
    .line 1423
    if-eqz v2, :cond_27

    .line 1424
    .line 1425
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1426
    .line 1427
    .line 1428
    move-result v3

    .line 1429
    if-lez v3, :cond_27

    .line 1430
    .line 1431
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1432
    .line 1433
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    check-cast v3, Ljava/lang/String;

    .line 1438
    .line 1439
    invoke-static {v1, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAccount(Landroid/content/Context;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_f

    .line 1443
    :cond_27
    sget-object v1, Lcom/xiaomi/push/ee;->j:Lcom/xiaomi/push/ee;

    .line 1444
    .line 1445
    iget-object v1, v1, Lcom/xiaomi/push/ee;->a:Ljava/lang/String;

    .line 1446
    .line 1447
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v1

    .line 1451
    if-eqz v1, :cond_29

    .line 1452
    .line 1453
    :catch_5
    :cond_28
    :goto_e
    return-object v9

    .line 1454
    :cond_29
    :goto_f
    const-string v1, "resp-cmd:"

    .line 1455
    .line 1456
    const-string v3, ", "

    .line 1457
    .line 1458
    invoke-static {v1, v0, v3}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    invoke-virtual {v7}, Lcom/xiaomi/push/hb;->a()Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    invoke-static {v1}, Lql60;->p(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    iget-wide v3, v7, Lcom/xiaomi/push/hb;->a:J

    .line 1477
    .line 1478
    iget-object v1, v7, Lcom/xiaomi/push/hb;->d:Ljava/lang/String;

    .line 1479
    .line 1480
    invoke-virtual {v7}, Lcom/xiaomi/push/hb;->c()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    const/4 v6, 0x0

    .line 1485
    move-object/from16 p0, v0

    .line 1486
    .line 1487
    move-object/from16 p4, v1

    .line 1488
    .line 1489
    move-object/from16 p1, v2

    .line 1490
    .line 1491
    move-wide/from16 p2, v3

    .line 1492
    .line 1493
    move-object/from16 p5, v5

    .line 1494
    .line 1495
    move-object/from16 p6, v6

    .line 1496
    .line 1497
    invoke-static/range {p0 .. p6}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateCommandMessage(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    return-object v0

    .line 1502
    :pswitch_2
    check-cast v7, Lcom/xiaomi/push/hp;

    .line 1503
    .line 1504
    iget-wide v2, v7, Lcom/xiaomi/push/hp;->a:J

    .line 1505
    .line 1506
    cmp-long v0, v2, v10

    .line 1507
    .line 1508
    if-nez v0, :cond_2a

    .line 1509
    .line 1510
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1511
    .line 1512
    invoke-virtual {v7}, Lcom/xiaomi/push/hp;->b()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    :cond_2a
    invoke-virtual {v7}, Lcom/xiaomi/push/hp;->b()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    if-nez v0, :cond_2b

    .line 1528
    .line 1529
    new-instance v9, Ljava/util/ArrayList;

    .line 1530
    .line 1531
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v7}, Lcom/xiaomi/push/hp;->b()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    const-string v1, "resp-cmd:"

    .line 1544
    .line 1545
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    sget-object v1, Lcom/xiaomi/push/ee;->h:Lcom/xiaomi/push/ee;

    .line 1549
    .line 1550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1551
    .line 1552
    .line 1553
    const-string v2, ", "

    .line 1554
    .line 1555
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v7}, Lcom/xiaomi/push/hp;->a()Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-static {v0}, Lql60;->p(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v0, v1, Lcom/xiaomi/push/ee;->a:Ljava/lang/String;

    .line 1573
    .line 1574
    iget-wide v1, v7, Lcom/xiaomi/push/hp;->a:J

    .line 1575
    .line 1576
    iget-object v3, v7, Lcom/xiaomi/push/hp;->d:Ljava/lang/String;

    .line 1577
    .line 1578
    invoke-virtual {v7}, Lcom/xiaomi/push/hp;->c()Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v4

    .line 1582
    const/4 v5, 0x0

    .line 1583
    move-object/from16 p0, v0

    .line 1584
    .line 1585
    move-wide/from16 p2, v1

    .line 1586
    .line 1587
    move-object/from16 p4, v3

    .line 1588
    .line 1589
    move-object/from16 p5, v4

    .line 1590
    .line 1591
    move-object/from16 p6, v5

    .line 1592
    .line 1593
    move-object/from16 p1, v9

    .line 1594
    .line 1595
    invoke-static/range {p0 .. p6}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateCommandMessage(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    return-object v0

    .line 1600
    :pswitch_3
    check-cast v7, Lcom/xiaomi/push/hl;

    .line 1601
    .line 1602
    iget-wide v2, v7, Lcom/xiaomi/push/hl;->a:J

    .line 1603
    .line 1604
    cmp-long v0, v2, v10

    .line 1605
    .line 1606
    if-nez v0, :cond_2c

    .line 1607
    .line 1608
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1609
    .line 1610
    invoke-virtual {v7}, Lcom/xiaomi/push/hl;->b()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    :cond_2c
    invoke-virtual {v7}, Lcom/xiaomi/push/hl;->b()Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    if-nez v0, :cond_2d

    .line 1626
    .line 1627
    new-instance v9, Ljava/util/ArrayList;

    .line 1628
    .line 1629
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v7}, Lcom/xiaomi/push/hl;->b()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    const-string v1, "resp-cmd:"

    .line 1642
    .line 1643
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    sget-object v1, Lcom/xiaomi/push/ee;->g:Lcom/xiaomi/push/ee;

    .line 1647
    .line 1648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    const-string v2, ", "

    .line 1652
    .line 1653
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v7}, Lcom/xiaomi/push/hl;->a()Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    invoke-static {v0}, Lql60;->p(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    iget-object v0, v1, Lcom/xiaomi/push/ee;->a:Ljava/lang/String;

    .line 1671
    .line 1672
    iget-wide v1, v7, Lcom/xiaomi/push/hl;->a:J

    .line 1673
    .line 1674
    iget-object v3, v7, Lcom/xiaomi/push/hl;->d:Ljava/lang/String;

    .line 1675
    .line 1676
    invoke-virtual {v7}, Lcom/xiaomi/push/hl;->c()Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v4

    .line 1680
    const/4 v5, 0x0

    .line 1681
    move-object/from16 p0, v0

    .line 1682
    .line 1683
    move-wide/from16 p2, v1

    .line 1684
    .line 1685
    move-object/from16 p4, v3

    .line 1686
    .line 1687
    move-object/from16 p5, v4

    .line 1688
    .line 1689
    move-object/from16 p6, v5

    .line 1690
    .line 1691
    move-object/from16 p1, v9

    .line 1692
    .line 1693
    invoke-static/range {p0 .. p6}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateCommandMessage(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    return-object v0

    .line 1698
    :pswitch_4
    invoke-virtual {v2}, Lcom/xiaomi/push/hc;->b()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v0

    .line 1702
    if-nez v0, :cond_2e

    .line 1703
    .line 1704
    const-string v0, "receiving an un-encrypt message(UnRegistration)."

    .line 1705
    .line 1706
    invoke-static {v0}, Lql60;->n(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    return-object v9

    .line 1710
    :cond_2e
    check-cast v7, Lcom/xiaomi/push/hn;

    .line 1711
    .line 1712
    iget-wide v2, v7, Lcom/xiaomi/push/hn;->a:J

    .line 1713
    .line 1714
    cmp-long v0, v2, v10

    .line 1715
    .line 1716
    if-nez v0, :cond_2f

    .line 1717
    .line 1718
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1719
    .line 1720
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/b;->a()V

    .line 1725
    .line 1726
    .line 1727
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1728
    .line 1729
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearExtras(Landroid/content/Context;)V

    .line 1730
    .line 1731
    .line 1732
    :cond_2f
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    .line 1733
    .line 1734
    .line 1735
    return-object v9

    .line 1736
    :pswitch_5
    move-object v0, v7

    .line 1737
    check-cast v0, Lcom/xiaomi/push/hh;

    .line 1738
    .line 1739
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1740
    .line 1741
    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v2

    .line 1745
    iget-object v2, v2, Lcom/xiaomi/mipush/sdk/b;->a:Ljava/lang/String;

    .line 1746
    .line 1747
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v3

    .line 1751
    if-nez v3, :cond_34

    .line 1752
    .line 1753
    invoke-virtual {v0}, Lcom/xiaomi/push/hh;->a()Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v3

    .line 1757
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v2

    .line 1761
    if-nez v2, :cond_30

    .line 1762
    .line 1763
    goto/16 :goto_11

    .line 1764
    .line 1765
    :cond_30
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1766
    .line 1767
    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/u;->a()J

    .line 1772
    .line 1773
    .line 1774
    move-result-wide v2

    .line 1775
    cmp-long v4, v2, v10

    .line 1776
    .line 1777
    if-lez v4, :cond_31

    .line 1778
    .line 1779
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1780
    .line 1781
    .line 1782
    move-result-wide v6

    .line 1783
    sub-long/2addr v6, v2

    .line 1784
    const-wide/32 v2, 0xdbba0

    .line 1785
    .line 1786
    .line 1787
    cmp-long v2, v6, v2

    .line 1788
    .line 1789
    if-lez v2, :cond_31

    .line 1790
    .line 1791
    const-string v0, "The received registration result has expired."

    .line 1792
    .line 1793
    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1797
    .line 1798
    invoke-static {v0}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1803
    .line 1804
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    invoke-static {v8}, Lcom/xiaomi/push/dt;->a(I)Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v2

    .line 1812
    const-string v3, "26"

    .line 1813
    .line 1814
    invoke-virtual {v0, v1, v2, v5, v3}, Lcom/xiaomi/push/du;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1815
    .line 1816
    .line 1817
    return-object v9

    .line 1818
    :cond_31
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1819
    .line 1820
    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    iput-object v9, v2, Lcom/xiaomi/mipush/sdk/b;->a:Ljava/lang/String;

    .line 1825
    .line 1826
    iget-wide v2, v0, Lcom/xiaomi/push/hh;->a:J

    .line 1827
    .line 1828
    cmp-long v2, v2, v10

    .line 1829
    .line 1830
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1831
    .line 1832
    if-nez v2, :cond_32

    .line 1833
    .line 1834
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    iget-object v3, v0, Lcom/xiaomi/push/hh;->e:Ljava/lang/String;

    .line 1839
    .line 1840
    iget-object v4, v0, Lcom/xiaomi/push/hh;->f:Ljava/lang/String;

    .line 1841
    .line 1842
    iget-object v6, v0, Lcom/xiaomi/push/hh;->l:Ljava/lang/String;

    .line 1843
    .line 1844
    invoke-virtual {v2, v3, v4, v6}, Lcom/xiaomi/mipush/sdk/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1845
    .line 1846
    .line 1847
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1848
    .line 1849
    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/FCMPushHelper;->persistIfXmsfSupDecrypt(Landroid/content/Context;)V

    .line 1850
    .line 1851
    .line 1852
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1853
    .line 1854
    invoke-static {v2}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1859
    .line 1860
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v3

    .line 1864
    invoke-static {v8}, Lcom/xiaomi/push/dt;->a(I)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v4

    .line 1868
    const/16 v6, 0x1776

    .line 1869
    .line 1870
    const-string v7, "1"

    .line 1871
    .line 1872
    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/push/du;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    goto :goto_10

    .line 1876
    :cond_32
    invoke-static {v3}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1881
    .line 1882
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v3

    .line 1886
    invoke-static {v8}, Lcom/xiaomi/push/dt;->a(I)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v4

    .line 1890
    const/16 v6, 0x1776

    .line 1891
    .line 1892
    const-string v7, "2"

    .line 1893
    .line 1894
    move-object/from16 v5, p4

    .line 1895
    .line 1896
    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/push/du;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    :goto_10
    iget-object v2, v0, Lcom/xiaomi/push/hh;->e:Ljava/lang/String;

    .line 1900
    .line 1901
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v2

    .line 1905
    if-nez v2, :cond_33

    .line 1906
    .line 1907
    new-instance v9, Ljava/util/ArrayList;

    .line 1908
    .line 1909
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1910
    .line 1911
    .line 1912
    iget-object v2, v0, Lcom/xiaomi/push/hh;->e:Ljava/lang/String;

    .line 1913
    .line 1914
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1915
    .line 1916
    .line 1917
    :cond_33
    move-object v11, v9

    .line 1918
    invoke-virtual {v0}, Lcom/xiaomi/push/hh;->a()Ljava/util/List;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v16

    .line 1922
    sget-object v2, Lcom/xiaomi/push/ee;->a:Lcom/xiaomi/push/ee;

    .line 1923
    .line 1924
    iget-object v10, v2, Lcom/xiaomi/push/ee;->a:Ljava/lang/String;

    .line 1925
    .line 1926
    iget-wide v12, v0, Lcom/xiaomi/push/hh;->a:J

    .line 1927
    .line 1928
    iget-object v14, v0, Lcom/xiaomi/push/hh;->d:Ljava/lang/String;

    .line 1929
    .line 1930
    const/4 v15, 0x0

    .line 1931
    invoke-static/range {v10 .. v16}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateCommandMessage(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1936
    .line 1937
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/u;->d()V

    .line 1942
    .line 1943
    .line 1944
    return-object v0

    .line 1945
    :cond_34
    :goto_11
    const-string v0, "bad Registration result:"

    .line 1946
    .line 1947
    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 1948
    .line 1949
    .line 1950
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1951
    .line 1952
    invoke-static {v0}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1957
    .line 1958
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v1

    .line 1962
    invoke-static {v8}, Lcom/xiaomi/push/dt;->a(I)Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v2

    .line 1966
    const-string v3, "21"

    .line 1967
    .line 1968
    invoke-virtual {v0, v1, v2, v5, v3}, Lcom/xiaomi/push/du;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    return-object v9

    .line 1972
    :pswitch_6
    invoke-virtual {v2}, Lcom/xiaomi/push/hc;->b()Z

    .line 1973
    .line 1974
    .line 1975
    move-result v6

    .line 1976
    if-nez v6, :cond_35

    .line 1977
    .line 1978
    const-string v0, "receiving an un-encrypt message(SendMessage)."

    .line 1979
    .line 1980
    invoke-static {v0}, Lql60;->n(Ljava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    return-object v9

    .line 1984
    :cond_35
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 1985
    .line 1986
    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v6

    .line 1990
    invoke-virtual {v6}, Lcom/xiaomi/mipush/sdk/b;->e()Z

    .line 1991
    .line 1992
    .line 1993
    move-result v6

    .line 1994
    if-eqz v6, :cond_36

    .line 1995
    .line 1996
    if-nez v3, :cond_36

    .line 1997
    .line 1998
    const-string v0, "receive a message in pause state. drop it"

    .line 1999
    .line 2000
    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 2001
    .line 2002
    .line 2003
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2004
    .line 2005
    invoke-static {v0}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2010
    .line 2011
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    invoke-static {v8}, Lcom/xiaomi/push/dt;->a(I)Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v2

    .line 2019
    const-string v3, "12"

    .line 2020
    .line 2021
    invoke-virtual {v0, v1, v2, v5, v3}, Lcom/xiaomi/push/du;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2022
    .line 2023
    .line 2024
    return-object v9

    .line 2025
    :cond_36
    check-cast v7, Lcom/xiaomi/push/hj;

    .line 2026
    .line 2027
    invoke-virtual {v7}, Lcom/xiaomi/push/hj;->a()Lcom/xiaomi/push/gs;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v6

    .line 2031
    if-nez v6, :cond_37

    .line 2032
    .line 2033
    const-string v0, "receive an empty message without push content, drop it"

    .line 2034
    .line 2035
    invoke-static {v0}, Lql60;->n(Ljava/lang/String;)V

    .line 2036
    .line 2037
    .line 2038
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2039
    .line 2040
    invoke-static {v0}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2045
    .line 2046
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v6

    .line 2050
    invoke-static {v8}, Lcom/xiaomi/push/dt;->a(I)Ljava/lang/String;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v7

    .line 2054
    const-string v8, "22"

    .line 2055
    .line 2056
    invoke-virtual {v0, v6, v7, v5, v8}, Lcom/xiaomi/push/du;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2060
    .line 2061
    invoke-static {v0, v2, v4, v3}, Lcom/xiaomi/mipush/sdk/j;->d(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;Z)V

    .line 2062
    .line 2063
    .line 2064
    return-object v9

    .line 2065
    :cond_37
    const-string v14, "notification_click_button"

    .line 2066
    .line 2067
    invoke-virtual {v4, v14, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2068
    .line 2069
    .line 2070
    move-result v12

    .line 2071
    if-eqz v3, :cond_3b

    .line 2072
    .line 2073
    invoke-static {v2}, Lcom/xiaomi/push/service/x;->a(Lcom/xiaomi/push/hc;)Z

    .line 2074
    .line 2075
    .line 2076
    move-result v14

    .line 2077
    if-eqz v14, :cond_38

    .line 2078
    .line 2079
    iget-object v14, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2080
    .line 2081
    invoke-virtual {v6}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v15

    .line 2085
    move-object/from16 v16, v9

    .line 2086
    .line 2087
    invoke-virtual {v2}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gt;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v9

    .line 2091
    move-wide/from16 v17, v10

    .line 2092
    .line 2093
    iget-object v10, v2, Lcom/xiaomi/push/hc;->b:Ljava/lang/String;

    .line 2094
    .line 2095
    invoke-virtual {v6}, Lcom/xiaomi/push/gs;->b()Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v11

    .line 2099
    invoke-static {v14, v15, v9, v10, v11}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reportIgnoreRegMessageClicked(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/gt;Ljava/lang/String;Ljava/lang/String;)V

    .line 2100
    .line 2101
    .line 2102
    goto :goto_13

    .line 2103
    :cond_38
    move-object/from16 v16, v9

    .line 2104
    .line 2105
    move-wide/from16 v17, v10

    .line 2106
    .line 2107
    invoke-virtual {v2}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gt;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v9

    .line 2111
    if-eqz v9, :cond_39

    .line 2112
    .line 2113
    new-instance v9, Lcom/xiaomi/push/gt;

    .line 2114
    .line 2115
    invoke-virtual {v2}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gt;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v10

    .line 2119
    invoke-direct {v9, v10}, Lcom/xiaomi/push/gt;-><init>(Lcom/xiaomi/push/gt;)V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_12

    .line 2123
    :cond_39
    new-instance v9, Lcom/xiaomi/push/gt;

    .line 2124
    .line 2125
    invoke-direct {v9}, Lcom/xiaomi/push/gt;-><init>()V

    .line 2126
    .line 2127
    .line 2128
    :goto_12
    invoke-virtual {v9}, Lcom/xiaomi/push/gt;->a()Ljava/util/Map;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v10

    .line 2132
    if-nez v10, :cond_3a

    .line 2133
    .line 2134
    new-instance v10, Ljava/util/HashMap;

    .line 2135
    .line 2136
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v9, v10}, Lcom/xiaomi/push/gt;->a(Ljava/util/Map;)Lcom/xiaomi/push/gt;

    .line 2140
    .line 2141
    .line 2142
    :cond_3a
    invoke-virtual {v9}, Lcom/xiaomi/push/gt;->a()Ljava/util/Map;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v10

    .line 2146
    const-string v11, "notification_click_button"

    .line 2147
    .line 2148
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v14

    .line 2152
    invoke-interface {v10, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    iget-object v10, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2156
    .line 2157
    invoke-virtual {v6}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v11

    .line 2161
    invoke-virtual {v6}, Lcom/xiaomi/push/gs;->b()Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v14

    .line 2165
    invoke-static {v10, v11, v9, v14}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reportMessageClicked(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/gt;Ljava/lang/String;)V

    .line 2166
    .line 2167
    .line 2168
    goto :goto_13

    .line 2169
    :cond_3b
    move-object/from16 v16, v9

    .line 2170
    .line 2171
    move-wide/from16 v17, v10

    .line 2172
    .line 2173
    :goto_13
    if-nez v3, :cond_3d

    .line 2174
    .line 2175
    invoke-virtual {v7}, Lcom/xiaomi/push/hj;->d()Ljava/lang/String;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v9

    .line 2179
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2180
    .line 2181
    .line 2182
    move-result v9

    .line 2183
    if-nez v9, :cond_3c

    .line 2184
    .line 2185
    iget-object v9, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2186
    .line 2187
    invoke-virtual {v7}, Lcom/xiaomi/push/hj;->d()Ljava/lang/String;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v10

    .line 2191
    invoke-static {v9, v10}, Lcom/xiaomi/mipush/sdk/MiPushClient;->aliasSetTime(Landroid/content/Context;Ljava/lang/String;)J

    .line 2192
    .line 2193
    .line 2194
    move-result-wide v9

    .line 2195
    cmp-long v9, v9, v17

    .line 2196
    .line 2197
    if-gez v9, :cond_3c

    .line 2198
    .line 2199
    iget-object v9, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2200
    .line 2201
    invoke-virtual {v7}, Lcom/xiaomi/push/hj;->d()Ljava/lang/String;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v10

    .line 2205
    invoke-static {v9, v10}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAlias(Landroid/content/Context;Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    goto :goto_14

    .line 2209
    :cond_3c
    invoke-virtual {v7}, Lcom/xiaomi/push/hj;->c()Ljava/lang/String;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v9

    .line 2213
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v9

    .line 2217
    if-nez v9, :cond_3d

    .line 2218
    .line 2219
    iget-object v9, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2220
    .line 2221
    invoke-virtual {v7}, Lcom/xiaomi/push/hj;->c()Ljava/lang/String;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v10

    .line 2225
    invoke-static {v9, v10}, Lcom/xiaomi/mipush/sdk/MiPushClient;->topicSubscribedTime(Landroid/content/Context;Ljava/lang/String;)J

    .line 2226
    .line 2227
    .line 2228
    move-result-wide v9

    .line 2229
    cmp-long v9, v9, v17

    .line 2230
    .line 2231
    if-gez v9, :cond_3d

    .line 2232
    .line 2233
    iget-object v9, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2234
    .line 2235
    invoke-virtual {v7}, Lcom/xiaomi/push/hj;->c()Ljava/lang/String;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v10

    .line 2239
    invoke-static {v9, v10}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    :cond_3d
    :goto_14
    iget-object v9, v2, Lcom/xiaomi/push/hc;->a:Lcom/xiaomi/push/gt;

    .line 2243
    .line 2244
    if-eqz v9, :cond_3e

    .line 2245
    .line 2246
    invoke-virtual {v9}, Lcom/xiaomi/push/gt;->a()Ljava/util/Map;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v9

    .line 2250
    if-eqz v9, :cond_3e

    .line 2251
    .line 2252
    iget-object v9, v2, Lcom/xiaomi/push/hc;->a:Lcom/xiaomi/push/gt;

    .line 2253
    .line 2254
    iget-object v9, v9, Lcom/xiaomi/push/gt;->a:Ljava/util/Map;

    .line 2255
    .line 2256
    const-string v10, "jobkey"

    .line 2257
    .line 2258
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v9

    .line 2262
    check-cast v9, Ljava/lang/String;

    .line 2263
    .line 2264
    :goto_15
    move-object v10, v9

    .line 2265
    goto :goto_16

    .line 2266
    :cond_3e
    move-object/from16 v9, v16

    .line 2267
    .line 2268
    goto :goto_15

    .line 2269
    :goto_16
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v11

    .line 2273
    if-eqz v11, :cond_3f

    .line 2274
    .line 2275
    invoke-virtual {v6}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v9

    .line 2279
    :cond_3f
    if-nez v3, :cond_40

    .line 2280
    .line 2281
    iget-object v11, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2282
    .line 2283
    invoke-static {v11, v9}, Lcom/xiaomi/mipush/sdk/t;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2284
    .line 2285
    .line 2286
    move-result v11

    .line 2287
    if-eqz v11, :cond_40

    .line 2288
    .line 2289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2290
    .line 2291
    const-string v4, "drop a duplicate message, key="

    .line 2292
    .line 2293
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2297
    .line 2298
    .line 2299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2307
    .line 2308
    invoke-static {v0}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2313
    .line 2314
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v4

    .line 2318
    invoke-static {v8}, Lcom/xiaomi/push/dt;->a(I)Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v6

    .line 2322
    const-string v8, "2:"

    .line 2323
    .line 2324
    invoke-static {v8, v9}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v8

    .line 2328
    invoke-virtual {v0, v4, v6, v5, v8}, Lcom/xiaomi/push/du;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2329
    .line 2330
    .line 2331
    move-object/from16 v9, v16

    .line 2332
    .line 2333
    goto/16 :goto_18

    .line 2334
    .line 2335
    :cond_40
    invoke-virtual {v2}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gt;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v11

    .line 2339
    invoke-static {v7, v11, v3}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateMessage(Lcom/xiaomi/push/hj;Lcom/xiaomi/push/gt;Z)Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v11

    .line 2343
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getPassThrough()I

    .line 2344
    .line 2345
    .line 2346
    move-result v14

    .line 2347
    if-nez v14, :cond_41

    .line 2348
    .line 2349
    if-nez v3, :cond_41

    .line 2350
    .line 2351
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v14

    .line 2355
    invoke-static {v14}, Lcom/xiaomi/push/service/x;->a(Ljava/util/Map;)Z

    .line 2356
    .line 2357
    .line 2358
    move-result v14

    .line 2359
    if-eqz v14, :cond_41

    .line 2360
    .line 2361
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2362
    .line 2363
    invoke-static {v1, v2, v0}, Lcom/xiaomi/push/service/x;->a(Landroid/content/Context;Lcom/xiaomi/push/hc;[B)Lcom/xiaomi/push/service/x$c;

    .line 2364
    .line 2365
    .line 2366
    return-object v16

    .line 2367
    :cond_41
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    invoke-static {v0, v12}, Lcom/xiaomi/push/service/x;->a(Ljava/util/Map;I)Ljava/lang/String;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v23

    .line 2375
    const-string v0, "receive a message, msgid="

    .line 2376
    .line 2377
    invoke-virtual {v6}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v17

    .line 2381
    const-string v18, ", jobkey="

    .line 2382
    .line 2383
    const-string v20, ", btn="

    .line 2384
    .line 2385
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v21

    .line 2389
    const-string v22, ", typeId="

    .line 2390
    .line 2391
    const-string v24, ", hasNotified="

    .line 2392
    .line 2393
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v25

    .line 2397
    move-object/from16 v19, v9

    .line 2398
    .line 2399
    filled-new-array/range {v17 .. v25}, [Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v9

    .line 2403
    invoke-static {v0, v9}, Lql60;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2404
    .line 2405
    .line 2406
    if-eqz v3, :cond_4c

    .line 2407
    .line 2408
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v0

    .line 2412
    if-eqz v0, :cond_4c

    .line 2413
    .line 2414
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2415
    .line 2416
    .line 2417
    move-result v0

    .line 2418
    if-nez v0, :cond_4c

    .line 2419
    .line 2420
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    if-eqz v12, :cond_42

    .line 2425
    .line 2426
    invoke-virtual {v2}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gt;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v3

    .line 2430
    if-eqz v3, :cond_42

    .line 2431
    .line 2432
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2433
    .line 2434
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v3

    .line 2438
    invoke-virtual {v2}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gt;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v7

    .line 2442
    invoke-virtual {v7}, Lcom/xiaomi/push/gt;->c()I

    .line 2443
    .line 2444
    .line 2445
    move-result v7

    .line 2446
    invoke-virtual {v3, v7, v12}, Lcom/xiaomi/mipush/sdk/u;->a(II)V

    .line 2447
    .line 2448
    .line 2449
    :cond_42
    invoke-static {v2}, Lcom/xiaomi/push/service/x;->a(Lcom/xiaomi/push/hc;)Z

    .line 2450
    .line 2451
    .line 2452
    move-result v3

    .line 2453
    iget-object v7, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2454
    .line 2455
    if-eqz v3, :cond_47

    .line 2456
    .line 2457
    iget-object v3, v2, Lcom/xiaomi/push/hc;->b:Ljava/lang/String;

    .line 2458
    .line 2459
    invoke-static {v7, v3, v0, v12}, Lcom/xiaomi/mipush/sdk/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v0

    .line 2463
    if-nez v0, :cond_43

    .line 2464
    .line 2465
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2466
    .line 2467
    invoke-static {v0, v2, v4, v13}, Lcom/xiaomi/mipush/sdk/j;->e(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;Z)V

    .line 2468
    .line 2469
    .line 2470
    const-string v0, "Getting Intent fail from ignore reg message. "

    .line 2471
    .line 2472
    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 2473
    .line 2474
    .line 2475
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2476
    .line 2477
    invoke-static {v0}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2482
    .line 2483
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v1

    .line 2487
    invoke-static {v8}, Lcom/xiaomi/push/dt;->a(I)Ljava/lang/String;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v2

    .line 2491
    const-string v3, "23"

    .line 2492
    .line 2493
    invoke-virtual {v0, v1, v2, v5, v3}, Lcom/xiaomi/push/du;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2494
    .line 2495
    .line 2496
    return-object v16

    .line 2497
    :cond_43
    const-string v3, "eventMessageType"

    .line 2498
    .line 2499
    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2500
    .line 2501
    .line 2502
    const-string v3, "messageId"

    .line 2503
    .line 2504
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2505
    .line 2506
    .line 2507
    const-string v3, "jobkey"

    .line 2508
    .line 2509
    invoke-virtual {v0, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v3

    .line 2516
    const-string v7, "pushTargetComponent"

    .line 2517
    .line 2518
    invoke-direct {v1, v3, v7}, Lcom/xiaomi/mipush/sdk/t;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 2519
    .line 2520
    .line 2521
    move-result v7

    .line 2522
    if-nez v7, :cond_44

    .line 2523
    .line 2524
    const-string v7, "pushTargetComponent"

    .line 2525
    .line 2526
    invoke-virtual {v0, v7, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2527
    .line 2528
    .line 2529
    :cond_44
    const-string v7, "mipush_notified"

    .line 2530
    .line 2531
    invoke-direct {v1, v3, v7}, Lcom/xiaomi/mipush/sdk/t;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 2532
    .line 2533
    .line 2534
    move-result v3

    .line 2535
    if-nez v3, :cond_45

    .line 2536
    .line 2537
    const-string v3, "mipush_notified"

    .line 2538
    .line 2539
    invoke-virtual {v0, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2540
    .line 2541
    .line 2542
    :cond_45
    invoke-virtual {v6}, Lcom/xiaomi/push/gs;->c()Ljava/lang/String;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v3

    .line 2546
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2547
    .line 2548
    .line 2549
    move-result v6

    .line 2550
    if-nez v6, :cond_46

    .line 2551
    .line 2552
    const-string v6, "payload"

    .line 2553
    .line 2554
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2555
    .line 2556
    .line 2557
    :cond_46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2558
    .line 2559
    .line 2560
    move-result-wide v6

    .line 2561
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2562
    .line 2563
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2564
    .line 2565
    .line 2566
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2567
    .line 2568
    invoke-static {v0, v2, v4, v6, v7}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;J)V

    .line 2569
    .line 2570
    .line 2571
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2572
    .line 2573
    invoke-static {v0}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v0

    .line 2577
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2578
    .line 2579
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v1

    .line 2583
    invoke-static {v8}, Lcom/xiaomi/push/dt;->a(I)Ljava/lang/String;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v2

    .line 2587
    const/16 v4, 0xbbe

    .line 2588
    .line 2589
    move-object v3, v5

    .line 2590
    move-object/from16 v5, v23

    .line 2591
    .line 2592
    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/push/du;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2593
    .line 2594
    .line 2595
    const-string v0, "PushMessageProcessor"

    .line 2596
    .line 2597
    const-string v1, "start business activity succ"

    .line 2598
    .line 2599
    invoke-static {v0, v1}, Lql60;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2600
    .line 2601
    .line 2602
    goto/16 :goto_17

    .line 2603
    .line 2604
    :cond_47
    move-object/from16 v3, v23

    .line 2605
    .line 2606
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v9

    .line 2610
    invoke-static {v7, v9, v0, v12}, Lcom/xiaomi/mipush/sdk/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v0

    .line 2614
    if-eqz v0, :cond_4a

    .line 2615
    .line 2616
    sget-object v6, Lcom/xiaomi/push/service/an;->c:Ljava/lang/String;

    .line 2617
    .line 2618
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2619
    .line 2620
    .line 2621
    move-result v6

    .line 2622
    if-nez v6, :cond_49

    .line 2623
    .line 2624
    const-string v6, "key_message"

    .line 2625
    .line 2626
    invoke-virtual {v0, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 2627
    .line 2628
    .line 2629
    const-string v6, "eventMessageType"

    .line 2630
    .line 2631
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2632
    .line 2633
    .line 2634
    const-string v6, "messageId"

    .line 2635
    .line 2636
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2637
    .line 2638
    .line 2639
    const-string v6, "jobkey"

    .line 2640
    .line 2641
    invoke-virtual {v0, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v6

    .line 2648
    const-string v7, "pushTargetComponent"

    .line 2649
    .line 2650
    invoke-direct {v1, v6, v7}, Lcom/xiaomi/mipush/sdk/t;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 2651
    .line 2652
    .line 2653
    move-result v7

    .line 2654
    if-nez v7, :cond_48

    .line 2655
    .line 2656
    const-string v7, "pushTargetComponent"

    .line 2657
    .line 2658
    invoke-virtual {v0, v7, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2659
    .line 2660
    .line 2661
    :cond_48
    const-string v7, "mipush_notified"

    .line 2662
    .line 2663
    invoke-direct {v1, v6, v7}, Lcom/xiaomi/mipush/sdk/t;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 2664
    .line 2665
    .line 2666
    move-result v6

    .line 2667
    if-nez v6, :cond_49

    .line 2668
    .line 2669
    const-string v6, "mipush_notified"

    .line 2670
    .line 2671
    invoke-virtual {v0, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2672
    .line 2673
    .line 2674
    :cond_49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2675
    .line 2676
    .line 2677
    move-result-wide v6

    .line 2678
    iget-object v9, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2679
    .line 2680
    invoke-virtual {v9, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2681
    .line 2682
    .line 2683
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2684
    .line 2685
    invoke-static {v0, v2, v4, v6, v7}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;J)V

    .line 2686
    .line 2687
    .line 2688
    const-string v0, "PushMessageProcessor"

    .line 2689
    .line 2690
    const-string v2, "start activity succ"

    .line 2691
    .line 2692
    invoke-static {v0, v2}, Lql60;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2693
    .line 2694
    .line 2695
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2696
    .line 2697
    invoke-static {v0}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v2

    .line 2701
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2702
    .line 2703
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v0

    .line 2707
    invoke-static {v8}, Lcom/xiaomi/push/dt;->a(I)Ljava/lang/String;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v4

    .line 2711
    const/16 v6, 0x3ee

    .line 2712
    .line 2713
    move-object v7, v3

    .line 2714
    move-object v3, v0

    .line 2715
    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/push/du;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2716
    .line 2717
    .line 2718
    move-object v3, v7

    .line 2719
    sget-object v0, Lcom/xiaomi/push/service/an;->c:Ljava/lang/String;

    .line 2720
    .line 2721
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2722
    .line 2723
    .line 2724
    move-result v0

    .line 2725
    if-eqz v0, :cond_4b

    .line 2726
    .line 2727
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2728
    .line 2729
    invoke-static {v0}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v0

    .line 2733
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2734
    .line 2735
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v1

    .line 2739
    invoke-static {v8}, Lcom/xiaomi/push/dt;->a(I)Ljava/lang/String;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v2

    .line 2743
    const-string v3, "13"

    .line 2744
    .line 2745
    invoke-virtual {v0, v1, v2, v5, v3}, Lcom/xiaomi/push/du;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2746
    .line 2747
    .line 2748
    goto :goto_17

    .line 2749
    :cond_4a
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2750
    .line 2751
    invoke-static {v0, v2, v4, v13}, Lcom/xiaomi/mipush/sdk/j;->e(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;Z)V

    .line 2752
    .line 2753
    .line 2754
    const-string v0, "PushMessageProcessor"

    .line 2755
    .line 2756
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2757
    .line 2758
    const-string v2, "missing target intent for message: "

    .line 2759
    .line 2760
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2761
    .line 2762
    .line 2763
    invoke-virtual {v6}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v2

    .line 2767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2768
    .line 2769
    .line 2770
    const-string v2, ", typeId="

    .line 2771
    .line 2772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2773
    .line 2774
    .line 2775
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2776
    .line 2777
    .line 2778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v1

    .line 2782
    invoke-static {v0, v1}, Lql60;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2783
    .line 2784
    .line 2785
    :cond_4b
    :goto_17
    const-string v0, "PushMessageProcessor"

    .line 2786
    .line 2787
    const-string v1, "pre-def msg process done."

    .line 2788
    .line 2789
    invoke-static {v0, v1}, Lql60;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2790
    .line 2791
    .line 2792
    return-object v16

    .line 2793
    :cond_4c
    move-object v9, v11

    .line 2794
    :goto_18
    invoke-virtual {v2}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gt;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v0

    .line 2798
    if-nez v0, :cond_4d

    .line 2799
    .line 2800
    if-nez v3, :cond_4d

    .line 2801
    .line 2802
    invoke-direct {v1, v7, v2}, Lcom/xiaomi/mipush/sdk/t;->a(Lcom/xiaomi/push/hj;Lcom/xiaomi/push/hc;)V

    .line 2803
    .line 2804
    .line 2805
    :cond_4d
    return-object v9

    .line 2806
    :goto_19
    invoke-static {v0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 2807
    .line 2808
    .line 2809
    const-string v0, "receive a message which action string is not valid. is the reg expired?"

    .line 2810
    .line 2811
    invoke-static {v0}, Lql60;->n(Ljava/lang/String;)V

    .line 2812
    .line 2813
    .line 2814
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2815
    .line 2816
    invoke-static {v0}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v0

    .line 2820
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2821
    .line 2822
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v6

    .line 2826
    invoke-static {v8}, Lcom/xiaomi/push/dt;->a(I)Ljava/lang/String;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v7

    .line 2830
    const-string v8, "20"

    .line 2831
    .line 2832
    invoke-virtual {v0, v6, v7, v5, v8}, Lcom/xiaomi/push/du;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2833
    .line 2834
    .line 2835
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2836
    .line 2837
    invoke-static {v0, v2, v4, v3}, Lcom/xiaomi/mipush/sdk/j;->c(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;Z)V

    .line 2838
    .line 2839
    .line 2840
    return-object v16

    .line 2841
    :goto_1a
    invoke-static {v0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 2842
    .line 2843
    .line 2844
    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/mipush/sdk/t;->a(Lcom/xiaomi/push/hc;)V

    .line 2845
    .line 2846
    .line 2847
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2848
    .line 2849
    invoke-static {v0}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v0

    .line 2853
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2854
    .line 2855
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v6

    .line 2859
    invoke-static {v8}, Lcom/xiaomi/push/dt;->a(I)Ljava/lang/String;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v7

    .line 2863
    const-string v8, "19"

    .line 2864
    .line 2865
    invoke-virtual {v0, v6, v7, v5, v8}, Lcom/xiaomi/push/du;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2866
    .line 2867
    .line 2868
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2869
    .line 2870
    invoke-static {v0, v2, v4, v3}, Lcom/xiaomi/mipush/sdk/j;->c(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;Z)V

    .line 2871
    .line 2872
    .line 2873
    return-object v16

    .line 2874
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/xiaomi/push/hc;[B)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;
    .locals 3

    .line 2981
    const-string p2, "message arrived: receiving an un-recognized message. "

    const/4 v0, 0x0

    .line 2982
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/xiaomi/mipush/sdk/r;->a(Landroid/content/Context;Lcom/xiaomi/push/hc;)Lcom/xiaomi/push/hr;

    move-result-object p0

    if-nez p0, :cond_0

    .line 2983
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/xiaomi/push/hc;->a:Lcom/xiaomi/push/gg;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lql60;->n(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/xiaomi/mipush/sdk/l; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/push/hv; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto/16 :goto_0

    :catch_1
    move-exception p0

    goto/16 :goto_1

    .line 2984
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gg;

    move-result-object p2

    .line 2985
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message arrived: processing an arrived message, action="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lql60;->d(Ljava/lang/String;)V

    .line 2986
    sget-object v1, Lcom/xiaomi/mipush/sdk/t$1;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    return-object v0

    .line 2987
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->b()Z

    move-result p2

    if-nez p2, :cond_2

    .line 2988
    const-string p0, "message arrived: receiving an un-encrypt message(SendMessage)."

    invoke-static {p0}, Lql60;->n(Ljava/lang/String;)V

    return-object v0

    .line 2989
    :cond_2
    check-cast p0, Lcom/xiaomi/push/hj;

    .line 2990
    invoke-virtual {p0}, Lcom/xiaomi/push/hj;->a()Lcom/xiaomi/push/gs;

    move-result-object p2

    if-nez p2, :cond_3

    .line 2991
    const-string p0, "message arrived: receive an empty message without push content, drop it"

    invoke-static {p0}, Lql60;->n(Ljava/lang/String;)V

    return-object v0

    .line 2992
    :cond_3
    iget-object v2, p1, Lcom/xiaomi/push/hc;->a:Lcom/xiaomi/push/gt;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/xiaomi/push/gt;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 2993
    iget-object v0, p1, Lcom/xiaomi/push/hc;->a:Lcom/xiaomi/push/gt;

    iget-object v0, v0, Lcom/xiaomi/push/gt;->a:Ljava/util/Map;

    const-string v2, "jobkey"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2994
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gt;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p0, p1, v2}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateMessage(Lcom/xiaomi/push/hj;Lcom/xiaomi/push/gt;Z)Lcom/xiaomi/mipush/sdk/MiPushMessage;

    move-result-object p0

    .line 2995
    invoke-virtual {p0, v1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setArrivedMessage(Z)V

    .line 2996
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "message arrived: receive a message, msgid="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", jobkey="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lql60;->d(Ljava/lang/String;)V

    return-object p0

    .line 2997
    :goto_0
    invoke-static {p0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 2998
    const-string p0, "message arrived: receive a message which action string is not valid. is the reg expired?"

    invoke-static {p0}, Lql60;->n(Ljava/lang/String;)V

    return-object v0

    .line 2999
    :goto_1
    invoke-static {p0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 3000
    const-string p0, "message arrived: receive a message but decrypt failed. report when click."

    invoke-static {p0}, Lql60;->n(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/t;
    .locals 1

    .line 3001
    sget-object v0, Lcom/xiaomi/mipush/sdk/t;->a:Lcom/xiaomi/mipush/sdk/t;

    if-nez v0, :cond_0

    .line 3002
    new-instance v0, Lcom/xiaomi/mipush/sdk/t;

    invoke-direct {v0, p0}, Lcom/xiaomi/mipush/sdk/t;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/xiaomi/mipush/sdk/t;->a:Lcom/xiaomi/mipush/sdk/t;

    :cond_0
    return-object v0
.end method

.method private a()V
    .locals 8

    .line 3042
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    const-string v1, "mipush_extra"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3043
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    .line 3044
    const-string v5, "last_reinitialize"

    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long v3, v1, v3

    .line 3045
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v6, 0x1b7740

    cmp-long v3, v3, v6

    if-lez v3, :cond_0

    .line 3046
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    sget-object v3, Lcom/xiaomi/push/gu;->b:Lcom/xiaomi/push/gu;

    invoke-static {p0, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reInitialize(Landroid/content/Context;Lcom/xiaomi/push/gu;)V

    .line 3047
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 3099
    sget-object v0, Lcom/xiaomi/mipush/sdk/t;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3100
    :try_start_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/t;->a:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 3101
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 3102
    sget-object p1, Lcom/xiaomi/mipush/sdk/t;->a:Ljava/util/Queue;

    const-string v1, ","

    invoke-static {p1, v1}, Lcom/xiaomi/push/bc;->a(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3103
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 3104
    const-string v1, "pref_msg_ids"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3105
    invoke-static {p0}, Lcom/xiaomi/push/p;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 3106
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private a(Lcom/xiaomi/push/gx;)V
    .locals 6

    .line 3022
    invoke-virtual {p1}, Lcom/xiaomi/push/gx;->a()Ljava/lang/String;

    move-result-object v0

    .line 3023
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "receive ack "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lql60;->k(Ljava/lang/String;)V

    .line 3024
    invoke-virtual {p1}, Lcom/xiaomi/push/gx;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3025
    const-string v2, "real_source"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3026
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3027
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "receive ack : messageId = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  realSource = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lql60;->k(Ljava/lang/String;)V

    .line 3028
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/push/bo;->a(Landroid/content/Context;)Lcom/xiaomi/push/bo;

    move-result-object p0

    iget-wide v2, p1, Lcom/xiaomi/push/gx;->a:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3029
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 3030
    invoke-virtual {p0, v0, v1, p1}, Lcom/xiaomi/push/bo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/xiaomi/push/hc;)V
    .locals 4

    .line 3048
    const-string v0, "receive a message but decrypt failed. report now."

    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 3049
    new-instance v0, Lcom/xiaomi/push/hf;

    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gt;

    move-result-object v1

    iget-object v1, v1, Lcom/xiaomi/push/gt;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/hf;-><init>(Ljava/lang/String;Z)V

    .line 3050
    sget-object v1, Lcom/xiaomi/push/gq;->u:Lcom/xiaomi/push/gq;

    iget-object v1, v1, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hf;->c(Ljava/lang/String;)Lcom/xiaomi/push/hf;

    .line 3051
    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hf;->b(Ljava/lang/String;)Lcom/xiaomi/push/hf;

    .line 3052
    iget-object p1, p1, Lcom/xiaomi/push/hc;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/hf;->d(Ljava/lang/String;)Lcom/xiaomi/push/hf;

    .line 3053
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v0, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 3054
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getRegId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "regid"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3055
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/push/gg;->i:Lcom/xiaomi/push/gg;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/xiaomi/mipush/sdk/u;->a(Lcom/xiaomi/push/hr;Lcom/xiaomi/push/gg;ZLcom/xiaomi/push/gt;)V

    return-void
.end method

.method private a(Lcom/xiaomi/push/hf;)V
    .locals 10

    .line 3068
    new-instance v1, Lcom/xiaomi/push/gx;

    invoke-direct {v1}, Lcom/xiaomi/push/gx;-><init>()V

    .line 3069
    sget-object v0, Lcom/xiaomi/push/gq;->D:Lcom/xiaomi/push/gq;

    iget-object v0, v0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/gx;->c(Ljava/lang/String;)Lcom/xiaomi/push/gx;

    .line 3070
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/gx;->a(Ljava/lang/String;)Lcom/xiaomi/push/gx;

    .line 3071
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->a()Lcom/xiaomi/push/gv;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/gx;->a(Lcom/xiaomi/push/gv;)Lcom/xiaomi/push/gx;

    .line 3072
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/gx;->b(Ljava/lang/String;)Lcom/xiaomi/push/gx;

    .line 3073
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gx;->e(Ljava/lang/String;)Lcom/xiaomi/push/gx;

    const-wide/16 v2, 0x0

    .line 3074
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/gx;->a(J)Lcom/xiaomi/push/gx;

    .line 3075
    const-string p1, "success clear push message."

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gx;->d(Ljava/lang/String;)Lcom/xiaomi/push/gx;

    .line 3076
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/push/gg;->i:Lcom/xiaomi/push/gg;

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 3077
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 3078
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/b;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 3079
    invoke-virtual/range {v0 .. v9}, Lcom/xiaomi/mipush/sdk/u;->a(Lcom/xiaomi/push/hr;Lcom/xiaomi/push/gg;ZZLcom/xiaomi/push/gt;ZLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private a(Lcom/xiaomi/push/hj;Lcom/xiaomi/push/hc;)V
    .locals 4

    .line 3056
    invoke-virtual {p2}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gt;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3057
    invoke-virtual {v0}, Lcom/xiaomi/push/gt;->a()Lcom/xiaomi/push/gt;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/au;->a(Lcom/xiaomi/push/gt;)Lcom/xiaomi/push/gt;

    move-result-object v0

    .line 3058
    :cond_0
    new-instance v1, Lcom/xiaomi/push/gw;

    invoke-direct {v1}, Lcom/xiaomi/push/gw;-><init>()V

    .line 3059
    invoke-virtual {p1}, Lcom/xiaomi/push/hj;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gw;->b(Ljava/lang/String;)Lcom/xiaomi/push/gw;

    .line 3060
    invoke-virtual {p1}, Lcom/xiaomi/push/hj;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gw;->a(Ljava/lang/String;)Lcom/xiaomi/push/gw;

    .line 3061
    invoke-virtual {p1}, Lcom/xiaomi/push/hj;->a()Lcom/xiaomi/push/gs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/push/gs;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/gw;->a(J)Lcom/xiaomi/push/gw;

    .line 3062
    invoke-virtual {p1}, Lcom/xiaomi/push/hj;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3063
    invoke-virtual {p1}, Lcom/xiaomi/push/hj;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gw;->c(Ljava/lang/String;)Lcom/xiaomi/push/gw;

    .line 3064
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/hj;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 3065
    invoke-virtual {p1}, Lcom/xiaomi/push/hj;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gw;->d(Ljava/lang/String;)Lcom/xiaomi/push/gw;

    .line 3066
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/xiaomi/push/hq;->a(Landroid/content/Context;Lcom/xiaomi/push/hc;)S

    move-result p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gw;->a(S)Lcom/xiaomi/push/gw;

    .line 3067
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/push/gg;->f:Lcom/xiaomi/push/gg;

    invoke-virtual {p0, v1, p1, v0}, Lcom/xiaomi/mipush/sdk/u;->a(Lcom/xiaomi/push/hr;Lcom/xiaomi/push/gg;Lcom/xiaomi/push/gt;)V

    return-void
.end method

.method private a(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V
    .locals 3

    .line 3005
    invoke-static {p4}, Lcom/xiaomi/mipush/sdk/g;->a(Lcom/xiaomi/mipush/sdk/d;)Lcom/xiaomi/mipush/sdk/v;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long p2, p2, v1

    if-nez p2, :cond_2

    .line 3006
    const-class p2, Lcom/xiaomi/mipush/sdk/p;

    monitor-enter p2

    .line 3007
    :try_start_0
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/p;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 3008
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/p;->c(Ljava/lang/String;)V

    .line 3009
    const-string p1, "syncing"

    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/xiaomi/mipush/sdk/p;->a(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3010
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    move-result-object p0

    const-string p1, "synced"

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/mipush/sdk/p;->a(Lcom/xiaomi/mipush/sdk/v;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 3011
    :cond_1
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 3012
    :cond_2
    const-string p2, "syncing"

    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/xiaomi/mipush/sdk/p;->a(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 3013
    const-class p2, Lcom/xiaomi/mipush/sdk/p;

    monitor-enter p2

    .line 3014
    :try_start_1
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/p;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 3015
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/p;->a(Ljava/lang/String;)I

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3016
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    const/16 v2, 0xa

    if-ge p3, v2, :cond_3

    .line 3017
    :try_start_2
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/p;->b(Ljava/lang/String;)V

    .line 3018
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    move-result-object p0

    const-string p3, "retry"

    invoke-virtual {p0, p1, v0, p4, p3}, Lcom/xiaomi/mipush/sdk/u;->a(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    .line 3019
    :cond_3
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/p;->c(Ljava/lang/String;)V

    .line 3020
    :cond_4
    :goto_2
    monitor-exit p2

    return-void

    :goto_3
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 3021
    :cond_5
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/p;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/p;->c(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    .line 3080
    sget-object v0, Lcom/xiaomi/mipush/sdk/t;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3081
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 3082
    sget-object v1, Lcom/xiaomi/mipush/sdk/t;->a:Ljava/util/Queue;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 3083
    const-string v1, "pref_msg_ids"

    const-string v3, ""

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3084
    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 3085
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    sput-object v3, Lcom/xiaomi/mipush/sdk/t;->a:Ljava/util/Queue;

    .line 3086
    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    .line 3087
    sget-object v6, Lcom/xiaomi/mipush/sdk/t;->a:Ljava/util/Queue;

    invoke-interface {v6, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 3088
    :cond_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/t;->a:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    .line 3089
    monitor-exit v0

    return p0

    .line 3090
    :cond_1
    sget-object v1, Lcom/xiaomi/mipush/sdk/t;->a:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 3091
    sget-object p1, Lcom/xiaomi/mipush/sdk/t;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/16 v1, 0x19

    if-le p1, v1, :cond_2

    .line 3092
    sget-object p1, Lcom/xiaomi/mipush/sdk/t;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 3093
    :cond_2
    sget-object p1, Lcom/xiaomi/mipush/sdk/t;->a:Ljava/util/Queue;

    const-string v1, ","

    invoke-static {p1, v1}, Lcom/xiaomi/push/bc;->a(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3094
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 3095
    const-string v1, "pref_msg_ids"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3096
    invoke-static {p0}, Lcom/xiaomi/push/p;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 3097
    monitor-exit v0

    return v2

    .line 3098
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private a(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 3003
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 3004
    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(Lcom/xiaomi/push/hc;)Z
    .locals 1

    .line 3108
    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gt;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gt;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->a()Ljava/util/Map;

    move-result-object p0

    :goto_0
    const/4 p1, 0x0

    if-nez p0, :cond_1

    return p1

    .line 3109
    :cond_1
    const-string v0, "push_server_action"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 3110
    const-string v0, "hybrid_message"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "platform_message"

    .line 3111
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    return p1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private b(Lcom/xiaomi/push/gx;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ASSEMBLE_PUSH : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/xiaomi/push/gx;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lql60;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/xiaomi/push/gx;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/xiaomi/push/gx;->a()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    const-string v2, "RegInfo"

    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_6

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "brand:"

    .line 49
    .line 50
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lcom/xiaomi/mipush/sdk/q;->c:Lcom/xiaomi/mipush/sdk/q;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    const-string v2, "ASSEMBLE_PUSH : receive fcm token sync ack"

    .line 73
    .line 74
    invoke-static {v2}, Lql60;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 78
    .line 79
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    .line 80
    .line 81
    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/f;->b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-wide v1, p1, Lcom/xiaomi/push/gx;->a:J

    .line 85
    .line 86
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/t;->a(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v4, Lcom/xiaomi/mipush/sdk/q;->a:Lcom/xiaomi/mipush/sdk/q;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v5, "channel:"

    .line 117
    .line 118
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Lcom/xiaomi/mipush/sdk/q;->d:Lcom/xiaomi/mipush/sdk/q;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_4

    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_2

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v3, Lcom/xiaomi/mipush/sdk/q;->e:Lcom/xiaomi/mipush/sdk/q;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_3

    .line 210
    .line 211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_6

    .line 232
    .line 233
    :cond_3
    const-string v2, "ASSEMBLE_PUSH : receive FTOS token sync ack"

    .line 234
    .line 235
    invoke-static {v2}, Lql60;->d(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 239
    .line 240
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->d:Lcom/xiaomi/mipush/sdk/d;

    .line 241
    .line 242
    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/f;->b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-wide v1, p1, Lcom/xiaomi/push/gx;->a:J

    .line 246
    .line 247
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/t;->a(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_4
    :goto_0
    const-string v2, "ASSEMBLE_PUSH : receive COS token sync ack"

    .line 252
    .line 253
    invoke-static {v2}, Lql60;->d(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 257
    .line 258
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->c:Lcom/xiaomi/mipush/sdk/d;

    .line 259
    .line 260
    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/f;->b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-wide v1, p1, Lcom/xiaomi/push/gx;->a:J

    .line 264
    .line 265
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/t;->a(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_5
    :goto_1
    const-string v2, "ASSEMBLE_PUSH : receive hw token sync ack"

    .line 270
    .line 271
    invoke-static {v2}, Lql60;->d(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 275
    .line 276
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    .line 277
    .line 278
    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/f;->b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-wide v1, p1, Lcom/xiaomi/push/gx;->a:J

    .line 282
    .line 283
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/t;->a(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V

    .line 284
    .line 285
    .line 286
    :cond_6
    return-void
.end method

.method private b(Lcom/xiaomi/push/hc;)V
    .locals 4

    .line 287
    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gt;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 288
    invoke-virtual {v0}, Lcom/xiaomi/push/gt;->a()Lcom/xiaomi/push/gt;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/au;->a(Lcom/xiaomi/push/gt;)Lcom/xiaomi/push/gt;

    move-result-object v0

    .line 289
    :cond_0
    new-instance v1, Lcom/xiaomi/push/gw;

    invoke-direct {v1}, Lcom/xiaomi/push/gw;-><init>()V

    .line 290
    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gw;->b(Ljava/lang/String;)Lcom/xiaomi/push/gw;

    .line 291
    invoke-virtual {v0}, Lcom/xiaomi/push/gt;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gw;->a(Ljava/lang/String;)Lcom/xiaomi/push/gw;

    .line 292
    invoke-virtual {v0}, Lcom/xiaomi/push/gt;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/gw;->a(J)Lcom/xiaomi/push/gw;

    .line 293
    invoke-virtual {v0}, Lcom/xiaomi/push/gt;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 294
    invoke-virtual {v0}, Lcom/xiaomi/push/gt;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gw;->c(Ljava/lang/String;)Lcom/xiaomi/push/gw;

    .line 295
    :cond_1
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lcom/xiaomi/push/hq;->a(Landroid/content/Context;Lcom/xiaomi/push/hc;)S

    move-result p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gw;->a(S)Lcom/xiaomi/push/gw;

    .line 296
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/push/gg;->f:Lcom/xiaomi/push/gg;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2, v0}, Lcom/xiaomi/mipush/sdk/u;->a(Lcom/xiaomi/push/hr;Lcom/xiaomi/push/gg;ZLcom/xiaomi/push/gt;)V

    return-void
.end method

.method private b(Lcom/xiaomi/push/hf;)V
    .locals 8

    .line 297
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->a()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    .line 298
    const-string p0, "detect failed because null"

    invoke-static {p0}, Lql60;->d(Ljava/lang/String;)V

    return-void

    .line 299
    :cond_0
    const-string v1, "pkgList"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/ag;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 300
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 301
    const-string p0, "detect failed because empty"

    invoke-static {p0}, Lql60;->d(Ljava/lang/String;)V

    return-void

    .line 302
    :cond_1
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v3, v1}, Lcom/xiaomi/push/g;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 303
    const-string v3, "alive"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 304
    const-string v5, "notAlive"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 305
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 306
    new-instance v6, Lcom/xiaomi/push/hf;

    invoke-direct {v6}, Lcom/xiaomi/push/hf;-><init>()V

    .line 307
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/xiaomi/push/hf;->a(Ljava/lang/String;)Lcom/xiaomi/push/hf;

    .line 308
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/xiaomi/push/hf;->b(Ljava/lang/String;)Lcom/xiaomi/push/hf;

    .line 309
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/xiaomi/push/hf;->d(Ljava/lang/String;)Lcom/xiaomi/push/hf;

    .line 310
    sget-object p1, Lcom/xiaomi/push/gq;->ah:Lcom/xiaomi/push/gq;

    iget-object p1, p1, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    invoke-virtual {v6, p1}, Lcom/xiaomi/push/hf;->c(Ljava/lang/String;)Lcom/xiaomi/push/hf;

    .line 311
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v6, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 312
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    const-string p1, "reportNotAliveApp"

    const-string v3, "false"

    invoke-static {v0, p1, v3}, Lcom/xiaomi/push/service/ag;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 314
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 315
    iget-object p1, v6, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    :cond_2
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/push/gg;->i:Lcom/xiaomi/push/gg;

    const/4 v0, 0x0

    invoke-virtual {p0, v6, p1, v0, v2}, Lcom/xiaomi/mipush/sdk/u;->a(Lcom/xiaomi/push/hr;Lcom/xiaomi/push/gg;ZLcom/xiaomi/push/gt;)V

    return-void

    .line 317
    :cond_3
    const-string p0, "detect failed because no alive process"

    invoke-static {p0}, Lql60;->k(Ljava/lang/String;)V

    return-void

    .line 318
    :cond_4
    const-string p0, "detect failed because get status illegal"

    invoke-static {p0}, Lql60;->d(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    .line 2875
    const-string v0, "receive message without registration. need re-register!registered?"

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    .line 2876
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "receive an intent from server, action="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lql60;->d(Ljava/lang/String;)V

    .line 2877
    const-string v3, "mrt"

    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    .line 2878
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    .line 2879
    :cond_0
    const-string v5, "messageId"

    invoke-virtual {v7, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 2880
    const-string v6, "eventMessageType"

    const/4 v8, -0x1

    invoke-virtual {v7, v6, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 2881
    const-string v8, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    const-string v10, "mipush_payload"

    const/4 v11, 0x0

    if-eqz v8, :cond_10

    .line 2882
    invoke-virtual {v7, v10}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    .line 2883
    const-string v8, "mipush_notified"

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v2, :cond_1

    .line 2884
    const-string v0, "receiving an empty message, drop"

    invoke-static {v0}, Lql60;->n(Ljava/lang/String;)V

    .line 2885
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    move-result-object v0

    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "12"

    invoke-virtual {v0, v1, v7, v2}, Lcom/xiaomi/push/du;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    return-object v11

    .line 2886
    :cond_1
    new-instance v9, Lcom/xiaomi/push/hc;

    invoke-direct {v9}, Lcom/xiaomi/push/hc;-><init>()V

    .line 2887
    :try_start_0
    invoke-static {v9, v2}, Lcom/xiaomi/push/hq;->a(Lcom/xiaomi/push/hr;[B)V

    .line 2888
    iget-object v10, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v10}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object v10

    .line 2889
    invoke-virtual {v9}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gt;

    move-result-object v12

    .line 2890
    invoke-virtual {v9}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gg;

    move-result-object v13

    sget-object v14, Lcom/xiaomi/push/gg;->e:Lcom/xiaomi/push/gg;

    if-ne v13, v14, :cond_3

    if-eqz v12, :cond_3

    .line 2891
    invoke-virtual {v10}, Lcom/xiaomi/mipush/sdk/b;->e()Z

    move-result v13

    if-nez v13, :cond_3

    if-nez v8, :cond_3

    .line 2892
    invoke-virtual {v12, v3, v4}, Lcom/xiaomi/push/gt;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2893
    const-string v3, "mat"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Lcom/xiaomi/push/gt;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2894
    invoke-direct {v1, v9}, Lcom/xiaomi/mipush/sdk/t;->a(Lcom/xiaomi/push/hc;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 2895
    invoke-direct {v1, v9}, Lcom/xiaomi/mipush/sdk/t;->b(Lcom/xiaomi/push/hc;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_4

    .line 2896
    :cond_2
    const-string v3, "this is a mina\'s message, ack later"

    invoke-static {v3}, Lql60;->k(Ljava/lang/String;)V

    .line 2897
    const-string v3, "__hybrid_message_ts"

    .line 2898
    invoke-virtual {v12}, Lcom/xiaomi/push/gt;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 2899
    invoke-virtual {v12, v3, v4}, Lcom/xiaomi/push/gt;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2900
    const-string v3, "__hybrid_device_status"

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2901
    invoke-static {v4, v9}, Lcom/xiaomi/push/hq;->a(Landroid/content/Context;Lcom/xiaomi/push/hc;)S

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 2902
    invoke-virtual {v12, v3, v4}, Lcom/xiaomi/push/gt;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2903
    :cond_3
    :goto_0
    invoke-virtual {v9}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gg;

    move-result-object v3
    :try_end_0
    .catch Lcom/xiaomi/push/hv; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    if-ne v3, v14, :cond_7

    .line 2904
    :try_start_1
    invoke-virtual {v9}, Lcom/xiaomi/push/hc;->b()Z

    move-result v3

    if-nez v3, :cond_7

    .line 2905
    invoke-static {v9}, Lcom/xiaomi/push/service/x;->a(Lcom/xiaomi/push/hc;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2906
    const-string v0, "drop an un-encrypted wake-up messages. %1$s, %2$s"

    .line 2907
    invoke-virtual {v9}, Lcom/xiaomi/push/hc;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_4

    .line 2908
    invoke-virtual {v12}, Lcom/xiaomi/push/gt;->a()Ljava/lang/String;

    move-result-object v4

    :cond_4
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 2909
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 2910
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "13: %1$s"

    .line 2911
    invoke-virtual {v9}, Lcom/xiaomi/push/hc;->b()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 2912
    invoke-virtual {v0, v2, v7, v3}, Lcom/xiaomi/push/du;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    .line 2913
    :cond_5
    const-string v0, "drop an un-encrypted messages. %1$s, %2$s"

    .line 2914
    invoke-virtual {v9}, Lcom/xiaomi/push/hc;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_6

    .line 2915
    invoke-virtual {v12}, Lcom/xiaomi/push/gt;->a()Ljava/lang/String;

    move-result-object v4

    :cond_6
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 2916
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 2917
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "14: %1$s"

    .line 2918
    invoke-virtual {v9}, Lcom/xiaomi/push/hc;->b()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 2919
    invoke-virtual {v0, v2, v7, v3}, Lcom/xiaomi/push/du;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 2920
    :goto_1
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0, v9, v7, v8}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;Z)V

    return-object v11

    .line 2921
    :cond_7
    invoke-virtual {v9}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gg;

    move-result-object v3

    if-ne v3, v14, :cond_a

    invoke-virtual {v9}, Lcom/xiaomi/push/hc;->b()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v9}, Lcom/xiaomi/push/service/x;->a(Lcom/xiaomi/push/hc;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v8, :cond_8

    if-eqz v12, :cond_8

    .line 2922
    invoke-virtual {v12}, Lcom/xiaomi/push/gt;->a()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 2923
    invoke-virtual {v12}, Lcom/xiaomi/push/gt;->a()Ljava/util/Map;

    move-result-object v3

    const-string v13, "notify_effect"

    invoke-interface {v3, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    .line 2924
    :cond_8
    const-string v0, "drop a wake-up messages which not has \'notify_effect\' attr. %1$s, %2$s"

    .line 2925
    invoke-virtual {v9}, Lcom/xiaomi/push/hc;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_9

    .line 2926
    invoke-virtual {v12}, Lcom/xiaomi/push/gt;->a()Ljava/lang/String;

    move-result-object v4

    :cond_9
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 2927
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 2928
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "25: %1$s"

    .line 2929
    invoke-virtual {v9}, Lcom/xiaomi/push/hc;->b()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 2930
    invoke-virtual {v0, v2, v7, v3}, Lcom/xiaomi/push/du;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 2931
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0, v9, v7, v8}, Lcom/xiaomi/mipush/sdk/j;->b(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;Z)V

    return-object v11

    .line 2932
    :cond_a
    :goto_2
    invoke-virtual {v10}, Lcom/xiaomi/mipush/sdk/b;->c()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v9, Lcom/xiaomi/push/hc;->a:Lcom/xiaomi/push/gg;

    sget-object v4, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gg;

    if-eq v3, v4, :cond_c

    .line 2933
    invoke-static {v9}, Lcom/xiaomi/push/service/x;->a(Lcom/xiaomi/push/hc;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v4, v2

    move v3, v8

    move-object v2, v9

    .line 2934
    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/mipush/sdk/t;->a(Lcom/xiaomi/push/hc;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;

    move-result-object v0

    return-object v0

    :cond_b
    move v3, v8

    move-object v2, v9

    .line 2935
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v4, v2, v7, v3}, Lcom/xiaomi/mipush/sdk/j;->f(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;Z)V

    .line 2936
    invoke-virtual {v10}, Lcom/xiaomi/mipush/sdk/b;->d()Z

    move-result v2

    .line 2937
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lql60;->n(Ljava/lang/String;)V

    .line 2938
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    move-result-object v0

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    .line 2939
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "15"

    .line 2940
    invoke-virtual {v0, v3, v7, v4}, Lcom/xiaomi/push/du;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    if-eqz v2, :cond_17

    .line 2941
    invoke-direct {v1}, Lcom/xiaomi/mipush/sdk/t;->a()V

    goto/16 :goto_6

    :cond_c
    move-object v4, v2

    move v3, v8

    move-object v2, v9

    .line 2942
    invoke-virtual {v10}, Lcom/xiaomi/mipush/sdk/b;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Lcom/xiaomi/mipush/sdk/b;->f()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2943
    iget-object v0, v2, Lcom/xiaomi/push/hc;->a:Lcom/xiaomi/push/gg;

    sget-object v4, Lcom/xiaomi/push/gg;->b:Lcom/xiaomi/push/gg;

    if-ne v0, v4, :cond_e

    .line 2944
    invoke-virtual {v2}, Lcom/xiaomi/push/hc;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2945
    invoke-virtual {v10}, Lcom/xiaomi/mipush/sdk/b;->a()V

    .line 2946
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearExtras(Landroid/content/Context;)V

    .line 2947
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    goto/16 :goto_6

    .line 2948
    :cond_d
    const-string v0, "receiving an un-encrypt unregistration message"

    invoke-static {v0}, Lql60;->n(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 2949
    :cond_e
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0, v2, v7, v3}, Lcom/xiaomi/mipush/sdk/j;->f(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;Z)V

    .line 2950
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->unregisterPush(Landroid/content/Context;)V

    goto/16 :goto_6

    .line 2951
    :cond_f
    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/mipush/sdk/t;->a(Lcom/xiaomi/push/hc;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;

    move-result-object v0
    :try_end_1
    .catch Lcom/xiaomi/push/hv; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    .line 2952
    :goto_3
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    move-result-object v2

    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "17"

    invoke-virtual {v2, v1, v7, v3}, Lcom/xiaomi/push/du;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 2953
    invoke-static {v0}, Lql60;->h(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    .line 2954
    :goto_4
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/du;->a(Landroid/content/Context;)Lcom/xiaomi/push/du;

    move-result-object v2

    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "16"

    invoke-virtual {v2, v1, v7, v3}, Lcom/xiaomi/push/du;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 2955
    invoke-static {v0}, Lql60;->h(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    .line 2956
    :cond_10
    const-string v0, "com.xiaomi.mipush.ERROR"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2957
    new-instance v0, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;-><init>()V

    .line 2958
    new-instance v1, Lcom/xiaomi/push/hc;

    invoke-direct {v1}, Lcom/xiaomi/push/hc;-><init>()V

    .line 2959
    :try_start_2
    invoke-virtual {v7, v10}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_11

    .line 2960
    invoke-static {v1, v2}, Lcom/xiaomi/push/hq;->a(Lcom/xiaomi/push/hr;[B)V
    :try_end_2
    .catch Lcom/xiaomi/push/hv; {:try_start_2 .. :try_end_2} :catch_2

    .line 2961
    :catch_2
    :cond_11
    invoke-virtual {v1}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gg;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setCommand(Ljava/lang/String;)V

    .line 2962
    const-string v1, "mipush_error_code"

    invoke-virtual {v7, v1, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setResultCode(J)V

    .line 2963
    const-string v2, "mipush_error_msg"

    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setReason(Ljava/lang/String;)V

    .line 2964
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "receive a error message. code = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg= "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2965
    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2966
    invoke-static {v1}, Lql60;->n(Ljava/lang/String;)V

    return-object v0

    .line 2967
    :cond_12
    const-string v0, "com.xiaomi.mipush.MESSAGE_ARRIVED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2968
    invoke-virtual {v7, v10}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_13

    .line 2969
    const-string v0, "message arrived: receiving an empty message, drop"

    invoke-static {v0}, Lql60;->n(Ljava/lang/String;)V

    return-object v11

    .line 2970
    :cond_13
    new-instance v2, Lcom/xiaomi/push/hc;

    invoke-direct {v2}, Lcom/xiaomi/push/hc;-><init>()V

    .line 2971
    :try_start_3
    invoke-static {v2, v0}, Lcom/xiaomi/push/hq;->a(Lcom/xiaomi/push/hr;[B)V

    .line 2972
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object v3

    .line 2973
    invoke-static {v2}, Lcom/xiaomi/push/service/x;->a(Lcom/xiaomi/push/hc;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 2974
    const-string v0, "message arrived: receive ignore reg message, ignore!"

    invoke-static {v0}, Lql60;->n(Ljava/lang/String;)V

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_5

    .line 2975
    :cond_14
    invoke-virtual {v3}, Lcom/xiaomi/mipush/sdk/b;->c()Z

    move-result v4

    if-nez v4, :cond_15

    .line 2976
    const-string v0, "message arrived: receive message without registration. need unregister or re-register!"

    invoke-static {v0}, Lql60;->n(Ljava/lang/String;)V

    goto :goto_6

    .line 2977
    :cond_15
    invoke-virtual {v3}, Lcom/xiaomi/mipush/sdk/b;->c()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Lcom/xiaomi/mipush/sdk/b;->f()Z

    move-result v3

    if-eqz v3, :cond_16

    .line 2978
    const-string v0, "message arrived: app info is invalidated"

    invoke-static {v0}, Lql60;->n(Ljava/lang/String;)V

    goto :goto_6

    .line 2979
    :cond_16
    invoke-direct {v1, v2, v0}, Lcom/xiaomi/mipush/sdk/t;->a(Lcom/xiaomi/push/hc;[B)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-object v0

    .line 2980
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fail to deal with arrived message. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lql60;->n(Ljava/lang/String;)V

    :cond_17
    :goto_6
    return-object v11
.end method

.method public a(Ljava/util/TimeZone;Ljava/util/TimeZone;Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TimeZone;",
            "Ljava/util/TimeZone;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3031
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p3

    .line 3032
    :cond_0
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p0

    invoke-virtual {p2}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p1

    sub-int/2addr p0, p1

    div-int/lit16 p0, p0, 0x3e8

    div-int/lit8 p0, p0, 0x3c

    int-to-long p0, p0

    const/4 p2, 0x0

    .line 3033
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, p2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 3034
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 3035
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object p2, v0, p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 3036
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, v4

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    add-long/2addr v2, v5

    sub-long/2addr v2, p0

    const-wide/16 v4, 0x5a0

    add-long/2addr v2, v4

    .line 3037
    rem-long/2addr v2, v4

    mul-long/2addr v7, v0

    add-long/2addr v7, p2

    sub-long/2addr v7, p0

    add-long/2addr v7, v4

    .line 3038
    rem-long/2addr v7, v4

    .line 3039
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 3040
    div-long p1, v2, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    rem-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%1$02d:%2$02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3041
    div-long v2, v7, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    rem-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
