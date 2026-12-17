.class public final synthetic Lm420;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg73;Lyn4;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    iput-byte p1, p0, Lm420;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lm420;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lm420;->a:B

    iput-object p1, p0, Lm420;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lm420;->a:B

    .line 2
    .line 3
    const-string v1, " version="

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lm420;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lc140;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "[V2 VM] dispatch: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p0, Lg040;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "[V2 Content] event: "

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p0, Lm240;

    .line 48
    .line 49
    sget-object v0, Ln040;->a:Ln040;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lm240;->n(Lc140;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p0, Loy30;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "VJoyIconFolder Event "

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p0, Ley30;

    .line 75
    .line 76
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lorg/koin/core/parameter/ParametersHolderKt;->parametersOf([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    check-cast p0, Lcw30;

    .line 86
    .line 87
    iget-object p0, p0, Lcw30;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lvv30;

    .line 94
    .line 95
    iget-object p0, p0, Lvv30;->c:Ly240;

    .line 96
    .line 97
    if-eqz p0, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Ly240;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p0, p0, Ly240;->c:Lk4n;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "id="

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, ", name="

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const-string p0, "null"

    .line 127
    .line 128
    :goto_0
    const-string v0, "VJoyEdit onConfirmExit: Exiting without saving, currentLayout="

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_5
    check-cast p0, Lav30;

    .line 136
    .line 137
    iget-object p0, p0, Lav30;->a:Ljava/lang/Long;

    .line 138
    .line 139
    if-nez p0, :cond_1

    .line 140
    .line 141
    move v3, v4

    .line 142
    :cond_1
    const-string p0, "VJoyEditContent Load: isNew="

    .line 143
    .line 144
    invoke-static {p0, v3}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_6
    check-cast p0, Lxn30;

    .line 150
    .line 151
    invoke-virtual {p0}, Lxn30;->n()V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_7
    check-cast p0, Llo10;

    .line 158
    .line 159
    iget-object p0, p0, Llo10;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lko4;

    .line 162
    .line 163
    invoke-virtual {p0}, Lko4;->a()Lzbw;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-class v0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lzbw;->a(Ljava/lang/Class;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_8
    check-cast p0, [Lhj30;

    .line 179
    .line 180
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string v0, "No device found for any of: "

    .line 185
    .line 186
    invoke-static {v0, p0}, Lov60;->k(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_9
    check-cast p0, Lhg30;

    .line 192
    .line 193
    iget v0, p0, Lhg30;->a:I

    .line 194
    .line 195
    iget-object p0, p0, Lhg30;->c:Ljava/lang/String;

    .line 196
    .line 197
    const-string v1, "op=unzip.missingZip fileId="

    .line 198
    .line 199
    const-string v2, " zipPath="

    .line 200
    .line 201
    invoke-static {v1, v0, v2, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_a
    check-cast p0, Lz430;

    .line 207
    .line 208
    iget-byte v0, p0, Lz430;->a:B

    .line 209
    .line 210
    iget-object p0, p0, Lz430;->b:Ljava/lang/Integer;

    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v2, "hub triggerDeadZone event -> zoneType="

    .line 215
    .line 216
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v0, " value="

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p0, " (source=hub)"

    .line 231
    .line 232
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_b
    check-cast p0, Leiy;

    .line 241
    .line 242
    iget-object v0, p0, Leiy;->a:Ljava/lang/String;

    .line 243
    .line 244
    iget-object p0, p0, Leiy;->b:Ljava/lang/String;

    .line 245
    .line 246
    const-string v1, "\" addr="

    .line 247
    .line 248
    const-string v2, ", skip real scan"

    .line 249
    .line 250
    const-string v3, "TransportScanner: warmup hit name=\""

    .line 251
    .line 252
    invoke-static {v3, v0, v1, p0, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_c
    check-cast p0, Lzw20;

    .line 258
    .line 259
    iget-object v0, p0, Lzw20;->N:Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    iget-boolean p0, p0, Lzw20;->M:Z

    .line 262
    .line 263
    xor-int/2addr p0, v4

    .line 264
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_d
    check-cast p0, Lu820;

    .line 275
    .line 276
    invoke-virtual {p0}, Lu820;->invoke()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_e
    check-cast p0, Lyn4;

    .line 284
    .line 285
    new-instance v0, Landroid/os/HandlerThread;

    .line 286
    .line 287
    const-string v1, "CXCP-Camera-H"

    .line 288
    .line 289
    const/4 v2, -0x3

    .line 290
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 294
    .line 295
    .line 296
    sget-object v1, Lwn4;->c:Lwn4;

    .line 297
    .line 298
    new-instance v2, Lvss;

    .line 299
    .line 300
    const/16 v3, 0x11

    .line 301
    .line 302
    invoke-direct {v2, v0, v3}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v1, v2}, Lyn4;->a(Lwn4;Ljava/lang/Runnable;)V

    .line 306
    .line 307
    .line 308
    new-instance p0, Landroid/os/Handler;

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_f
    check-cast p0, Lgr20;

    .line 319
    .line 320
    iput-object v2, p0, Lgr20;->z:Lfr20;

    .line 321
    .line 322
    invoke-static {p0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 323
    .line 324
    .line 325
    invoke-static {p0}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 326
    .line 327
    .line 328
    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 329
    .line 330
    .line 331
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_10
    check-cast p0, Landroidx/compose/ui/unit/IntRect;

    .line 335
    .line 336
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntRect;->getTopLeft-nOcc-ac()J

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_11
    check-cast p0, Lgp20;

    .line 346
    .line 347
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 348
    .line 349
    iget-object p0, p0, Lgp20;->a:Landroid/view/View;

    .line 350
    .line 351
    invoke-direct {v0, p0, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 352
    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_12
    check-cast p0, Llm20;

    .line 356
    .line 357
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_2

    .line 362
    .line 363
    invoke-static {p0}, Lwn60;->l(Landroidx/compose/ui/node/DelegatableNode;)Ltl20;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    goto :goto_1

    .line 368
    :cond_2
    sget-object p0, Ltl20;->b:Ltl20;

    .line 369
    .line 370
    :goto_1
    return-object p0

    .line 371
    :pswitch_13
    check-cast p0, Landroid/app/RemoteAction;

    .line 372
    .line 373
    invoke-virtual {p0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-static {p0}, Lwm60;->O(Landroid/app/PendingIntent;)V

    .line 378
    .line 379
    .line 380
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_14
    check-cast p0, Ljl20;

    .line 384
    .line 385
    iput-object v2, p0, Ljl20;->F:Lil20;

    .line 386
    .line 387
    invoke-static {p0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 388
    .line 389
    .line 390
    invoke-static {p0}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 391
    .line 392
    .line 393
    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 394
    .line 395
    .line 396
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 397
    .line 398
    return-object p0

    .line 399
    :pswitch_15
    check-cast p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;

    .line 400
    .line 401
    iget-object p0, p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->b:Ljava/lang/String;

    .line 402
    .line 403
    const-string v0, "TencentEntryActivity blocked: Tencent.createInstance returned null. appId="

    .line 404
    .line 405
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    return-object p0

    .line 410
    :pswitch_16
    check-cast p0, Lif20;

    .line 411
    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v1, "runCorrection uncaught: "

    .line 415
    .line 416
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_17
    check-cast p0, Lye20;

    .line 428
    .line 429
    invoke-virtual {p0}, Lye20;->f()V

    .line 430
    .line 431
    .line 432
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    return-object p0

    .line 435
    :pswitch_18
    check-cast p0, Lcfj;

    .line 436
    .line 437
    iget-object p0, p0, Lcfj;->a:Lafj;

    .line 438
    .line 439
    invoke-interface {p0}, Lafj;->a()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    const-string v0, "TeamPlay initialize IM SDK failed: "

    .line 444
    .line 445
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :pswitch_19
    check-cast p0, Lbfj;

    .line 451
    .line 452
    iget v0, p0, Lbfj;->a:I

    .line 453
    .line 454
    iget-object p0, p0, Lbfj;->b:Ljava/lang/String;

    .line 455
    .line 456
    const-string v2, "TeamPlay reused IM SDK sdkAppId="

    .line 457
    .line 458
    invoke-static {v2, v0, v1, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    return-object p0

    .line 463
    :pswitch_1a
    check-cast p0, Ldfj;

    .line 464
    .line 465
    iget v0, p0, Ldfj;->a:I

    .line 466
    .line 467
    iget-object p0, p0, Ldfj;->b:Ljava/lang/String;

    .line 468
    .line 469
    const-string v2, "TeamPlay initialized IM SDK sdkAppId="

    .line 470
    .line 471
    invoke-static {v2, v0, v1, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    return-object p0

    .line 476
    :pswitch_1b
    check-cast p0, Lwbj;

    .line 477
    .line 478
    iget-object p0, p0, Lwbj;->a:Ljava/lang/String;

    .line 479
    .line 480
    const-string v0, "TeamPlay IM already logged in userId="

    .line 481
    .line 482
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    return-object p0

    .line 487
    :pswitch_1c
    check-cast p0, Lzcj;

    .line 488
    .line 489
    invoke-interface {p0}, Lzcj;->a()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    const-string v0, "[TeamChat] send failed: "

    .line 494
    .line 495
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    return-object p0

    .line 500
    nop

    .line 501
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
