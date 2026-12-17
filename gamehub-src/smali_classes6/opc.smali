.class public final synthetic Lopc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljum;
.implements Lxfk;
.implements Ln6j;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lopc;->a:B

    iput-object p1, p0, Lopc;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lopc;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltss;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lopc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lopc;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lopc;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lopc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean p0, p0, Lopc;->b:Z

    .line 6
    .line 7
    check-cast p1, Lw8j;

    .line 8
    .line 9
    invoke-interface {p1, v0, p0}, Lw8j;->r(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lopc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltss;

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 6
    .line 7
    iget-object v0, v0, Ltss;->a:Lav20;

    .line 8
    .line 9
    iget-boolean p0, p0, Lopc;->b:Z

    .line 10
    .line 11
    invoke-interface {p1, p0}, Landroidx/media3/common/Player$Listener;->g(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lopc;->a:B

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const-string v2, "fireGetHeaders"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lopc;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Llfk;

    .line 16
    .line 17
    iget-boolean p0, p0, Lopc;->b:Z

    .line 18
    .line 19
    iget-object v6, v0, Llfk;->e:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    iget-wide v6, v0, Llfk;->f:J

    .line 25
    .line 26
    const-wide/16 v8, -0x1

    .line 27
    .line 28
    cmp-long v10, v6, v8

    .line 29
    .line 30
    const-string v11, "Read upload data length %d exceeds expected length %d"

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    iget-wide v12, v0, Llfk;->g:J

    .line 35
    .line 36
    sub-long/2addr v6, v12

    .line 37
    iget-object v10, v0, Llfk;->e:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    int-to-long v12, v10

    .line 44
    cmp-long v6, v6, v12

    .line 45
    .line 46
    if-gez v6, :cond_0

    .line 47
    .line 48
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-wide v1, v0, Llfk;->g:J

    .line 53
    .line 54
    iget-object v3, v0, Llfk;->e:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-long v3, v3

    .line 61
    add-long/2addr v1, v3

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-wide v2, v0, Llfk;->f:J

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {p0, v11, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Llfk;->c(Ljava/lang/Exception;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_0
    iget-object v6, v0, Llfk;->e:Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_1

    .line 97
    .line 98
    if-nez p0, :cond_1

    .line 99
    .line 100
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v1, "Bytes read can\'t be zero except for last chunk!"

    .line 103
    .line 104
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Llfk;->c(Ljava/lang/Exception;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_1
    iget-wide v6, v0, Llfk;->g:J

    .line 113
    .line 114
    iget-object v10, v0, Llfk;->e:Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    move-object v12, v0

    .line 117
    check-cast v12, Lufk;

    .line 118
    .line 119
    move v13, v5

    .line 120
    :goto_0
    invoke-virtual {v10}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_2

    .line 125
    .line 126
    iget-object v14, v12, Lufk;->k:Ljava/nio/channels/WritableByteChannel;

    .line 127
    .line 128
    invoke-interface {v14, v10}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    add-int/2addr v13, v14

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object v10, v12, Lufk;->l:Ljava/io/OutputStream;

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V

    .line 137
    .line 138
    .line 139
    int-to-long v13, v13

    .line 140
    add-long/2addr v6, v13

    .line 141
    iput-wide v6, v0, Llfk;->g:J

    .line 142
    .line 143
    iget-wide v13, v0, Llfk;->f:J

    .line 144
    .line 145
    cmp-long v10, v6, v13

    .line 146
    .line 147
    if-ltz v10, :cond_8

    .line 148
    .line 149
    cmp-long v8, v13, v8

    .line 150
    .line 151
    if-nez v8, :cond_3

    .line 152
    .line 153
    if-nez p0, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    if-nez v8, :cond_5

    .line 157
    .line 158
    iget-object p0, v12, Lufk;->k:Ljava/nio/channels/WritableByteChannel;

    .line 159
    .line 160
    if-eqz p0, :cond_4

    .line 161
    .line 162
    iget-object p0, v12, Lufk;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    invoke-virtual {p0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_4

    .line 169
    .line 170
    iget-object p0, v12, Lufk;->k:Ljava/nio/channels/WritableByteChannel;

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    .line 173
    .line 174
    .line 175
    :cond_4
    iget-object p0, v12, Lufk;->m:Lwfk;

    .line 176
    .line 177
    iput v1, p0, Lwfk;->l:I

    .line 178
    .line 179
    new-instance v0, Lnfk;

    .line 180
    .line 181
    invoke-direct {v0, p0, v5}, Lnfk;-><init>(Lwfk;B)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lmfk;

    .line 185
    .line 186
    invoke-direct {v1, p0, v0, v4}, Lmfk;-><init>(Lwfk;Lxfk;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1, v2}, Lwfk;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    cmp-long p0, v13, v6

    .line 194
    .line 195
    if-nez p0, :cond_7

    .line 196
    .line 197
    iget-object p0, v12, Lufk;->k:Ljava/nio/channels/WritableByteChannel;

    .line 198
    .line 199
    if-eqz p0, :cond_6

    .line 200
    .line 201
    iget-object p0, v12, Lufk;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 202
    .line 203
    invoke-virtual {p0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_6

    .line 208
    .line 209
    iget-object p0, v12, Lufk;->k:Ljava/nio/channels/WritableByteChannel;

    .line 210
    .line 211
    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    .line 212
    .line 213
    .line 214
    :cond_6
    iget-object p0, v12, Lufk;->m:Lwfk;

    .line 215
    .line 216
    iput v1, p0, Lwfk;->l:I

    .line 217
    .line 218
    new-instance v0, Lnfk;

    .line 219
    .line 220
    invoke-direct {v0, p0, v5}, Lnfk;-><init>(Lwfk;B)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lmfk;

    .line 224
    .line 225
    invoke-direct {v1, p0, v0, v4}, Lmfk;-><init>(Lwfk;Lxfk;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v1, v2}, Lwfk;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iget-wide v1, v0, Llfk;->g:J

    .line 237
    .line 238
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-wide v2, v0, Llfk;->f:J

    .line 243
    .line 244
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {p0, v11, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Llfk;->c(Ljava/lang/Exception;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_8
    :goto_1
    iget-object p0, v0, Llfk;->e:Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    .line 270
    iget-object p0, v0, Llfk;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 271
    .line 272
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 273
    .line 274
    .line 275
    new-instance p0, Ljfk;

    .line 276
    .line 277
    invoke-direct {p0, v0, v5}, Ljfk;-><init>(Llfk;B)V

    .line 278
    .line 279
    .line 280
    const-string v1, "readFromProvider"

    .line 281
    .line 282
    invoke-virtual {v0, p0, v1}, Llfk;->b(Lxfk;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_2
    return-void

    .line 286
    :pswitch_0
    iget-object v0, p0, Lopc;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lufk;

    .line 289
    .line 290
    iget-boolean p0, p0, Lopc;->b:Z

    .line 291
    .line 292
    iget-object v6, v0, Llfk;->d:Lnh30;

    .line 293
    .line 294
    iget-object v7, v6, Lnh30;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v7, Lorg/chromium/net/UploadDataProvider;

    .line 297
    .line 298
    invoke-virtual {v7}, Lorg/chromium/net/UploadDataProvider;->getLength()J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    iput-wide v7, v0, Llfk;->f:J

    .line 303
    .line 304
    const-wide/16 v9, 0x0

    .line 305
    .line 306
    cmp-long v11, v7, v9

    .line 307
    .line 308
    if-nez v11, :cond_a

    .line 309
    .line 310
    iget-object p0, v0, Lufk;->k:Ljava/nio/channels/WritableByteChannel;

    .line 311
    .line 312
    if-eqz p0, :cond_9

    .line 313
    .line 314
    iget-object p0, v0, Lufk;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 315
    .line 316
    invoke-virtual {p0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_9

    .line 321
    .line 322
    iget-object p0, v0, Lufk;->k:Ljava/nio/channels/WritableByteChannel;

    .line 323
    .line 324
    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    .line 325
    .line 326
    .line 327
    :cond_9
    iget-object p0, v0, Lufk;->m:Lwfk;

    .line 328
    .line 329
    iput v1, p0, Lwfk;->l:I

    .line 330
    .line 331
    new-instance v0, Lnfk;

    .line 332
    .line 333
    invoke-direct {v0, p0, v5}, Lnfk;-><init>(Lwfk;B)V

    .line 334
    .line 335
    .line 336
    new-instance v1, Lmfk;

    .line 337
    .line 338
    invoke-direct {v1, p0, v0, v4}, Lmfk;-><init>(Lwfk;Lxfk;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v1, v2}, Lwfk;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_a
    const/16 v1, 0x2000

    .line 346
    .line 347
    if-lez v11, :cond_b

    .line 348
    .line 349
    const-wide/16 v11, 0x2000

    .line 350
    .line 351
    cmp-long v2, v7, v11

    .line 352
    .line 353
    if-gez v2, :cond_b

    .line 354
    .line 355
    long-to-int v2, v7

    .line 356
    add-int/2addr v2, v3

    .line 357
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iput-object v2, v0, Llfk;->e:Ljava/nio/ByteBuffer;

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_b
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iput-object v2, v0, Llfk;->e:Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    :goto_3
    iget-wide v7, v0, Llfk;->f:J

    .line 371
    .line 372
    cmp-long v2, v7, v9

    .line 373
    .line 374
    iget-object v5, v0, Lufk;->i:Ljava/net/HttpURLConnection;

    .line 375
    .line 376
    if-lez v2, :cond_c

    .line 377
    .line 378
    invoke-virtual {v5, v7, v8}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_c
    invoke-virtual {v5, v1}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 383
    .line 384
    .line 385
    :goto_4
    if-eqz p0, :cond_d

    .line 386
    .line 387
    new-instance p0, Ljfk;

    .line 388
    .line 389
    invoke-direct {p0, v0, v3}, Ljfk;-><init>(Llfk;B)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Lufk;->m:Lwfk;

    .line 393
    .line 394
    new-instance v2, Lmfk;

    .line 395
    .line 396
    invoke-direct {v2, v1, p0, v4}, Lmfk;-><init>(Lwfk;Lxfk;B)V

    .line 397
    .line 398
    .line 399
    const-string p0, "startRead"

    .line 400
    .line 401
    invoke-virtual {v0, v2, p0}, Llfk;->a(Lmfk;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_d
    iget-object p0, v0, Llfk;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 406
    .line 407
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v0}, Lnh30;->rewind(Lorg/chromium/net/UploadDataSink;)V

    .line 411
    .line 412
    .line 413
    :goto_5
    return-void

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
