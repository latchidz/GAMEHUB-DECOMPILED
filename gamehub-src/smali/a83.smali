.class public final synthetic La83;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/j11;Ljava/lang/String;Lkh4;ZLjava/lang/String;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, La83;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La83;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La83;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La83;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, La83;->b:Z

    .line 14
    .line 15
    iput-object p5, p0, La83;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, La83;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 20
    iput-byte p7, p0, La83;->a:B

    iput-object p1, p0, La83;->c:Ljava/lang/Object;

    iput-object p2, p0, La83;->d:Ljava/lang/Object;

    iput-object p3, p0, La83;->e:Ljava/lang/Object;

    iput-object p4, p0, La83;->f:Ljava/lang/Object;

    iput-object p5, p0, La83;->g:Ljava/lang/Object;

    iput-boolean p6, p0, La83;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, La83;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La83;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, La83;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, La83;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, La83;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, La83;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lads_mobile_sdk/j11;

    .line 18
    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v4, Lkh4;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    check-cast v2, [B

    .line 26
    .line 27
    iget-wide v7, v6, Lads_mobile_sdk/j11;->c:J

    .line 28
    .line 29
    const-string v9, "Timeout: "

    .line 30
    .line 31
    :try_start_0
    invoke-static {v5}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 45
    .line 46
    :try_start_1
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lvss;

    .line 50
    .line 51
    const/16 v1, 0x1c

    .line 52
    .line 53
    invoke-direct {v0, v5, v1}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v6, Lads_mobile_sdk/j11;->a:Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    iget-object v10, v4, Lkh4;->c:Lngx;

    .line 59
    .line 60
    if-eqz v10, :cond_0

    .line 61
    .line 62
    invoke-virtual {v10, v0, v1}, Lo7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const-string v0, "User-Agent"

    .line 66
    .line 67
    iget-object v1, v6, Lads_mobile_sdk/j11;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v5, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    long-to-int v0, v7

    .line 73
    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    iget-boolean p0, p0, La83;->b:Z

    .line 80
    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    :try_start_2
    invoke-virtual {v5, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 85
    .line 86
    .line 87
    const-string p0, "POST"

    .line 88
    .line 89
    invoke-virtual {v5, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    const-string p0, "Content-Type"

    .line 95
    .line 96
    invoke-virtual {v5, p0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    move-object v1, v5

    .line 103
    goto :goto_3

    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    move-object v1, v5

    .line 107
    goto :goto_4

    .line 108
    :cond_1
    :goto_0
    new-instance p0, Ljava/io/BufferedOutputStream;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p0, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    :try_start_3
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    .line 119
    .line 120
    :try_start_4
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object v1, v0

    .line 126
    :try_start_5
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    throw v1

    .line 136
    :cond_2
    :goto_2
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {v5, p0}, Lads_mobile_sdk/j11;->a(Ljava/net/HttpURLConnection;I)[B

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lads_mobile_sdk/i11;

    .line 145
    .line 146
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/i11;-><init>(I[B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v1}, Lkh4;->a(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :catchall_3
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    goto :goto_3

    .line 159
    :catch_1
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    goto :goto_4

    .line 162
    :goto_3
    :try_start_7
    invoke-virtual {v4, p0}, Lkh4;->c(Ljava/lang/Throwable;)Z

    .line 163
    .line 164
    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :catchall_4
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    goto :goto_7

    .line 171
    :goto_4
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-direct {v0, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v0}, Lkh4;->c(Ljava/lang/Throwable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 193
    .line 194
    .line 195
    if-eqz v1, :cond_3

    .line 196
    .line 197
    :goto_5
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 198
    .line 199
    .line 200
    :cond_3
    :goto_6
    return-void

    .line 201
    :goto_7
    if-eqz v1, :cond_4

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 204
    .line 205
    .line 206
    :cond_4
    throw p0

    .line 207
    :pswitch_0
    check-cast v6, Ljco;

    .line 208
    .line 209
    check-cast v4, Landroid/util/Pair;

    .line 210
    .line 211
    move-object v10, v5

    .line 212
    check-cast v10, Lgvm;

    .line 213
    .line 214
    move-object v11, v3

    .line 215
    check-cast v11, Ljao;

    .line 216
    .line 217
    move-object v12, v2

    .line 218
    check-cast v12, Ljava/io/IOException;

    .line 219
    .line 220
    iget-object v0, v6, Ljco;->b:Lfre;

    .line 221
    .line 222
    iget-object v0, v0, Lfre;->j:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lkx;

    .line 225
    .line 226
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v9, v1

    .line 237
    check-cast v9, Lzbo;

    .line 238
    .line 239
    move-object v7, v0

    .line 240
    check-cast v7, Lqv9;

    .line 241
    .line 242
    iget-boolean v13, p0, La83;->b:Z

    .line 243
    .line 244
    invoke-virtual/range {v7 .. v13}, Lqv9;->f(ILzbo;Lgvm;Ljao;Ljava/io/IOException;Z)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_1
    check-cast v6, Landroidx/compose/ui/text/TextStyle;

    .line 249
    .line 250
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 251
    .line 252
    move-object v8, v5

    .line 253
    check-cast v8, Ljava/lang/String;

    .line 254
    .line 255
    move-object v13, v3

    .line 256
    check-cast v13, Landroidx/compose/ui/unit/Density;

    .line 257
    .line 258
    move-object v12, v2

    .line 259
    check-cast v12, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 260
    .line 261
    iget-boolean v14, p0, La83;->b:Z

    .line 262
    .line 263
    const-string p0, "BackgroundTextMeasurement"

    .line 264
    .line 265
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :try_start_8
    sget-object p0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->d(Lutv;Lt7w;)Landroidx/compose/runtime/snapshots/a;

    .line 274
    .line 275
    .line 276
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 277
    :try_start_9
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->i()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 278
    .line 279
    .line 280
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 281
    :try_start_a
    invoke-static {v6, v4}, Lfj70;->W(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    new-instance v7, Landroidx/compose/ui/text/b;

    .line 294
    .line 295
    invoke-direct/range {v7 .. v14}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7}, Landroidx/compose/ui/text/b;->b()F

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7}, Landroidx/compose/ui/text/b;->c()F
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 302
    .line 303
    .line 304
    :try_start_b
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 305
    .line 306
    .line 307
    :try_start_c
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/a;->v()Lkhx;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lkhx;->l()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/a;->c()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 315
    .line 316
    .line 317
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :catchall_5
    move-exception v0

    .line 322
    goto :goto_8

    .line 323
    :catchall_6
    move-exception v0

    .line 324
    :try_start_d
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 325
    .line 326
    .line 327
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 328
    :goto_8
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 329
    :catchall_7
    move-exception v0

    .line 330
    :try_start_f
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/a;->c()V

    .line 331
    .line 332
    .line 333
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 334
    :catchall_8
    move-exception v0

    .line 335
    move-object p0, v0

    .line 336
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 337
    .line 338
    .line 339
    throw p0

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
