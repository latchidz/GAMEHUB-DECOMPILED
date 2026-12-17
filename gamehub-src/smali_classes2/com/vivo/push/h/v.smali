.class final Lcom/vivo/push/h/v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/vivo/push/model/InsideNotificationItem;

.field final synthetic b:Lcom/vivo/push/b/q;

.field final synthetic c:Z

.field final synthetic d:Lcom/vivo/push/h/u;


# direct methods
.method public constructor <init>(Lcom/vivo/push/h/u;Lcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/b/q;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/vivo/push/h/v;->b:Lcom/vivo/push/b/q;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/vivo/push/h/v;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vivo/push/model/InsideNotificationItem;->isNoShowOnForeground()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 8
    .line 9
    const-string v2, "msg "

    .line 10
    .line 11
    const-string v3, "OnNotificationArrivedTask"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getMsgId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " no show on foreground"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v3, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/vivo/push/util/u;->a(Lcom/vivo/push/model/InsideNotificationItem;)Lcom/vivo/push/model/UPSNotificationMessage;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v0, p0}, Lcom/vivo/push/sdk/PushMessageCallback;->onForegroundMessageArrived(Lcom/vivo/push/model/UPSNotificationMessage;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->isAppInstallCompleteMsg()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getMsgId()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, " notify app install"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v3, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getThirdPackageName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {v0, p0}, Lcom/vivo/push/sdk/PushMessageCallback;->onAppInstallCompleteShowMsg(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/vivo/push/h/u;->a(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v2, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/vivo/push/util/u;->a(Lcom/vivo/push/model/InsideNotificationItem;)Lcom/vivo/push/model/UPSNotificationMessage;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v1, v0, v2}, Lcom/vivo/push/sdk/PushMessageCallback;->onNotificationMessageArrived(Landroid/content/Context;Lcom/vivo/push/model/UPSNotificationMessage;)Lcom/vivo/push/model/NotifyArriveCallbackByUser;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 118
    .line 119
    invoke-virtual {v0, v11}, Lcom/vivo/push/h/ab;->a(Lcom/vivo/push/model/NotifyArriveCallbackByUser;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v1, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 124
    .line 125
    if-lez v0, :cond_2

    .line 126
    .line 127
    int-to-long v2, v0

    .line 128
    iget-object p0, p0, Lcom/vivo/push/h/v;->b:Lcom/vivo/push/b/q;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/vivo/push/b/w;->h()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    invoke-virtual {v1, v4, v5}, Lcom/vivo/push/h/ab;->a(J)Ljava/util/HashMap;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v2, v3, p0}, Lcom/vivo/push/util/f;->a(JLjava/util/HashMap;)Z

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    invoke-static {v1}, Lcom/vivo/push/h/u;->b(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lcom/vivo/push/util/NotifyUtil;->checkNotificationBarSwitch(Landroid/content/Context;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-lez v0, :cond_3

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v2, "pkg name : "

    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/vivo/push/h/u;->c(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v2, " notify channel switch is "

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v3, v1}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/vivo/push/h/u;->d(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string/jumbo v2, "\u5141\u8bb8\u901a\u77e5\u5f00\u5173\u6216\u8005\u63a8\u9001\u901a\u77e5\u6e20\u9053\u5f00\u5173\u5173\u95ed\uff0c\u5bfc\u81f4\u901a\u77e5\u65e0\u6cd5\u5c55\u793a\uff0c\u8bf7\u5230\u8bbe\u7f6e\u9875\u6253\u5f00\u5e94\u7528\u901a\u77e5\u5f00\u5173 "

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v1, v2}, Lcom/vivo/push/util/t;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    int-to-long v0, v0

    .line 208
    iget-object v2, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 209
    .line 210
    iget-object p0, p0, Lcom/vivo/push/h/v;->b:Lcom/vivo/push/b/q;

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/vivo/push/b/w;->h()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    invoke-virtual {v2, v3, v4}, Lcom/vivo/push/h/ab;->a(J)Ljava/util/HashMap;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {v0, v1, p0}, Lcom/vivo/push/util/f;->a(JLjava/util/HashMap;)Z

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_3
    iget-boolean v0, p0, Lcom/vivo/push/h/v;->c:Z

    .line 225
    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    iget-object v0, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/vivo/push/model/InsideNotificationItem;->isOperateMsg()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_4

    .line 235
    .line 236
    invoke-static {}, Lcom/vivo/push/util/ai;->a()Lcom/vivo/push/util/ai;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/vivo/push/model/InsideNotificationItem;->getWindowPeriod()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Lcom/vivo/push/util/ai;->a(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_4

    .line 251
    .line 252
    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 253
    .line 254
    iget-object v1, p0, Lcom/vivo/push/h/v;->b:Lcom/vivo/push/b/q;

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/vivo/push/b/w;->h()J

    .line 257
    .line 258
    .line 259
    move-result-wide v1

    .line 260
    invoke-virtual {v0, v1, v2}, Lcom/vivo/push/h/ab;->a(J)Ljava/util/HashMap;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-wide/16 v1, 0x3f9

    .line 265
    .line 266
    invoke-static {v1, v2, v0}, Lcom/vivo/push/util/f;->a(JLjava/util/HashMap;)Z

    .line 267
    .line 268
    .line 269
    iget-object p0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 270
    .line 271
    invoke-static {p0}, Lcom/vivo/push/h/u;->e(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    const-string/jumbo v0, "\u5185\u90e8\u8fd0\u8425\u6d88\u606f\u4e0d\u5728\u7a97\u53e3\u671f\u5185\uff0c\u4e0d\u505a\u5c55\u793a"

    .line 276
    .line 277
    .line 278
    invoke-static {p0, v0}, Lcom/vivo/push/util/t;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_4
    new-instance v4, Lcom/vivo/push/util/o;

    .line 283
    .line 284
    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 285
    .line 286
    invoke-static {v0}, Lcom/vivo/push/h/u;->f(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iget-object v6, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 291
    .line 292
    iget-object v0, p0, Lcom/vivo/push/h/v;->b:Lcom/vivo/push/b/q;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/vivo/push/b/w;->h()J

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 299
    .line 300
    iget-object v1, v0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 301
    .line 302
    invoke-static {v0}, Lcom/vivo/push/h/u;->g(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v1, v0}, Lcom/vivo/push/sdk/PushMessageCallback;->isAllowNet(Landroid/content/Context;)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    new-instance v10, Lcom/vivo/push/h/w;

    .line 311
    .line 312
    invoke-direct {v10, p0}, Lcom/vivo/push/h/w;-><init>(Lcom/vivo/push/h/v;)V

    .line 313
    .line 314
    .line 315
    invoke-direct/range {v4 .. v11}, Lcom/vivo/push/util/o;-><init>(Landroid/content/Context;Lcom/vivo/push/model/InsideNotificationItem;JZLcom/vivo/push/h/w;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/vivo/push/model/InsideNotificationItem;->isShowBigPicOnMobileNet()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_5

    .line 335
    .line 336
    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getCoverUrl()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_a

    .line 347
    .line 348
    const-string v2, "showCode="

    .line 349
    .line 350
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v3, v2}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    iget-object v2, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 362
    .line 363
    if-nez v0, :cond_9

    .line 364
    .line 365
    invoke-static {v2}, Lcom/vivo/push/h/u;->h(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v2, "mobile net unshow"

    .line 370
    .line 371
    invoke-static {v0, v2}, Lcom/vivo/push/util/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 375
    .line 376
    invoke-static {v0}, Lcom/vivo/push/h/u;->i(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lcom/vivo/push/util/x;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-nez v0, :cond_6

    .line 385
    .line 386
    goto :goto_0

    .line 387
    :cond_6
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 392
    .line 393
    if-eq v2, v3, :cond_7

    .line 394
    .line 395
    goto :goto_0

    .line 396
    :cond_7
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    const/4 v2, 0x1

    .line 401
    if-ne v0, v2, :cond_8

    .line 402
    .line 403
    goto :goto_0

    .line 404
    :cond_8
    if-nez v0, :cond_a

    .line 405
    .line 406
    iget-object v0, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->clearCoverUrl()V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->clearPurePicUrl()V

    .line 414
    .line 415
    .line 416
    const/4 v1, 0x0

    .line 417
    goto :goto_0

    .line 418
    :cond_9
    invoke-static {v2}, Lcom/vivo/push/h/u;->j(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const-string v2, "mobile net show"

    .line 423
    .line 424
    invoke-static {v0, v2}, Lcom/vivo/push/util/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_a
    :goto_0
    iget-object p0, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 428
    .line 429
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getIconUrl()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    filled-new-array {p0, v1}, [Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-virtual {v4, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 438
    .line 439
    .line 440
    return-void
.end method
