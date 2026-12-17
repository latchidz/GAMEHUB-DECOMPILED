.class public final Lo0j;
.super Lbr4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo0j;[Ljava/lang/Object;Lei3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lo0j;->c:B

    .line 21
    iput-object p1, p0, Lo0j;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo0j;->e:Ljava/lang/Object;

    const-string p1, "OkHttp %s ACK Settings"

    invoke-direct {p0, p1, p2}, Lbr4;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lo0j;[Ljava/lang/Object;Lv0j;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo0j;->c:B

    .line 20
    iput-object p1, p0, Lo0j;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo0j;->e:Ljava/lang/Object;

    const-string p1, "OkHttp %s stream %d"

    invoke-direct {p0, p1, p2}, Lbr4;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lp0j;Lr0j;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lo0j;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Lo0j;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p1, Lp0j;->d:Ljava/lang/String;

    .line 7
    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "OkHttp %s"

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lbr4;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lo0j;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lo0j;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo0j;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lp0j;

    .line 12
    .line 13
    iget-object v4, p0, Lo0j;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lr0j;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v4, p0}, Lr0j;->d(Lo0j;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v4, v2, p0}, Lr0j;->b(ZLo0j;)Z

    .line 21
    .line 22
    .line 23
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x6

    .line 28
    :try_start_1
    invoke-virtual {v0, v1, p0}, Lp0j;->a(II)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :goto_1
    invoke-static {v4}, Les30;->d(Ljava/io/Closeable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const/4 v1, 0x3

    .line 37
    :try_start_2
    invoke-virtual {v0, v1, v1}, Lp0j;->a(II)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 38
    .line 39
    .line 40
    :catch_1
    invoke-static {v4}, Les30;->d(Ljava/io/Closeable;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :catch_2
    :try_start_3
    invoke-virtual {v0, v3, v3}, Lp0j;->a(II)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    return-void

    .line 49
    :pswitch_0
    iget-object v0, p0, Lo0j;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lo0j;

    .line 52
    .line 53
    iget-object p0, p0, Lo0j;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lei3;

    .line 56
    .line 57
    iget-object v4, v0, Lo0j;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lp0j;

    .line 60
    .line 61
    iget-object v4, v4, Lp0j;->t:Lw0j;

    .line 62
    .line 63
    monitor-enter v4

    .line 64
    :try_start_4
    iget-object v5, v0, Lo0j;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lp0j;

    .line 67
    .line 68
    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 69
    :try_start_5
    iget-object v6, v0, Lo0j;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Lp0j;

    .line 72
    .line 73
    iget-object v6, v6, Lp0j;->r:Lei3;

    .line 74
    .line 75
    invoke-virtual {v6}, Lei3;->a()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iget-object v7, v0, Lo0j;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Lp0j;

    .line 82
    .line 83
    iget-object v7, v7, Lp0j;->r:Lei3;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move v8, v2

    .line 89
    :goto_3
    const/16 v9, 0xa

    .line 90
    .line 91
    if-ge v8, v9, :cond_3

    .line 92
    .line 93
    shl-int v9, v1, v8

    .line 94
    .line 95
    iget v10, p0, Lei3;->c:I

    .line 96
    .line 97
    and-int/2addr v9, v10

    .line 98
    if-eqz v9, :cond_1

    .line 99
    .line 100
    move v9, v1

    .line 101
    goto :goto_4

    .line 102
    :cond_1
    move v9, v2

    .line 103
    :goto_4
    if-nez v9, :cond_2

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_2
    iget-object v9, p0, Lei3;->b:[I

    .line 107
    .line 108
    aget v9, v9, v8

    .line 109
    .line 110
    invoke-virtual {v7, v8, v9}, Lei3;->j(II)V

    .line 111
    .line 112
    .line 113
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    iget-object p0, v0, Lo0j;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lp0j;

    .line 119
    .line 120
    iget-object p0, p0, Lp0j;->r:Lei3;

    .line 121
    .line 122
    invoke-virtual {p0}, Lei3;->a()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    const/4 v1, -0x1

    .line 127
    const-wide/16 v7, 0x0

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    if-eq p0, v1, :cond_4

    .line 131
    .line 132
    if-eq p0, v6, :cond_4

    .line 133
    .line 134
    sub-int/2addr p0, v6

    .line 135
    int-to-long v10, p0

    .line 136
    iget-object p0, v0, Lo0j;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lp0j;

    .line 139
    .line 140
    iget-object p0, p0, Lp0j;->c:Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_5

    .line 147
    .line 148
    iget-object p0, v0, Lo0j;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lp0j;

    .line 151
    .line 152
    iget-object p0, p0, Lp0j;->c:Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget-object v1, v0, Lo0j;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lp0j;

    .line 161
    .line 162
    iget-object v1, v1, Lp0j;->c:Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    new-array v1, v1, [Lv0j;

    .line 169
    .line 170
    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    move-object v9, p0

    .line 175
    check-cast v9, [Lv0j;

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :catchall_1
    move-exception p0

    .line 179
    goto :goto_9

    .line 180
    :cond_4
    move-wide v10, v7

    .line 181
    :cond_5
    :goto_6
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 182
    :try_start_6
    iget-object p0, v0, Lo0j;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lp0j;

    .line 185
    .line 186
    iget-object v1, p0, Lp0j;->t:Lw0j;

    .line 187
    .line 188
    iget-object p0, p0, Lp0j;->r:Lei3;

    .line 189
    .line 190
    invoke-virtual {v1, p0}, Lw0j;->a(Lei3;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :catchall_2
    move-exception p0

    .line 195
    goto :goto_a

    .line 196
    :catch_3
    :try_start_7
    iget-object p0, v0, Lo0j;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lp0j;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 199
    .line 200
    :try_start_8
    invoke-virtual {p0, v3, v3}, Lp0j;->a(II)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 201
    .line 202
    .line 203
    :catch_4
    :goto_7
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 204
    if-eqz v9, :cond_7

    .line 205
    .line 206
    array-length p0, v9

    .line 207
    :goto_8
    if-ge v2, p0, :cond_7

    .line 208
    .line 209
    aget-object v1, v9, v2

    .line 210
    .line 211
    monitor-enter v1

    .line 212
    :try_start_a
    iget-wide v3, v1, Lv0j;->b:J

    .line 213
    .line 214
    add-long/2addr v3, v10

    .line 215
    iput-wide v3, v1, Lv0j;->b:J

    .line 216
    .line 217
    cmp-long v3, v10, v7

    .line 218
    .line 219
    if-lez v3, :cond_6

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 222
    .line 223
    .line 224
    :cond_6
    monitor-exit v1

    .line 225
    add-int/lit8 v2, v2, 0x1

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :catchall_3
    move-exception p0

    .line 229
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 230
    throw p0

    .line 231
    :cond_7
    sget-object p0, Lp0j;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 232
    .line 233
    new-instance v1, Lj0j;

    .line 234
    .line 235
    iget-object v2, v0, Lo0j;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lp0j;

    .line 238
    .line 239
    iget-object v2, v2, Lp0j;->d:Ljava/lang/String;

    .line 240
    .line 241
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-direct {v1, v0, v2}, Lj0j;-><init>(Lo0j;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :goto_9
    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 253
    :try_start_c
    throw p0

    .line 254
    :goto_a
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 255
    throw p0

    .line 256
    :pswitch_1
    iget-object v0, p0, Lo0j;->e:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lv0j;

    .line 259
    .line 260
    iget-object p0, p0, Lo0j;->d:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Lo0j;

    .line 263
    .line 264
    iget-object p0, p0, Lo0j;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lp0j;

    .line 267
    .line 268
    :try_start_d
    iget-object v1, p0, Lp0j;->b:Ln0j;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ln0j;->b(Lv0j;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :catch_5
    move-exception v1

    .line 275
    sget-object v2, Lejs;->a:Lejs;

    .line 276
    .line 277
    new-instance v4, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v5, "Http2Connection.Listener failure for "

    .line 280
    .line 281
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object p0, p0, Lp0j;->d:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    const/4 v4, 0x4

    .line 294
    invoke-virtual {v2, v4, p0, v1}, Lejs;->k(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    :try_start_e
    invoke-virtual {v0, v3}, Lv0j;->c(I)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    .line 298
    .line 299
    .line 300
    :catch_6
    :goto_b
    return-void

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
