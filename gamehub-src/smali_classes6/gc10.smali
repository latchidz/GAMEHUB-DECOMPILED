.class public final Lgc10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lnh;

.field public b:Lg73;

.field public c:Ln2y;

.field public final d:Lvz8;

.field public final e:Lojw;

.field public final f:Ls8l;

.field public final g:Ljava/lang/Object;

.field public final h:Luhf;

.field public i:I

.field public j:Lqjw;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lb2j;


# direct methods
.method public constructor <init>(Lvz8;Lnh;Lojw;Ls8l;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc10;->d:Lvz8;

    .line 5
    .line 6
    iput-object p2, p0, Lgc10;->a:Lnh;

    .line 7
    .line 8
    iput-object p3, p0, Lgc10;->e:Lojw;

    .line 9
    .line 10
    iput-object p4, p0, Lgc10;->f:Ls8l;

    .line 11
    .line 12
    new-instance v0, Luhf;

    .line 13
    .line 14
    sget-object v1, Lfb00;->q:Lfb00;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lvz8;->e:Lcs4;

    .line 20
    .line 21
    invoke-direct {v0, p2, p1, p3, p4}, Luhf;-><init>(Lnh;Lcs4;Lojw;Ls8l;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgc10;->h:Luhf;

    .line 25
    .line 26
    iput-object p5, p0, Lgc10;->g:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lqjw;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgc10;->j:Lqjw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final b(ZZZ)Ljava/net/Socket;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lgc10;->n:Lb2j;

    .line 5
    .line 6
    :cond_0
    const/4 p3, 0x1

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iput-boolean p3, p0, Lgc10;->l:Z

    .line 10
    .line 11
    :cond_1
    iget-object p2, p0, Lgc10;->j:Lqjw;

    .line 12
    .line 13
    if-eqz p2, :cond_9

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iput-boolean p3, p2, Lqjw;->k:Z

    .line 18
    .line 19
    :cond_2
    iget-object p1, p0, Lgc10;->n:Lb2j;

    .line 20
    .line 21
    if-nez p1, :cond_9

    .line 22
    .line 23
    iget-boolean p1, p0, Lgc10;->l:Z

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    iget-boolean p1, p2, Lqjw;->k:Z

    .line 28
    .line 29
    if-eqz p1, :cond_9

    .line 30
    .line 31
    :cond_3
    iget-object p1, p2, Lqjw;->n:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 p3, 0x0

    .line 38
    :goto_0
    if-ge p3, p2, :cond_8

    .line 39
    .line 40
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/ref/Reference;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v1, p0, :cond_7

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lgc10;->j:Lqjw;

    .line 56
    .line 57
    iget-object p1, p1, Lqjw;->n:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    iget-object p1, p0, Lgc10;->j:Lqjw;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide p2

    .line 71
    iput-wide p2, p1, Lqjw;->o:J

    .line 72
    .line 73
    sget-object p1, Lfb00;->q:Lfb00;

    .line 74
    .line 75
    iget-object p2, p0, Lgc10;->j:Lqjw;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lgc10;->d:Lvz8;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-boolean p3, p2, Lqjw;->k:Z

    .line 86
    .line 87
    if-nez p3, :cond_5

    .line 88
    .line 89
    iget-byte p3, p1, Lvz8;->a:B

    .line 90
    .line 91
    if-nez p3, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    :goto_1
    iget-object p1, p1, Lvz8;->d:Ljava/util/ArrayDeque;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lgc10;->j:Lqjw;

    .line 104
    .line 105
    iget-object p1, p1, Lqjw;->e:Ljava/net/Socket;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :goto_2
    move-object p1, v0

    .line 109
    :goto_3
    iput-object v0, p0, Lgc10;->j:Lqjw;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_8
    invoke-static {}, Lpk;->r()V

    .line 116
    .line 117
    .line 118
    :cond_9
    return-object v0
.end method

.method public final c(IIIZ)Lqjw;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgc10;->d:Lvz8;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, v0, Lgc10;->l:Z

    .line 7
    .line 8
    if-nez v2, :cond_28

    .line 9
    .line 10
    iget-object v2, v0, Lgc10;->n:Lb2j;

    .line 11
    .line 12
    if-nez v2, :cond_27

    .line 13
    .line 14
    iget-boolean v2, v0, Lgc10;->m:Z

    .line 15
    .line 16
    if-nez v2, :cond_26

    .line 17
    .line 18
    iget-object v2, v0, Lgc10;->j:Lqjw;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-boolean v6, v2, Lqjw;->k:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v4, v4, v3}, Lgc10;->b(ZZZ)Ljava/net/Socket;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v6, v5

    .line 35
    :goto_0
    iget-object v7, v0, Lgc10;->j:Lqjw;

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    move-object v2, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v7, v5

    .line 42
    :goto_1
    iget-boolean v8, v0, Lgc10;->k:Z

    .line 43
    .line 44
    if-nez v8, :cond_2

    .line 45
    .line 46
    move-object v2, v5

    .line 47
    :cond_2
    if-nez v7, :cond_4

    .line 48
    .line 49
    sget-object v8, Lfb00;->q:Lfb00;

    .line 50
    .line 51
    iget-object v9, v0, Lgc10;->d:Lvz8;

    .line 52
    .line 53
    iget-object v10, v0, Lgc10;->a:Lnh;

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v9, v10, v0, v5}, Lfb00;->j(Lvz8;Lnh;Lgc10;Ln2y;)V

    .line 59
    .line 60
    .line 61
    iget-object v8, v0, Lgc10;->j:Lqjw;

    .line 62
    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    move v9, v3

    .line 66
    move-object v7, v8

    .line 67
    :goto_2
    move-object v8, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    iget-object v8, v0, Lgc10;->c:Ln2y;

    .line 70
    .line 71
    move v9, v4

    .line 72
    goto :goto_3

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_19

    .line 75
    .line 76
    :cond_4
    move v9, v4

    .line 77
    goto :goto_2

    .line 78
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    invoke-static {v6}, Les30;->e(Ljava/net/Socket;)V

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    iget-object v1, v0, Lgc10;->f:Ls8l;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :cond_5
    if-eqz v9, :cond_6

    .line 90
    .line 91
    iget-object v1, v0, Lgc10;->f:Ls8l;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    :cond_6
    if-eqz v7, :cond_7

    .line 97
    .line 98
    iget-object v1, v0, Lgc10;->j:Lqjw;

    .line 99
    .line 100
    iget-object v1, v1, Lqjw;->c:Ln2y;

    .line 101
    .line 102
    iput-object v1, v0, Lgc10;->c:Ln2y;

    .line 103
    .line 104
    return-object v7

    .line 105
    :cond_7
    if-nez v8, :cond_8

    .line 106
    .line 107
    iget-object v1, v0, Lgc10;->b:Lg73;

    .line 108
    .line 109
    if-eqz v1, :cond_9

    .line 110
    .line 111
    iget v2, v1, Lg73;->b:I

    .line 112
    .line 113
    iget-object v1, v1, Lg73;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ge v2, v1, :cond_9

    .line 122
    .line 123
    :cond_8
    move-object/from16 v16, v5

    .line 124
    .line 125
    goto/16 :goto_e

    .line 126
    .line 127
    :cond_9
    iget-object v1, v0, Lgc10;->h:Luhf;

    .line 128
    .line 129
    iget v2, v1, Luhf;->b:I

    .line 130
    .line 131
    iget-object v6, v1, Luhf;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-ge v2, v6, :cond_a

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_a
    iget-object v2, v1, Luhf;->h:Ljava/io/Serializable;

    .line 143
    .line 144
    check-cast v2, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_19

    .line 151
    .line 152
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    :goto_5
    iget v6, v1, Luhf;->b:I

    .line 158
    .line 159
    iget-object v10, v1, Luhf;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v10, Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-ge v6, v10, :cond_17

    .line 168
    .line 169
    iget-object v6, v1, Luhf;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v6, Lnh;

    .line 172
    .line 173
    const-string v10, "No route to "

    .line 174
    .line 175
    iget v11, v1, Luhf;->b:I

    .line 176
    .line 177
    iget-object v12, v1, Luhf;->f:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v12, Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-ge v11, v12, :cond_16

    .line 186
    .line 187
    iget-object v11, v1, Luhf;->f:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v11, Ljava/util/List;

    .line 190
    .line 191
    iget v12, v1, Luhf;->b:I

    .line 192
    .line 193
    add-int/lit8 v13, v12, 0x1

    .line 194
    .line 195
    iput v13, v1, Luhf;->b:I

    .line 196
    .line 197
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    check-cast v11, Ljava/net/Proxy;

    .line 202
    .line 203
    iget-object v12, v1, Luhf;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v12, Ls8l;

    .line 206
    .line 207
    new-instance v13, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v13, v1, Luhf;->g:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v11}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    sget-object v14, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 219
    .line 220
    if-eq v13, v14, :cond_e

    .line 221
    .line 222
    invoke-virtual {v11}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    sget-object v14, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 227
    .line 228
    if-ne v13, v14, :cond_b

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_b
    invoke-virtual {v11}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    instance-of v14, v13, Ljava/net/InetSocketAddress;

    .line 236
    .line 237
    if-eqz v14, :cond_d

    .line 238
    .line 239
    check-cast v13, Ljava/net/InetSocketAddress;

    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    if-nez v14, :cond_c

    .line 246
    .line 247
    invoke-virtual {v13}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    goto :goto_6

    .line 252
    :cond_c
    invoke-virtual {v14}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    :goto_6
    invoke-virtual {v13}, Ljava/net/InetSocketAddress;->getPort()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    goto :goto_8

    .line 261
    :cond_d
    const-string v0, "Proxy.address() is not an InetSocketAddress: "

    .line 262
    .line 263
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1, v0}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v5

    .line 271
    :cond_e
    :goto_7
    iget-object v13, v6, Lnh;->a:Ln5j;

    .line 272
    .line 273
    iget-object v14, v13, Ln5j;->d:Ljava/lang/String;

    .line 274
    .line 275
    iget v13, v13, Ln5j;->e:I

    .line 276
    .line 277
    :goto_8
    if-lt v13, v3, :cond_15

    .line 278
    .line 279
    const v15, 0xffff

    .line 280
    .line 281
    .line 282
    if-gt v13, v15, :cond_15

    .line 283
    .line 284
    invoke-virtual {v11}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    sget-object v15, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 289
    .line 290
    if-ne v10, v15, :cond_10

    .line 291
    .line 292
    iget-object v6, v1, Luhf;->g:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v6, Ljava/util/List;

    .line 295
    .line 296
    invoke-static {v14, v13}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_f
    move-object/from16 v16, v5

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_10
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object v10, v6, Lnh;->b:Lrya;

    .line 310
    .line 311
    invoke-interface {v10, v14}, Lrya;->a(Ljava/lang/String;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    if-nez v12, :cond_14

    .line 320
    .line 321
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    move v12, v4

    .line 326
    :goto_9
    if-ge v12, v6, :cond_f

    .line 327
    .line 328
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    check-cast v14, Ljava/net/InetAddress;

    .line 333
    .line 334
    iget-object v15, v1, Luhf;->g:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v15, Ljava/util/List;

    .line 337
    .line 338
    move-object/from16 v16, v5

    .line 339
    .line 340
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 341
    .line 342
    invoke-direct {v5, v14, v13}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    add-int/lit8 v12, v12, 0x1

    .line 349
    .line 350
    move-object/from16 v5, v16

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :goto_a
    iget-object v5, v1, Luhf;->g:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v5, Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    move v6, v4

    .line 362
    :goto_b
    if-ge v6, v5, :cond_12

    .line 363
    .line 364
    new-instance v10, Ln2y;

    .line 365
    .line 366
    iget-object v12, v1, Luhf;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v12, Lnh;

    .line 369
    .line 370
    iget-object v13, v1, Luhf;->g:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v13, Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    check-cast v13, Ljava/net/InetSocketAddress;

    .line 379
    .line 380
    invoke-direct {v10, v12, v11, v13}, Ln2y;-><init>(Lnh;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 381
    .line 382
    .line 383
    iget-object v12, v1, Luhf;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v12, Lcs4;

    .line 386
    .line 387
    monitor-enter v12

    .line 388
    :try_start_1
    iget-object v13, v12, Lcs4;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v13, Ljava/util/LinkedHashSet;

    .line 391
    .line 392
    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 396
    monitor-exit v12

    .line 397
    if-eqz v13, :cond_11

    .line 398
    .line 399
    iget-object v12, v1, Luhf;->h:Ljava/io/Serializable;

    .line 400
    .line 401
    check-cast v12, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_11
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :catchall_1
    move-exception v0

    .line 414
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 415
    throw v0

    .line 416
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-nez v5, :cond_13

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_13
    move-object/from16 v5, v16

    .line 424
    .line 425
    goto/16 :goto_5

    .line 426
    .line 427
    :cond_14
    new-instance v0, Ljava/net/UnknownHostException;

    .line 428
    .line 429
    iget-object v1, v6, Lnh;->b:Lrya;

    .line 430
    .line 431
    new-instance v2, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v1, " returned no addresses for "

    .line 440
    .line 441
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :cond_15
    new-instance v0, Ljava/net/SocketException;

    .line 456
    .line 457
    const-string v1, ":"

    .line 458
    .line 459
    const-string v2, "; port is out of range"

    .line 460
    .line 461
    invoke-static {v13, v10, v14, v1, v2}, Lb240;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :cond_16
    new-instance v0, Ljava/net/SocketException;

    .line 470
    .line 471
    iget-object v2, v6, Lnh;->a:Ln5j;

    .line 472
    .line 473
    iget-object v2, v2, Ln5j;->d:Ljava/lang/String;

    .line 474
    .line 475
    const-string v3, "; exhausted proxy configurations: "

    .line 476
    .line 477
    iget-object v1, v1, Luhf;->f:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Ljava/util/List;

    .line 480
    .line 481
    new-instance v4, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :cond_17
    move-object/from16 v16, v5

    .line 504
    .line 505
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-eqz v5, :cond_18

    .line 510
    .line 511
    iget-object v5, v1, Luhf;->h:Ljava/io/Serializable;

    .line 512
    .line 513
    check-cast v5, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 516
    .line 517
    .line 518
    iget-object v1, v1, Luhf;->h:Ljava/io/Serializable;

    .line 519
    .line 520
    check-cast v1, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 523
    .line 524
    .line 525
    :cond_18
    new-instance v1, Lg73;

    .line 526
    .line 527
    invoke-direct {v1, v2}, Lg73;-><init>(Ljava/util/ArrayList;)V

    .line 528
    .line 529
    .line 530
    iput-object v1, v0, Lgc10;->b:Lg73;

    .line 531
    .line 532
    move v1, v3

    .line 533
    goto :goto_f

    .line 534
    :cond_19
    move-object/from16 v16, v5

    .line 535
    .line 536
    invoke-static {}, Lwu60;->a()V

    .line 537
    .line 538
    .line 539
    return-object v16

    .line 540
    :goto_e
    move v1, v4

    .line 541
    :goto_f
    iget-object v2, v0, Lgc10;->d:Lvz8;

    .line 542
    .line 543
    monitor-enter v2

    .line 544
    :try_start_3
    iget-boolean v5, v0, Lgc10;->m:Z

    .line 545
    .line 546
    if-nez v5, :cond_25

    .line 547
    .line 548
    if-eqz v1, :cond_1b

    .line 549
    .line 550
    iget-object v1, v0, Lgc10;->b:Lg73;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    new-instance v5, Ljava/util/ArrayList;

    .line 556
    .line 557
    iget-object v1, v1, Lg73;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    move v6, v4

    .line 569
    :goto_10
    if-ge v6, v1, :cond_1b

    .line 570
    .line 571
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    check-cast v10, Ln2y;

    .line 576
    .line 577
    sget-object v11, Lfb00;->q:Lfb00;

    .line 578
    .line 579
    iget-object v12, v0, Lgc10;->d:Lvz8;

    .line 580
    .line 581
    iget-object v13, v0, Lgc10;->a:Lnh;

    .line 582
    .line 583
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {v12, v13, v0, v10}, Lfb00;->j(Lvz8;Lnh;Lgc10;Ln2y;)V

    .line 587
    .line 588
    .line 589
    iget-object v11, v0, Lgc10;->j:Lqjw;

    .line 590
    .line 591
    if-eqz v11, :cond_1a

    .line 592
    .line 593
    iput-object v10, v0, Lgc10;->c:Ln2y;

    .line 594
    .line 595
    move v9, v3

    .line 596
    move-object v7, v11

    .line 597
    goto :goto_11

    .line 598
    :catchall_2
    move-exception v0

    .line 599
    goto/16 :goto_18

    .line 600
    .line 601
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_1b
    :goto_11
    if-nez v9, :cond_1f

    .line 605
    .line 606
    if-nez v8, :cond_1e

    .line 607
    .line 608
    iget-object v1, v0, Lgc10;->b:Lg73;

    .line 609
    .line 610
    iget v5, v1, Lg73;->b:I

    .line 611
    .line 612
    iget-object v6, v1, Lg73;->c:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v6, Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    if-ge v5, v6, :cond_1c

    .line 621
    .line 622
    move v5, v3

    .line 623
    goto :goto_12

    .line 624
    :cond_1c
    move v5, v4

    .line 625
    :goto_12
    if-eqz v5, :cond_1d

    .line 626
    .line 627
    iget-object v5, v1, Lg73;->c:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v5, Ljava/util/ArrayList;

    .line 630
    .line 631
    iget v6, v1, Lg73;->b:I

    .line 632
    .line 633
    add-int/lit8 v7, v6, 0x1

    .line 634
    .line 635
    iput v7, v1, Lg73;->b:I

    .line 636
    .line 637
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    move-object v8, v1

    .line 642
    check-cast v8, Ln2y;

    .line 643
    .line 644
    goto :goto_13

    .line 645
    :cond_1d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 646
    .line 647
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 648
    .line 649
    .line 650
    throw v0

    .line 651
    :cond_1e
    :goto_13
    iput-object v8, v0, Lgc10;->c:Ln2y;

    .line 652
    .line 653
    iput v4, v0, Lgc10;->i:I

    .line 654
    .line 655
    new-instance v7, Lqjw;

    .line 656
    .line 657
    iget-object v1, v0, Lgc10;->d:Lvz8;

    .line 658
    .line 659
    invoke-direct {v7, v1, v8}, Lqjw;-><init>(Lvz8;Ln2y;)V

    .line 660
    .line 661
    .line 662
    iget-object v1, v0, Lgc10;->j:Lqjw;

    .line 663
    .line 664
    if-nez v1, :cond_20

    .line 665
    .line 666
    iput-object v7, v0, Lgc10;->j:Lqjw;

    .line 667
    .line 668
    iput-boolean v4, v0, Lgc10;->k:Z

    .line 669
    .line 670
    iget-object v1, v7, Lqjw;->n:Ljava/util/ArrayList;

    .line 671
    .line 672
    new-instance v5, Lfc10;

    .line 673
    .line 674
    iget-object v6, v0, Lgc10;->g:Ljava/lang/Object;

    .line 675
    .line 676
    invoke-direct {v5, v0, v6}, Lfc10;-><init>(Lgc10;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    :cond_1f
    move-object v5, v7

    .line 683
    goto :goto_14

    .line 684
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 685
    .line 686
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 687
    .line 688
    .line 689
    throw v0

    .line 690
    :goto_14
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 691
    if-eqz v9, :cond_21

    .line 692
    .line 693
    iget-object v0, v0, Lgc10;->f:Ls8l;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    return-object v5

    .line 699
    :cond_21
    iget-object v10, v0, Lgc10;->f:Ls8l;

    .line 700
    .line 701
    move/from16 v6, p1

    .line 702
    .line 703
    move/from16 v7, p2

    .line 704
    .line 705
    move/from16 v8, p3

    .line 706
    .line 707
    move/from16 v9, p4

    .line 708
    .line 709
    invoke-virtual/range {v5 .. v10}, Lqjw;->c(IIIZLs8l;)V

    .line 710
    .line 711
    .line 712
    sget-object v1, Lfb00;->q:Lfb00;

    .line 713
    .line 714
    iget-object v2, v0, Lgc10;->d:Lvz8;

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    iget-object v1, v2, Lvz8;->e:Lcs4;

    .line 720
    .line 721
    iget-object v2, v5, Lqjw;->c:Ln2y;

    .line 722
    .line 723
    invoke-virtual {v1, v2}, Lcs4;->q(Ln2y;)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v0, Lgc10;->d:Lvz8;

    .line 727
    .line 728
    monitor-enter v1

    .line 729
    :try_start_4
    iput-boolean v3, v0, Lgc10;->k:Z

    .line 730
    .line 731
    sget-object v2, Lfb00;->q:Lfb00;

    .line 732
    .line 733
    iget-object v6, v0, Lgc10;->d:Lvz8;

    .line 734
    .line 735
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    iget-boolean v2, v6, Lvz8;->f:Z

    .line 739
    .line 740
    if-nez v2, :cond_22

    .line 741
    .line 742
    iput-boolean v3, v6, Lvz8;->f:Z

    .line 743
    .line 744
    sget-object v2, Lvz8;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 745
    .line 746
    iget-object v7, v6, Lvz8;->c:Ly2k;

    .line 747
    .line 748
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 749
    .line 750
    .line 751
    :cond_22
    iget-object v2, v6, Lvz8;->d:Ljava/util/ArrayDeque;

    .line 752
    .line 753
    invoke-virtual {v2, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    iget-object v2, v5, Lqjw;->h:Lp0j;

    .line 757
    .line 758
    if-eqz v2, :cond_23

    .line 759
    .line 760
    goto :goto_15

    .line 761
    :cond_23
    move v3, v4

    .line 762
    :goto_15
    if-eqz v3, :cond_24

    .line 763
    .line 764
    sget-object v2, Lfb00;->q:Lfb00;

    .line 765
    .line 766
    iget-object v3, v0, Lgc10;->d:Lvz8;

    .line 767
    .line 768
    iget-object v4, v0, Lgc10;->a:Lnh;

    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v3, v4, v0}, Lfb00;->h(Lvz8;Lnh;Lgc10;)Ljava/net/Socket;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    iget-object v2, v0, Lgc10;->j:Lqjw;

    .line 778
    .line 779
    goto :goto_16

    .line 780
    :catchall_3
    move-exception v0

    .line 781
    goto :goto_17

    .line 782
    :cond_24
    move-object v2, v5

    .line 783
    move-object/from16 v5, v16

    .line 784
    .line 785
    :goto_16
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 786
    invoke-static {v5}, Les30;->e(Ljava/net/Socket;)V

    .line 787
    .line 788
    .line 789
    iget-object v0, v0, Lgc10;->f:Ls8l;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    return-object v2

    .line 795
    :goto_17
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 796
    throw v0

    .line 797
    :cond_25
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 798
    .line 799
    const-string v1, "Canceled"

    .line 800
    .line 801
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    throw v0

    .line 805
    :goto_18
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 806
    throw v0

    .line 807
    :cond_26
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    .line 808
    .line 809
    const-string v2, "Canceled"

    .line 810
    .line 811
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    throw v0

    .line 815
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 816
    .line 817
    const-string v2, "codec != null"

    .line 818
    .line 819
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v0

    .line 823
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 824
    .line 825
    const-string v2, "released"

    .line 826
    .line 827
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw v0

    .line 831
    :goto_19
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 832
    throw v0
.end method

.method public final d(ZZIII)Lqjw;
    .locals 8

    .line 1
    :goto_0
    invoke-virtual {p0, p3, p4, p5, p1}, Lgc10;->c(IIIZ)Lqjw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgc10;->d:Lvz8;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget v2, v0, Lqjw;->l:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Lqjw;->h:Lp0j;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-nez v2, :cond_1

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v1, v0, Lqjw;->e:Ljava/net/Socket;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_8

    .line 36
    .line 37
    iget-object v1, v0, Lqjw;->e:Ljava/net/Socket;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/net/Socket;->isInputShutdown()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_8

    .line 44
    .line 45
    iget-object v1, v0, Lqjw;->e:Ljava/net/Socket;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_2
    iget-object v1, v0, Lqjw;->h:Lp0j;

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    monitor-enter v1

    .line 63
    :try_start_1
    iget-boolean v4, v1, Lp0j;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    monitor-exit v1

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    :try_start_2
    iget-wide v4, v1, Lp0j;->m:J

    .line 70
    .line 71
    iget-wide v6, v1, Lp0j;->l:J

    .line 72
    .line 73
    cmp-long v4, v4, v6

    .line 74
    .line 75
    if-gez v4, :cond_4

    .line 76
    .line 77
    iget-wide v4, v1, Lp0j;->n:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    cmp-long v2, v2, v4

    .line 80
    .line 81
    if-ltz v2, :cond_4

    .line 82
    .line 83
    monitor-exit v1

    .line 84
    goto :goto_4

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    monitor-exit v1

    .line 88
    goto :goto_3

    .line 89
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    throw p0

    .line 91
    :cond_5
    if-eqz p2, :cond_7

    .line 92
    .line 93
    :try_start_4
    iget-object v1, v0, Lqjw;->e:Ljava/net/Socket;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/net/Socket;->getSoTimeout()I

    .line 96
    .line 97
    .line 98
    move-result v1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 99
    :try_start_5
    iget-object v2, v0, Lqjw;->e:Ljava/net/Socket;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lqjw;->i:Lkjw;

    .line 105
    .line 106
    invoke-virtual {v2}, Lkjw;->exhausted()Z

    .line 107
    .line 108
    .line 109
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 110
    iget-object v3, v0, Lqjw;->e:Ljava/net/Socket;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    :try_start_6
    invoke-virtual {v3, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-virtual {v3, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_2
    move-exception v2

    .line 123
    iget-object v3, v0, Lqjw;->e:Ljava/net/Socket;

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 126
    .line 127
    .line 128
    throw v2
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 129
    :catch_0
    :cond_7
    :goto_3
    return-object v0

    .line 130
    :catch_1
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lgc10;->e()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :goto_5
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 136
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgc10;->d:Lvz8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgc10;->j:Lqjw;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p0, v2, v3, v3}, Lgc10;->b(ZZZ)Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lgc10;->j:Lqjw;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {v2}, Les30;->e(Ljava/net/Socket;)V

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lgc10;->f:Ls8l;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgc10;->d:Lvz8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgc10;->j:Lqjw;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p0, v3, v2, v3}, Lgc10;->b(ZZZ)Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lgc10;->j:Lqjw;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v1, v4

    .line 18
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {v2}, Les30;->e(Ljava/net/Socket;)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lfb00;->q:Lfb00;

    .line 25
    .line 26
    iget-object v1, p0, Lgc10;->e:Lojw;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Lojw;->c(Ljava/io/IOException;)Ljava/io/IOException;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgc10;->f:Ls8l;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lgc10;->f:Ls8l;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0
.end method

.method public final g(Ljava/io/IOException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgc10;->d:Lvz8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    instance-of v1, p1, Lyc10;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lyc10;

    .line 12
    .line 13
    iget p1, p1, Lyc10;->a:I

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    iget p1, p0, Lgc10;->i:I

    .line 19
    .line 20
    add-int/2addr p1, v3

    .line 21
    iput p1, p0, Lgc10;->i:I

    .line 22
    .line 23
    if-le p1, v3, :cond_6

    .line 24
    .line 25
    iput-object v2, p0, Lgc10;->c:Ln2y;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_4

    .line 30
    :cond_0
    const/4 v1, 0x6

    .line 31
    if-eq p1, v1, :cond_6

    .line 32
    .line 33
    iput-object v2, p0, Lgc10;->c:Ln2y;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, p0, Lgc10;->j:Lqjw;

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iget-object v5, v1, Lqjw;->h:Lp0j;

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    move v5, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v5, v4

    .line 47
    :goto_0
    if-eqz v5, :cond_3

    .line 48
    .line 49
    instance-of v5, p1, Ld09;

    .line 50
    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    :cond_3
    iget v1, v1, Lqjw;->l:I

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    iget-object v1, p0, Lgc10;->c:Ln2y;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object v5, p0, Lgc10;->h:Luhf;

    .line 64
    .line 65
    invoke-virtual {v5, v1, p1}, Luhf;->d(Ln2y;Ljava/io/IOException;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iput-object v2, p0, Lgc10;->c:Ln2y;

    .line 69
    .line 70
    :cond_5
    :goto_1
    move p1, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_6
    move p1, v4

    .line 73
    :goto_2
    iget-object v1, p0, Lgc10;->j:Lqjw;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v4, v3}, Lgc10;->b(ZZZ)Ljava/net/Socket;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v3, p0, Lgc10;->j:Lqjw;

    .line 80
    .line 81
    if-nez v3, :cond_8

    .line 82
    .line 83
    iget-boolean v3, p0, Lgc10;->k:Z

    .line 84
    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_7
    move-object v2, v1

    .line 89
    :cond_8
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    invoke-static {p1}, Les30;->e(Ljava/net/Socket;)V

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_9

    .line 94
    .line 95
    iget-object p0, p0, Lgc10;->f:Ls8l;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    :cond_9
    return-void

    .line 101
    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p0
.end method

.method public final h(ZLb2j;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "expected "

    .line 2
    .line 3
    iget-object v1, p0, Lgc10;->f:Ls8l;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgc10;->d:Lvz8;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    if-eqz p2, :cond_5

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lgc10;->n:Lb2j;

    .line 14
    .line 15
    if-ne p2, v2, :cond_5

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lgc10;->j:Lqjw;

    .line 21
    .line 22
    iget v2, v0, Lqjw;->l:I

    .line 23
    .line 24
    add-int/2addr v2, p2

    .line 25
    iput v2, v0, Lqjw;->l:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    iget-object v0, p0, Lgc10;->j:Lqjw;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, p1, v2, p2}, Lgc10;->b(ZZZ)Ljava/net/Socket;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Lgc10;->j:Lqjw;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :cond_1
    iget-boolean p2, p0, Lgc10;->l:Z

    .line 44
    .line 45
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-static {p1}, Les30;->e(Ljava/net/Socket;)V

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lgc10;->f:Ls8l;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :cond_2
    if-eqz p3, :cond_3

    .line 57
    .line 58
    sget-object p1, Lfb00;->q:Lfb00;

    .line 59
    .line 60
    iget-object p2, p0, Lgc10;->e:Lojw;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Lojw;->c(Ljava/io/IOException;)Ljava/io/IOException;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lgc10;->f:Ls8l;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    if-eqz p2, :cond_4

    .line 75
    .line 76
    sget-object p1, Lfb00;->q:Lfb00;

    .line 77
    .line 78
    iget-object p2, p0, Lgc10;->e:Lojw;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2}, Lojw;->c(Ljava/io/IOException;)Ljava/io/IOException;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lgc10;->f:Ls8l;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void

    .line 92
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lgc10;->n:Lb2j;

    .line 100
    .line 101
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, " but was "

    .line 105
    .line 106
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgc10;->a()Lqjw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lqjw;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lgc10;->a:Lnh;

    .line 13
    .line 14
    invoke-virtual {p0}, Lnh;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
