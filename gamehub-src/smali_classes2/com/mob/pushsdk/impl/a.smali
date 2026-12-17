.class public Lcom/mob/pushsdk/impl/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mob/pushsdk/impl/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/mob/pushsdk/f/f;

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Lcom/mob/pushsdk/MobPushResult;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/mob/pushsdk/impl/NotifyActionReceiver$a;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mob/pushsdk/impl/a$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/a$1;-><init>(Lcom/mob/pushsdk/impl/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mob/pushsdk/impl/a;->c:Lcom/mob/pushsdk/impl/NotifyActionReceiver$a;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mob/pushsdk/impl/a$1;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/mob/pushsdk/impl/a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/impl/a;)Lcom/mob/pushsdk/f/f;
    .locals 0

    .line 469
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a;->a:Lcom/mob/pushsdk/f/f;

    return-object p0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/impl/a;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    .line 439
    invoke-direct {p0, p1, p2, p3}, Lcom/mob/pushsdk/impl/a;->a(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 456
    new-instance v0, Lcom/mob/tools/utils/Hashon;

    invoke-direct {v0}, Lcom/mob/tools/utils/Hashon;-><init>()V

    invoke-virtual {v0, p2}, Lcom/mob/tools/utils/Hashon;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    .line 457
    invoke-static {v3}, Lcom/mob/pushsdk/pushcache/b;->q(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    if-lt p3, v0, :cond_1

    return-void

    .line 458
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    move-result-object v0

    new-instance v1, Lcom/mob/pushsdk/impl/a$3;

    move-object v2, p0

    move-object v6, p1

    move-object v5, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/mob/pushsdk/impl/a$3;-><init>(Lcom/mob/pushsdk/impl/a;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-string p1, "mobpush"

    invoke-interface {v0, p0, p1, v5, v1}, Lcom/mob/pushsdk/h/a/a;->a([Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public static b()Lcom/mob/pushsdk/impl/a;
    .locals 1

    .line 32
    invoke-static {}, Lcom/mob/pushsdk/impl/a$a;->a()Lcom/mob/pushsdk/impl/a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/mob/pushsdk/impl/a;)Ljava/util/HashMap;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a;->b:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 440
    invoke-static {}, Lcom/mob/pushsdk/e/a;->a()Lcom/mob/pushsdk/e/a/a;

    move-result-object v0

    iget-object p0, p0, Lcom/mob/pushsdk/impl/a;->c:Lcom/mob/pushsdk/impl/NotifyActionReceiver$a;

    invoke-interface {v0, p0}, Lcom/mob/pushsdk/e/a/a;->a(Lcom/mob/pushsdk/impl/NotifyActionReceiver$a;)V

    return-void
.end method

.method public a(ILandroid/os/Bundle;)V
    .locals 1

    .line 459
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 460
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 461
    iput p1, v0, Landroid/os/Message;->what:I

    .line 462
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/impl/a;->a(Landroid/os/Message;)V

    return-void
.end method

.method public a(ILjava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 473
    const-string p0, "updateCustomValue,T:"

    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Lcom/mob/tools/utils/Hashon;

    invoke-direct {p0}, Lcom/mob/tools/utils/Hashon;-><init>()V

    invoke-virtual {p0, p2}, Lcom/mob/tools/utils/Hashon;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 474
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 475
    const-string v0, "type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq v0, p1, :cond_0

    .line 476
    const-string p1, "customParam"

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 477
    :cond_0
    :goto_0
    invoke-static {p0, p3}, Lcom/mob/pushsdk/f/e/d;->c(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 478
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 479
    invoke-static {p3}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 480
    invoke-virtual {p3, p0}, Lcom/mob/pushsdk/f/e/b;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "PushService onServiceResponse what = "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    iget v0, p1, Landroid/os/Message;->what:I

    .line 28
    .line 29
    const-string v1, "com.mob.push.intent.MESSAGE_RECEIVED"

    .line 30
    .line 31
    const/16 v2, 0x3ec

    .line 32
    .line 33
    const/16 v3, 0x3e9

    .line 34
    .line 35
    if-ne v0, v3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    const/16 v4, 0x3ea

    .line 40
    .line 41
    if-ne v0, v4, :cond_1

    .line 42
    .line 43
    const-string v1, "com.mob.push.intent.NOTIFICATION_RECEIVED"

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    const/16 v4, 0x3eb

    .line 48
    .line 49
    if-ne v0, v4, :cond_2

    .line 50
    .line 51
    const-string v1, "com.mob.push.intent.NOTIFICATION_OPENED"

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_2
    const-string v4, "result"

    .line 56
    .line 57
    const/16 v5, 0xbba

    .line 58
    .line 59
    const/16 v6, 0xbbb

    .line 60
    .line 61
    const/16 v7, 0xbbc

    .line 62
    .line 63
    const-string v8, "new"

    .line 64
    .line 65
    if-eq v0, v7, :cond_c

    .line 66
    .line 67
    if-eq v0, v6, :cond_c

    .line 68
    .line 69
    if-ne v0, v5, :cond_3

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    const/16 v5, 0xbbe

    .line 74
    .line 75
    const/16 v6, 0xbc0

    .line 76
    .line 77
    const/16 v7, 0xbbf

    .line 78
    .line 79
    const/16 v9, 0xbbd

    .line 80
    .line 81
    if-eq v0, v9, :cond_7

    .line 82
    .line 83
    if-eq v0, v7, :cond_7

    .line 84
    .line 85
    if-eq v0, v6, :cond_7

    .line 86
    .line 87
    if-ne v0, v5, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-ne v0, v2, :cond_5

    .line 91
    .line 92
    const-string v1, "com.mob.push.intent.MESSAGE_ONLY_REPORT"

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_5
    const/16 v4, 0x3ed

    .line 97
    .line 98
    if-ne v0, v4, :cond_6

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_6
    const-string v1, ""

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_7
    :goto_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget v4, p1, Landroid/os/Message;->what:I

    .line 117
    .line 118
    if-eq v4, v5, :cond_b

    .line 119
    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    new-instance v1, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    iget v4, p1, Landroid/os/Message;->what:I

    .line 128
    .line 129
    if-ne v4, v9, :cond_8

    .line 130
    .line 131
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->r()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    if-ne v4, v7, :cond_9

    .line 140
    .line 141
    const-string v4, "tags"

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v4, ","

    .line 148
    .line 149
    invoke-static {v0, v4}, Lcom/mob/pushsdk/j/p;->a([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    if-ne v4, v6, :cond_a

    .line 158
    .line 159
    const-string v4, "last_tags"

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/plugins/a/f;->a()Lcom/mob/pushsdk/plugins/a/f;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget v4, p1, Landroid/os/Message;->what:I

    .line 173
    .line 174
    invoke-virtual {v0, v4, v1}, Lcom/mob/pushsdk/plugins/a/e;->a(ILandroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    const-string v1, "com.mob.push.intent.OPERATE_TAGS"

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_c
    :goto_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_f

    .line 185
    .line 186
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iget v4, p1, Landroid/os/Message;->what:I

    .line 191
    .line 192
    if-eq v4, v6, :cond_f

    .line 193
    .line 194
    if-eqz v1, :cond_f

    .line 195
    .line 196
    new-instance v1, Landroid/os/Bundle;

    .line 197
    .line 198
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 199
    .line 200
    .line 201
    iget v4, p1, Landroid/os/Message;->what:I

    .line 202
    .line 203
    if-ne v4, v5, :cond_d

    .line 204
    .line 205
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->q()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_d
    if-ne v4, v7, :cond_e

    .line 214
    .line 215
    const-string v4, "last_alias"

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_e
    :goto_3
    invoke-static {}, Lcom/mob/pushsdk/plugins/a/d;->a()Lcom/mob/pushsdk/plugins/a/d;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget v4, p1, Landroid/os/Message;->what:I

    .line 229
    .line 230
    invoke-virtual {v0, v4, v1}, Lcom/mob/pushsdk/plugins/a/e;->a(ILandroid/os/Bundle;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    const-string v1, "com.mob.push.intent.OPERATE_ALIAS"

    .line 234
    .line 235
    :goto_4
    invoke-static {v1}, Lcom/mob/pushsdk/j/f;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_10

    .line 244
    .line 245
    goto/16 :goto_8

    .line 246
    .line 247
    :cond_10
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_11

    .line 252
    .line 253
    const-string v4, "className"

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_11
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v0, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    iget-object v4, p0, Lcom/mob/pushsdk/impl/a;->a:Lcom/mob/pushsdk/f/f;

    .line 266
    .line 267
    if-eqz v4, :cond_16

    .line 268
    .line 269
    invoke-virtual {v4}, Lcom/mob/pushsdk/f/f;->a()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_16

    .line 274
    .line 275
    iget v4, p1, Landroid/os/Message;->what:I

    .line 276
    .line 277
    if-eq v4, v3, :cond_12

    .line 278
    .line 279
    if-ne v4, v2, :cond_15

    .line 280
    .line 281
    :cond_12
    const-string v3, "msg"

    .line 282
    .line 283
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-static {v1, v3}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lcom/mob/pushsdk/MobPushCustomMessage;

    .line 293
    .line 294
    if-eqz v1, :cond_15

    .line 295
    .line 296
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    .line 297
    .line 298
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushCustomMessage;->getServiceTempExtras()Ljava/util/HashMap;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v4}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_13

    .line 310
    .line 311
    const-string v4, "traceExtras"

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushCustomMessage;->getServiceTempExtras()Ljava/util/HashMap;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :catchall_0
    move-exception v1

    .line 322
    goto :goto_6

    .line 323
    :cond_13
    :goto_5
    const-string v4, "msgSubtype"

    .line 324
    .line 325
    const/4 v5, 0x2

    .line 326
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    const-string v4, "isReceived"

    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushCustomMessage;->getIsTp()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushCustomMessage;->getGeofenceId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-nez v4, :cond_14

    .line 355
    .line 356
    new-instance v4, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    new-instance v5, Ljava/util/HashMap;

    .line 362
    .line 363
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 364
    .line 365
    .line 366
    new-instance v6, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushCustomMessage;->getMessageId()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    const-string/jumbo v7, "workids"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    const-string v6, "locationScopId"

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushCustomMessage;->getGeofenceId()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    const-string v5, "locationInfos"

    .line 397
    .line 398
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    :cond_14
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushCustomMessage;->getMessageId()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushCustomMessage;->getOfflineFlag()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    const/4 v6, 0x1

    .line 414
    invoke-interface {v4, v5, v3, v1, v6}, Lcom/mob/pushsdk/h/a/a;->a(Ljava/lang/String;Ljava/util/Map;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :goto_6
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v3, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 423
    .line 424
    .line 425
    :cond_15
    :goto_7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 426
    .line 427
    if-eq p1, v2, :cond_16

    .line 428
    .line 429
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a;->a:Lcom/mob/pushsdk/f/f;

    .line 430
    .line 431
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/f;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 436
    .line 437
    .line 438
    :cond_16
    :goto_8
    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 450
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MobPush clientWorker getPhoneNum"

    invoke-virtual {v0, v2, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 451
    new-instance v0, Lcom/mob/pushsdk/impl/a$15;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/impl/a$15;-><init>(Lcom/mob/pushsdk/impl/a;Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushLocalNotification;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushLocalNotification;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Lcom/mob/pushsdk/MobPushResult;",
            ">;)V"
        }
    .end annotation

    .line 443
    iget-object v0, p0, Lcom/mob/pushsdk/impl/a;->b:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 444
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mob/pushsdk/impl/a;->b:Ljava/util/HashMap;

    .line 445
    :cond_0
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushLocalNotification;->getNotificationId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 446
    new-instance p0, Lcom/mob/pushsdk/MobPushResult;

    const/4 p1, -0x4

    const-string v0, "notificationId already exists"

    invoke-direct {p0, p1, v0}, Lcom/mob/pushsdk/MobPushResult;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 447
    :cond_1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/a;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushLocalNotification;->getNotificationId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    new-instance v0, Lcom/mob/pushsdk/impl/a$12;

    invoke-direct {v0, p0, p1, p2}, Lcom/mob/pushsdk/impl/a$12;-><init>(Lcom/mob/pushsdk/impl/a;Lcom/mob/pushsdk/MobPushLocalNotification;Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public a(Lcom/mob/pushsdk/f/f;)V
    .locals 0

    .line 442
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a;->a:Lcom/mob/pushsdk/f/f;

    return-void
.end method

.method public a(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/mob/pushsdk/MobPushTailorNotification;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 470
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "|"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 471
    invoke-static {p0}, Lcom/mob/pushsdk/pushcache/b;->g(Ljava/lang/String;)V

    .line 472
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/i/a/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 463
    new-instance v0, Lcom/mob/pushsdk/impl/a$4;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/impl/a$4;-><init>(Lcom/mob/pushsdk/impl/a;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 449
    new-instance v0, Lcom/mob/pushsdk/impl/a$14;

    invoke-direct {v0, p0, p1, p2}, Lcom/mob/pushsdk/impl/a$14;-><init>(Lcom/mob/pushsdk/impl/a;Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 452
    new-instance v0, Lcom/mob/pushsdk/impl/a$20;

    invoke-direct {v0, p0, p1, p2}, Lcom/mob/pushsdk/impl/a$20;-><init>(Lcom/mob/pushsdk/impl/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 453
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 454
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    move-result-object p0

    const-string p1, "notificationClickAck id is null"

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/d/a;->d(Ljava/lang/String;)V

    return-void

    .line 455
    :cond_0
    new-instance v0, Lcom/mob/pushsdk/impl/a$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mob/pushsdk/impl/a$2;-><init>(Lcom/mob/pushsdk/impl/a;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 441
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->c(Z)V

    return-void
.end method

.method public a([Ljava/lang/String;)V
    .locals 1

    .line 464
    new-instance v0, Lcom/mob/pushsdk/impl/a$7;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/impl/a$7;-><init>(Lcom/mob/pushsdk/impl/a;[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public a(I)Z
    .locals 2

    .line 466
    iget-object v0, p0, Lcom/mob/pushsdk/impl/a;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 467
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/c/a;->a()Lcom/mob/pushsdk/f/c/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/c/a;->a(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public a(Lcom/mob/pushsdk/MobPushLocalNotification;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 465
    invoke-static {}, Lcom/mob/pushsdk/f/c/a;->a()Lcom/mob/pushsdk/f/c/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/c/a;->a(Lcom/mob/pushsdk/MobPushLocalNotification;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public b(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/e/d;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/mob/pushsdk/impl/a$17;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v0}, Lcom/mob/pushsdk/impl/a$17;-><init>(Lcom/mob/pushsdk/impl/a;Lcom/mob/pushsdk/MobPushCallback;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const p0, -0x6767667a

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, Lcom/mob/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/mob/pushsdk/impl/a$18;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/impl/a$18;-><init>(Lcom/mob/pushsdk/impl/a;Lcom/mob/pushsdk/MobPushCallback;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 33
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->d(Z)V

    .line 34
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/a/a;->a(Z)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 1

    .line 36
    new-instance v0, Lcom/mob/pushsdk/impl/a$8;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/impl/a$8;-><init>(Lcom/mob/pushsdk/impl/a;[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v1, "MobPush clientWorker stopPush"

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-static {p0}, Lcom/mob/pushsdk/pushcache/b;->b(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->e()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21
    new-instance v0, Lcom/mob/pushsdk/impl/a$19;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/impl/a$19;-><init>(Lcom/mob/pushsdk/impl/a;Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public c([Ljava/lang/String;)V
    .locals 1

    .line 22
    new-instance v0, Lcom/mob/pushsdk/impl/a$10;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/impl/a$10;-><init>(Lcom/mob/pushsdk/impl/a;[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "MobPush clientWorker restartPush"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/mob/pushsdk/pushcache/b;->b(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/mob/pushsdk/impl/a$16;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/a$16;-><init>(Lcom/mob/pushsdk/impl/a;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/mob/mcl/MCLSDK;->getTcpStatus(Lcom/mob/mcl/BusinessCallBack;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->e()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/impl/a$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/a$5;-><init>(Lcom/mob/pushsdk/impl/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/impl/a$6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/a$6;-><init>(Lcom/mob/pushsdk/impl/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/impl/a$9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/a$9;-><init>(Lcom/mob/pushsdk/impl/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/impl/a$11;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/a$11;-><init>(Lcom/mob/pushsdk/impl/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/c/a;->a()Lcom/mob/pushsdk/f/c/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/mob/pushsdk/f/c/a;->b()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public j()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/impl/a$13;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/a$13;-><init>(Lcom/mob/pushsdk/impl/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    invoke-static {p0}, Lcom/mob/pushsdk/pushcache/b;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v0}, Lcom/mob/pushsdk/i/a/c;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method
