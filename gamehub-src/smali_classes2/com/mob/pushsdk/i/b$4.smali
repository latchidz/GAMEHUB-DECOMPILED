.class Lcom/mob/pushsdk/i/b$4;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b;->f(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushNotifyMessage;

.field final synthetic b:Lcom/mob/pushsdk/i/b;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b$4;->b:Lcom/mob/pushsdk/i/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/i/b$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/mob/pushsdk/i/b$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string v6, "repeat"

    .line 23
    .line 24
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lcom/mob/pushsdk/i/b$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/mob/pushsdk/MobPushNotifyMessage;->spec()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->x()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v4, "showTbStatus"

    .line 44
    .line 45
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/mob/pushsdk/i/b/d/c;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v4, "showTbSwitch"

    .line 57
    .line 58
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v0, "top"

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_0
    iget-object v5, p0, Lcom/mob/pushsdk/i/b$4;->b:Lcom/mob/pushsdk/i/b;

    .line 66
    .line 67
    iget-object v7, p0, Lcom/mob/pushsdk/i/b$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 68
    .line 69
    invoke-static {v5, v7}, Lcom/mob/pushsdk/i/b;->d(Lcom/mob/pushsdk/i/b;Lcom/mob/pushsdk/MobPushNotifyMessage;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->C()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v4, "showCuStatus"

    .line 84
    .line 85
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/mob/pushsdk/i/b$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getCustomStyleType()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v4, "style"

    .line 99
    .line 100
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v0, "customUI"

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_1
    iget-object v5, p0, Lcom/mob/pushsdk/i/b$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iget-object v7, p0, Lcom/mob/pushsdk/i/b$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 117
    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    invoke-virtual {v7}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {v7}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    :goto_0
    iget-object v7, p0, Lcom/mob/pushsdk/i/b$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isRp()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    invoke-static {v5}, Lcom/mob/pushsdk/pushcache/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_4

    .line 146
    .line 147
    const-string v7, "_"

    .line 148
    .line 149
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    aget-object v5, v5, v0

    .line 154
    .line 155
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-lez v5, :cond_3

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move v0, v4

    .line 163
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_2
    const-string v0, "normal"

    .line 175
    .line 176
    :goto_3
    const-string v4, "showType"

    .line 177
    .line 178
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-string v0, "retryNum"

    .line 182
    .line 183
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x2

    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v4, "triggerType"

    .line 192
    .line 193
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/mob/pushsdk/i/b$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getChannel()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const/4 v4, 0x4

    .line 203
    if-ne v0, v4, :cond_6

    .line 204
    .line 205
    const-string v0, "fcm"

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    iget-object v0, p0, Lcom/mob/pushsdk/i/b$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getChannel()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const/4 v4, 0x6

    .line 215
    if-ne v0, v4, :cond_7

    .line 216
    .line 217
    const-string v0, "amazon"

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    const-string v0, "mobpush"

    .line 221
    .line 222
    :goto_4
    const-string v4, "channel"

    .line 223
    .line 224
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    new-instance v0, Ljava/util/HashMap;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "workId"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-string v4, "eventTime"

    .line 247
    .line 248
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    iget-object v2, p0, Lcom/mob/pushsdk/i/b$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getServiceTempExtras()Ljava/util/HashMap;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string v4, "traceExtras"

    .line 258
    .line 259
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const-string v2, "msgSubtype"

    .line 263
    .line 264
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Lcom/mob/pushsdk/i/b$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getIsTp()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-string v2, "isReceived"

    .line 278
    .line 279
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    new-instance v1, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    const-string/jumbo v0, "workExtras"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/mob/pushsdk/i/b$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getGeofenceId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_8

    .line 307
    .line 308
    iget-object v0, p0, Lcom/mob/pushsdk/i/b$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getLocationInfo()Ljava/util/HashMap;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_8

    .line 319
    .line 320
    new-instance v0, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Lcom/mob/pushsdk/i/b$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getLocationInfo()Ljava/util/HashMap;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    const-string v1, "locationInfos"

    .line 335
    .line 336
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_8
    new-instance v0, Lcom/mob/pushsdk/i/b$4$1;

    .line 340
    .line 341
    invoke-direct {v0, p0, v3}, Lcom/mob/pushsdk/i/b$4$1;-><init>(Lcom/mob/pushsdk/i/b$4;Ljava/util/HashMap;)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    const/4 v1, 0x0

    .line 349
    invoke-interface {p0, v1, v3, v0}, Lcom/mob/pushsdk/h/a/a;->a([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method
