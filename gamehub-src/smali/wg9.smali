.class public final Lwg9;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwg9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwg9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lwg9;->a:B

    .line 8
    .line 9
    const-string v6, "activity is cancelled by the user."

    .line 10
    .line 11
    const/4 v7, -0x1

    .line 12
    const-string v8, " which  does not match what was given "

    .line 13
    .line 14
    const-string v9, "Returned request code "

    .line 15
    .line 16
    const-string v10, "RESULT_DATA"

    .line 17
    .line 18
    const-string v11, "ACTIVITY_REQUEST_CODE"

    .line 19
    .line 20
    const-string v12, "callback"

    .line 21
    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x0

    .line 24
    iget-object v0, v0, Lwg9;->b:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v15, 0x4

    .line 27
    const/4 v4, 0x0

    .line 28
    packed-switch v3, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Lwzz;

    .line 32
    .line 33
    iget-object v0, v0, Lwzz;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Lk1h;

    .line 58
    .line 59
    iget-object v0, v3, Lk1h;->f:Lpg9;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    move-object v12, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v12, v14

    .line 69
    :goto_0
    new-instance v16, Lzr4;

    .line 70
    .line 71
    sget-object v18, Lzg9;->a:Lsg9;

    .line 72
    .line 73
    const/16 v22, 0x0

    .line 74
    .line 75
    const/16 v23, 0x1d

    .line 76
    .line 77
    const/16 v17, 0x2

    .line 78
    .line 79
    const-class v19, Lsg9;

    .line 80
    .line 81
    const-string v20, "getCredentialExceptionTypeToException"

    .line 82
    .line 83
    const-string v21, "getCredentialExceptionTypeToException$credentials_play_services_auth(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 84
    .line 85
    invoke-direct/range {v16 .. v23}, Lzr4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v0, v16

    .line 89
    .line 90
    iget-object v14, v3, Lk1h;->g:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    const-string v17, "executor"

    .line 93
    .line 94
    if-eqz v14, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    :goto_1
    iget-object v5, v3, Lk1h;->h:Landroid/os/CancellationSignal;

    .line 102
    .line 103
    invoke-static {v2, v0, v14, v12, v5}, Lzg9;->b(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/Executor;Lpg9;Landroid/os/CancellationSignal;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_13

    .line 108
    .line 109
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const-class v5, Landroid/content/Intent;

    .line 114
    .line 115
    invoke-static {v2, v10, v5}, Llg60;->q(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroid/content/Intent;

    .line 120
    .line 121
    iget-object v5, v3, Lk1h;->g:Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    :goto_2
    iget-object v10, v3, Lk1h;->h:Landroid/os/CancellationSignal;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-boolean v11, Lzg9;->c:Z

    .line 136
    .line 137
    if-eq v0, v11, :cond_4

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "GetCredentialController"

    .line 158
    .line 159
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_4
    if-eq v1, v7, :cond_7

    .line 165
    .line 166
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 167
    .line 168
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v2, Li1h;

    .line 172
    .line 173
    invoke-static {v1}, Lp09;->l(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-direct {v2, v7, v15}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 178
    .line 179
    .line 180
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 181
    .line 182
    if-nez v1, :cond_5

    .line 183
    .line 184
    new-instance v1, Li1h;

    .line 185
    .line 186
    invoke-direct {v1, v6, v4}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 187
    .line 188
    .line 189
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 190
    .line 191
    :cond_5
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lgh9;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v10}, Lgh9;->a(Landroid/os/CancellationSignal;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :cond_6
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Ll1h;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v1, Lvg9;

    .line 212
    .line 213
    invoke-direct {v1, v12, v0, v13}, Lvg9;-><init>(Lpg9;Ll1h;B)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v5, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_7
    if-nez v2, :cond_9

    .line 222
    .line 223
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lgh9;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v10}, Lgh9;->a(Landroid/os/CancellationSignal;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_8
    new-instance v0, Ldh9;

    .line 237
    .line 238
    const/16 v1, 0x9

    .line 239
    .line 240
    invoke-direct {v0, v12, v1}, Ldh9;-><init>(Lpg9;B)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_7

    .line 247
    .line 248
    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 249
    .line 250
    const/16 v1, 0x22

    .line 251
    .line 252
    if-lt v0, v1, :cond_a

    .line 253
    .line 254
    invoke-static {v2}, La9;->d(Landroid/content/Intent;)Ln1h;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    goto :goto_5

    .line 259
    :cond_a
    const-string v0, "android.service.credentials.extra.GET_CREDENTIAL_RESPONSE"

    .line 260
    .line 261
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v0, :cond_b

    .line 266
    .line 267
    :goto_3
    const/4 v0, 0x0

    .line 268
    goto :goto_5

    .line 269
    :cond_b
    const-string v4, "androidx.credentials.provider.extra.LARGE_PAYLOAD"

    .line 270
    .line 271
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_c

    .line 276
    .line 277
    :try_start_0
    invoke-static {v0}, Lgg00;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    goto :goto_4

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    const-string v4, "PendingIntentHandler"

    .line 284
    .line 285
    const-string v6, "decode exception"

    .line 286
    .line 287
    invoke-static {v4, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 288
    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    :goto_4
    if-nez v0, :cond_c

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_c
    invoke-static {v0}, Lzg60;->K(Landroid/os/Bundle;)Ln1h;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_5
    if-eqz v0, :cond_e

    .line 299
    .line 300
    sget-object v1, Lzg9;->a:Lsg9;

    .line 301
    .line 302
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lgh9;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v10}, Lgh9;->a(Landroid/os/CancellationSignal;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_d

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_d
    new-instance v1, Ltg9;

    .line 315
    .line 316
    const/4 v2, 0x1

    .line 317
    invoke-direct {v1, v12, v0, v2}, Ltg9;-><init>(Lpg9;Ln1h;B)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v5, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 325
    .line 326
    if-lt v0, v1, :cond_f

    .line 327
    .line 328
    invoke-static {v2}, La9;->c(Landroid/content/Intent;)Ll1h;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    goto :goto_6

    .line 333
    :cond_f
    sget v0, Ll1h;->a:I

    .line 334
    .line 335
    const-string v0, "android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION"

    .line 336
    .line 337
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-nez v0, :cond_10

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    goto :goto_6

    .line 345
    :cond_10
    const-string v1, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE"

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-eqz v1, :cond_12

    .line 352
    .line 353
    const-string v2, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0, v1}, Lq30;->D(Ljava/lang/CharSequence;Ljava/lang/String;)Ll1h;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    :goto_6
    sget-object v0, Lzg9;->a:Lsg9;

    .line 364
    .line 365
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lgh9;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v10}, Lgh9;->a(Landroid/os/CancellationSignal;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_11

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_11
    new-instance v0, Lvg9;

    .line 378
    .line 379
    const/4 v1, 0x3

    .line 380
    invoke-direct {v0, v12, v14, v1}, Lvg9;-><init>(Lpg9;Ll1h;B)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_12
    const-string v0, "Bundle was missing exception type."

    .line 388
    .line 389
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_13
    :goto_7
    new-instance v0, Lb270;

    .line 394
    .line 395
    const/16 v1, 0xe

    .line 396
    .line 397
    invoke-direct {v0, v1}, Lb270;-><init>(B)V

    .line 398
    .line 399
    .line 400
    iput-object v0, v3, Lk1h;->f:Lpg9;

    .line 401
    .line 402
    :goto_8
    return-void

    .line 403
    :pswitch_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    move-object v3, v0

    .line 407
    check-cast v3, Lxg9;

    .line 408
    .line 409
    iget-object v0, v3, Lxg9;->f:Lpg9;

    .line 410
    .line 411
    if-eqz v0, :cond_14

    .line 412
    .line 413
    move-object v14, v0

    .line 414
    goto :goto_9

    .line 415
    :cond_14
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    :goto_9
    new-instance v19, Lzr4;

    .line 420
    .line 421
    sget-object v21, Lzg9;->a:Lsg9;

    .line 422
    .line 423
    const/16 v25, 0x0

    .line 424
    .line 425
    const/16 v26, 0x11

    .line 426
    .line 427
    const/16 v20, 0x2

    .line 428
    .line 429
    const-class v22, Lsg9;

    .line 430
    .line 431
    const-string v23, "getCredentialExceptionTypeToException"

    .line 432
    .line 433
    const-string v24, "getCredentialExceptionTypeToException$credentials_play_services_auth(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 434
    .line 435
    invoke-direct/range {v19 .. v26}, Lzr4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v0, v19

    .line 439
    .line 440
    invoke-virtual {v3}, Lxg9;->d()Ljava/util/concurrent/Executor;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    iget-object v12, v3, Lxg9;->h:Landroid/os/CancellationSignal;

    .line 445
    .line 446
    invoke-static {v2, v0, v5, v14, v12}, Lzg9;->b(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/Executor;Lpg9;Landroid/os/CancellationSignal;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_20

    .line 451
    .line 452
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Landroid/content/Intent;

    .line 461
    .line 462
    sget-boolean v5, Lzg9;->c:Z

    .line 463
    .line 464
    if-eq v0, v5, :cond_15

    .line 465
    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string v1, "BeginSignIn"

    .line 485
    .line 486
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    goto/16 :goto_e

    .line 490
    .line 491
    :cond_15
    new-instance v0, Lc84;

    .line 492
    .line 493
    const/16 v5, 0x16

    .line 494
    .line 495
    invoke-direct {v0, v3, v14, v5}, Lc84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 496
    .line 497
    .line 498
    iget-object v5, v3, Lxg9;->h:Landroid/os/CancellationSignal;

    .line 499
    .line 500
    if-eq v1, v7, :cond_18

    .line 501
    .line 502
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 503
    .line 504
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 505
    .line 506
    .line 507
    new-instance v7, Li1h;

    .line 508
    .line 509
    invoke-static {v1}, Lp09;->l(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-direct {v7, v8, v15}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 514
    .line 515
    .line 516
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 517
    .line 518
    if-nez v1, :cond_16

    .line 519
    .line 520
    new-instance v1, Li1h;

    .line 521
    .line 522
    invoke-direct {v1, v6, v4}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 523
    .line 524
    .line 525
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 526
    .line 527
    :cond_16
    new-instance v1, Ll99;

    .line 528
    .line 529
    invoke-direct {v1, v0, v2, v13}, Ll99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 530
    .line 531
    .line 532
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lgh9;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-static {v5}, Lgh9;->a(Landroid/os/CancellationSignal;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_17

    .line 542
    .line 543
    goto/16 :goto_e

    .line 544
    .line 545
    :cond_17
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    goto/16 :goto_e

    .line 549
    .line 550
    :cond_18
    :try_start_1
    iget-object v0, v3, Lxg9;->e:Ljava/lang/ref/WeakReference;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Landroid/content/Context;

    .line 557
    .line 558
    if-nez v0, :cond_19

    .line 559
    .line 560
    goto/16 :goto_e

    .line 561
    .line 562
    :cond_19
    invoke-static {v0}, Lyn60;->P(Landroid/content/Context;)Lb670;

    .line 563
    .line 564
    .line 565
    invoke-static {v2}, Lb670;->d(Landroid/content/Intent;)Lhwz;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v3, v0}, Lxg9;->c(Lhwz;)Ln1h;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    iget-object v1, v3, Lxg9;->h:Landroid/os/CancellationSignal;

    .line 574
    .line 575
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lgh9;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v1}, Lgh9;->a(Landroid/os/CancellationSignal;)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_1a

    .line 585
    .line 586
    goto/16 :goto_e

    .line 587
    .line 588
    :cond_1a
    invoke-virtual {v3}, Lxg9;->d()Ljava/util/concurrent/Executor;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    new-instance v2, Ltg9;

    .line 593
    .line 594
    invoke-direct {v2, v14, v0, v4}, Ltg9;-><init>(Lpg9;Ln1h;B)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lyv0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ll1h; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 598
    .line 599
    .line 600
    goto/16 :goto_e

    .line 601
    .line 602
    :catchall_1
    move-exception v0

    .line 603
    goto :goto_a

    .line 604
    :catch_0
    move-exception v0

    .line 605
    goto :goto_b

    .line 606
    :catch_1
    move-exception v0

    .line 607
    goto :goto_c

    .line 608
    :goto_a
    new-instance v1, Li1h;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-direct {v1, v0, v15}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 615
    .line 616
    .line 617
    iget-object v0, v3, Lxg9;->h:Landroid/os/CancellationSignal;

    .line 618
    .line 619
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lgh9;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {v0}, Lgh9;->a(Landroid/os/CancellationSignal;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_1b

    .line 629
    .line 630
    goto/16 :goto_e

    .line 631
    .line 632
    :cond_1b
    invoke-virtual {v3}, Lxg9;->d()Ljava/util/concurrent/Executor;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    new-instance v2, Lyk;

    .line 637
    .line 638
    const/16 v4, 0x1c

    .line 639
    .line 640
    invoke-direct {v2, v14, v1, v4}, Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_e

    .line 647
    .line 648
    :goto_b
    iget-object v1, v3, Lxg9;->h:Landroid/os/CancellationSignal;

    .line 649
    .line 650
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lgh9;

    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {v1}, Lgh9;->a(Landroid/os/CancellationSignal;)Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_1c

    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_1c
    invoke-virtual {v3}, Lxg9;->d()Ljava/util/concurrent/Executor;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    new-instance v2, Lvg9;

    .line 667
    .line 668
    const/4 v4, 0x1

    .line 669
    invoke-direct {v2, v14, v0, v4}, Lvg9;-><init>(Lpg9;Ll1h;B)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 673
    .line 674
    .line 675
    goto :goto_e

    .line 676
    :goto_c
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 677
    .line 678
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 679
    .line 680
    .line 681
    new-instance v2, Li1h;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-direct {v2, v5, v15}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 688
    .line 689
    .line 690
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 691
    .line 692
    invoke-virtual {v0}, Lyv0;->getStatusCode()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    const/16 v5, 0x10

    .line 697
    .line 698
    if-ne v2, v5, :cond_1d

    .line 699
    .line 700
    new-instance v2, Li1h;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-direct {v2, v0, v4}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 707
    .line 708
    .line 709
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_1d
    sget-object v2, Lzg9;->b:Ljava/util/Set;

    .line 713
    .line 714
    invoke-virtual {v0}, Lyv0;->getStatusCode()I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-eqz v2, :cond_1e

    .line 727
    .line 728
    new-instance v2, Li1h;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-direct {v2, v0, v13}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 735
    .line 736
    .line 737
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 738
    .line 739
    :cond_1e
    :goto_d
    iget-object v0, v3, Lxg9;->h:Landroid/os/CancellationSignal;

    .line 740
    .line 741
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lgh9;

    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-static {v0}, Lgh9;->a(Landroid/os/CancellationSignal;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_1f

    .line 751
    .line 752
    goto :goto_e

    .line 753
    :cond_1f
    invoke-virtual {v3}, Lxg9;->d()Ljava/util/concurrent/Executor;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    new-instance v2, Lug9;

    .line 758
    .line 759
    invoke-direct {v2, v14, v1, v4}, Lug9;-><init>(Lpg9;Lkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 763
    .line 764
    .line 765
    :cond_20
    :goto_e
    sget-object v0, Lzg9;->a:Lsg9;

    .line 766
    .line 767
    new-instance v0, Lb270;

    .line 768
    .line 769
    const/16 v1, 0xe

    .line 770
    .line 771
    invoke-direct {v0, v1}, Lb270;-><init>(B)V

    .line 772
    .line 773
    .line 774
    iput-object v0, v3, Lxg9;->f:Lpg9;

    .line 775
    .line 776
    return-void

    .line 777
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
