.class public final synthetic Lo1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lo1;->a:B

    iput-object p1, p0, Lo1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljn4;Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, Lo1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lo1;->a:B

    .line 2
    .line 3
    const-string v1, "diagnostic_journal_validation_failed storageId="

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lo1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lg660;

    .line 14
    .line 15
    check-cast p0, Le660;

    .line 16
    .line 17
    iget-object p0, p0, Le660;->a:Lfyq;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "handleOtaEvent: FirmwareCompleted "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p0, Lnlg;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string p0, "release: disconnectLink=true"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    check-cast p0, Lul20;

    .line 46
    .line 47
    invoke-interface {p0}, Lul20;->k()Ltl20;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_3
    check-cast p0, Lwg0;

    .line 53
    .line 54
    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_4
    check-cast p0, Ljava/lang/ReflectiveOperationException;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v0, "PC settings Authority preconnect unavailable: "

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_5
    check-cast p0, Lyc0;

    .line 78
    .line 79
    iget-object p0, p0, Lyc0;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 80
    .line 81
    invoke-static {p0, v4, v3, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_6
    check-cast p0, Lbkb;

    .line 88
    .line 89
    sget-object v0, Landroidx/compose/material3/AndroidMenu_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 90
    .line 91
    iget-object p0, p0, Lbkb;->e:Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 98
    .line 99
    iget-wide v0, p0, Landroidx/compose/ui/graphics/TransformOrigin;->a:J

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_7
    check-cast p0, Lb90;

    .line 103
    .line 104
    iget-object p0, p0, Lb90;->d:Lo1;

    .line 105
    .line 106
    invoke-virtual {p0}, Lo1;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_8
    check-cast p0, Lc90;

    .line 113
    .line 114
    iget-object p0, p0, Lc90;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    if-eqz p0, :cond_0

    .line 123
    .line 124
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_9
    check-cast p0, Lvej;

    .line 131
    .line 132
    iget p0, p0, Lvej;->a:I

    .line 133
    .line 134
    const-string v0, "IM SDK initialize failed sdkAppId="

    .line 135
    .line 136
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_a
    check-cast p0, Lita;

    .line 142
    .line 143
    iget-object p0, p0, Lita;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_b
    check-cast p0, Lfta;

    .line 151
    .line 152
    iget-object p0, p0, Lfta;->a:Lita;

    .line 153
    .line 154
    iget-object p0, p0, Lita;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_c
    check-cast p0, Lmta;

    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v1, "diagnostic_operation_failed operation="

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_d
    check-cast p0, Lxdb;

    .line 179
    .line 180
    iget-object p0, p0, Lxdb;->a:Ljava/lang/String;

    .line 181
    .line 182
    const-string v0, "[AndroidDownloadBackgroundHost] post terminal notification failed: key="

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_e
    check-cast p0, Lu10;

    .line 190
    .line 191
    iget-object p0, p0, Lu10;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 192
    .line 193
    if-eqz p0, :cond_1

    .line 194
    .line 195
    :try_start_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    :catch_0
    :cond_1
    if-eqz p0, :cond_2

    .line 204
    .line 205
    move v2, v3

    .line 206
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v0, "AndroidBleTransport: init adapter="

    .line 209
    .line 210
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v0, " enabled="

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_f
    check-cast p0, Ljava/lang/SecurityException;

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const-string v0, "AndroidBleScanner.startScan: SecurityException: "

    .line 236
    .line 237
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_10
    check-cast p0, Ljava/util/UUID;

    .line 243
    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v1, "configureGatt: service not found: "

    .line 247
    .line 248
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_11
    check-cast p0, Lkw;

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    const-string v0, "AliOneClick resultType="

    .line 274
    .line 275
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_12
    check-cast p0, Lcom/mobile/auth/gatewayauth/model/TokenRet;

    .line 281
    .line 282
    if-eqz p0, :cond_3

    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto :goto_0

    .line 289
    :cond_3
    move-object v0, v4

    .line 290
    :goto_0
    if-eqz p0, :cond_4

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    :cond_4
    const-string p0, "AliOneClick onTokenFailed code="

    .line 297
    .line 298
    const-string v1, ", msg="

    .line 299
    .line 300
    invoke-static {p0, v0, v1, v4}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_13
    check-cast p0, Law;

    .line 306
    .line 307
    iget-object v0, p0, Law;->a:Landroid/content/Context;

    .line 308
    .line 309
    invoke-static {v0, v4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->getInstance(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/TokenResultListener;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object p0, p0, Law;->b:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v0, p0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->setAuthSDKInfo(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_14
    check-cast p0, Lqv;

    .line 320
    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v1, "AliOneClickLoginEvent="

    .line 324
    .line 325
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_15
    check-cast p0, Lym;

    .line 337
    .line 338
    iget-object p0, p0, Lym;->a:Ljava/lang/String;

    .line 339
    .line 340
    const-string v0, "resolveMetadata failed id="

    .line 341
    .line 342
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_16
    check-cast p0, Lyk4;

    .line 348
    .line 349
    check-cast p0, Lvk4;

    .line 350
    .line 351
    iget-object p0, p0, Lvk4;->a:Lvw4;

    .line 352
    .line 353
    iget v0, p0, Lvw4;->c:I

    .line 354
    .line 355
    if-lez v0, :cond_5

    .line 356
    .line 357
    iget v0, p0, Lvw4;->d:I

    .line 358
    .line 359
    if-lez v0, :cond_5

    .line 360
    .line 361
    move v0, v3

    .line 362
    goto :goto_1

    .line 363
    :cond_5
    move v0, v2

    .line 364
    :goto_1
    iget-wide v4, p0, Lvw4;->b:J

    .line 365
    .line 366
    const-wide/16 v6, 0x0

    .line 367
    .line 368
    cmp-long p0, v4, v6

    .line 369
    .line 370
    if-lez p0, :cond_6

    .line 371
    .line 372
    move v2, v3

    .line 373
    :cond_6
    const-string p0, "[CameraCapture] captured result received dimensionsValid="

    .line 374
    .line 375
    const-string v1, " bytesPositive="

    .line 376
    .line 377
    invoke-static {p0, v1, v0, v2}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_17
    check-cast p0, Lxbo;

    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    const-string v0, "[CameraCapture] captured result rejected reason="

    .line 397
    .line 398
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    return-object p0

    .line 403
    :pswitch_18
    check-cast p0, Lio;

    .line 404
    .line 405
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-static {p0}, Lorg/koin/core/parameter/ParametersHolderKt;->parametersOf([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_19
    check-cast p0, Ljn4;

    .line 415
    .line 416
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    check-cast p0, Lcj4;

    .line 422
    .line 423
    invoke-virtual {p0, v0}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    check-cast p0, [Landroid/util/Range;

    .line 428
    .line 429
    if-eqz p0, :cond_e

    .line 430
    .line 431
    array-length v0, p0

    .line 432
    if-nez v0, :cond_7

    .line 433
    .line 434
    goto/16 :goto_5

    .line 435
    .line 436
    :cond_7
    array-length v0, p0

    .line 437
    :goto_2
    if-ge v2, v0, :cond_e

    .line 438
    .line 439
    aget-object v1, p0, v2

    .line 440
    .line 441
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    const/16 v7, 0x3e8

    .line 464
    .line 465
    if-lt v6, v7, :cond_8

    .line 466
    .line 467
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Ljava/lang/Number;

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    div-int/2addr v3, v7

    .line 478
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    :cond_8
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    check-cast v6, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-lt v6, v7, :cond_9

    .line 493
    .line 494
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    div-int/2addr v1, v7

    .line 505
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    :cond_9
    new-instance v1, Landroid/util/Range;

    .line 510
    .line 511
    invoke-direct {v1, v5, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Ljava/lang/Integer;

    .line 519
    .line 520
    if-nez v3, :cond_a

    .line 521
    .line 522
    goto :goto_4

    .line 523
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    const/16 v5, 0x1e

    .line 528
    .line 529
    if-eq v3, v5, :cond_b

    .line 530
    .line 531
    goto :goto_4

    .line 532
    :cond_b
    if-nez v4, :cond_c

    .line 533
    .line 534
    goto :goto_3

    .line 535
    :cond_c
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Ljava/lang/Number;

    .line 540
    .line 541
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    check-cast v5, Ljava/lang/Number;

    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-ge v3, v5, :cond_d

    .line 556
    .line 557
    :goto_3
    move-object v4, v1

    .line 558
    :cond_d
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 559
    .line 560
    goto :goto_2

    .line 561
    :cond_e
    :goto_5
    return-object v4

    .line 562
    :pswitch_1a
    check-cast p0, Loe;

    .line 563
    .line 564
    iget-object v0, p0, Loe;->b:Ldg;

    .line 565
    .line 566
    iget-object v1, p0, Loe;->e:Leg;

    .line 567
    .line 568
    iget-object p0, p0, Loe;->n:Lke;

    .line 569
    .line 570
    iget v2, p0, Lke;->a:I

    .line 571
    .line 572
    iget-object v3, p0, Lke;->b:Lig;

    .line 573
    .line 574
    iget-object p0, p0, Lke;->c:Ljava/util/List;

    .line 575
    .line 576
    new-instance v4, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    const-string v5, "Ad decision active: placement="

    .line 579
    .line 580
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v0, " platform="

    .line 587
    .line 588
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v0, " displayCount="

    .line 595
    .line 596
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v0, " positionType="

    .line 603
    .line 604
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string v0, " positions="

    .line 611
    .line 612
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    return-object p0

    .line 623
    :pswitch_1b
    check-cast p0, Lx8j;

    .line 624
    .line 625
    if-eqz p0, :cond_f

    .line 626
    .line 627
    check-cast p0, Luk0;

    .line 628
    .line 629
    iget-object p0, p0, Luk0;->a:Landroid/webkit/WebView;

    .line 630
    .line 631
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 632
    .line 633
    .line 634
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 635
    .line 636
    return-object p0

    .line 637
    :pswitch_1c
    check-cast p0, Lf3;

    .line 638
    .line 639
    iget-object v0, p0, Lf3;->t:Ly130;

    .line 640
    .line 641
    new-instance v1, Lc1;

    .line 642
    .line 643
    sget-object v2, Lc2;->a:Lc2;

    .line 644
    .line 645
    invoke-direct {v1, p0, v2, v3}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v1}, Ly130;->v(Lkotlin/jvm/functions/Function0;)V

    .line 649
    .line 650
    .line 651
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 652
    .line 653
    return-object p0

    .line 654
    nop

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
