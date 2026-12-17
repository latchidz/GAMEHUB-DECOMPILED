.class public final Ltfk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lh750;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lwfk;


# direct methods
.method public constructor <init>(Lwfk;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltfk;->d:Lwfk;

    .line 5
    .line 6
    new-instance v0, Lh750;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lh750;-><init>(Lorg/chromium/net/UrlRequest$Callback;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltfk;->a:Lh750;

    .line 12
    .line 13
    iget-boolean p1, p1, Lwfk;->h:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iput-object p3, p0, Ltfk;->b:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Ltfk;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Lyfk;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p3, p2}, Lyfk;-><init>(Ljava/util/concurrent/Executor;B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ltfk;->b:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    iput-object p3, p0, Ltfk;->c:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lph9;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ltfk;->d:Lwfk;

    .line 4
    .line 5
    iget-object v1, v0, Lwfk;->o:Lyi30;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lyi30;->g:Lxi30;

    .line 11
    .line 12
    invoke-virtual {v1}, Lxi30;->getAsMap()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, v0, Lwfk;->o:Lyi30;

    .line 17
    .line 18
    iget-object v4, v3, Lyi30;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget v3, v3, Lyi30;->b:I

    .line 21
    .line 22
    move v12, v3

    .line 23
    :goto_0
    move-object v15, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 26
    .line 27
    const-string v4, ""

    .line 28
    .line 29
    move v12, v2

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v3, v0, Lwfk;->d:Ljava/util/TreeMap;

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    move-wide v6, v4

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-wide v6, v4

    .line 48
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_4

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    int-to-long v9, v9

    .line 73
    add-long/2addr v6, v9

    .line 74
    :cond_3
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    int-to-long v8, v8

    .line 87
    add-long/2addr v6, v8

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_3
    if-nez v1, :cond_5

    .line 90
    .line 91
    move-wide v8, v4

    .line 92
    goto :goto_6

    .line 93
    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-wide v8, v4

    .line 102
    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_a

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/util/Map$Entry;

    .line 113
    .line 114
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v11, :cond_7

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    int-to-long v13, v11

    .line 127
    add-long/2addr v8, v13

    .line 128
    :cond_7
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    if-nez v11, :cond_8

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    :cond_9
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_6

    .line 150
    .line 151
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v11, :cond_9

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    int-to-long v13, v11

    .line 164
    add-long/2addr v8, v13

    .line 165
    goto :goto_5

    .line 166
    :cond_a
    :goto_6
    const-string v3, "Content-Length"

    .line 167
    .line 168
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_b

    .line 173
    .line 174
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/String;

    .line 185
    .line 186
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    goto :goto_7

    .line 191
    :catch_0
    move-wide v10, v4

    .line 192
    goto :goto_7

    .line 193
    :cond_b
    const-wide/16 v10, -0x1

    .line 194
    .line 195
    :goto_7
    invoke-static {v4, v5}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-static {v4, v5}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    iget-object v1, v0, Lwfk;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/4 v3, 0x6

    .line 210
    if-eq v1, v3, :cond_e

    .line 211
    .line 212
    const/4 v3, 0x7

    .line 213
    if-eq v1, v3, :cond_d

    .line 214
    .line 215
    const/16 v3, 0x8

    .line 216
    .line 217
    if-ne v1, v3, :cond_c

    .line 218
    .line 219
    const/4 v1, 0x3

    .line 220
    :goto_8
    move/from16 v16, v1

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_c
    const-string v0, "Internal Cronet error: attempted to report metrics but current state ("

    .line 224
    .line 225
    const-string v2, ") is not a done state!"

    .line 226
    .line 227
    invoke-static {v1, v0, v2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    return-object v0

    .line 236
    :cond_d
    const/4 v1, 0x1

    .line 237
    goto :goto_8

    .line 238
    :cond_e
    const/4 v1, 0x2

    .line 239
    goto :goto_8

    .line 240
    :goto_9
    new-instance v3, Lph9;

    .line 241
    .line 242
    iget v1, v0, Lwfk;->x:I

    .line 243
    .line 244
    iget v4, v0, Lwfk;->w:I

    .line 245
    .line 246
    iget-object v5, v0, Lwfk;->r:Lufk;

    .line 247
    .line 248
    if-nez v5, :cond_f

    .line 249
    .line 250
    :goto_a
    move/from16 v19, v2

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_f
    iget v2, v5, Llfk;->h:I

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :goto_b
    iget-boolean v0, v0, Lwfk;->y:Z

    .line 257
    .line 258
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 259
    .line 260
    .line 261
    move-result v21

    .line 262
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v22

    .line 266
    move/from16 v18, v4

    .line 267
    .line 268
    move-wide v4, v6

    .line 269
    const-wide/16 v6, -0x1

    .line 270
    .line 271
    move/from16 v20, v0

    .line 272
    .line 273
    move/from16 v17, v1

    .line 274
    .line 275
    invoke-direct/range {v3 .. v22}, Lph9;-><init>(JJJJILjava/time/Duration;Ljava/time/Duration;Ljava/lang/String;IIIIZILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-object v3
.end method

.method public final b(Lxfk;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltfk;->d:Lwfk;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lmfk;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, p1, v2}, Lmfk;-><init>(Lwfk;Lxfk;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, p2}, Ltfk;->c(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance p1, Ls70;

    .line 15
    .line 16
    const-string p2, "Exception posting task to executor"

    .line 17
    .line 18
    invoke-direct {p1, p2, p0}, Lorg/chromium/net/CronetException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lwfk;->b(Lorg/chromium/net/CronetException;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnUserExecutor "

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lnky;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p0, p0, Ltfk;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance v0, Lqfk;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p1, p2}, Lqfk;-><init>(BLjava/lang/Runnable;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    throw p0
.end method
