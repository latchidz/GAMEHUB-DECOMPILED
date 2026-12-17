.class public final Ly40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le50;Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly40;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly40;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ly40;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ly40;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lit60;Landroid/os/Bundle;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ly40;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly40;->d:Ljava/lang/Object;

    iput-object p2, p0, Ly40;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ly40;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Ly40;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Ly40;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ly40;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Ly40;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "openSDK_LOG.ReportManager"

    .line 15
    .line 16
    const-string v5, ""

    .line 17
    .line 18
    check-cast p0, Lit60;

    .line 19
    .line 20
    iget-object v6, p0, Lit60;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Ljava/util/List;

    .line 23
    .line 24
    iget-object v7, p0, Lit60;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Lcom/haima/hmcp/utils/ping/d;

    .line 27
    .line 28
    :try_start_0
    new-instance v8, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v9, "uin"

    .line 34
    .line 35
    const-string v10, "1000"

    .line 36
    .line 37
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v9, "platform"

    .line 41
    .line 42
    const-string v10, "1"

    .line 43
    .line 44
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v9, "os_ver"

    .line 48
    .line 49
    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v9, "position"

    .line 55
    .line 56
    invoke-virtual {v8, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v9, "network"

    .line 60
    .line 61
    sget v10, Loi60;->a:I

    .line 62
    .line 63
    const-string v10, "unknown"

    .line 64
    .line 65
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v9, "language"

    .line 69
    .line 70
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v9, "resolution"

    .line 82
    .line 83
    sget-object v10, Lii60;->a:Landroid/content/Context;

    .line 84
    .line 85
    if-nez v10, :cond_0

    .line 86
    .line 87
    move-object v10, v4

    .line 88
    :cond_0
    invoke-static {v10}, Le060;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v9, "apn"

    .line 96
    .line 97
    invoke-virtual {v8, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v9, "mn"

    .line 101
    .line 102
    sget-object v10, Lps60;->a:Lay60;

    .line 103
    .line 104
    iget-object v10, v10, Lay60;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v10}, Lcz60;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v9, "timezone"

    .line 114
    .line 115
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v10}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v9, "sdk_ver"

    .line 127
    .line 128
    const-string v10, "3.5.18.lite"

    .line 129
    .line 130
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v9, "qz_ver"

    .line 134
    .line 135
    sget-object v10, Lii60;->a:Landroid/content/Context;

    .line 136
    .line 137
    if-nez v10, :cond_1

    .line 138
    .line 139
    move-object v10, v4

    .line 140
    :cond_1
    const-string v11, "com.qzone"

    .line 141
    .line 142
    if-nez v10, :cond_2

    .line 143
    .line 144
    move-object v10, v5

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-static {v10, v11}, Lcz60;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v10, Lcz60;->a:Ljava/lang/String;

    .line 150
    .line 151
    :goto_0
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v9, "qq_ver"

    .line 155
    .line 156
    sget-object v10, Lii60;->a:Landroid/content/Context;

    .line 157
    .line 158
    if-nez v10, :cond_3

    .line 159
    .line 160
    move-object v10, v4

    .line 161
    :cond_3
    const-string v11, "com.tencent.mobileqq"

    .line 162
    .line 163
    if-nez v10, :cond_4

    .line 164
    .line 165
    move-object v10, v5

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    invoke-static {v10, v11}, Lcz60;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v10, Lcz60;->b:Ljava/lang/String;

    .line 171
    .line 172
    :goto_1
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v9, "qua"

    .line 176
    .line 177
    sget-object v10, Lii60;->a:Landroid/content/Context;

    .line 178
    .line 179
    if-nez v10, :cond_5

    .line 180
    .line 181
    move-object v10, v4

    .line 182
    :cond_5
    invoke-static {}, Lii60;->c()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-nez v10, :cond_6

    .line 187
    .line 188
    move-object v10, v5

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    invoke-static {v10, v11}, Lcz60;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v10, Lcz60;->a:Ljava/lang/String;

    .line 194
    .line 195
    :goto_2
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v9, "packagename"

    .line 199
    .line 200
    invoke-static {}, Lii60;->c()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v9, "app_ver"

    .line 208
    .line 209
    sget-object v10, Lii60;->a:Landroid/content/Context;

    .line 210
    .line 211
    if-nez v10, :cond_7

    .line 212
    .line 213
    move-object v10, v4

    .line 214
    :cond_7
    invoke-static {}, Lii60;->c()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    if-nez v10, :cond_8

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    invoke-static {v10, v11}, Lcz60;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v5, Lcz60;->a:Ljava/lang/String;

    .line 225
    .line 226
    :goto_3
    invoke-virtual {v8, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    check-cast v3, Landroid/os/Bundle;

    .line 230
    .line 231
    invoke-virtual {v8, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 232
    .line 233
    .line 234
    new-instance v3, Lon60;

    .line 235
    .line 236
    invoke-direct {v3, v8}, Lon60;-><init>(Landroid/os/Bundle;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    sget-object v5, Lii60;->a:Landroid/content/Context;

    .line 247
    .line 248
    if-nez v5, :cond_9

    .line 249
    .line 250
    move-object v5, v4

    .line 251
    :cond_9
    invoke-static {v5, v4}, Llv60;->b(Landroid/content/Context;Ljava/lang/String;)Llv60;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const-string v6, "Agent_ReportTimeInterval"

    .line 256
    .line 257
    invoke-virtual {v5, v6}, Llv60;->a(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_a

    .line 262
    .line 263
    const/16 v5, 0x2710

    .line 264
    .line 265
    :cond_a
    sget-object v6, Lii60;->a:Landroid/content/Context;

    .line 266
    .line 267
    if-nez v6, :cond_b

    .line 268
    .line 269
    move-object v6, v4

    .line 270
    :cond_b
    invoke-static {v6, v4}, Llv60;->b(Landroid/content/Context;Ljava/lang/String;)Llv60;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    const-string v8, "Agent_ReportBatchCount"

    .line 275
    .line 276
    invoke-virtual {v6, v8}, Llv60;->a(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-nez v6, :cond_c

    .line 281
    .line 282
    const/4 v6, 0x5

    .line 283
    :cond_c
    new-instance v8, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v9, "-->availableCount, report: report_via | dataSize: "

    .line 286
    .line 287
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v9, " | maxcount: "

    .line 294
    .line 295
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v0, v8}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    if-lt v3, v6, :cond_d

    .line 309
    .line 310
    const/4 v2, 0x1

    .line 311
    :cond_d
    const/16 v3, 0x3e9

    .line 312
    .line 313
    if-nez v2, :cond_f

    .line 314
    .line 315
    if-eqz v1, :cond_e

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_e
    invoke-virtual {v7, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-nez p0, :cond_12

    .line 323
    .line 324
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    iput v3, p0, Landroid/os/Message;->what:I

    .line 329
    .line 330
    int-to-long v1, v5

    .line 331
    invoke-virtual {v7, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :catch_0
    move-exception p0

    .line 336
    goto :goto_7

    .line 337
    :cond_f
    :goto_4
    sget-object v1, Lii60;->a:Landroid/content/Context;

    .line 338
    .line 339
    if-nez v1, :cond_10

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_10
    move-object v4, v1

    .line 343
    :goto_5
    invoke-static {v4}, Lcz60;->n(Landroid/content/Context;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_11

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_11
    iget-object v1, p0, Lit60;->f:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lxx60;

    .line 353
    .line 354
    new-instance v2, Ll4z;

    .line 355
    .line 356
    const/16 v4, 0x1d

    .line 357
    .line 358
    invoke-direct {v2, p0, v4}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2}, Lxx60;->execute(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    :goto_6
    invoke-virtual {v7, v3}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :goto_7
    const-string v1, "--> reporVia, exception in sub thread."

    .line 369
    .line 370
    invoke-static {v0, v1, p0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    :cond_12
    :goto_8
    return-void

    .line 374
    :pswitch_0
    check-cast v3, Le50;

    .line 375
    .line 376
    iget-object v0, v3, Le50;->m:Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;

    .line 377
    .line 378
    check-cast p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;

    .line 379
    .line 380
    if-ne v0, p0, :cond_13

    .line 381
    .line 382
    iput-object v4, v3, Le50;->m:Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;

    .line 383
    .line 384
    iput-boolean v1, v3, Le50;->o:Z

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_13
    if-nez v0, :cond_14

    .line 388
    .line 389
    if-nez v1, :cond_14

    .line 390
    .line 391
    iput-boolean v2, v3, Le50;->o:Z

    .line 392
    .line 393
    :cond_14
    :goto_9
    return-void

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
