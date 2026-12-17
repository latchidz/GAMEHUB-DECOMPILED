.class public final synthetic Lc1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lc1;->a:B

    iput-object p1, p0, Lc1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwa0;Landroid/bluetooth/BluetoothDevice;Lda0;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput-byte p1, p0, Lc1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lc1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lc1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lc1;->a:B

    .line 2
    .line 3
    sget-object v1, Le2;->a:Le2;

    .line 4
    .line 5
    sget-object v2, Lm2;->a:Lm2;

    .line 6
    .line 7
    sget-object v3, Ld2;->a:Ld2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const-string v5, " -> "

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, p0, Lc1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lc1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lvx9;

    .line 21
    .line 22
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    sget-object v0, Lhni;->a:Lhni;

    .line 25
    .line 26
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0, v0, v1}, Lvx9;->e(Lhni;Z)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p0, Lkz0;

    .line 43
    .line 44
    check-cast v7, Lzdl;

    .line 45
    .line 46
    iget-object p0, p0, Lkz0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "AppControllerImpl#systemLocaleChanges: effectiveLanguage "

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_1
    check-cast p0, Ltn0;

    .line 74
    .line 75
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 76
    .line 77
    iget-object v0, p0, Ltn0;->a:Lkkj;

    .line 78
    .line 79
    iget-boolean v1, p0, Ltn0;->c:Z

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-interface {v0}, Lkkj;->w0()Lokio/BufferedSource;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Lmu9;->b:Lokio/ByteString;

    .line 88
    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    invoke-interface {v1, v8, v9, v2}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    sget-object v2, Lmu9;->a:Lokio/ByteString;

    .line 98
    .line 99
    invoke-interface {v1, v8, v9, v2}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    :cond_0
    new-instance v1, Lqud;

    .line 106
    .line 107
    invoke-interface {v0}, Lkkj;->w0()Lokio/BufferedSource;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v1, v2}, Lqud;-><init>(Lokio/BufferedSource;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0}, Lkkj;->getFileSystem()Lokio/FileSystem;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v1, v0}, Lfj70;->d(Lokio/BufferedSource;Lokio/FileSystem;)Ldc00;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :cond_1
    :try_start_0
    iget-object v1, p0, Ltn0;->b:Lgsq;

    .line 127
    .line 128
    invoke-static {v0, v1, v4}, Lug60;->T(Lkkj;Lgsq;Z)Landroid/graphics/ImageDecoder$Source;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    invoke-interface {v0}, Lkkj;->w0()Lokio/BufferedSource;

    .line 135
    .line 136
    .line 137
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    const-wide v2, 0x7fffffffffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :try_start_1
    invoke-interface {v1, v2, v3}, Lokio/BufferedSource;->request(J)Z

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lokio/Buffer;->size()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    long-to-int v2, v2

    .line 155
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_0
    invoke-interface {v1}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lokio/Buffer;->exhausted()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_2

    .line 168
    .line 169
    invoke-interface {v1}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3, v2}, Lokio/Buffer;->read(Ljava/nio/ByteBuffer;)I

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    .line 179
    .line 180
    :try_start_2
    invoke-static {v1, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 184
    .line 185
    .line 186
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    goto :goto_1

    .line 188
    :catchall_0
    move-exception p0

    .line 189
    goto :goto_2

    .line 190
    :catchall_1
    move-exception p0

    .line 191
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 192
    :catchall_2
    move-exception v2

    .line 193
    :try_start_4
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw v2

    .line 197
    :cond_3
    :goto_1
    new-instance v2, Lrn0;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-direct {v2, p0, v7, v3}, Lrn0;-><init>(Lqu9;Lkotlin/jvm/internal/Ref$BooleanRef;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    .line 206
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    invoke-static {v0, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 212
    :catchall_3
    move-exception v1

    .line 213
    invoke-static {v0, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    throw v1

    .line 217
    :pswitch_2
    check-cast p0, Lkotlinx/coroutines/channels/Channel;

    .line 218
    .line 219
    sget-object v0, Landroidx/compose/animation/core/AnimateAsStateKt;->a:Landroidx/compose/animation/core/SpringSpec;

    .line 220
    .line 221
    invoke-interface {p0, v7}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_3
    check-cast p0, Lwxq;

    .line 228
    .line 229
    check-cast v7, Liyq;

    .line 230
    .line 231
    iget-object p0, p0, Lwxq;->a:Ljava/lang/String;

    .line 232
    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v1, "prepare: device="

    .line 236
    .line 237
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p0, " phase="

    .line 244
    .line 245
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_4
    check-cast p0, Lg660;

    .line 257
    .line 258
    check-cast v7, Lbyq;

    .line 259
    .line 260
    check-cast p0, Ld660;

    .line 261
    .line 262
    iget-object p0, p0, Ld660;->a:Lb660;

    .line 263
    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v1, "handleOtaEvent: Fail "

    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_5
    check-cast p0, Ljava/lang/String;

    .line 286
    .line 287
    check-cast v7, Ln0r;

    .line 288
    .line 289
    iget-object v0, v7, Ln0r;->b:Leyq;

    .line 290
    .line 291
    iget-object v0, v0, Leyq;->a:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    const-string v1, "start: sessionId="

    .line 298
    .line 299
    const-string v2, " firmwareItems="

    .line 300
    .line 301
    invoke-static {v1, p0, v2, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_6
    check-cast p0, Ljava/lang/String;

    .line 307
    .line 308
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 309
    .line 310
    invoke-virtual {v7}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v7}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v7}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    new-instance v3, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string p0, " found: "

    .line 328
    .line 329
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string p0, " vid="

    .line 336
    .line 337
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string p0, " pid="

    .line 344
    .line 345
    invoke-static {v2, p0, v3}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_7
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 351
    .line 352
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 353
    .line 354
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 359
    .line 360
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_8
    check-cast p0, Ljava/lang/String;

    .line 364
    .line 365
    check-cast v7, Le1t;

    .line 366
    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v1, "[PluginCallGate] hostUpgradeStop pluginId="

    .line 370
    .line 371
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string p0, " origin="

    .line 378
    .line 379
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    return-object p0

    .line 390
    :pswitch_9
    check-cast p0, Lec0;

    .line 391
    .line 392
    check-cast v7, Ltb0;

    .line 393
    .line 394
    iget-object p0, p0, Lec0;->a:Lwa0;

    .line 395
    .line 396
    invoke-virtual {p0, v7}, Lwa0;->p(Lea0;)V

    .line 397
    .line 398
    .line 399
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 400
    .line 401
    return-object p0

    .line 402
    :pswitch_a
    check-cast p0, Lec0;

    .line 403
    .line 404
    check-cast v7, Lrb0;

    .line 405
    .line 406
    iget-object p0, p0, Lec0;->a:Lwa0;

    .line 407
    .line 408
    invoke-virtual {p0, v7}, Lwa0;->p(Lea0;)V

    .line 409
    .line 410
    .line 411
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    return-object p0

    .line 414
    :pswitch_b
    check-cast p0, Lwa0;

    .line 415
    .line 416
    check-cast v7, Landroid/bluetooth/BluetoothDevice;

    .line 417
    .line 418
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v7}, Lwa0;->h(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    const-string v0, "connect start: "

    .line 426
    .line 427
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    :pswitch_c
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    .line 433
    .line 434
    check-cast v7, Lda0;

    .line 435
    .line 436
    invoke-static {p0}, Lwa0;->h(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v1, "disconnectBleDevice: "

    .line 443
    .line 444
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string p0, ", "

    .line 451
    .line 452
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    return-object p0

    .line 463
    :pswitch_d
    check-cast p0, Lvej;

    .line 464
    .line 465
    check-cast v7, Lo80;

    .line 466
    .line 467
    iget p0, p0, Lvej;->a:I

    .line 468
    .line 469
    iget-object v0, v7, Lo80;->h:Ljava/lang/String;

    .line 470
    .line 471
    const-string v1, "IM SDK initialized sdkAppId="

    .line 472
    .line 473
    const-string v2, " version="

    .line 474
    .line 475
    invoke-static {v1, p0, v2, v0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    return-object p0

    .line 480
    :pswitch_e
    check-cast p0, Ltb10;

    .line 481
    .line 482
    check-cast v7, Lyue;

    .line 483
    .line 484
    iget-object p0, p0, Ltb10;->a:Ljava/lang/String;

    .line 485
    .line 486
    iget-object v0, v7, Lyue;->j:Ldtf;

    .line 487
    .line 488
    if-eqz v0, :cond_4

    .line 489
    .line 490
    iget-object v6, v0, Ldtf;->a:Lhtf;

    .line 491
    .line 492
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    const-string v1, "diagnostic_exit_reconciled storageId="

    .line 495
    .line 496
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string p0, " kind="

    .line 503
    .line 504
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    return-object p0

    .line 515
    :pswitch_f
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 516
    .line 517
    check-cast v7, Le40;

    .line 518
    .line 519
    invoke-virtual {p0, v7}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 520
    .line 521
    .line 522
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 523
    .line 524
    return-object p0

    .line 525
    :pswitch_10
    check-cast p0, Lqny;

    .line 526
    .line 527
    check-cast v7, Li30;

    .line 528
    .line 529
    iget-object v0, p0, Lqny;->e:Ldny;

    .line 530
    .line 531
    iget-object v1, p0, Lqny;->f:Ldny;

    .line 532
    .line 533
    iget-object v2, p0, Lqny;->c:Ljava/lang/Float;

    .line 534
    .line 535
    iget-object v3, p0, Lqny;->d:Ljava/lang/Float;

    .line 536
    .line 537
    const/4 v4, 0x0

    .line 538
    if-eqz v0, :cond_5

    .line 539
    .line 540
    if-eqz v2, :cond_5

    .line 541
    .line 542
    iget-object v5, v0, Ldny;->a:Lkotlin/jvm/functions/Function0;

    .line 543
    .line 544
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    check-cast v5, Ljava/lang/Number;

    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    sub-float/2addr v5, v2

    .line 559
    goto :goto_3

    .line 560
    :cond_5
    move v5, v4

    .line 561
    :goto_3
    if-eqz v1, :cond_6

    .line 562
    .line 563
    if-eqz v3, :cond_6

    .line 564
    .line 565
    iget-object v2, v1, Ldny;->a:Lkotlin/jvm/functions/Function0;

    .line 566
    .line 567
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Ljava/lang/Number;

    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    sub-float/2addr v2, v3

    .line 582
    goto :goto_4

    .line 583
    :cond_6
    move v2, v4

    .line 584
    :goto_4
    cmpg-float v3, v5, v4

    .line 585
    .line 586
    if-nez v3, :cond_7

    .line 587
    .line 588
    cmpg-float v2, v2, v4

    .line 589
    .line 590
    if-nez v2, :cond_7

    .line 591
    .line 592
    goto :goto_5

    .line 593
    :cond_7
    iget v2, p0, Lqny;->a:I

    .line 594
    .line 595
    invoke-virtual {v7, v2}, Li30;->B(I)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    invoke-virtual {v7}, Li30;->s()La0k;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    iget v4, v7, Li30;->k:I

    .line 604
    .line 605
    invoke-virtual {v3, v4}, La0k;->b(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Ltcz;

    .line 610
    .line 611
    if-eqz v3, :cond_8

    .line 612
    .line 613
    :try_start_6
    iget-object v4, v7, Li30;->m:Lp9;

    .line 614
    .line 615
    if-eqz v4, :cond_8

    .line 616
    .line 617
    invoke-virtual {v7, v3}, Li30;->k(Ltcz;)Landroid/graphics/Rect;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    iget-object v4, v4, Lp9;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 622
    .line 623
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0

    .line 624
    .line 625
    .line 626
    :catch_0
    :cond_8
    invoke-virtual {v7}, Li30;->s()La0k;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    iget v4, v7, Li30;->l:I

    .line 631
    .line 632
    invoke-virtual {v3, v4}, La0k;->b(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    check-cast v3, Ltcz;

    .line 637
    .line 638
    if-eqz v3, :cond_9

    .line 639
    .line 640
    :try_start_7
    iget-object v4, v7, Li30;->n:Lp9;

    .line 641
    .line 642
    if-eqz v4, :cond_9

    .line 643
    .line 644
    invoke-virtual {v7, v3}, Li30;->k(Ltcz;)Landroid/graphics/Rect;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    iget-object v4, v4, Lp9;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 649
    .line 650
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1

    .line 651
    .line 652
    .line 653
    :catch_1
    :cond_9
    iget-object v3, v7, Li30;->d:La30;

    .line 654
    .line 655
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v7}, Li30;->s()La0k;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {v3, v2}, La0k;->b(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Ltcz;

    .line 667
    .line 668
    if-eqz v3, :cond_c

    .line 669
    .line 670
    iget-object v3, v3, Ltcz;->a:Lqcz;

    .line 671
    .line 672
    if-eqz v3, :cond_c

    .line 673
    .line 674
    iget-object v3, v3, Lqcz;->c:Likl;

    .line 675
    .line 676
    if-eqz v3, :cond_c

    .line 677
    .line 678
    if-eqz v0, :cond_a

    .line 679
    .line 680
    iget-object v4, v7, Li30;->p:Lrep;

    .line 681
    .line 682
    invoke-virtual {v4, v2, v0}, Lrep;->i(ILjava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_a
    if-eqz v1, :cond_b

    .line 686
    .line 687
    iget-object v4, v7, Li30;->q:Lrep;

    .line 688
    .line 689
    invoke-virtual {v4, v2, v1}, Lrep;->i(ILjava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :cond_b
    invoke-virtual {v7, v3}, Li30;->x(Likl;)V

    .line 693
    .line 694
    .line 695
    :cond_c
    :goto_5
    if-eqz v0, :cond_d

    .line 696
    .line 697
    iget-object v0, v0, Ldny;->a:Lkotlin/jvm/functions/Function0;

    .line 698
    .line 699
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, Ljava/lang/Float;

    .line 704
    .line 705
    iput-object v0, p0, Lqny;->c:Ljava/lang/Float;

    .line 706
    .line 707
    :cond_d
    if-eqz v1, :cond_e

    .line 708
    .line 709
    iget-object v0, v1, Ldny;->a:Lkotlin/jvm/functions/Function0;

    .line 710
    .line 711
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Ljava/lang/Float;

    .line 716
    .line 717
    iput-object v0, p0, Lqny;->d:Ljava/lang/Float;

    .line 718
    .line 719
    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 720
    .line 721
    return-object p0

    .line 722
    :pswitch_11
    check-cast p0, La30;

    .line 723
    .line 724
    check-cast v7, Landroid/view/KeyEvent;

    .line 725
    .line 726
    invoke-static {p0, v7}, La30;->f(La30;Landroid/view/KeyEvent;)Z

    .line 727
    .line 728
    .line 729
    move-result p0

    .line 730
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    return-object p0

    .line 735
    :pswitch_12
    check-cast p0, Ljava/lang/String;

    .line 736
    .line 737
    check-cast v7, Lkz8;

    .line 738
    .line 739
    if-eqz v7, :cond_f

    .line 740
    .line 741
    iget-object v0, v7, Lkz8;->a:Ljava/lang/String;

    .line 742
    .line 743
    goto :goto_6

    .line 744
    :cond_f
    move-object v0, v6

    .line 745
    :goto_6
    if-eqz v7, :cond_10

    .line 746
    .line 747
    iget-object v6, v7, Lkz8;->b:Ljava/lang/String;

    .line 748
    .line 749
    :cond_10
    const-string v1, ", EDR match="

    .line 750
    .line 751
    const-string v2, "("

    .line 752
    .line 753
    const-string v3, "logSystemBluetoothState: BLE MAC="

    .line 754
    .line 755
    invoke-static {v3, p0, v1, v0, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    const-string v0, ")"

    .line 760
    .line 761
    invoke-static {p0, v6, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    return-object p0

    .line 766
    :pswitch_13
    check-cast p0, Ljava/lang/String;

    .line 767
    .line 768
    check-cast v7, Lh00;

    .line 769
    .line 770
    iget-object v0, v7, Lh00;->b:Lfsa;

    .line 771
    .line 772
    invoke-interface {v0}, Lfsa;->P()J

    .line 773
    .line 774
    .line 775
    move-result-wide v0

    .line 776
    new-instance v2, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    const-string p0, " discoverServices... timeout="

    .line 785
    .line 786
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    const-string p0, "ms"

    .line 793
    .line 794
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    return-object p0

    .line 802
    :pswitch_14
    check-cast p0, Ljava/util/List;

    .line 803
    .line 804
    check-cast v7, Lh00;

    .line 805
    .line 806
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 807
    .line 808
    .line 809
    move-result p0

    .line 810
    iget-object v0, v7, Lh00;->c:Lkzg;

    .line 811
    .line 812
    iget-object v0, v0, Lkzg;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 813
    .line 814
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Ljzg;

    .line 819
    .line 820
    iget-object v0, v0, Ljzg;->d:Ljava/lang/String;

    .line 821
    .line 822
    const-string v1, "[Legacy] firmware query done, modules="

    .line 823
    .line 824
    const-string v2, ", version="

    .line 825
    .line 826
    invoke-static {v1, p0, v2, v0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object p0

    .line 830
    return-object p0

    .line 831
    :pswitch_15
    check-cast p0, Lyn;

    .line 832
    .line 833
    check-cast v7, Lhr;

    .line 834
    .line 835
    iget-object v0, v7, Lhr;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 836
    .line 837
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Lzq;

    .line 842
    .line 843
    iget-object v0, v0, Lzq;->c:Lio;

    .line 844
    .line 845
    iget-object v0, v0, Lio;->a:Lfo;

    .line 846
    .line 847
    new-instance v1, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    const-string v2, "[MediaPermission] access unavailable stage="

    .line 850
    .line 851
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    const-string p0, " type="

    .line 858
    .line 859
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object p0

    .line 869
    return-object p0

    .line 870
    :pswitch_16
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 871
    .line 872
    check-cast v7, Lcs20;

    .line 873
    .line 874
    if-eqz v7, :cond_11

    .line 875
    .line 876
    iget-object v0, v7, Lcs20;->c:Lkk00;

    .line 877
    .line 878
    goto :goto_7

    .line 879
    :cond_11
    sget-object v0, Lkk00;->b:Lkk00;

    .line 880
    .line 881
    :goto_7
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 885
    .line 886
    return-object p0

    .line 887
    :pswitch_17
    check-cast p0, Ljava/util/List;

    .line 888
    .line 889
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 890
    .line 891
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 892
    .line 893
    .line 894
    move-result p0

    .line 895
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    const-string v1, "Ad decisions updated: received="

    .line 900
    .line 901
    const-string v2, " active="

    .line 902
    .line 903
    invoke-static {p0, v0, v1, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object p0

    .line 907
    return-object p0

    .line 908
    :pswitch_18
    check-cast p0, Lud;

    .line 909
    .line 910
    check-cast v7, Lbbs;

    .line 911
    .line 912
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-static {v7}, Lud;->g(Lbbs;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object p0

    .line 919
    const-string v0, "ActivityTaskCoordinator setPendingTask task="

    .line 920
    .line 921
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object p0

    .line 925
    return-object p0

    .line 926
    :pswitch_19
    check-cast p0, Lce;

    .line 927
    .line 928
    check-cast v7, Ljava/lang/String;

    .line 929
    .line 930
    iget-object p0, p0, Lce;->c:Ljava/lang/Integer;

    .line 931
    .line 932
    new-instance v0, Ljava/lang/StringBuilder;

    .line 933
    .line 934
    const-string v1, "Activity H5 startTask unsupported taskType="

    .line 935
    .line 936
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    const-string p0, " raw="

    .line 943
    .line 944
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    return-object p0

    .line 955
    :pswitch_1a
    check-cast p0, Lh5t;

    .line 956
    .line 957
    check-cast v7, Lob;

    .line 958
    .line 959
    invoke-virtual {p0, v7}, Lh5t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 963
    .line 964
    return-object p0

    .line 965
    :pswitch_1b
    check-cast p0, Lf3;

    .line 966
    .line 967
    check-cast v7, Ln2;

    .line 968
    .line 969
    iget-object v0, p0, Lf3;->t:Ly130;

    .line 970
    .line 971
    sget-object v4, Ll2;->a:Ll2;

    .line 972
    .line 973
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    if-eqz v4, :cond_12

    .line 978
    .line 979
    goto/16 :goto_8

    .line 980
    .line 981
    :cond_12
    sget-object v4, Lc2;->a:Lc2;

    .line 982
    .line 983
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    const/16 v5, 0xc

    .line 988
    .line 989
    if-eqz v4, :cond_13

    .line 990
    .line 991
    const-string v1, "toolbar"

    .line 992
    .line 993
    const-string v2, "back"

    .line 994
    .line 995
    invoke-static {v5, v6, v1, v2, v6}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    goto/16 :goto_8

    .line 1000
    .line 1001
    :cond_13
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    if-eqz v3, :cond_14

    .line 1006
    .line 1007
    goto/16 :goto_8

    .line 1008
    .line 1009
    :cond_14
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    const-string v3, "update"

    .line 1014
    .line 1015
    if-eqz v2, :cond_15

    .line 1016
    .line 1017
    const-string v1, "retry"

    .line 1018
    .line 1019
    invoke-static {v5, v6, v3, v1, v6}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    goto :goto_8

    .line 1024
    :cond_15
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-eqz v1, :cond_16

    .line 1029
    .line 1030
    const-string v1, "check_while_loading"

    .line 1031
    .line 1032
    invoke-static {v5, v6, v3, v1, v6}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    goto :goto_8

    .line 1037
    :cond_16
    sget-object v1, Lf2;->a:Lf2;

    .line 1038
    .line 1039
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    const-string v2, "links"

    .line 1044
    .line 1045
    if-eqz v1, :cond_17

    .line 1046
    .line 1047
    const-string v1, "device_info"

    .line 1048
    .line 1049
    invoke-static {v5, v6, v2, v1, v6}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    goto :goto_8

    .line 1054
    :cond_17
    sget-object v1, Lg2;->a:Lg2;

    .line 1055
    .line 1056
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    if-eqz v1, :cond_18

    .line 1061
    .line 1062
    const-string v1, "official_website"

    .line 1063
    .line 1064
    invoke-static {v5, v6, v2, v1, v6}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    goto :goto_8

    .line 1069
    :cond_18
    sget-object v1, Lk2;->a:Lk2;

    .line 1070
    .line 1071
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    if-eqz v1, :cond_19

    .line 1076
    .line 1077
    const-string v1, "user_agreement"

    .line 1078
    .line 1079
    invoke-static {v5, v6, v2, v1, v6}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    goto :goto_8

    .line 1084
    :cond_19
    sget-object v1, Li2;->a:Li2;

    .line 1085
    .line 1086
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    if-eqz v1, :cond_1a

    .line 1091
    .line 1092
    const-string v1, "privacy_policy"

    .line 1093
    .line 1094
    invoke-static {v5, v6, v2, v1, v6}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    goto :goto_8

    .line 1099
    :cond_1a
    sget-object v1, Lh2;->a:Lh2;

    .line 1100
    .line 1101
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    if-eqz v1, :cond_1b

    .line 1106
    .line 1107
    const-string v1, "personal_info"

    .line 1108
    .line 1109
    invoke-static {v5, v6, v2, v1, v6}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v6

    .line 1113
    goto :goto_8

    .line 1114
    :cond_1b
    sget-object v1, Lj2;->a:Lj2;

    .line 1115
    .line 1116
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    if-eqz v1, :cond_1c

    .line 1121
    .line 1122
    const-string v1, "third_party_info"

    .line 1123
    .line 1124
    invoke-static {v5, v6, v2, v1, v6}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    :goto_8
    invoke-virtual {v0, v6}, Ly130;->j(Lroz;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {p0, v7}, Lf3;->o(Ln2;)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1135
    .line 1136
    goto :goto_9

    .line 1137
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 1138
    .line 1139
    .line 1140
    :goto_9
    return-object v6

    .line 1141
    :pswitch_1c
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 1142
    .line 1143
    check-cast v7, Lo2;

    .line 1144
    .line 1145
    iget-object v0, v7, Lo2;->c:Ly650;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-eq v0, v4, :cond_1e

    .line 1152
    .line 1153
    const/4 v1, 0x3

    .line 1154
    if-eq v0, v1, :cond_1d

    .line 1155
    .line 1156
    move-object v1, v3

    .line 1157
    goto :goto_a

    .line 1158
    :cond_1d
    move-object v1, v2

    .line 1159
    :cond_1e
    :goto_a
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1163
    .line 1164
    return-object p0

    .line 1165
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
