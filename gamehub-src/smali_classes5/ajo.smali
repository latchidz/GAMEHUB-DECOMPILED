.class public final synthetic Lajo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lajo;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lajo;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lajo;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lajo;->a:B

    iput-object p1, p0, Lajo;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lajo;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lajo;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lajo;->b:J

    .line 9
    .line 10
    iget-object p0, p0, Lajo;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lby30;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "ImportResultDialogSetCoverDraft stage failed nodeId="

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, " err="

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-wide v0, p0, Lajo;->b:J

    .line 38
    .line 39
    iget-object p0, p0, Lajo;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lwtb;

    .line 42
    .line 43
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "[executeEdit] copyLayoutToDraft failed localId="

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, " error="

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    iget-object v0, p0, Lajo;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ll310;

    .line 71
    .line 72
    iget-wide v1, p0, Lajo;->b:J

    .line 73
    .line 74
    invoke-virtual {v0}, Ll310;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "[SteamWindowFocusProbe] no focus after resume "

    .line 79
    .line 80
    const-string v3, " mainLagMs="

    .line 81
    .line 82
    invoke-static {v1, v2, v0, p0, v3}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_2
    iget-object v0, p0, Lajo;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lg210;

    .line 90
    .line 91
    iget-wide v1, p0, Lajo;->b:J

    .line 92
    .line 93
    iget-object p0, v0, Lg210;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    const-string v2, "[SteamTaskRecovery] recovery="

    .line 104
    .line 105
    const-string v3, " failed elapsedMs="

    .line 106
    .line 107
    invoke-static {v0, v1, v2, p0, v3}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_3
    iget-object v0, p0, Lajo;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ly400;

    .line 115
    .line 116
    iget-wide v1, p0, Lajo;->b:J

    .line 117
    .line 118
    invoke-static {v1, v2}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v3, "session finish: result="

    .line 129
    .line 130
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, " elapsedMs="

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_4
    iget-wide v0, p0, Lajo;->b:J

    .line 150
    .line 151
    iget-object p0, p0, Lajo;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    sget-object v2, Lbs9;->a:Ljava/util/TimeZone;

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    cmp-long v0, v2, v0

    .line 162
    .line 163
    if-gez v0, :cond_0

    .line 164
    .line 165
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    :goto_0
    return-object p0

    .line 174
    :pswitch_5
    iget-object v0, p0, Lajo;->c:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v3, v0

    .line 177
    check-cast v3, Lokhttp3/internal/ws/RealWebSocket;

    .line 178
    .line 179
    iget-wide v4, p0, Lajo;->b:J

    .line 180
    .line 181
    sget-object p0, Lokhttp3/internal/ws/RealWebSocket;->x:Ljava/util/List;

    .line 182
    .line 183
    monitor-enter v3

    .line 184
    :try_start_0
    iget-boolean p0, v3, Lokhttp3/internal/ws/RealWebSocket;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    if-eqz p0, :cond_1

    .line 187
    .line 188
    :goto_1
    monitor-exit v3

    .line 189
    goto :goto_3

    .line 190
    :cond_1
    :try_start_1
    iget-object p0, v3, Lokhttp3/internal/ws/RealWebSocket;->k:Lokhttp3/internal/ws/WebSocketWriter;

    .line 191
    .line 192
    if-nez p0, :cond_2

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    iget-boolean v0, v3, Lokhttp3/internal/ws/RealWebSocket;->w:Z

    .line 196
    .line 197
    const/4 v6, -0x1

    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    iget v0, v3, Lokhttp3/internal/ws/RealWebSocket;->v:I

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    move-object p0, v0

    .line 205
    goto :goto_4

    .line 206
    :cond_3
    move v0, v6

    .line 207
    :goto_2
    iget v7, v3, Lokhttp3/internal/ws/RealWebSocket;->v:I

    .line 208
    .line 209
    add-int/2addr v7, v1

    .line 210
    iput v7, v3, Lokhttp3/internal/ws/RealWebSocket;->v:I

    .line 211
    .line 212
    iput-boolean v1, v3, Lokhttp3/internal/ws/RealWebSocket;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    .line 214
    monitor-exit v3

    .line 215
    const/4 v7, 0x2

    .line 216
    if-eq v0, v6, :cond_4

    .line 217
    .line 218
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 219
    .line 220
    new-instance v6, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v8, "sent ping but didn\'t receive pong within "

    .line 223
    .line 224
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-wide v8, v3, Lokhttp3/internal/ws/RealWebSocket;->c:J

    .line 228
    .line 229
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v8, "ms (after "

    .line 233
    .line 234
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    sub-int/2addr v0, v1

    .line 238
    const-string v1, " successful ping/pongs)"

    .line 239
    .line 240
    invoke-static {v0, v1, v6}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-direct {p0, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v3, p0, v2, v7}, Lokhttp3/internal/ws/RealWebSocket;->j(Lokhttp3/internal/ws/RealWebSocket;Ljava/lang/Exception;Lokhttp3/Response;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_4
    :try_start_2
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const/16 v1, 0x9

    .line 257
    .line 258
    invoke-virtual {p0, v1, v0}, Lokhttp3/internal/ws/WebSocketWriter;->a(ILokio/ByteString;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :catch_0
    move-exception v0

    .line 263
    move-object p0, v0

    .line 264
    invoke-static {v3, p0, v2, v7}, Lokhttp3/internal/ws/RealWebSocket;->j(Lokhttp3/internal/ws/RealWebSocket;Ljava/lang/Exception;Lokhttp3/Response;I)V

    .line 265
    .line 266
    .line 267
    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :goto_4
    monitor-exit v3

    .line 273
    throw p0

    .line 274
    :pswitch_6
    iget-wide v0, p0, Lajo;->b:J

    .line 275
    .line 276
    iget-object p0, p0, Lajo;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lrwt;

    .line 279
    .line 280
    iget-wide v2, p0, Lrwt;->u:J

    .line 281
    .line 282
    cmp-long v0, v0, v2

    .line 283
    .line 284
    if-nez v0, :cond_6

    .line 285
    .line 286
    iget-object p0, p0, Lrwt;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 287
    .line 288
    :cond_5
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move-object v1, v0

    .line 293
    check-cast v1, Lmwt;

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    const/16 v6, 0xe

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    const/4 v3, 0x0

    .line 300
    const/4 v4, 0x0

    .line 301
    invoke-static/range {v1 .. v6}, Lmwt;->a(Lmwt;ZLcxt;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lmwt;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_5

    .line 310
    .line 311
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_7
    iget-wide v0, p0, Lajo;->b:J

    .line 315
    .line 316
    iget-object p0, p0, Lajo;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lmvt;

    .line 319
    .line 320
    iget-wide v2, p0, Lmvt;->a:J

    .line 321
    .line 322
    iget-wide v4, p0, Lmvt;->b:J

    .line 323
    .line 324
    const-string p0, "[PointsCenterViewModel] social report accepted: taskId="

    .line 325
    .line 326
    const-string v6, ", eventId="

    .line 327
    .line 328
    invoke-static {v0, v1, p0, v6}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v0, ", appliedValue="

    .line 336
    .line 337
    invoke-static {v4, v5, v0, p0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :pswitch_8
    iget-object v0, p0, Lajo;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Ljmt;

    .line 345
    .line 346
    iget-wide v3, p0, Lajo;->b:J

    .line 347
    .line 348
    const-string p0, ")"

    .line 349
    .line 350
    instance-of v1, v0, Lhmt;

    .line 351
    .line 352
    if-eqz v1, :cond_7

    .line 353
    .line 354
    check-cast v0, Lhmt;

    .line 355
    .line 356
    iget-object v0, v0, Lhmt;->a:Lcwd;

    .line 357
    .line 358
    iget-wide v0, v0, Lcwd;->d:J

    .line 359
    .line 360
    const-string v2, "Resolved(versionCode="

    .line 361
    .line 362
    invoke-static {v0, v1, v2, p0}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    goto :goto_5

    .line 367
    :cond_7
    sget-object v1, Lemt;->a:Lemt;

    .line 368
    .line 369
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_8

    .line 374
    .line 375
    const-string p0, "AlreadyLatest"

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_8
    instance-of v1, v0, Lgmt;

    .line 379
    .line 380
    if-eqz v1, :cond_9

    .line 381
    .line 382
    const-string p0, "HostUpgradeRequired"

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_9
    instance-of v1, v0, Limt;

    .line 386
    .line 387
    if-eqz v1, :cond_a

    .line 388
    .line 389
    check-cast v0, Limt;

    .line 390
    .line 391
    iget-boolean v0, v0, Limt;->a:Z

    .line 392
    .line 393
    const-string v1, "Unavailable(retryable="

    .line 394
    .line 395
    invoke-static {v1, p0, v0}, Lls60;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    goto :goto_5

    .line 400
    :cond_a
    instance-of p0, v0, Lfmt;

    .line 401
    .line 402
    if-eqz p0, :cond_b

    .line 403
    .line 404
    const-string p0, "Candidate"

    .line 405
    .line 406
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    sub-long/2addr v0, v3

    .line 411
    const-string v2, "[ColdInstallation] runtime resolve result="

    .line 412
    .line 413
    const-string v3, " elapsedMs="

    .line 414
    .line 415
    invoke-static {v0, v1, v2, p0, v3}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    goto :goto_6

    .line 420
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 421
    .line 422
    .line 423
    :goto_6
    return-object v2

    .line 424
    :pswitch_9
    iget-object v0, p0, Lajo;->c:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lxrs;

    .line 427
    .line 428
    iget-wide v1, p0, Lajo;->b:J

    .line 429
    .line 430
    iget p0, v0, Lxrs;->j:I

    .line 431
    .line 432
    invoke-virtual {v0}, Lxrs;->f()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const-string v3, "op=PlayWhileDownloadLimitCoordinator event=retry_scheduled attempt="

    .line 437
    .line 438
    const-string v4, " delayMs="

    .line 439
    .line 440
    invoke-static {v1, v2, v3, p0, v4}, Lon6;->q(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    const-string v1, " "

    .line 445
    .line 446
    invoke-static {p0, v1, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    return-object p0

    .line 451
    :pswitch_a
    iget-wide v0, p0, Lajo;->b:J

    .line 452
    .line 453
    iget-object p0, p0, Lajo;->c:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Lrqs;

    .line 456
    .line 457
    iget-wide v2, p0, Lrqs;->W:J

    .line 458
    .line 459
    sub-long/2addr v0, v2

    .line 460
    const-string p0, "PlayTab loadMore skipped: throttled elapsed="

    .line 461
    .line 462
    const-string v2, "ms"

    .line 463
    .line 464
    invoke-static {v0, v1, p0, v2}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    return-object p0

    .line 469
    :pswitch_b
    iget-object v0, p0, Lajo;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lz0n;

    .line 472
    .line 473
    iget-wide v2, p0, Lajo;->b:J

    .line 474
    .line 475
    iget-object p0, v0, Lz0n;->a:La6s;

    .line 476
    .line 477
    iget-object v4, p0, La6s;->c:Lb6s;

    .line 478
    .line 479
    iget-object p0, p0, La6s;->b:Lapf;

    .line 480
    .line 481
    iget-object v0, v0, Lz0n;->b:Ljava/lang/String;

    .line 482
    .line 483
    if-eqz v0, :cond_c

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_c
    const/4 v1, 0x0

    .line 487
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    sub-long/2addr v5, v2

    .line 492
    new-instance v0, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    const-string v2, "[PcSettingsLaunchResolver] local identity="

    .line 495
    .line 496
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v2, " source="

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string p0, " desktopLoaded="

    .line 511
    .line 512
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string p0, " elapsedMs="

    .line 519
    .line 520
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    return-object p0

    .line 531
    :pswitch_c
    iget-wide v0, p0, Lajo;->b:J

    .line 532
    .line 533
    iget-object p0, p0, Lajo;->c:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast p0, Lm630;

    .line 536
    .line 537
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 538
    .line 539
    .line 540
    move-result-wide v2

    .line 541
    sub-long/2addr v2, v0

    .line 542
    iget-object v0, p0, Lm630;->b:Ljava/util/List;

    .line 543
    .line 544
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    iget-object p0, p0, Lm630;->c:Ljava/util/Map;

    .line 549
    .line 550
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 551
    .line 552
    .line 553
    move-result p0

    .line 554
    const-string v1, "packaged registries loaded millis="

    .line 555
    .line 556
    const-string v4, " plugins="

    .line 557
    .line 558
    invoke-static {v2, v3, v1, v0, v4}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const-string v1, " domains="

    .line 563
    .line 564
    invoke-static {p0, v1, v0}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    return-object p0

    .line 569
    :pswitch_d
    iget-wide v0, p0, Lajo;->b:J

    .line 570
    .line 571
    iget-object p0, p0, Lajo;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 574
    .line 575
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 576
    .line 577
    const-string v2, "reconnect in "

    .line 578
    .line 579
    const-string v3, "ms (attempt "

    .line 580
    .line 581
    invoke-static {v0, v1, v2, p0, v3}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    const-string v0, ")"

    .line 586
    .line 587
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    return-object p0

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
