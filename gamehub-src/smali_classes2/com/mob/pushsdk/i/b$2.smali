.class Lcom/mob/pushsdk/i/b$2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushNotifyMessage;

.field final synthetic b:I

.field final synthetic c:Lcom/mob/pushsdk/i/b;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b;Lcom/mob/pushsdk/MobPushNotifyMessage;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b$2;->c:Lcom/mob/pushsdk/i/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/i/b$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 4
    .line 5
    iput p3, p0, Lcom/mob/pushsdk/i/b$2;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/mob/tools/utils/DH$DHResponse;)V
    .locals 7

    .line 1
    const-string v0, "NotifyManager notify message:"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/mob/pushsdk/i/b$2;->c:Lcom/mob/pushsdk/i/b;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/mob/tools/utils/DH$DHResponse;->getAppName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v2, v3}, Lcom/mob/pushsdk/i/b;->a(Lcom/mob/pushsdk/i/b;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->o()I

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object v3, p0, Lcom/mob/pushsdk/i/b$2;->c:Lcom/mob/pushsdk/i/b;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-ge v2, v4, :cond_0

    .line 21
    .line 22
    :try_start_1
    new-array v2, v1, [I

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lcom/mob/tools/utils/DH$DHResponse;->getAInfoForPkg([I)Landroid/content/pm/ApplicationInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 29
    .line 30
    invoke-static {v3, p1}, Lcom/mob/pushsdk/i/b;->a(Lcom/mob/pushsdk/i/b;I)I

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->o()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {v3, p1}, Lcom/mob/pushsdk/i/b;->a(Lcom/mob/pushsdk/i/b;I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_0
    iget-object v2, p0, Lcom/mob/pushsdk/i/b$2;->c:Lcom/mob/pushsdk/i/b;

    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/mob/pushsdk/i/b;->a(Lcom/mob/pushsdk/i/b;I)I

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, p1}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v2, "MobPush notify"

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/mob/pushsdk/i/b$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ",notificationId:"

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lcom/mob/pushsdk/i/b$2;->b:I

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-array v2, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/mob/pushsdk/i/b$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 112
    iget-object v0, p0, Lcom/mob/pushsdk/i/b$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 113
    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    :try_start_3
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_2
    iget-object v0, p0, Lcom/mob/pushsdk/i/b$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v2, 0x5

    .line 132
    if-ne v0, v2, :cond_2

    .line 133
    .line 134
    iget-object p1, p0, Lcom/mob/pushsdk/i/b$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getProgressTaskId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_2
    iget-object v0, p0, Lcom/mob/pushsdk/i/b$2;->c:Lcom/mob/pushsdk/i/b;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/mob/pushsdk/i/b$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 143
    .line 144
    invoke-static {v0, v2}, Lcom/mob/pushsdk/i/b;->a(Lcom/mob/pushsdk/i/b;Lcom/mob/pushsdk/MobPushNotifyMessage;)Landroid/app/Notification;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    iget-object v3, p0, Lcom/mob/pushsdk/i/b$2;->c:Lcom/mob/pushsdk/i/b;

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    :try_start_4
    iget-object v0, p0, Lcom/mob/pushsdk/i/b$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 157
    .line 158
    invoke-static {v3, v0}, Lcom/mob/pushsdk/i/b;->b(Lcom/mob/pushsdk/i/b;Lcom/mob/pushsdk/MobPushNotifyMessage;)Landroid/app/Notification$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 162
    const/4 v2, 0x0

    .line 163
    :try_start_5
    iget-object v3, p0, Lcom/mob/pushsdk/i/b$2;->c:Lcom/mob/pushsdk/i/b;

    .line 164
    .line 165
    iget-object v4, p0, Lcom/mob/pushsdk/i/b$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 166
    .line 167
    invoke-static {v3, v4}, Lcom/mob/pushsdk/i/b;->c(Lcom/mob/pushsdk/i/b;Lcom/mob/pushsdk/MobPushNotifyMessage;)Landroid/os/Bundle;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_3

    .line 176
    .line 177
    const-string v3, "top"

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    goto :goto_3

    .line 184
    :catchall_1
    move-exception v3

    .line 185
    move v4, v1

    .line 186
    goto :goto_4

    .line 187
    :cond_3
    new-instance v3, Landroid/os/Bundle;

    .line 188
    .line 189
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 190
    .line 191
    .line 192
    move-object v2, v3

    .line 193
    move v3, v1

    .line 194
    :goto_3
    :try_start_6
    const-string v4, "msg"

    .line 195
    .line 196
    iget-object v5, p0, Lcom/mob/pushsdk/i/b$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 197
    .line 198
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :catchall_2
    move-exception v4

    .line 203
    move-object v6, v4

    .line 204
    move v4, v3

    .line 205
    move-object v3, v6

    .line 206
    :goto_4
    :try_start_7
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5, v3}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 211
    .line 212
    .line 213
    move v3, v4

    .line 214
    :goto_5
    iget-object v4, p0, Lcom/mob/pushsdk/i/b$2;->c:Lcom/mob/pushsdk/i/b;

    .line 215
    .line 216
    invoke-static {v4}, Lcom/mob/pushsdk/i/b;->a(Lcom/mob/pushsdk/i/b;)V

    .line 217
    .line 218
    .line 219
    if-eqz v3, :cond_4

    .line 220
    .line 221
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const-string v4, "mobpush tb...  "

    .line 226
    .line 227
    new-array v1, v1, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v3, v4, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1}, Lcom/mob/pushsdk/i/b/d/d;->a(Landroid/content/Context;)Lcom/mob/pushsdk/i/b/d/d;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v3, p0, Lcom/mob/pushsdk/i/b$2;->c:Lcom/mob/pushsdk/i/b;

    .line 241
    .line 242
    invoke-static {v3}, Lcom/mob/pushsdk/i/b;->b(Lcom/mob/pushsdk/i/b;)Lcom/mob/pushsdk/i/a/e;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-interface {v1, v3}, Lcom/mob/pushsdk/i/b/d/b;->a(Lcom/mob/pushsdk/i/a/e;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_4
    iget-object v3, p0, Lcom/mob/pushsdk/i/b$2;->c:Lcom/mob/pushsdk/i/b;

    .line 251
    .line 252
    iget-object v4, p0, Lcom/mob/pushsdk/i/b$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 253
    .line 254
    invoke-static {v3, v4}, Lcom/mob/pushsdk/i/b;->d(Lcom/mob/pushsdk/i/b;Lcom/mob/pushsdk/MobPushNotifyMessage;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_5

    .line 259
    .line 260
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string v4, "mobpush cus...  "

    .line 265
    .line 266
    new-array v1, v1, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-virtual {v3, v4, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 269
    .line 270
    .line 271
    new-instance v1, Lcom/mob/pushsdk/i/b/b/a;

    .line 272
    .line 273
    new-instance v3, Lcom/mob/pushsdk/i/b/a/a;

    .line 274
    .line 275
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-direct {v3, v4}, Lcom/mob/pushsdk/i/b/a/a;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v1, v3}, Lcom/mob/pushsdk/i/b/b/a;-><init>(Lcom/mob/pushsdk/i/a/b;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_5
    iget-object v3, p0, Lcom/mob/pushsdk/i/b$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isRp()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_6

    .line 293
    .line 294
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const-string v4, "mobpush report...  "

    .line 299
    .line 300
    new-array v1, v1, [Ljava/lang/Object;

    .line 301
    .line 302
    invoke-virtual {v3, v4, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 303
    .line 304
    .line 305
    iget-object v1, p0, Lcom/mob/pushsdk/i/b$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 306
    .line 307
    invoke-static {p1, v1}, Lcom/mob/pushsdk/pushcache/b;->a(Ljava/lang/String;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Lcom/mob/pushsdk/i/b/c/a;

    .line 311
    .line 312
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iget-object v4, p0, Lcom/mob/pushsdk/i/b$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 317
    .line 318
    invoke-virtual {v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getRpTs()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    iget-object v5, p0, Lcom/mob/pushsdk/i/b$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 323
    .line 324
    invoke-virtual {v5}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getRpIv()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-direct {v1, v3, v4, v5}, Lcom/mob/pushsdk/i/b/c/a;-><init>(Landroid/content/Context;II)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_6
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    const-string v4, "mobpush normal...  "

    .line 337
    .line 338
    new-array v1, v1, [Ljava/lang/Object;

    .line 339
    .line 340
    invoke-virtual {v3, v4, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 341
    .line 342
    .line 343
    new-instance v1, Lcom/mob/pushsdk/i/b/a/a;

    .line 344
    .line 345
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-direct {v1, v3}, Lcom/mob/pushsdk/i/b/a/a;-><init>(Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    :goto_6
    iget v3, p0, Lcom/mob/pushsdk/i/b$2;->b:I

    .line 353
    .line 354
    invoke-interface {v1, p1, v3, v0, v2}, Lcom/mob/pushsdk/i/a/b;->a(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lcom/mob/pushsdk/i/b$2;->c:Lcom/mob/pushsdk/i/b;

    .line 358
    .line 359
    iget-object v1, p0, Lcom/mob/pushsdk/i/b$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 360
    .line 361
    invoke-static {v0, v1}, Lcom/mob/pushsdk/i/b;->e(Lcom/mob/pushsdk/i/b;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lcom/mob/pushsdk/i/b$2;->c:Lcom/mob/pushsdk/i/b;

    .line 365
    .line 366
    iget p0, p0, Lcom/mob/pushsdk/i/b$2;->b:I

    .line 367
    .line 368
    invoke-static {v0, p1, p0}, Lcom/mob/pushsdk/i/b;->a(Lcom/mob/pushsdk/i/b;Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_7
    invoke-static {v3}, Lcom/mob/pushsdk/i/b;->a(Lcom/mob/pushsdk/i/b;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, p0, Lcom/mob/pushsdk/i/b$2;->c:Lcom/mob/pushsdk/i/b;

    .line 376
    .line 377
    invoke-static {v1}, Lcom/mob/pushsdk/i/b;->c(Lcom/mob/pushsdk/i/b;)Landroid/app/NotificationManager;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget v2, p0, Lcom/mob/pushsdk/i/b$2;->b:I

    .line 382
    .line 383
    invoke-virtual {v1, p1, v2, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, p0, Lcom/mob/pushsdk/i/b$2;->c:Lcom/mob/pushsdk/i/b;

    .line 387
    .line 388
    iget p0, p0, Lcom/mob/pushsdk/i/b$2;->b:I

    .line 389
    .line 390
    invoke-static {v0, p1, p0}, Lcom/mob/pushsdk/i/b;->a(Lcom/mob/pushsdk/i/b;Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :catchall_3
    move-exception p0

    .line 395
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :goto_7
    return-void
.end method
