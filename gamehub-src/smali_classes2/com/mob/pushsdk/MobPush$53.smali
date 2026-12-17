.class final Lcom/mob/pushsdk/MobPush$53;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/MobPush;->parseManufacturerMessage(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPush$53;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    const-string v1, "from_tcp"

    .line 4
    .line 5
    const-string v2, "pushData"

    .line 6
    .line 7
    const-string v3, "schemeData"

    .line 8
    .line 9
    const-string v4, "channel"

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->access$000()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->access$100()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "please submitMobPolicy"

    .line 26
    .line 27
    new-array v1, v6, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v5, p0, Lcom/mob/pushsdk/MobPush$53;->a:Landroid/content/Intent;

    .line 34
    .line 35
    const-string v7, "fbcb"

    .line 36
    .line 37
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "fob cal"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPush$53;->a:Landroid/content/Intent;

    .line 54
    .line 55
    invoke-static {p0, v6}, Lcom/mob/pushsdk/MobPushUtils;->parsePushIntent(Landroid/content/Intent;Z)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_f

    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-gtz v5, :cond_2

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v1, v6

    .line 85
    :goto_0
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string v0, "not handle pct"

    .line 92
    .line 93
    new-array v1, v6, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    const-string v1, ""

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_5
    new-instance v0, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v5, Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setMessageId(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_7
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v5, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_8
    invoke-virtual {v0, v5}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setExtrasMap(Ljava/util/HashMap;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->access$200()Lcom/mob/pushsdk/impl/d;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_a

    .line 175
    .line 176
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->access$200()Lcom/mob/pushsdk/impl/d;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lcom/mob/pushsdk/impl/d;->t()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_a

    .line 185
    .line 186
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const-string v2, "use inner cb"

    .line 191
    .line 192
    new-array v3, v6, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {p0, v2, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    sget-object p0, Lcom/mob/pushsdk/impl/b;->c:Ljava/util/Set;

    .line 198
    .line 199
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_9

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_9
    sget-object p0, Lcom/mob/pushsdk/impl/b;->c:Ljava/util/Set;

    .line 207
    .line 208
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->access$200()Lcom/mob/pushsdk/impl/d;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/impl/d;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_a
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const-string v2, "use bg cb"

    .line 224
    .line 225
    new-array v3, v6, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-virtual {p0, v2, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    sget-object p0, Lcom/mob/pushsdk/impl/b;->f:Ljava/util/List;

    .line 231
    .line 232
    invoke-static {p0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_e

    .line 237
    .line 238
    sget-object p0, Lcom/mob/pushsdk/impl/b;->c:Ljava/util/Set;

    .line 239
    .line 240
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_b

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_b
    sget-object p0, Lcom/mob/pushsdk/impl/b;->c:Ljava/util/Set;

    .line 248
    .line 249
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    sget-object p0, Lcom/mob/pushsdk/impl/b;->f:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    :cond_c
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_d

    .line 263
    .line 264
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/mob/pushsdk/MobPushReceiver;

    .line 269
    .line 270
    invoke-static {v1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_c

    .line 275
    .line 276
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v1, v2, v0}, Lcom/mob/pushsdk/MobPushReceiver;->onNotifyMessageOpenedReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_d
    :goto_2
    return-void

    .line 285
    :cond_e
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    const-string v0, "no register callback"

    .line 290
    .line 291
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/a;->b(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_f
    :goto_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    const-string v0, "no manu data"

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :catchall_0
    move-exception p0

    .line 306
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 311
    .line 312
    .line 313
    return-void
.end method
