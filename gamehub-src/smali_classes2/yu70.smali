.class public final Lyu70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lyu70;->a:B

    iput-object p1, p0, Lyu70;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyu70;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyu70;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lu580;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lyu70;->a:B

    iput-object p1, p0, Lyu70;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyu70;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyu70;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk180;Ljava/util/concurrent/atomic/AtomicReference;Lu580;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lyu70;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lyu70;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lyu70;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lyu70;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Luv70;Lp7;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lyu70;->a:B

    iput-object p2, p0, Lyu70;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyu70;->b:Ljava/lang/Object;

    iput-object p1, p0, Lyu70;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lyu70;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lyu70;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lme70;

    .line 13
    .line 14
    iget-object v3, v1, Lyu70;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, v1, Lyu70;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lads_mobile_sdk/f01;

    .line 21
    .line 22
    const-string v4, "HsdpClientImpl"

    .line 23
    .line 24
    :try_start_0
    iget-object v5, v0, Lme70;->b:Lml60;

    .line 25
    .line 26
    iget-object v5, v5, Lml60;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Landroid/os/IInterface;

    .line 29
    .line 30
    check-cast v5, Lis70;

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    iget-object v6, v0, Lme70;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lwm70;

    .line 61
    .line 62
    new-instance v9, Lqpu;

    .line 63
    .line 64
    iget-object v10, v8, Lwm70;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, v8, Lwm70;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v12, v8, Lwm70;->c:Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {v10, v11, v12}, Lgg60;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    iget-object v8, v8, Lwm70;->d:Landroid/os/IBinder;

    .line 79
    .line 80
    invoke-direct {v9, v10, v11, v8}, Lqpu;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception v0

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    new-instance v3, Lp770;

    .line 92
    .line 93
    invoke-direct {v3, v0, v1}, Lp770;-><init>(Lme70;Lads_mobile_sdk/f01;)V

    .line 94
    .line 95
    .line 96
    check-cast v5, Lip70;

    .line 97
    .line 98
    invoke-virtual {v5}, Loh60;->t()Landroid/os/Parcel;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    sget v1, Ltk70;->a:I

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v0, v2}, Loh60;->v(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_1
    const-string v1, "Failed to call hsdpService.prewarm"

    .line 118
    .line 119
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_2
    const-string v1, "hsdpService is dead"

    .line 124
    .line 125
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    :goto_3
    return-void

    .line 129
    :pswitch_0
    iget-object v0, v1, Lyu70;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 132
    .line 133
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 134
    .line 135
    if-nez v0, :cond_2

    .line 136
    .line 137
    iget-object v0, v1, Lyu70;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lu980;

    .line 140
    .line 141
    iget-object v1, v1, Lyu70;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lcy4;

    .line 144
    .line 145
    invoke-static {}, Lja80;->c()Lob80;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, v0}, Lja80;->b(Lob80;Lu980;)Lu980;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :try_start_1
    invoke-virtual {v1}, Lcy4;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v3}, Lja80;->b(Lob80;Lu980;)Lu980;

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    :try_start_2
    invoke-static {v0}, Lda80;->a(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    invoke-static {v2, v3}, Lja80;->b(Lob80;Lu980;)Lu980;

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_2
    invoke-static {}, Lz760;->v()V

    .line 171
    .line 172
    .line 173
    :goto_4
    return-void

    .line 174
    :pswitch_1
    iget-object v0, v1, Lyu70;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lt570;

    .line 177
    .line 178
    iget-object v2, v1, Lyu70;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lyr70;

    .line 181
    .line 182
    iget-object v1, v1, Lyu70;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Landroid/app/job/JobParameters;

    .line 185
    .line 186
    iget-object v2, v2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 187
    .line 188
    const-string v3, "AppMeasurementJobService processed last upload request."

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lt570;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Landroid/app/Service;

    .line 196
    .line 197
    check-cast v0, Ls180;

    .line 198
    .line 199
    invoke-interface {v0, v1}, Ls180;->b(Landroid/app/job/JobParameters;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_2
    iget-object v0, v1, Lyu70;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lk180;

    .line 206
    .line 207
    iget-object v2, v1, Lyu70;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lu580;

    .line 210
    .line 211
    iget-object v1, v1, Lyu70;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lub70;

    .line 214
    .line 215
    iget-object v3, v0, Lv0;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Lqu70;

    .line 218
    .line 219
    iget-object v4, v0, Lk180;->i:Lpq70;

    .line 220
    .line 221
    if-nez v4, :cond_3

    .line 222
    .line 223
    iget-object v0, v3, Lqu70;->f:Lyr70;

    .line 224
    .line 225
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 229
    .line 230
    const-string v1, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_3
    :try_start_3
    invoke-interface {v4, v2, v1}, Lpq70;->m(Lu580;Lub70;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lk180;->X2()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :catch_2
    move-exception v0

    .line 244
    iget-object v2, v3, Lqu70;->f:Lyr70;

    .line 245
    .line 246
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 250
    .line 251
    iget-wide v3, v1, Lub70;->d:J

    .line 252
    .line 253
    const-string v1, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 254
    .line 255
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v2, v3, v1, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :goto_5
    return-void

    .line 263
    :pswitch_3
    const-string v2, "Failed to get app instance id"

    .line 264
    .line 265
    iget-object v0, v1, Lyu70;->d:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v4, v0

    .line 268
    check-cast v4, Lgm70;

    .line 269
    .line 270
    iget-object v0, v1, Lyu70;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lk180;

    .line 273
    .line 274
    iget-object v5, v0, Lv0;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v5, Lqu70;

    .line 277
    .line 278
    :try_start_4
    iget-object v6, v5, Lqu70;->e:Lat70;

    .line 279
    .line 280
    iget-object v7, v5, Lqu70;->f:Lyr70;

    .line 281
    .line 282
    invoke-static {v6}, Lqu70;->e(Lv0;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Lat70;->S2()Lhw70;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    sget-object v9, Lfw70;->c:Lfw70;

    .line 290
    .line 291
    invoke-virtual {v8, v9}, Lhw70;->i(Lfw70;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-nez v8, :cond_4

    .line 296
    .line 297
    invoke-static {v7}, Lqu70;->g(Lxv70;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v7, Lyr70;->p:Lcom/haima/hmcp/business/u;

    .line 301
    .line 302
    const-string v1, "Analytics storage consent denied; will not get app instance id"

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v5, Lqu70;->m:Lqy70;

    .line 308
    .line 309
    invoke-static {v0}, Lqu70;->f(Loq70;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v0, Lqy70;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 313
    .line 314
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v6}, Lqu70;->e(Lv0;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v6, Lat70;->l:Lmfw;

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Lmfw;->z(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :catchall_2
    move-exception v0

    .line 327
    goto :goto_b

    .line 328
    :catch_3
    move-exception v0

    .line 329
    goto :goto_8

    .line 330
    :cond_4
    iget-object v8, v0, Lk180;->i:Lpq70;

    .line 331
    .line 332
    if-nez v8, :cond_5

    .line 333
    .line 334
    invoke-static {v7}, Lqu70;->g(Lxv70;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v7, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 340
    .line 341
    .line 342
    :goto_6
    iget-object v0, v5, Lqu70;->i:Lm480;

    .line 343
    .line 344
    :goto_7
    invoke-static {v0}, Lqu70;->e(Lv0;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v3, v4}, Lm480;->y3(Ljava/lang/String;Lgm70;)V

    .line 348
    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_5
    :try_start_5
    iget-object v1, v1, Lyu70;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Lu580;

    .line 354
    .line 355
    invoke-interface {v8, v1}, Lpq70;->i(Lu580;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-eqz v3, :cond_6

    .line 360
    .line 361
    iget-object v1, v5, Lqu70;->m:Lqy70;

    .line 362
    .line 363
    invoke-static {v1}, Lqu70;->f(Loq70;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v1, Lqy70;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 367
    .line 368
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v6}, Lqu70;->e(Lv0;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v6, Lat70;->l:Lmfw;

    .line 375
    .line 376
    invoke-virtual {v1, v3}, Lmfw;->z(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_6
    invoke-virtual {v0}, Lk180;->X2()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :goto_8
    :try_start_6
    iget-object v1, v5, Lqu70;->f:Lyr70;

    .line 384
    .line 385
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 389
    .line 390
    invoke-virtual {v1, v0, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 391
    .line 392
    .line 393
    :goto_9
    iget-object v0, v5, Lqu70;->i:Lm480;

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :goto_a
    return-void

    .line 397
    :goto_b
    iget-object v1, v5, Lqu70;->i:Lm480;

    .line 398
    .line 399
    invoke-static {v1}, Lqu70;->e(Lv0;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v3, v4}, Lm480;->y3(Ljava/lang/String;Lgm70;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :pswitch_4
    iget-object v0, v1, Lyu70;->d:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v4, v0

    .line 409
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 410
    .line 411
    monitor-enter v4

    .line 412
    :try_start_7
    iget-object v0, v1, Lyu70;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lk180;

    .line 415
    .line 416
    iget-object v2, v0, Lv0;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v2, Lqu70;

    .line 419
    .line 420
    iget-object v5, v2, Lqu70;->e:Lat70;

    .line 421
    .line 422
    invoke-static {v5}, Lqu70;->e(Lv0;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, Lat70;->S2()Lhw70;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    sget-object v6, Lfw70;->c:Lfw70;

    .line 430
    .line 431
    invoke-virtual {v5, v6}, Lhw70;->i(Lfw70;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-nez v5, :cond_7

    .line 436
    .line 437
    iget-object v5, v2, Lqu70;->f:Lyr70;

    .line 438
    .line 439
    invoke-static {v5}, Lqu70;->g(Lxv70;)V

    .line 440
    .line 441
    .line 442
    iget-object v5, v5, Lyr70;->p:Lcom/haima/hmcp/business/u;

    .line 443
    .line 444
    const-string v6, "Analytics storage consent denied; will not get app instance id"

    .line 445
    .line 446
    invoke-virtual {v5, v6}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v0, Lv0;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lqu70;

    .line 452
    .line 453
    iget-object v0, v0, Lqu70;->m:Lqy70;

    .line 454
    .line 455
    invoke-static {v0}, Lqu70;->f(Loq70;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v0, Lqy70;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 459
    .line 460
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v2, Lqu70;->e:Lat70;

    .line 464
    .line 465
    invoke-static {v0}, Lqu70;->e(Lv0;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v0, Lat70;->l:Lmfw;

    .line 469
    .line 470
    invoke-virtual {v0, v3}, Lmfw;->z(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 474
    .line 475
    .line 476
    :goto_c
    :try_start_8
    invoke-virtual {v4}, Ljava/lang/Object;->notify()V

    .line 477
    .line 478
    .line 479
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 480
    goto :goto_f

    .line 481
    :catchall_3
    move-exception v0

    .line 482
    goto :goto_11

    .line 483
    :catchall_4
    move-exception v0

    .line 484
    goto :goto_10

    .line 485
    :catch_4
    move-exception v0

    .line 486
    goto :goto_d

    .line 487
    :cond_7
    :try_start_9
    iget-object v3, v0, Lk180;->i:Lpq70;

    .line 488
    .line 489
    if-nez v3, :cond_8

    .line 490
    .line 491
    iget-object v0, v2, Lqu70;->f:Lyr70;

    .line 492
    .line 493
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 497
    .line 498
    const-string v2, "Failed to get app instance id"

    .line 499
    .line 500
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_8
    iget-object v5, v1, Lyu70;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v5, Lu580;

    .line 507
    .line 508
    invoke-interface {v3, v5}, Lpq70;->i(Lu580;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    check-cast v3, Ljava/lang/String;

    .line 520
    .line 521
    if-eqz v3, :cond_9

    .line 522
    .line 523
    iget-object v5, v0, Lv0;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v5, Lqu70;

    .line 526
    .line 527
    iget-object v5, v5, Lqu70;->m:Lqy70;

    .line 528
    .line 529
    invoke-static {v5}, Lqu70;->f(Loq70;)V

    .line 530
    .line 531
    .line 532
    iget-object v5, v5, Lqy70;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 533
    .line 534
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v2, Lqu70;->e:Lat70;

    .line 538
    .line 539
    invoke-static {v2}, Lqu70;->e(Lv0;)V

    .line 540
    .line 541
    .line 542
    iget-object v2, v2, Lat70;->l:Lmfw;

    .line 543
    .line 544
    invoke-virtual {v2, v3}, Lmfw;->z(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_9
    invoke-virtual {v0}, Lk180;->X2()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 548
    .line 549
    .line 550
    :try_start_a
    iget-object v0, v1, Lyu70;->d:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 553
    .line 554
    goto :goto_e

    .line 555
    :goto_d
    :try_start_b
    iget-object v2, v1, Lyu70;->c:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v2, Lk180;

    .line 558
    .line 559
    iget-object v2, v2, Lv0;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v2, Lqu70;

    .line 562
    .line 563
    iget-object v2, v2, Lqu70;->f:Lyr70;

    .line 564
    .line 565
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 566
    .line 567
    .line 568
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 569
    .line 570
    const-string v3, "Failed to get app instance id"

    .line 571
    .line 572
    invoke-virtual {v2, v0, v3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 573
    .line 574
    .line 575
    :try_start_c
    iget-object v0, v1, Lyu70;->d:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 578
    .line 579
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 580
    .line 581
    .line 582
    monitor-exit v4

    .line 583
    :goto_f
    return-void

    .line 584
    :goto_10
    iget-object v1, v1, Lyu70;->d:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :goto_11
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 593
    throw v0

    .line 594
    :pswitch_5
    iget-object v0, v1, Lyu70;->c:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Luv70;

    .line 597
    .line 598
    iget-object v4, v1, Lyu70;->b:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v4, Lu580;

    .line 601
    .line 602
    iget-object v1, v1, Lyu70;->d:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Lub70;

    .line 605
    .line 606
    iget-object v5, v0, Luv70;->a:Lb480;

    .line 607
    .line 608
    invoke-virtual {v5}, Lb480;->S()V

    .line 609
    .line 610
    .line 611
    iget-object v4, v4, Lu580;->d:Ljava/lang/String;

    .line 612
    .line 613
    invoke-static {v4}, Ld9r;->I(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    iget-object v6, v5, Lb480;->E:Ljava/util/HashMap;

    .line 617
    .line 618
    invoke-virtual {v5}, Lb480;->n0()Lhu70;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5}, Lb480;->i0()V

    .line 626
    .line 627
    .line 628
    iget-object v7, v5, Lb480;->c:Lvi70;

    .line 629
    .line 630
    invoke-static {v7}, Lb480;->Q(Lj380;)V

    .line 631
    .line 632
    .line 633
    iget-wide v9, v1, Lub70;->d:J

    .line 634
    .line 635
    iget-wide v11, v1, Lub70;->f:J

    .line 636
    .line 637
    invoke-virtual {v7}, Lv0;->L2()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v7}, Lj380;->M2()V

    .line 641
    .line 642
    .line 643
    const/4 v8, 0x4

    .line 644
    const/4 v13, 0x3

    .line 645
    :try_start_d
    invoke-virtual {v7}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    const-string v15, "upload_queue"

    .line 650
    .line 651
    const-string v16, "rowId"

    .line 652
    .line 653
    const-string v17, "app_id"

    .line 654
    .line 655
    const-string v18, "measurement_batch"

    .line 656
    .line 657
    const-string v19, "upload_uri"

    .line 658
    .line 659
    const-string v20, "upload_headers"

    .line 660
    .line 661
    const-string v21, "upload_type"

    .line 662
    .line 663
    const-string v22, "retry_count"

    .line 664
    .line 665
    const-string v23, "creation_timestamp"

    .line 666
    .line 667
    const-string v24, "associated_row_id"

    .line 668
    .line 669
    const-string v25, "last_upload_timestamp"

    .line 670
    .line 671
    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v16

    .line 675
    const-string v17, "rowId=?"

    .line 676
    .line 677
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    filled-new-array {v0}, [Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v18

    .line 685
    const-string v22, "1"

    .line 686
    .line 687
    const/16 v19, 0x0

    .line 688
    .line 689
    const/16 v20, 0x0

    .line 690
    .line 691
    const/16 v21, 0x0

    .line 692
    .line 693
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 694
    .line 695
    .line 696
    move-result-object v14
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 697
    :try_start_e
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-nez v0, :cond_a

    .line 702
    .line 703
    move/from16 v25, v8

    .line 704
    .line 705
    move-wide/from16 v23, v11

    .line 706
    .line 707
    goto/16 :goto_16

    .line 708
    .line 709
    :cond_a
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    const/4 v15, 0x2

    .line 717
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 718
    .line 719
    .line 720
    move-result-object v15
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 721
    move-wide/from16 v16, v11

    .line 722
    .line 723
    :try_start_f
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    move v11, v13

    .line 728
    invoke-interface {v14, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v13

    .line 732
    const/4 v3, 0x5

    .line 733
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 734
    .line 735
    .line 736
    move-result v3
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 737
    const/4 v8, 0x6

    .line 738
    :try_start_10
    invoke-interface {v14, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    const/4 v11, 0x7

    .line 743
    invoke-interface {v14, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 744
    .line 745
    .line 746
    move-result-wide v19

    .line 747
    const/16 v11, 0x8

    .line 748
    .line 749
    invoke-interface {v14, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 750
    .line 751
    .line 752
    move-result-wide v23

    .line 753
    const/16 v11, 0x9

    .line 754
    .line 755
    invoke-interface {v14, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 756
    .line 757
    .line 758
    move-result-wide v25
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 759
    move-object v11, v14

    .line 760
    move v14, v3

    .line 761
    move-object v3, v11

    .line 762
    move-wide/from16 v27, v23

    .line 763
    .line 764
    move-wide/from16 v23, v16

    .line 765
    .line 766
    move-wide/from16 v16, v19

    .line 767
    .line 768
    move-wide/from16 v18, v27

    .line 769
    .line 770
    move-object v11, v15

    .line 771
    move-wide/from16 v20, v25

    .line 772
    .line 773
    const/16 v25, 0x4

    .line 774
    .line 775
    move v15, v8

    .line 776
    move-object v8, v0

    .line 777
    :try_start_11
    invoke-virtual/range {v7 .. v21}, Lvi70;->o3(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Ld480;

    .line 778
    .line 779
    .line 780
    move-result-object v0
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 781
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 782
    .line 783
    .line 784
    move-object v3, v0

    .line 785
    goto :goto_17

    .line 786
    :catchall_5
    move-exception v0

    .line 787
    goto/16 :goto_1d

    .line 788
    .line 789
    :catch_5
    move-exception v0

    .line 790
    goto :goto_12

    .line 791
    :catchall_6
    move-exception v0

    .line 792
    goto/16 :goto_1c

    .line 793
    .line 794
    :catch_6
    move-exception v0

    .line 795
    move-object v3, v14

    .line 796
    move-wide/from16 v23, v16

    .line 797
    .line 798
    const/16 v25, 0x4

    .line 799
    .line 800
    goto :goto_12

    .line 801
    :catch_7
    move-exception v0

    .line 802
    move/from16 v25, v8

    .line 803
    .line 804
    move-object v3, v14

    .line 805
    move-wide/from16 v23, v16

    .line 806
    .line 807
    goto :goto_12

    .line 808
    :catch_8
    move-exception v0

    .line 809
    move/from16 v25, v8

    .line 810
    .line 811
    move-wide/from16 v23, v11

    .line 812
    .line 813
    move-object v3, v14

    .line 814
    :goto_12
    move-object v14, v3

    .line 815
    goto :goto_15

    .line 816
    :catchall_7
    move-exception v0

    .line 817
    goto :goto_13

    .line 818
    :catch_9
    move-exception v0

    .line 819
    move/from16 v25, v8

    .line 820
    .line 821
    move-wide/from16 v23, v11

    .line 822
    .line 823
    goto :goto_14

    .line 824
    :goto_13
    const/4 v3, 0x0

    .line 825
    goto/16 :goto_1d

    .line 826
    .line 827
    :goto_14
    const/4 v14, 0x0

    .line 828
    :goto_15
    :try_start_12
    iget-object v3, v7, Lv0;->b:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v3, Lqu70;

    .line 831
    .line 832
    iget-object v3, v3, Lqu70;->f:Lyr70;

    .line 833
    .line 834
    invoke-static {v3}, Lqu70;->g(Lxv70;)V

    .line 835
    .line 836
    .line 837
    iget-object v3, v3, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 838
    .line 839
    const-string v7, "Error to querying MeasurementBatch from upload_queue. rowId"

    .line 840
    .line 841
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    invoke-virtual {v3, v8, v7, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 846
    .line 847
    .line 848
    :goto_16
    if-eqz v14, :cond_b

    .line 849
    .line 850
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 851
    .line 852
    .line 853
    :cond_b
    const/4 v3, 0x0

    .line 854
    :goto_17
    if-nez v3, :cond_c

    .line 855
    .line 856
    invoke-virtual {v5}, Lb480;->K()Lyr70;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    iget-object v0, v0, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 861
    .line 862
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    const-string v2, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 867
    .line 868
    invoke-virtual {v0, v4, v2, v1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    goto/16 :goto_1b

    .line 872
    .line 873
    :cond_c
    iget-object v0, v3, Ld480;->c:Ljava/lang/String;

    .line 874
    .line 875
    iget v3, v1, Lub70;->e:I

    .line 876
    .line 877
    if-ne v3, v2, :cond_f

    .line 878
    .line 879
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-eqz v1, :cond_d

    .line 884
    .line 885
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    :cond_d
    iget-object v0, v5, Lb480;->c:Lvi70;

    .line 889
    .line 890
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-virtual {v0, v1}, Lvi70;->S2(Ljava/lang/Long;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v5}, Lb480;->K()Lyr70;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 905
    .line 906
    const-string v3, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 907
    .line 908
    invoke-virtual {v0, v4, v3, v1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    const-wide/16 v0, 0x0

    .line 912
    .line 913
    cmp-long v0, v23, v0

    .line 914
    .line 915
    if-lez v0, :cond_12

    .line 916
    .line 917
    iget-object v0, v5, Lb480;->c:Lvi70;

    .line 918
    .line 919
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 920
    .line 921
    .line 922
    iget-object v1, v0, Lv0;->b:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v1, Lqu70;

    .line 925
    .line 926
    invoke-virtual {v0}, Lv0;->L2()V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Lj380;->M2()V

    .line 930
    .line 931
    .line 932
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    new-instance v6, Landroid/content/ContentValues;

    .line 937
    .line 938
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 939
    .line 940
    .line 941
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    const-string v7, "upload_type"

    .line 946
    .line 947
    invoke-virtual {v6, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 948
    .line 949
    .line 950
    iget-object v2, v1, Lqu70;->k:Lhdv;

    .line 951
    .line 952
    iget-object v1, v1, Lqu70;->f:Lyr70;

    .line 953
    .line 954
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 958
    .line 959
    .line 960
    move-result-wide v7

    .line 961
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    const-string v7, "creation_timestamp"

    .line 966
    .line 967
    invoke-virtual {v6, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 968
    .line 969
    .line 970
    :try_start_13
    invoke-virtual {v0}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    const-string v2, "upload_queue"

    .line 975
    .line 976
    const-string v7, "rowid=? AND app_id=? AND upload_type=?"

    .line 977
    .line 978
    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v8

    .line 982
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    filled-new-array {v8, v4, v9}, [Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    invoke-virtual {v0, v2, v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    int-to-long v6, v0

    .line 995
    const-wide/16 v8, 0x1

    .line 996
    .line 997
    cmp-long v0, v6, v8

    .line 998
    .line 999
    if-eqz v0, :cond_e

    .line 1000
    .line 1001
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v0, v1, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 1005
    .line 1006
    const-string v2, "Google Signal pending batch not updated. appId, rowId"

    .line 1007
    .line 1008
    invoke-virtual {v0, v4, v2, v3}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_a

    .line 1009
    .line 1010
    .line 1011
    goto :goto_18

    .line 1012
    :catch_a
    move-exception v0

    .line 1013
    goto :goto_19

    .line 1014
    :cond_e
    :goto_18
    invoke-virtual {v5}, Lb480;->K()Lyr70;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 1019
    .line 1020
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    const-string v2, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 1025
    .line 1026
    invoke-virtual {v0, v4, v2, v1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v5, v4}, Lb480;->o(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1b

    .line 1033
    :goto_19
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 1037
    .line 1038
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    const-string v3, "Failed to update google Signal pending batch. appid, rowId"

    .line 1043
    .line 1044
    invoke-virtual {v1, v3, v4, v2, v0}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    throw v0

    .line 1048
    :cond_f
    const/4 v11, 0x3

    .line 1049
    if-ne v3, v11, :cond_11

    .line 1050
    .line 1051
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    check-cast v3, Ly380;

    .line 1056
    .line 1057
    if-nez v3, :cond_10

    .line 1058
    .line 1059
    new-instance v3, Ly380;

    .line 1060
    .line 1061
    invoke-direct {v3, v5}, Ly380;-><init>(Lb480;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    goto :goto_1a

    .line 1068
    :cond_10
    iget v6, v3, Ly380;->b:I

    .line 1069
    .line 1070
    add-int/2addr v6, v2

    .line 1071
    iput v6, v3, Ly380;->b:I

    .line 1072
    .line 1073
    invoke-virtual {v3}, Ly380;->a()J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v6

    .line 1077
    iput-wide v6, v3, Ly380;->c:J

    .line 1078
    .line 1079
    :goto_1a
    invoke-virtual {v5}, Lb480;->M0()Lhdv;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v6

    .line 1090
    iget-wide v2, v3, Ly380;->c:J

    .line 1091
    .line 1092
    sub-long/2addr v2, v6

    .line 1093
    invoke-virtual {v5}, Lb480;->K()Lyr70;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v6

    .line 1097
    iget-object v6, v6, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 1098
    .line 1099
    const-wide/16 v7, 0x3e8

    .line 1100
    .line 1101
    div-long/2addr v2, v7

    .line 1102
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    const-string v3, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 1107
    .line 1108
    invoke-virtual {v6, v3, v4, v0, v2}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_11
    iget-object v0, v5, Lb480;->c:Lvi70;

    .line 1112
    .line 1113
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 1114
    .line 1115
    .line 1116
    iget-wide v1, v1, Lub70;->d:J

    .line 1117
    .line 1118
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-virtual {v0, v1}, Lvi70;->X2(Ljava/lang/Long;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v5}, Lb480;->K()Lyr70;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 1130
    .line 1131
    const-string v2, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 1132
    .line 1133
    invoke-virtual {v0, v4, v2, v1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_12
    :goto_1b
    return-void

    .line 1137
    :goto_1c
    move-object v3, v14

    .line 1138
    :goto_1d
    if-eqz v3, :cond_13

    .line 1139
    .line 1140
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1141
    .line 1142
    .line 1143
    :cond_13
    throw v0

    .line 1144
    :pswitch_6
    iget-object v0, v1, Lyu70;->c:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Luv70;

    .line 1147
    .line 1148
    iget-object v0, v0, Luv70;->a:Lb480;

    .line 1149
    .line 1150
    invoke-virtual {v0}, Lb480;->S()V

    .line 1151
    .line 1152
    .line 1153
    iget-object v2, v1, Lyu70;->d:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v2, Lh480;

    .line 1156
    .line 1157
    invoke-virtual {v2}, Lh480;->zza()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    iget-object v1, v1, Lyu70;->b:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v1, Lu580;

    .line 1164
    .line 1165
    if-nez v3, :cond_14

    .line 1166
    .line 1167
    iget-object v2, v2, Lh480;->e:Ljava/lang/String;

    .line 1168
    .line 1169
    invoke-virtual {v0, v2, v1}, Lb480;->U(Ljava/lang/String;Lu580;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_1e

    .line 1173
    :cond_14
    invoke-virtual {v0, v2, v1}, Lb480;->T(Lh480;Lu580;)V

    .line 1174
    .line 1175
    .line 1176
    :goto_1e
    return-void

    .line 1177
    :pswitch_7
    iget-object v0, v1, Lyu70;->c:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Luv70;

    .line 1180
    .line 1181
    iget-object v0, v0, Luv70;->a:Lb480;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Lb480;->S()V

    .line 1184
    .line 1185
    .line 1186
    iget-object v2, v1, Lyu70;->d:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v2, Lsj70;

    .line 1189
    .line 1190
    iget-object v1, v1, Lyu70;->b:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v1, Ljava/lang/String;

    .line 1193
    .line 1194
    invoke-virtual {v0, v1, v2}, Lb480;->c(Ljava/lang/String;Lsj70;)V

    .line 1195
    .line 1196
    .line 1197
    return-void

    .line 1198
    :pswitch_8
    iget-object v0, v1, Lyu70;->d:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Lsj70;

    .line 1201
    .line 1202
    iget-object v3, v1, Lyu70;->b:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v3, Lu580;

    .line 1205
    .line 1206
    iget-object v1, v1, Lyu70;->c:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v1, Luv70;

    .line 1209
    .line 1210
    iget-object v1, v1, Luv70;->a:Lb480;

    .line 1211
    .line 1212
    const-string v4, "_cmp"

    .line 1213
    .line 1214
    iget-object v5, v0, Lsj70;->d:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    if-eqz v4, :cond_17

    .line 1221
    .line 1222
    iget-object v7, v0, Lsj70;->e:Lpj70;

    .line 1223
    .line 1224
    if-eqz v7, :cond_17

    .line 1225
    .line 1226
    iget-object v4, v7, Lpj70;->d:Landroid/os/Bundle;

    .line 1227
    .line 1228
    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    if-nez v5, :cond_15

    .line 1233
    .line 1234
    goto :goto_1f

    .line 1235
    :cond_15
    const-string v5, "_cis"

    .line 1236
    .line 1237
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    const-string v5, "referrer broadcast"

    .line 1242
    .line 1243
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v5

    .line 1247
    if-nez v5, :cond_16

    .line 1248
    .line 1249
    const-string v5, "referrer API"

    .line 1250
    .line 1251
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    if-eqz v4, :cond_17

    .line 1256
    .line 1257
    :cond_16
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    iget-object v4, v4, Lyr70;->q:Lcom/haima/hmcp/business/u;

    .line 1262
    .line 1263
    invoke-virtual {v0}, Lsj70;->toString()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    const-string v6, "Event has been filtered "

    .line 1268
    .line 1269
    invoke-virtual {v4, v5, v6}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v5, Lsj70;

    .line 1273
    .line 1274
    iget-object v8, v0, Lsj70;->f:Ljava/lang/String;

    .line 1275
    .line 1276
    iget-wide v9, v0, Lsj70;->g:J

    .line 1277
    .line 1278
    iget-wide v11, v0, Lsj70;->h:J

    .line 1279
    .line 1280
    const-string v6, "_cmpx"

    .line 1281
    .line 1282
    invoke-direct/range {v5 .. v12}, Lsj70;-><init>(Ljava/lang/String;Lpj70;Ljava/lang/String;JJ)V

    .line 1283
    .line 1284
    .line 1285
    move-object v0, v5

    .line 1286
    :cond_17
    :goto_1f
    iget-object v4, v0, Lsj70;->d:Ljava/lang/String;

    .line 1287
    .line 1288
    iget-object v5, v1, Lb480;->a:Lwt70;

    .line 1289
    .line 1290
    iget-object v6, v1, Lb480;->g:Lf480;

    .line 1291
    .line 1292
    invoke-static {v5}, Lb480;->Q(Lj380;)V

    .line 1293
    .line 1294
    .line 1295
    iget-object v7, v3, Lu580;->d:Ljava/lang/String;

    .line 1296
    .line 1297
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v8

    .line 1301
    if-eqz v8, :cond_18

    .line 1302
    .line 1303
    const/4 v5, 0x0

    .line 1304
    goto :goto_20

    .line 1305
    :cond_18
    iget-object v5, v5, Lwt70;->p:Lit70;

    .line 1306
    .line 1307
    invoke-virtual {v5, v7}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    check-cast v5, Lsk70;

    .line 1312
    .line 1313
    :goto_20
    if-eqz v5, :cond_1c

    .line 1314
    .line 1315
    :try_start_14
    iget-object v7, v5, Lsk70;->c:Lm2q;

    .line 1316
    .line 1317
    invoke-static {v6}, Lb480;->Q(Lj380;)V

    .line 1318
    .line 1319
    .line 1320
    iget-object v8, v0, Lsj70;->e:Lpj70;

    .line 1321
    .line 1322
    invoke-virtual {v8}, Lpj70;->k()Landroid/os/Bundle;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v8

    .line 1326
    invoke-static {v2, v8}, Lf480;->z3(ZLandroid/os/Bundle;)Ljava/util/HashMap;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    sget-object v8, La5x;->r:[Ljava/lang/String;

    .line 1331
    .line 1332
    sget-object v9, La5x;->m:[Ljava/lang/String;

    .line 1333
    .line 1334
    invoke-static {v4, v8, v9}, Lea60;->h(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v8

    .line 1338
    if-eqz v8, :cond_19

    .line 1339
    .line 1340
    goto :goto_21

    .line 1341
    :cond_19
    move-object v8, v4

    .line 1342
    :goto_21
    new-instance v9, Ln770;

    .line 1343
    .line 1344
    iget-wide v10, v0, Lsj70;->g:J

    .line 1345
    .line 1346
    invoke-direct {v9, v8, v10, v11, v2}, Ln770;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v5, v9}, Lsk70;->a(Ln770;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v2
    :try_end_14
    .catch Lgn70; {:try_start_14 .. :try_end_14} :catch_b

    .line 1353
    if-nez v2, :cond_1a

    .line 1354
    .line 1355
    goto/16 :goto_24

    .line 1356
    .line 1357
    :cond_1a
    iget-object v2, v7, Lm2q;->c:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v2, Ln770;

    .line 1360
    .line 1361
    iget-object v5, v7, Lm2q;->b:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v5, Ln770;

    .line 1364
    .line 1365
    invoke-virtual {v2, v5}, Ln770;->equals(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    if-nez v2, :cond_1b

    .line 1370
    .line 1371
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 1376
    .line 1377
    const-string v2, "EES edited event"

    .line 1378
    .line 1379
    invoke-virtual {v0, v4, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v6}, Lb480;->Q(Lj380;)V

    .line 1383
    .line 1384
    .line 1385
    iget-object v0, v7, Lm2q;->c:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v0, Ln770;

    .line 1388
    .line 1389
    invoke-static {v0}, Lf480;->P2(Ln770;)Lsj70;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    invoke-virtual {v1}, Lb480;->S()V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v1, v0, v3}, Lb480;->e(Lsj70;Lu580;)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_22

    .line 1400
    :cond_1b
    invoke-virtual {v1}, Lb480;->S()V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v1, v0, v3}, Lb480;->e(Lsj70;Lu580;)V

    .line 1404
    .line 1405
    .line 1406
    :goto_22
    iget-object v0, v7, Lm2q;->d:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v0, Ljava/util/ArrayList;

    .line 1409
    .line 1410
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    if-nez v0, :cond_1d

    .line 1415
    .line 1416
    iget-object v0, v7, Lm2q;->d:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v0, Ljava/util/ArrayList;

    .line 1419
    .line 1420
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    if-eqz v2, :cond_1d

    .line 1429
    .line 1430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    check-cast v2, Ln770;

    .line 1435
    .line 1436
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    iget-object v4, v4, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 1441
    .line 1442
    iget-object v5, v2, Ln770;->a:Ljava/lang/String;

    .line 1443
    .line 1444
    const-string v7, "EES logging created event"

    .line 1445
    .line 1446
    invoke-virtual {v4, v5, v7}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v6}, Lb480;->Q(Lj380;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v2}, Lf480;->P2(Ln770;)Lsj70;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    invoke-virtual {v1}, Lb480;->S()V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v1, v2, v3}, Lb480;->e(Lsj70;Lu580;)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_23

    .line 1463
    :catch_b
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 1468
    .line 1469
    iget-object v5, v3, Lu580;->e:Ljava/lang/String;

    .line 1470
    .line 1471
    const-string v6, "EES error. appId, eventName"

    .line 1472
    .line 1473
    invoke-virtual {v2, v5, v6, v4}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    :goto_24
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    iget-object v2, v2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 1481
    .line 1482
    const-string v5, "EES was not applied to event"

    .line 1483
    .line 1484
    invoke-virtual {v2, v4, v5}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v1}, Lb480;->S()V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v1, v0, v3}, Lb480;->e(Lsj70;Lu580;)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_25

    .line 1494
    :cond_1c
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    iget-object v2, v2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 1499
    .line 1500
    iget-object v4, v3, Lu580;->d:Ljava/lang/String;

    .line 1501
    .line 1502
    const-string v5, "EES not loaded for"

    .line 1503
    .line 1504
    invoke-virtual {v2, v4, v5}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v1}, Lb480;->S()V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v1, v0, v3}, Lb480;->e(Lsj70;Lu580;)V

    .line 1511
    .line 1512
    .line 1513
    :cond_1d
    :goto_25
    return-void

    .line 1514
    :pswitch_9
    iget-object v0, v1, Lyu70;->c:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v0, Luv70;

    .line 1517
    .line 1518
    iget-object v0, v0, Luv70;->a:Lb480;

    .line 1519
    .line 1520
    invoke-virtual {v0}, Lb480;->S()V

    .line 1521
    .line 1522
    .line 1523
    iget-object v2, v1, Lyu70;->d:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v2, Lnd70;

    .line 1526
    .line 1527
    iget-object v3, v2, Lnd70;->f:Lh480;

    .line 1528
    .line 1529
    invoke-virtual {v3}, Lh480;->zza()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    iget-object v1, v1, Lyu70;->b:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v1, Lu580;

    .line 1536
    .line 1537
    if-nez v3, :cond_1e

    .line 1538
    .line 1539
    invoke-virtual {v0, v2, v1}, Lb480;->X(Lnd70;Lu580;)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_26

    .line 1543
    :cond_1e
    invoke-virtual {v0, v2, v1}, Lb480;->W(Lnd70;Lu580;)V

    .line 1544
    .line 1545
    .line 1546
    :goto_26
    return-void

    .line 1547
    :pswitch_data_0
    .packed-switch 0x0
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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyu70;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lyu70;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcy4;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0xe

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "propagating=["

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "]"

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
