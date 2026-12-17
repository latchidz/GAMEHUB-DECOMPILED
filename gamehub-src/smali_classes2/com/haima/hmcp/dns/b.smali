.class public final Lcom/haima/hmcp/dns/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic e:Lcom/haima/hmcp/dns/interfaces/a;

.field public final synthetic f:Lcom/haima/hmcp/dns/c;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/dns/c;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Ljava/util/concurrent/ConcurrentHashMap;Lcom/haima/hmcp/dns/interfaces/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/dns/b;->f:Lcom/haima/hmcp/dns/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/haima/hmcp/dns/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/haima/hmcp/dns/b;->b:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/haima/hmcp/dns/b;->c:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/haima/hmcp/dns/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/haima/hmcp/dns/b;->e:Lcom/haima/hmcp/dns/interfaces/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lcom/haima/hmcp/dns/b;->e:Lcom/haima/hmcp/dns/interfaces/a;

    .line 4
    .line 5
    const-string v8, "12507"

    .line 6
    .line 7
    const-string v9, "[%s] getHostAddressListAsync timeOut,then call result:%s,usedTime: %d"

    .line 8
    .line 9
    const-string v10, "DnsAsyncParser"

    .line 10
    .line 11
    iget-object v4, v1, Lcom/haima/hmcp/dns/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    iget-object v0, v1, Lcom/haima/hmcp/dns/b;->f:Lcom/haima/hmcp/dns/c;

    .line 14
    .line 15
    iget-object v11, v0, Lcom/haima/hmcp/dns/c;->k:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/haima/hmcp/dns/b;->b:Ljava/util/List;

    .line 18
    .line 19
    iget-object v12, v1, Lcom/haima/hmcp/dns/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    filled-new-array {v12, v2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "[%s] getHostAddressListAsync start with hostList:%s"

    .line 26
    .line 27
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "12506"

    .line 32
    .line 33
    invoke-static {v3, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    const/4 v13, 0x1

    .line 39
    invoke-direct {v5, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sget-wide v14, Lcom/haima/hmcp/dns/d;->i:J

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v16

    .line 48
    const/4 v2, 0x0

    .line 49
    :try_start_0
    iget-object v0, v0, Lcom/haima/hmcp/dns/c;->j:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 50
    .line 51
    move v3, v2

    .line 52
    :try_start_1
    iget-object v2, v1, Lcom/haima/hmcp/dns/b;->c:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 53
    .line 54
    move v6, v3

    .line 55
    :try_start_2
    iget-object v3, v1, Lcom/haima/hmcp/dns/b;->a:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v18, v0

    .line 58
    .line 59
    new-instance v0, Lmr4;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    .line 61
    move/from16 v19, v6

    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    move-object/from16 v13, v18

    .line 65
    .line 66
    move-object/from16 v18, v11

    .line 67
    .line 68
    move/from16 v11, v19

    .line 69
    .line 70
    :try_start_3
    invoke-direct/range {v0 .. v6}, Lmr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 74
    .line 75
    .line 76
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    invoke-virtual {v5, v14, v15, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    sub-long v1, v1, v16

    .line 87
    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    filled-new-array {v12, v4, v0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    filled-new-array {v12, v4, v0}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "[%s] getHostAddressListAsync success with result:%s,usedTime: %d"

    .line 112
    .line 113
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_0
    new-array v1, v11, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v10, v0, v1}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v8, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/haima/hmcp/dns/a;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-direct {v0, v7, v4, v1}, Lcom/haima/hmcp/dns/a;-><init>(Lcom/haima/hmcp/dns/interfaces/a;Ljava/util/concurrent/ConcurrentHashMap;B)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v1, v18

    .line 136
    .line 137
    :goto_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object/from16 v1, v18

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :catch_0
    move-exception v0

    .line 147
    move-object/from16 v1, v18

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    move-object v1, v11

    .line 152
    move v11, v6

    .line 153
    goto :goto_3

    .line 154
    :catch_1
    move-exception v0

    .line 155
    move-object v1, v11

    .line 156
    move v11, v6

    .line 157
    goto :goto_2

    .line 158
    :catchall_2
    move-exception v0

    .line 159
    move-object v1, v11

    .line 160
    move v11, v3

    .line 161
    goto :goto_3

    .line 162
    :catch_2
    move-exception v0

    .line 163
    move-object v1, v11

    .line 164
    move v11, v3

    .line 165
    goto :goto_2

    .line 166
    :catchall_3
    move-exception v0

    .line 167
    move-object v1, v11

    .line 168
    move v11, v2

    .line 169
    goto :goto_3

    .line 170
    :catch_3
    move-exception v0

    .line 171
    move-object v1, v11

    .line 172
    move v11, v2

    .line 173
    :goto_2
    :try_start_4
    const-string v2, "[%s] call getHostAddressList got exception:%s"

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    filled-new-array {v12, v3}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v10, v2, v3}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v3, " getHostAddressListAsync:"

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->u0(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    sub-long v2, v2, v16

    .line 211
    .line 212
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    filled-new-array {v12, v4, v0}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-array v2, v11, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v10, v0, v2}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v8, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Lcom/haima/hmcp/dns/a;

    .line 237
    .line 238
    const/4 v2, 0x1

    .line 239
    invoke-direct {v0, v7, v4, v2}, Lcom/haima/hmcp/dns/a;-><init>(Lcom/haima/hmcp/dns/interfaces/a;Ljava/util/concurrent/ConcurrentHashMap;B)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :catchall_4
    move-exception v0

    .line 244
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    sub-long v2, v2, v16

    .line 249
    .line 250
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    filled-new-array {v12, v4, v2}, [Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    new-array v3, v11, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v10, v2, v3}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v8, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lcom/haima/hmcp/dns/a;

    .line 275
    .line 276
    const/4 v3, 0x1

    .line 277
    invoke-direct {v2, v7, v4, v3}, Lcom/haima/hmcp/dns/a;-><init>(Lcom/haima/hmcp/dns/interfaces/a;Ljava/util/concurrent/ConcurrentHashMap;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 281
    .line 282
    .line 283
    throw v0
.end method
