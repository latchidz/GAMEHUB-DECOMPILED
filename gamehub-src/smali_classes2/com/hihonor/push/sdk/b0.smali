.class public Lcom/hihonor/push/sdk/b0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/push/sdk/b0$b;,
        Lcom/hihonor/push/sdk/b0$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/hihonor/push/sdk/b0;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/push/sdk/y;",
            "Lcom/hihonor/push/sdk/b0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/push/sdk/b0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hihonor/push/sdk/b0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hihonor/push/sdk/b0;->c:Lcom/hihonor/push/sdk/b0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/high16 v1, 0x3f400000    # 0.75f

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/hihonor/push/sdk/b0;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Landroid/os/HandlerThread;

    .line 16
    .line 17
    const-string v1, "HonorApiManager"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/hihonor/push/sdk/b0;->a:Landroid/os/Handler;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/push/sdk/z0;)Lcom/hihonor/push/sdk/v0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/push/sdk/z0<",
            "TTResult;>;)",
            "Lcom/hihonor/push/sdk/v0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hihonor/push/sdk/m0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hihonor/push/sdk/m0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Lcom/hihonor/push/sdk/z0;->a:Lcom/hihonor/push/sdk/m0;

    .line 7
    .line 8
    const-string v1, "HonorApiManager"

    .line 9
    .line 10
    const-string v2, "sendRequest start"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/hihonor/push/sdk/b0;->a:Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lcom/hihonor/push/sdk/m0;->a:Lcom/hihonor/push/sdk/v0;

    .line 26
    .line 27
    return-object p0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    const-string v0, "bindCoreService error: "

    .line 2
    .line 3
    const-string v1, "bind core is null : "

    .line 4
    .line 5
    const-string v2, "HonorApiManager"

    .line 6
    .line 7
    iget v3, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v3, v5, :cond_a

    .line 12
    .line 13
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/hihonor/push/sdk/z0;

    .line 16
    .line 17
    iget-object v3, p1, Lcom/hihonor/push/sdk/z0;->d:Lcom/hihonor/push/sdk/y;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/hihonor/push/sdk/b0;->b:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lcom/hihonor/push/sdk/b0$a;

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    const-string v6, "HonorApiManager"

    .line 30
    .line 31
    const-string v7, "connect and send request, create new connection manager."

    .line 32
    .line 33
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/hihonor/push/sdk/b0$a;

    .line 37
    .line 38
    invoke-direct {v6, p0, v3}, Lcom/hihonor/push/sdk/b0$a;-><init>(Lcom/hihonor/push/sdk/b0;Lcom/hihonor/push/sdk/y;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/hihonor/push/sdk/b0;->b:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {p0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    monitor-enter v6

    .line 47
    :try_start_0
    iget-object p0, v6, Lcom/hihonor/push/sdk/b0$a;->f:Lcom/hihonor/push/sdk/b0;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/hihonor/push/sdk/b0;->a:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/hihonor/push/sdk/f;->a(Landroid/os/Handler;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v6, Lcom/hihonor/push/sdk/b0$a;->e:Lcom/hihonor/push/sdk/l;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    iget v7, p0, Lcom/hihonor/push/sdk/l;->a:I

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/l;->a()Lcom/hihonor/push/sdk/h;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, p0, v3}, Lcom/hihonor/push/sdk/z0;->b(Lcom/hihonor/push/sdk/h;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_1
    iget-object p0, v6, Lcom/hihonor/push/sdk/b0$a;->c:Lcom/hihonor/push/sdk/c0;

    .line 76
    .line 77
    check-cast p0, Lcom/hihonor/push/sdk/e0;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/hihonor/push/sdk/e0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    const/4 v7, 0x3

    .line 86
    if-ne p0, v7, :cond_2

    .line 87
    .line 88
    iget-object p0, v6, Lcom/hihonor/push/sdk/b0$a;->b:Ljava/util/Queue;

    .line 89
    .line 90
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, p1}, Lcom/hihonor/push/sdk/b0$a;->a(Lcom/hihonor/push/sdk/z0;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_2
    iget-object p0, v6, Lcom/hihonor/push/sdk/b0$a;->a:Ljava/util/Queue;

    .line 99
    .line 100
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :try_start_1
    iget-object p0, v6, Lcom/hihonor/push/sdk/b0$a;->f:Lcom/hihonor/push/sdk/b0;

    .line 105
    .line 106
    iget-object p0, p0, Lcom/hihonor/push/sdk/b0;->a:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-static {p0}, Lcom/hihonor/push/sdk/f;->a(Landroid/os/Handler;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, v6, Lcom/hihonor/push/sdk/b0$a;->c:Lcom/hihonor/push/sdk/c0;

    .line 112
    .line 113
    check-cast p0, Lcom/hihonor/push/sdk/e0;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/hihonor/push/sdk/e0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 118
    .line 119
    .line 120
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    if-ne p0, v7, :cond_3

    .line 122
    .line 123
    const-string p0, "client is connected"

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    :try_start_2
    iget-object p0, v6, Lcom/hihonor/push/sdk/b0$a;->c:Lcom/hihonor/push/sdk/c0;

    .line 127
    .line 128
    check-cast p0, Lcom/hihonor/push/sdk/e0;

    .line 129
    .line 130
    iget-object p0, p0, Lcom/hihonor/push/sdk/e0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 133
    .line 134
    .line 135
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    const/4 p1, 0x5

    .line 137
    if-ne p0, p1, :cond_4

    .line 138
    .line 139
    const-string p0, "client is isConnecting"

    .line 140
    .line 141
    :goto_0
    :try_start_3
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :catchall_1
    move-exception p0

    .line 147
    goto/16 :goto_6

    .line 148
    .line 149
    :cond_4
    iget-object p0, v6, Lcom/hihonor/push/sdk/b0$a;->c:Lcom/hihonor/push/sdk/c0;

    .line 150
    .line 151
    check-cast p0, Lcom/hihonor/push/sdk/e0;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string v2, "PushConnectionClient"

    .line 157
    .line 158
    const-string v7, " ==== PUSHSDK VERSION 80012307 ===="

    .line 159
    .line 160
    invoke-static {v2, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/hihonor/push/sdk/e0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 164
    .line 165
    invoke-virtual {v2, v4, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    sget-object p1, Lcom/hihonor/push/sdk/s;->c:Lcom/hihonor/push/sdk/s;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/s;->a()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Lcom/hihonor/push/sdk/f;->b(Landroid/content/Context;)Lcom/hihonor/push/sdk/a;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v2, v4}, Lcom/hihonor/push/sdk/f;->a(Landroid/content/Context;Lcom/hihonor/push/sdk/a;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    sget-object v7, Lcom/hihonor/push/sdk/l;->c:Lcom/hihonor/push/sdk/l;

    .line 186
    .line 187
    if-nez v2, :cond_8

    .line 188
    .line 189
    const-string v2, "PushConnectionClient"

    .line 190
    .line 191
    const-string v7, "enter bindCoreService."

    .line 192
    .line 193
    invoke-static {v2, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    new-instance v2, Lcom/hihonor/push/sdk/f0;

    .line 197
    .line 198
    invoke-direct {v2, v4}, Lcom/hihonor/push/sdk/f0;-><init>(Lcom/hihonor/push/sdk/a;)V

    .line 199
    .line 200
    .line 201
    iput-object v2, p0, Lcom/hihonor/push/sdk/e0;->d:Lcom/hihonor/push/sdk/f0;

    .line 202
    .line 203
    new-instance v7, Lcom/hihonor/push/sdk/d0;

    .line 204
    .line 205
    invoke-direct {v7, p0}, Lcom/hihonor/push/sdk/d0;-><init>(Lcom/hihonor/push/sdk/e0;)V

    .line 206
    .line 207
    .line 208
    iput-object v7, v2, Lcom/hihonor/push/sdk/f0;->c:Lcom/hihonor/push/sdk/f0$b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 209
    .line 210
    :try_start_4
    iget-object p0, v4, Lcom/hihonor/push/sdk/a;->c:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_5

    .line 217
    .line 218
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_7

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catch_0
    move-exception p0

    .line 226
    goto :goto_3

    .line 227
    :cond_5
    :goto_1
    iget-object p0, v4, Lcom/hihonor/push/sdk/a;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-nez p0, :cond_7

    .line 234
    .line 235
    new-instance p0, Landroid/content/Intent;

    .line 236
    .line 237
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v1, v2, Lcom/hihonor/push/sdk/f0;->b:Lcom/hihonor/push/sdk/a;

    .line 241
    .line 242
    iget-object v4, v1, Lcom/hihonor/push/sdk/a;->a:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v1, v1, Lcom/hihonor/push/sdk/a;->c:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-nez v7, :cond_6

    .line 251
    .line 252
    new-instance v3, Landroid/content/ComponentName;

    .line 253
    .line 254
    invoke-direct {v3, v4, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_6
    invoke-virtual {p0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    :goto_2
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/s;->a()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v2, v1}, Lcom/hihonor/push/sdk/f0;->a(Landroid/os/Looper;)V

    .line 276
    .line 277
    .line 278
    new-instance v3, Lcom/hihonor/push/sdk/k0;

    .line 279
    .line 280
    new-instance v4, Landroid/os/Handler;

    .line 281
    .line 282
    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v3, v4}, Lcom/hihonor/push/sdk/k0;-><init>(Landroid/os/Handler;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, p0, v5, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-nez p0, :cond_9

    .line 293
    .line 294
    const-string p0, "AIDLSrvConnection"

    .line 295
    .line 296
    const-string p1, "bind core service fail"

    .line 297
    .line 298
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/hihonor/push/sdk/f0;->a()V

    .line 302
    .line 303
    .line 304
    const p0, 0x7a19d1

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, p0}, Lcom/hihonor/push/sdk/f0;->a(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_7
    const-string p0, "AIDLSrvConnection"

    .line 312
    .line 313
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v2, Lcom/hihonor/push/sdk/f0;->b:Lcom/hihonor/push/sdk/a;

    .line 319
    .line 320
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    const p0, 0x7a19d4

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, p0}, Lcom/hihonor/push/sdk/f0;->a(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :goto_3
    :try_start_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    const-string p1, "AIDLSrvConnection"

    .line 350
    .line 351
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_8
    invoke-virtual {p0, v2}, Lcom/hihonor/push/sdk/e0;->a(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 356
    .line 357
    .line 358
    :cond_9
    :goto_4
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 359
    :goto_5
    monitor-exit v6

    .line 360
    return v5

    .line 361
    :goto_6
    :try_start_8
    monitor-exit v6

    .line 362
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 363
    :goto_7
    monitor-exit v6

    .line 364
    throw p0

    .line 365
    :cond_a
    const/4 v0, 0x2

    .line 366
    if-ne v3, v0, :cond_e

    .line 367
    .line 368
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p1, Lcom/hihonor/push/sdk/z0;

    .line 371
    .line 372
    iget-object v0, p1, Lcom/hihonor/push/sdk/z0;->d:Lcom/hihonor/push/sdk/y;

    .line 373
    .line 374
    if-eqz v0, :cond_d

    .line 375
    .line 376
    iget-object v1, p0, Lcom/hihonor/push/sdk/b0;->b:Ljava/util/Map;

    .line 377
    .line 378
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_d

    .line 383
    .line 384
    iget-object p0, p0, Lcom/hihonor/push/sdk/b0;->b:Ljava/util/Map;

    .line 385
    .line 386
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Lcom/hihonor/push/sdk/b0$a;

    .line 391
    .line 392
    if-eqz p0, :cond_d

    .line 393
    .line 394
    monitor-enter p0

    .line 395
    :try_start_9
    iget-object v0, p0, Lcom/hihonor/push/sdk/b0$a;->f:Lcom/hihonor/push/sdk/b0;

    .line 396
    .line 397
    iget-object v0, v0, Lcom/hihonor/push/sdk/b0;->a:Landroid/os/Handler;

    .line 398
    .line 399
    invoke-static {v0}, Lcom/hihonor/push/sdk/f;->a(Landroid/os/Handler;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lcom/hihonor/push/sdk/b0$a;->b:Ljava/util/Queue;

    .line 403
    .line 404
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lcom/hihonor/push/sdk/b0$a;->a:Ljava/util/Queue;

    .line 408
    .line 409
    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    if-eqz p1, :cond_b

    .line 414
    .line 415
    iget-object p1, p0, Lcom/hihonor/push/sdk/b0$a;->b:Ljava/util/Queue;

    .line 416
    .line 417
    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    if-nez p1, :cond_c

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :catchall_2
    move-exception p1

    .line 425
    goto :goto_9

    .line 426
    :cond_b
    :goto_8
    monitor-enter p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 427
    :try_start_a
    iget-object p1, p0, Lcom/hihonor/push/sdk/b0$a;->f:Lcom/hihonor/push/sdk/b0;

    .line 428
    .line 429
    iget-object p1, p1, Lcom/hihonor/push/sdk/b0;->a:Landroid/os/Handler;

    .line 430
    .line 431
    invoke-static {p1}, Lcom/hihonor/push/sdk/f;->a(Landroid/os/Handler;)V

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Lcom/hihonor/push/sdk/b0$a;->c:Lcom/hihonor/push/sdk/c0;

    .line 435
    .line 436
    check-cast p1, Lcom/hihonor/push/sdk/e0;

    .line 437
    .line 438
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/e0;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 439
    .line 440
    .line 441
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 442
    :cond_c
    monitor-exit p0

    .line 443
    goto :goto_a

    .line 444
    :catchall_3
    move-exception p1

    .line 445
    :try_start_c
    monitor-exit p0

    .line 446
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 447
    :goto_9
    monitor-exit p0

    .line 448
    throw p1

    .line 449
    :cond_d
    :goto_a
    return v5

    .line 450
    :cond_e
    return v4
.end method
