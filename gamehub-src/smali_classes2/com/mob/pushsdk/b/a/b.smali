.class public Lcom/mob/pushsdk/b/a/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final a:Lcom/mob/pushsdk/b/a/b;


# instance fields
.field private final b:Lcom/mob/tools/utils/Hashon;

.field private volatile c:Z

.field private final d:I

.field private e:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;

.field private f:Lcom/mob/pushsdk/b/c/c;

.field private final g:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/b/a/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/b/a/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mob/pushsdk/b/a/b;->a:Lcom/mob/pushsdk/b/a/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mob/tools/utils/Hashon;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/mob/tools/utils/Hashon;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mob/pushsdk/b/a/b;->b:Lcom/mob/tools/utils/Hashon;

    .line 10
    .line 11
    const/16 v0, 0x3e7

    .line 12
    .line 13
    iput v0, p0, Lcom/mob/pushsdk/b/a/b;->d:I

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/mob/pushsdk/b/a/b$1;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/mob/pushsdk/b/a/b$1;-><init>(Lcom/mob/pushsdk/b/a/b;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/mob/pushsdk/b/a/b;->g:Landroid/os/Handler;

    .line 30
    .line 31
    return-void
.end method

.method public static a()Lcom/mob/pushsdk/b/a/b;
    .locals 1

    .line 327
    sget-object v0, Lcom/mob/pushsdk/b/a/b;->a:Lcom/mob/pushsdk/b/a/b;

    return-object v0
.end method

.method private a(Lcom/mob/pushsdk/MobPushInAppMessage;ILjava/lang/String;)Lcom/mob/pushsdk/b/c/c;
    .locals 2

    .line 331
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lt p0, v0, :cond_0

    .line 332
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    move-result p0

    const/4 v0, 0x4

    if-gt p0, v0, :cond_0

    .line 333
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    const-string p1, "ia int"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 334
    new-instance p0, Lcom/mob/pushsdk/b/c/d;

    invoke-direct {p0}, Lcom/mob/pushsdk/b/c/d;-><init>()V

    return-object p0

    .line 335
    :cond_0
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    .line 336
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    move-result p0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    goto :goto_0

    .line 337
    :cond_1
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    move-result p0

    const/4 p1, 0x7

    if-ne p0, p1, :cond_2

    .line 338
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    const-string p1, "ia fl"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 339
    new-instance p0, Lcom/mob/pushsdk/b/c/b;

    invoke-direct {p0}, Lcom/mob/pushsdk/b/c/b;-><init>()V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    .line 340
    :cond_3
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    const-string p1, "ia ban"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 341
    new-instance p0, Lcom/mob/pushsdk/b/c/a;

    invoke-direct {p0}, Lcom/mob/pushsdk/b/c/a;-><init>()V

    .line 342
    invoke-virtual {p0, p2}, Lcom/mob/pushsdk/b/c/a;->a(I)V

    .line 343
    invoke-virtual {p0, p3}, Lcom/mob/pushsdk/b/c/a;->a(Ljava/lang/String;)V

    return-object p0
.end method

.method private a(Lcom/mob/pushsdk/b/c/c;J)V
    .locals 2

    .line 344
    :try_start_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x3e7

    .line 345
    iput v1, v0, Landroid/os/Message;->what:I

    .line 346
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 347
    iget-object p0, p0, Lcom/mob/pushsdk/b/a/b;->g:Landroid/os/Handler;

    invoke-virtual {p0, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 348
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/b/a/b;Z)Z
    .locals 0

    .line 330
    iput-boolean p1, p0, Lcom/mob/pushsdk/b/a/b;->c:Z

    return p1
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 329
    const-string v1, ""

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/mob/pushsdk/b/a/b;->a(Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "ia no meet s,s:"

    .line 2
    .line 3
    const-string v1, "ia sw,id:"

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "ia sa null"

    .line 17
    .line 18
    new-array p2, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_6

    .line 35
    .line 36
    iget-object v2, p0, Lcom/mob/pushsdk/b/a/b;->b:Lcom/mob/tools/utils/Hashon;

    .line 37
    .line 38
    const-class v4, Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 39
    .line 40
    invoke-virtual {v2, p2, v4}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "ia msg null"

    .line 57
    .line 58
    new-array p2, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, "style:"

    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-array v4, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v2, v1, v4}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p2, p3, p4}, Lcom/mob/pushsdk/b/a/b;->a(Lcom/mob/pushsdk/MobPushInAppMessage;ILjava/lang/String;)Lcom/mob/pushsdk/b/c/c;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    if-eqz p4, :cond_5

    .line 110
    .line 111
    :try_start_1
    invoke-interface {p3, p1, p2}, Lcom/mob/pushsdk/b/c/c;->a(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p3}, Lcom/mob/pushsdk/b/c/c;->a()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-static {p4}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    if-eqz p4, :cond_2

    .line 123
    .line 124
    invoke-interface {p3, p1, p2}, Lcom/mob/pushsdk/b/c/c;->b(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 125
    .line 126
    .line 127
    iput-object p3, p0, Lcom/mob/pushsdk/b/a/b;->f:Lcom/mob/pushsdk/b/c/c;

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const-string p1, "no notifyView"

    .line 134
    .line 135
    invoke-static {p1}, Lcom/mob/pushsdk/b/a/a;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :goto_0
    :try_start_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    invoke-virtual {p4, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 145
    .line 146
    .line 147
    new-instance p4, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "workId"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string v1, "msgSubtype"

    .line 168
    .line 169
    const/4 v2, 0x3

    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string v1, "eventTime"

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getServiceTempExtras()Ljava/util/HashMap;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_3

    .line 199
    .line 200
    const-string v1, "traceExtras"

    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getServiceTempExtras()Ljava/util/HashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_3
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v0, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getLocationInfo()Ljava/util/HashMap;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_4

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1, p4, v0}, Lcom/mob/pushsdk/b/a/a;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const-string p4, "ia rm msg by sw fail"

    .line 242
    .line 243
    new-array v0, v3, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {p1, p4, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 246
    .line 247
    .line 248
    new-instance p1, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object p4, p0, Lcom/mob/pushsdk/b/a/b;->b:Lcom/mob/tools/utils/Hashon;

    .line 254
    .line 255
    invoke-virtual {p4, p2}, Lcom/mob/tools/utils/Hashon;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p4

    .line 259
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isShowInApp()Z

    .line 263
    .line 264
    .line 265
    move-result p4

    .line 266
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getTargetPage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p0, p4, v0, p1}, Lcom/mob/pushsdk/b/a/b;->a(ZLjava/lang/String;Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    :goto_1
    instance-of p1, p3, Lcom/mob/pushsdk/b/c/a;

    .line 274
    .line 275
    if-eqz p1, :cond_6

    .line 276
    .line 277
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getCloseDelay()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-lez p1, :cond_6

    .line 282
    .line 283
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getCloseDelay()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    int-to-long p1, p1

    .line 288
    invoke-direct {p0, p3, p1, p2}, Lcom/mob/pushsdk/b/a/b;->a(Lcom/mob/pushsdk/b/c/c;J)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_5
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    new-instance p1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    new-array p2, v3, [Ljava/lang/Object;

    .line 313
    .line 314
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :catchall_1
    move-exception p0

    .line 319
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 324
    .line 325
    .line 326
    :cond_6
    :goto_2
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    .locals 4

    const/4 v0, 0x1

    .line 349
    iput-boolean v0, p0, Lcom/mob/pushsdk/b/a/b;->c:Z

    .line 350
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 351
    iget-object v2, p0, Lcom/mob/pushsdk/b/a/b;->b:Lcom/mob/tools/utils/Hashon;

    invoke-virtual {v2, p2}, Lcom/mob/tools/utils/Hashon;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isShowInApp()Z

    move-result v2

    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getTargetPage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3, v1}, Lcom/mob/pushsdk/b/a/b;->a(ZLjava/lang/String;Ljava/util/List;)V

    .line 353
    iget-object v1, p0, Lcom/mob/pushsdk/b/a/b;->e:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;

    invoke-static {v1, v0, p1, p2}, Lcom/mob/pushsdk/b/a/a;->a(Lcom/mob/pushsdk/MobPushInAppMessageReceiver;ILandroid/content/Context;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 354
    new-instance p1, Lcom/mob/pushsdk/b/a/b$2;

    invoke-direct {p1, p0, p2}, Lcom/mob/pushsdk/b/a/b$2;-><init>(Lcom/mob/pushsdk/b/a/b;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    invoke-static {p1}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushInAppMessage;Z)V
    .locals 2

    const/4 v0, 0x0

    .line 355
    iput-boolean v0, p0, Lcom/mob/pushsdk/b/a/b;->c:Z

    const/4 v1, 0x0

    .line 356
    iput-object v1, p0, Lcom/mob/pushsdk/b/a/b;->f:Lcom/mob/pushsdk/b/c/c;

    if-eqz p2, :cond_0

    .line 357
    invoke-static {p1, v0}, Lcom/mob/pushsdk/e/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;Z)V

    :cond_0
    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushInAppMessageReceiver;)V
    .locals 0

    .line 328
    iput-object p1, p0, Lcom/mob/pushsdk/b/a/b;->e:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;

    return-void
.end method

.method public a(ZLcom/mob/pushsdk/MobPushInAppMessage;)V
    .locals 5

    const/4 v0, 0x3

    if-eqz p1, :cond_1

    .line 361
    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 362
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getServiceTempExtras()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 363
    const-string v1, "traceExtras"

    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getServiceTempExtras()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    :cond_0
    const-string v1, "msgSubtype"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    move-result-object v1

    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getOfflineFlag()I

    move-result v3

    const/4 v4, 0x1

    invoke-interface {v1, v2, p1, v3, v4}, Lcom/mob/pushsdk/h/a/a;->a(Ljava/lang/String;Ljava/util/Map;IZ)V

    .line 366
    :cond_1
    iget-object p0, p0, Lcom/mob/pushsdk/b/a/b;->e:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;

    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, v0, p1, p2}, Lcom/mob/pushsdk/b/a/a;->a(Lcom/mob/pushsdk/MobPushInAppMessageReceiver;ILandroid/content/Context;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 367
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(ZLjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 358
    :try_start_0
    invoke-static {p3}, Lcom/mob/pushsdk/pushcache/b;->d(Ljava/util/List;)V

    return-void

    .line 359
    :cond_0
    invoke-static {p2, p3}, Lcom/mob/pushsdk/pushcache/b;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 360
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public b(Landroid/content/Context;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mob/pushsdk/b/a/b;->g:Landroid/os/Handler;

    .line 3
    .line 4
    const/16 v2, 0x3e7

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/mob/pushsdk/b/a/b;->g:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 21
    invoke-static {p2, v0, v1}, Lcom/mob/pushsdk/e/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;IZ)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/mob/pushsdk/b/a/b;->e:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {p0, v1, p1, p2}, Lcom/mob/pushsdk/b/a/a;->a(Lcom/mob/pushsdk/MobPushInAppMessageReceiver;ILandroid/content/Context;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "ia afterClick E:"

    .line 36
    .line 37
    invoke-static {p2, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-array p2, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p1, p0, p2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public b()Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lcom/mob/pushsdk/b/a/b;->c:Z

    return p0
.end method

.method public c()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/mob/pushsdk/b/a/b;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mob/pushsdk/b/a/b;->f:Lcom/mob/pushsdk/b/c/c;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mob/pushsdk/b/a/b;->f:Lcom/mob/pushsdk/b/c/c;

    .line 14
    .line 15
    instance-of v1, v0, Lcom/mob/pushsdk/b/c/d;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    instance-of v0, v0, Lcom/mob/pushsdk/b/c/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/mob/pushsdk/b/a/b;->c:Z

    .line 25
    .line 26
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "ia int onPaused cls"

    .line 31
    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/mob/pushsdk/b/a/b;->f:Lcom/mob/pushsdk/b/c/c;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-interface {p0, v0}, Lcom/mob/pushsdk/b/c/c;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/mob/pushsdk/b/a/b;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/mob/pushsdk/b/a/b;->c:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "ia Destroyed cls"

    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/mob/pushsdk/b/a/b;->f:Lcom/mob/pushsdk/b/c/c;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-interface {p0, v0}, Lcom/mob/pushsdk/b/c/c;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method
