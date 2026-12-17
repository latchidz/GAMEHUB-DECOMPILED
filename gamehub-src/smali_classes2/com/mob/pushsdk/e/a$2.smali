.class final Lcom/mob/pushsdk/e/a$2;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/e/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushNotifyMessage;

.field final synthetic b:I

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/MobPushNotifyMessage;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 2
    .line 3
    iput p2, p0, Lcom/mob/pushsdk/e/a$2;->b:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/mob/pushsdk/e/a$2;->c:Z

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
    iget-object v0, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/mob/pushsdk/e/a$2$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/mob/pushsdk/e/a$2$1;-><init>(Lcom/mob/pushsdk/e/a$2;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getOfflineFlag()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/mob/pushsdk/f/e/d;->c([Ljava/lang/String;Lcom/mob/pushsdk/f/e/b;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isGuardMsg()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0, v0, v1}, Lcom/mob/pushsdk/h/a/a;->a([Ljava/lang/String;Lcom/mob/pushsdk/f/e/b;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->spec()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x4

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const-string v1, "top"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v4, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 69
    .line 70
    if-ne v1, v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getCustomStyleType()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v4, "style"

    .line 81
    .line 82
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->C()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v4, "showCuStatus"

    .line 94
    .line 95
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v1, "customUI"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-le v1, v2, :cond_4

    .line 106
    .line 107
    const-string v1, "inApp"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const-string v1, "normal"

    .line 111
    .line 112
    :goto_0
    const-string v4, "showType"

    .line 113
    .line 114
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isRph()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v4, "tcpResend"

    .line 128
    .line 129
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-boolean v1, p0, Lcom/mob/pushsdk/e/a$2;->c:Z

    .line 133
    .line 134
    const-string v4, "triggerType"

    .line 135
    .line 136
    const/4 v5, 0x2

    .line 137
    const-string v6, "repeat"

    .line 138
    .line 139
    invoke-static {v1, v0, v6, v5, v4}, Lvo5;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget v1, p0, Lcom/mob/pushsdk/e/a$2;->b:I

    .line 143
    .line 144
    add-int/2addr v1, v3

    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v4, "retryNum"

    .line 150
    .line 151
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    new-instance v1, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v4, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const-string/jumbo v5, "workId"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-string v5, "eventTime"

    .line 180
    .line 181
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v4, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getServiceTempExtras()Ljava/util/HashMap;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const-string v5, "traceExtras"

    .line 191
    .line 192
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    iget-object v4, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 196
    .line 197
    instance-of v4, v4, Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 198
    .line 199
    if-eqz v4, :cond_5

    .line 200
    .line 201
    const/4 v4, 0x3

    .line 202
    goto :goto_1

    .line 203
    :cond_5
    move v4, v3

    .line 204
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const-string v5, "msgSubtype"

    .line 209
    .line 210
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v4, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isClickFromButton()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_6

    .line 220
    .line 221
    new-instance v4, Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v5, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getClickButton()Lcom/mob/pushsdk/MobPushNotifyButton;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5}, Lcom/mob/pushsdk/MobPushNotifyButton;->getSortId()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const-string v6, "clickButtonId"

    .line 241
    .line 242
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iget-object v5, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 246
    .line 247
    invoke-virtual {v5}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getClickButton()Lcom/mob/pushsdk/MobPushNotifyButton;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v5}, Lcom/mob/pushsdk/MobPushNotifyButton;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const-string v6, "clickButtonName"

    .line 256
    .line 257
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    const-string v5, "extras"

    .line 261
    .line 262
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    const-string/jumbo v1, "workExtras"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getGeofenceId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_7

    .line 290
    .line 291
    iget-object v1, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getLocationInfo()Ljava/util/HashMap;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_7

    .line 302
    .line 303
    new-instance v1, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    iget-object p0, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getLocationInfo()Ljava/util/HashMap;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    const-string p0, "locationInfos"

    .line 318
    .line 319
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_7
    const-string p0, "type"

    .line 323
    .line 324
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    const-string p0, "channel"

    .line 332
    .line 333
    const-string v1, "mobpush"

    .line 334
    .line 335
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v3}, Lcom/mob/pushsdk/e/a;->a(Ljava/util/Map;I)V

    .line 339
    .line 340
    .line 341
    return-void
.end method
