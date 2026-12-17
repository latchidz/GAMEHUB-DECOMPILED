.class public final Lp770;
.super Llz60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Lme70;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lme70;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp770;->j:B

    .line 3
    .line 4
    iput-object p1, p0, Lp770;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lp770;->k:Lme70;

    .line 7
    .line 8
    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServiceListener"

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p0, p1, v0}, Llz60;-><init>(Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lme70;Lads_mobile_sdk/f01;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp770;->j:B

    .line 15
    iput-object p2, p0, Lp770;->l:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lp770;->k:Lme70;

    .line 17
    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServicePrewarmListener"

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Llz60;-><init>(Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public final o(Landroid/os/Parcel;I)Z
    .locals 15

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    iget-byte v2, p0, Lp770;->j:B

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const-string v4, ""

    .line 7
    .line 8
    const-string v5, "HsdpClientImpl"

    .line 9
    .line 10
    const-string v6, "errorMessage"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    if-eq v0, v7, :cond_1

    .line 19
    .line 20
    if-eq v0, v8, :cond_0

    .line 21
    .line 22
    move v7, v9

    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ltk70;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Ltk70;->b(Landroid/os/Parcel;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lp770;->k:Lme70;

    .line 37
    .line 38
    iget-object v0, v0, Lme70;->b:Lml60;

    .line 39
    .line 40
    new-instance v1, Lmj70;

    .line 41
    .line 42
    invoke-direct {v1, v0, v9}, Lmj70;-><init>(Lml60;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lml60;->q(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Ltk70;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Ltk70;->b(Landroid/os/Parcel;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lp770;->l:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v10, v2

    .line 64
    check-cast v10, Lme70;

    .line 65
    .line 66
    const-string v2, "hsdpStatusCode"

    .line 67
    .line 68
    move v11, v3

    .line 69
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    const-string v2, "HsdpServiceListener.onStateChange: cannot find status code"

    .line 80
    .line 81
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    :cond_2
    const-string v2, "targetPackage"

    .line 85
    .line 86
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v12, 0x4

    .line 91
    invoke-static {v5, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const-string v13, " for target package: "

    .line 96
    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v14, "HsdpServiceListener.onStateChange: "

    .line 102
    .line 103
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    const-string v0, "HsdpServiceListener.onStateChange: cannot find target package"

    .line 129
    .line 130
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_4
    const/4 v4, 0x0

    .line 136
    packed-switch v3, :pswitch_data_1

    .line 137
    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v1, "Ignoring HSDP service unsupported status code: "

    .line 142
    .line 143
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_0
    const-string v4, "HSDP service cancelled"

    .line 164
    .line 165
    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    new-instance v0, Lla0;

    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    move-object v1, p0

    .line 173
    invoke-direct/range {v0 .. v5}, Lla0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v2, v12, v0}, Lme70;->b(Lme70;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_1
    new-instance v0, Ll230;

    .line 181
    .line 182
    const/16 v3, 0x11

    .line 183
    .line 184
    invoke-direct {v0, p0, v2, v9, v3}, Ll230;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x5

    .line 188
    invoke-static {v10, v2, v1, v0}, Lme70;->b(Lme70;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_2
    const-string v4, "HSDP service error"

    .line 193
    .line 194
    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v0, Lla0;

    .line 199
    .line 200
    const/4 v5, 0x1

    .line 201
    move-object v1, p0

    .line 202
    invoke-direct/range {v0 .. v5}, Lla0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v10, v2, v12, v0}, Lme70;->b(Lme70;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :pswitch_3
    new-instance v0, Lx900;

    .line 210
    .line 211
    const/16 v3, 0x15

    .line 212
    .line 213
    invoke-direct {v0, p0, v2, v3}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v10, v2, v12, v0}, Lme70;->b(Lme70;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_4
    invoke-static {v10, v2, v11, v4}, Lme70;->b(Lme70;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_5
    invoke-static {v10, v2, v8, v4}, Lme70;->b(Lme70;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :pswitch_6
    const-string v4, "HSDP service unknown status"

    .line 229
    .line 230
    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    new-instance v0, Lla0;

    .line 235
    .line 236
    const/4 v5, 0x1

    .line 237
    move-object v1, p0

    .line 238
    invoke-direct/range {v0 .. v5}, Lla0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    invoke-static {v10, v2, v12, v0}, Lme70;->b(Lme70;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    :goto_0
    :pswitch_7
    return v7

    .line 245
    :pswitch_8
    move v11, v3

    .line 246
    if-eq v0, v7, :cond_6

    .line 247
    .line 248
    if-eq v0, v8, :cond_5

    .line 249
    .line 250
    move v7, v9

    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_5
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 254
    .line 255
    invoke-static/range {p1 .. p1}, Ltk70;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Landroid/os/Bundle;

    .line 260
    .line 261
    invoke-static/range {p1 .. p1}, Ltk70;->b(Landroid/os/Parcel;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lp770;->k:Lme70;

    .line 265
    .line 266
    iget-object v0, v0, Lme70;->b:Lml60;

    .line 267
    .line 268
    new-instance v1, Lmj70;

    .line 269
    .line 270
    invoke-direct {v1, v0, v9}, Lmj70;-><init>(Lml60;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lml60;->q(Ljava/lang/Runnable;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_6
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 279
    .line 280
    invoke-static/range {p1 .. p1}, Ltk70;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Landroid/os/Bundle;

    .line 285
    .line 286
    invoke-static/range {p1 .. p1}, Ltk70;->b(Landroid/os/Parcel;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lp770;->l:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Lads_mobile_sdk/f01;

    .line 292
    .line 293
    iget-object v2, v1, Lads_mobile_sdk/f01;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 294
    .line 295
    iget-object v1, v1, Lads_mobile_sdk/f01;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 296
    .line 297
    const-string v3, "hsdpPrewarmStatusCode"

    .line 298
    .line 299
    invoke-virtual {v0, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_7

    .line 308
    .line 309
    const-string v3, "HsdpServicePrewarmListener.onStateChange: cannot find status code"

    .line 310
    .line 311
    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    :cond_7
    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_8

    .line 319
    .line 320
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v11, "HsdpServicePrewarmListener.onStateChange: "

    .line 323
    .line 324
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    :cond_8
    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eq v10, v8, :cond_a

    .line 342
    .line 343
    const/4 v3, 0x6

    .line 344
    if-eq v10, v3, :cond_9

    .line 345
    .line 346
    new-instance v3, Landroid/os/Bundle;

    .line 347
    .line 348
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string v4, "errorCode"

    .line 352
    .line 353
    invoke-virtual {v3, v4, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_a

    .line 364
    .line 365
    invoke-virtual {v2, v9, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_a

    .line 370
    .line 371
    new-instance v0, Ljava/lang/Exception;

    .line 372
    .line 373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v4, "HSDP prewarm failed: "

    .line 376
    .line 377
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_9
    new-instance v0, Landroid/os/Bundle;

    .line 403
    .line 404
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_a

    .line 412
    .line 413
    invoke-virtual {v2, v9, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_a

    .line 418
    .line 419
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 420
    .line 421
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_a
    :goto_1
    return v7

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
