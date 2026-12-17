.class public final synthetic Lb0x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CompletableDeferred;

.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Landroid/os/IBinder;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0x;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 5
    .line 6
    iput-object p2, p0, Lb0x;->b:Landroid/os/IBinder;

    .line 7
    .line 8
    iput-object p3, p0, Lb0x;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lb0x;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-byte p5, p0, Lb0x;->e:B

    .line 13
    .line 14
    iput-object p6, p0, Lb0x;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lb0x;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lb0x;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-byte v1, p0, Lb0x;->e:B

    .line 4
    .line 5
    iget-object v2, p0, Lb0x;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 6
    .line 7
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_11

    .line 13
    .line 14
    iget-object v3, p0, Lb0x;->b:Landroid/os/IBinder;

    .line 15
    .line 16
    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_11

    .line 21
    .line 22
    new-instance v7, Lxh3;

    .line 23
    .line 24
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-direct {v7, v5}, Lxh3;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Lxh3;->a()[B

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lf0x;

    .line 41
    .line 42
    iget-object v8, p0, Lb0x;->c:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v9, p0, Lb0x;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct/range {v6 .. v11}, Lf0x;-><init>(Lxh3;Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;[B)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v11}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-interface {v3, v1, v7, v12, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_10

    .line 78
    .line 79
    invoke-virtual {v12}, Landroid/os/Parcel;->readException()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v1, 0x4

    .line 87
    if-gt v1, v0, :cond_f

    .line 88
    .line 89
    const/16 v1, 0x811

    .line 90
    .line 91
    if-ge v0, v1, :cond_f

    .line 92
    .line 93
    invoke-virtual {v12}, Landroid/os/Parcel;->createByteArray()[B

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_e

    .line 98
    .line 99
    array-length v1, v0

    .line 100
    const/4 v6, 0x1

    .line 101
    if-gt v6, v1, :cond_d

    .line 102
    .line 103
    const/16 v6, 0x801

    .line 104
    .line 105
    if-ge v1, v6, :cond_d

    .line 106
    .line 107
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_c

    .line 112
    .line 113
    invoke-static {v0}, Lt5u;->n([B)Lyh3;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, v0, Lyh3;->b:Lvh3;

    .line 118
    .line 119
    iget-object v0, v0, Lyh3;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_b

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    check-cast v0, Levk;

    .line 134
    .line 135
    iget-object v5, v0, Levk;->c:Lf8q;

    .line 136
    .line 137
    iget-object v6, v5, Lf8q;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget v10, v1, Lvh3;->a:I

    .line 140
    .line 141
    iget-object v11, v1, Lvh3;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget v13, v1, Lvh3;->b:I

    .line 144
    .line 145
    iget v14, v0, Levk;->a:I

    .line 146
    .line 147
    if-ne v10, v14, :cond_9

    .line 148
    .line 149
    iget v0, v0, Levk;->b:I

    .line 150
    .line 151
    if-ne v13, v0, :cond_9

    .line 152
    .line 153
    iget-object v0, v5, Lf8q;->c:Ljava/lang/Long;

    .line 154
    .line 155
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    if-eqz v14, :cond_9

    .line 160
    .line 161
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 165
    .line 166
    .line 167
    iget p0, p0, Lb0x;->g:I

    .line 168
    .line 169
    if-ne v13, p0, :cond_8

    .line 170
    .line 171
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_7

    .line 176
    .line 177
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eq v10, p0, :cond_6

    .line 182
    .line 183
    invoke-static {v8, v10}, Lg0x;->d(Landroid/content/Context;I)Lf8q;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iget-object v7, p0, Lf8q;->c:Ljava/lang/Long;

    .line 188
    .line 189
    iget v8, p0, Lf8q;->a:I

    .line 190
    .line 191
    iget v5, v5, Lf8q;->a:I

    .line 192
    .line 193
    if-ne v8, v5, :cond_5

    .line 194
    .line 195
    iget-object p0, p0, Lf8q;->b:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_5

    .line 202
    .line 203
    if-eqz v7, :cond_0

    .line 204
    .line 205
    if-eqz v0, :cond_0

    .line 206
    .line 207
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_5

    .line 212
    .line 213
    :cond_0
    if-eqz v7, :cond_2

    .line 214
    .line 215
    if-eqz v0, :cond_2

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    cmp-long p0, v5, v8

    .line 226
    .line 227
    if-nez p0, :cond_1

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_1
    move-object v7, v4

    .line 231
    goto :goto_0

    .line 232
    :cond_2
    iget-object v7, v1, Lvh3;->e:Ljava/lang/Long;

    .line 233
    .line 234
    if-eqz v7, :cond_1

    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    const-wide/16 v8, 0x0

    .line 241
    .line 242
    cmp-long p0, v5, v8

    .line 243
    .line 244
    if-lez p0, :cond_1

    .line 245
    .line 246
    :goto_0
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-nez p0, :cond_4

    .line 251
    .line 252
    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_4

    .line 257
    .line 258
    if-eqz v7, :cond_3

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    sget-object p0, Lot1;->a:Lot1;

    .line 265
    .line 266
    invoke-virtual {p0, v10, v4, v5}, Lot1;->a(IJ)V

    .line 267
    .line 268
    .line 269
    :cond_3
    new-instance p0, Lv450;

    .line 270
    .line 271
    invoke-direct {p0, v3, v2, v1, v7}, Lv450;-><init>(Landroid/os/IBinder;Lkotlinx/coroutines/CompletableDeferred;Lvh3;Ljava/lang/Long;)V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :cond_4
    const-string p0, "Remote Binder died during its process identity handshake"

    .line 276
    .line 277
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v4

    .line 281
    :cond_5
    const-string p0, "Remote Binder observable identity changed after kernel attestation"

    .line 282
    .line 283
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v4

    .line 287
    :cond_6
    const-string p0, "Remote Binder unexpectedly belongs to this process"

    .line 288
    .line 289
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object v4

    .line 293
    :cond_7
    const-string p0, "Remote Binder process name mismatch"

    .line 294
    .line 295
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-object v4

    .line 299
    :cond_8
    const-string p0, "Remote Binder process UID mismatch"

    .line 300
    .line 301
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v4

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    move-object p0, v0

    .line 307
    goto :goto_1

    .line 308
    :cond_9
    :try_start_1
    const-string p0, "Remote Binder self-reported identity does not match its kernel Binder identity"

    .line 309
    .line 310
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_a
    const-string p0, "Remote Binder did not attest its kernel caller identity"

    .line 317
    .line 318
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 319
    .line 320
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_b
    const-string p0, "Remote Binder process identity challenge mismatch"

    .line 325
    .line 326
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_c
    const-string p0, "Remote Binder process identity has trailing Parcel data"

    .line 333
    .line 334
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 335
    .line 336
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_d
    const-string p0, "Remote Binder process identity response size is invalid"

    .line 341
    .line 342
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 343
    .line 344
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_e
    const-string p0, "Remote Binder returned no process identity"

    .line 349
    .line 350
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_f
    const-string p0, "Remote Binder process identity Parcel size is invalid"

    .line 357
    .line 358
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_10
    const-string p0, "Remote Binder rejected its process identity transaction"

    .line 365
    .line 366
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 367
    .line 368
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    :goto_1
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 376
    .line 377
    .line 378
    throw p0

    .line 379
    :cond_11
    const-string p0, "Remote Binder died before its process identity handshake"

    .line 380
    .line 381
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-object v4
.end method
