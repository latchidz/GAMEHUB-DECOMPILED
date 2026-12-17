.class public final synthetic La00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La00;->a:B

    .line 2
    .line 3
    iput p1, p0, La00;->b:I

    .line 4
    .line 5
    iput-object p2, p0, La00;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, La00;->a:B

    iput-object p1, p0, La00;->c:Ljava/lang/Object;

    iput p2, p0, La00;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, La00;->a:B

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const-string v2, " generation="

    .line 6
    .line 7
    const-string v3, "/"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, La00;->b:I

    .line 16
    .line 17
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lp5g;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "init -> state fill from cache, source=cache, minutes="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", type="

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    iget v0, p0, La00;->b:I

    .line 45
    .line 46
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lt400;

    .line 49
    .line 50
    iget-object p0, p0, Lt400;->a:[B

    .line 51
    .line 52
    array-length p0, p0

    .line 53
    const-string v1, "FILE_START: offset="

    .line 54
    .line 55
    const-string v2, " total="

    .line 56
    .line 57
    invoke-static {v0, p0, v1, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_1
    iget-object v0, p0, La00;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lmaz;

    .line 65
    .line 66
    iget p0, p0, La00;->b:I

    .line 67
    .line 68
    iget-object v0, v0, Lmaz;->f:Landroidx/compose/ui/text/TextLayoutResult;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    iget-object v0, p0, La00;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lw8z;

    .line 82
    .line 83
    iget p0, p0, La00;->b:I

    .line 84
    .line 85
    iget-object v0, v0, Lw8z;->d:Landroidx/compose/foundation/pager/PagerState;

    .line 86
    .line 87
    invoke-static {v0}, Lzuk;->A(Landroidx/compose/foundation/pager/PagerState;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eq p0, v0, :cond_1

    .line 98
    .line 99
    :cond_0
    move v4, v6

    .line 100
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_3
    iget-object v0, p0, La00;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 108
    .line 109
    iget p0, p0, La00;->b:I

    .line 110
    .line 111
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 112
    .line 113
    const-string v1, "sync batch_error batch="

    .line 114
    .line 115
    invoke-static {v0, p0, v1, v3}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_4
    iget v0, p0, La00;->b:I

    .line 121
    .line 122
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Liht;

    .line 125
    .line 126
    iget-object p0, p0, Liht;->a:Ljit;

    .line 127
    .line 128
    iget-object p0, p0, Ljit;->b:Lmnt;

    .line 129
    .line 130
    iget-object p0, p0, Lmnt;->a:Leet;

    .line 131
    .line 132
    iget-object v1, p0, Leet;->a:Levs;

    .line 133
    .line 134
    iget-object v3, v1, Levs;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-wide v4, v1, Levs;->b:J

    .line 137
    .line 138
    iget-object v1, p0, Leet;->d:Ljava/lang/String;

    .line 139
    .line 140
    iget-wide v6, p0, Leet;->c:J

    .line 141
    .line 142
    iget-object p0, p0, Leet;->b:Ltbt;

    .line 143
    .line 144
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const-string v9, " pluginId="

    .line 149
    .line 150
    const-string v10, " artifactVersion="

    .line 151
    .line 152
    const-string v11, "Control failed transaction="

    .line 153
    .line 154
    invoke-static {v0, v11, v9, v3, v10}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v3, " instanceId="

    .line 159
    .line 160
    invoke-static {v4, v5, v3, v1, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 161
    .line 162
    .line 163
    const-string v1, " slot="

    .line 164
    .line 165
    invoke-static {v6, v7, v2, v1, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p0, " pid="

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_5
    iget v0, p0, La00;->b:I

    .line 185
    .line 186
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lxrs;

    .line 189
    .line 190
    invoke-virtual {p0}, Lxrs;->f()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string v1, "op=PlayWhileDownloadLimitCoordinator event=retry_recovered completedAttempts="

    .line 195
    .line 196
    const-string v2, " "

    .line 197
    .line 198
    invoke-static {v1, v0, v2, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_6
    iget v0, p0, La00;->b:I

    .line 204
    .line 205
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lrqs;

    .line 208
    .line 209
    iget-object p0, p0, Lrqs;->P:Ljava/lang/String;

    .line 210
    .line 211
    new-array v1, v6, [C

    .line 212
    .line 213
    const/16 v2, 0x2c

    .line 214
    .line 215
    aput-char v2, v1, v4

    .line 216
    .line 217
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Ljava/lang/Iterable;

    .line 222
    .line 223
    new-instance v1, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_3

    .line 237
    .line 238
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object v3, v2

    .line 243
    check-cast v3, Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_2

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    const-string v1, "PlayTab loadMore started: nextPage="

    .line 260
    .line 261
    const-string v2, " excludeIdsCount="

    .line 262
    .line 263
    invoke-static {v0, p0, v1, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_7
    iget v0, p0, La00;->b:I

    .line 269
    .line 270
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Ljava/lang/Exception;

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const-string v1, " ("

    .line 287
    .line 288
    const-string v2, ")"

    .line 289
    .line 290
    const-string v3, "[PcSettingsLaunchResolver] Steam install directory lookup failed steamAppId="

    .line 291
    .line 292
    invoke-static {v0, v3, v1, p0, v2}, Lov60;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_8
    iget v0, p0, La00;->b:I

    .line 298
    .line 299
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Liil;

    .line 302
    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v2, "resolveExePath -> steamId="

    .line 306
    .line 307
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v0, " launchType="

    .line 314
    .line 315
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_9
    iget v0, p0, La00;->b:I

    .line 327
    .line 328
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Lfzp;

    .line 331
    .line 332
    iget-boolean p0, p0, Lfzp;->j:Z

    .line 333
    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v2, "[NlBleTransport] onCharacteristicWrite failed: status="

    .line 337
    .line 338
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v0, " linkLost="

    .line 345
    .line 346
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_a
    iget-object v0, p0, La00;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    iget p0, p0, La00;->b:I

    .line 362
    .line 363
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    const v1, 0x44c08000    # 1540.0f

    .line 374
    .line 375
    .line 376
    mul-float/2addr v0, v1

    .line 377
    const/high16 v1, 0x43820000    # 260.0f

    .line 378
    .line 379
    sub-float/2addr v0, v1

    .line 380
    int-to-float p0, p0

    .line 381
    const/high16 v1, 0x42b40000    # 90.0f

    .line 382
    .line 383
    const v2, 0x44898000    # 1100.0f

    .line 384
    .line 385
    .line 386
    invoke-static {p0, v1, v0, v2}, Lvo5;->a(FFFF)F

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    const/4 v0, 0x0

    .line 391
    const/high16 v1, 0x3f800000    # 1.0f

    .line 392
    .line 393
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 394
    .line 395
    .line 396
    move-result p0

    .line 397
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_b
    iget-object v0, p0, La00;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lg0l;

    .line 405
    .line 406
    iget p0, p0, La00;->b:I

    .line 407
    .line 408
    iget-object v0, v0, Lg0l;->f:Lprj;

    .line 409
    .line 410
    new-instance v1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v2, "[2-KeyboardRepo] BACK consumed! mode="

    .line 413
    .line 414
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v0, " resolvedKeyCode="

    .line 421
    .line 422
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    return-object p0

    .line 433
    :pswitch_c
    iget-object v0, p0, La00;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 436
    .line 437
    iget p0, p0, La00;->b:I

    .line 438
    .line 439
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-eqz v1, :cond_4

    .line 444
    .line 445
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    :cond_4
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    const-string v2, "onDescriptorWrite: ch="

    .line 456
    .line 457
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v2, " desc="

    .line 464
    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v0, " status="

    .line 472
    .line 473
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    return-object p0

    .line 484
    :pswitch_d
    iget-object v0, p0, La00;->c:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lrtg;

    .line 487
    .line 488
    iget p0, p0, La00;->b:I

    .line 489
    .line 490
    check-cast v0, Lz850;

    .line 491
    .line 492
    iget-object v0, v0, Lz850;->b:Lx850;

    .line 493
    .line 494
    new-instance v1, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    const-string v2, "[UI] onValueChange type="

    .line 497
    .line 498
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string v0, " value="

    .line 505
    .line 506
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    return-object p0

    .line 517
    :pswitch_e
    iget v0, p0, La00;->b:I

    .line 518
    .line 519
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p0, Llgg;

    .line 522
    .line 523
    iget-object p0, p0, Llgg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 524
    .line 525
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    check-cast p0, Lwfg;

    .line 530
    .line 531
    iget-object p0, p0, Lwfg;->h:Ljava/util/List;

    .line 532
    .line 533
    new-instance v1, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    const-string v2, "Ignore unsupported light effect="

    .line 536
    .line 537
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v0, " supported="

    .line 544
    .line 545
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    return-object p0

    .line 556
    :pswitch_f
    iget v0, p0, La00;->b:I

    .line 557
    .line 558
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Landroidx/compose/runtime/MutableIntState;

    .line 561
    .line 562
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    const-string v1, "GamepadLightLandscape toggle thumb -> "

    .line 567
    .line 568
    const-string v2, " / "

    .line 569
    .line 570
    invoke-static {p0, v0, v1, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    return-object p0

    .line 575
    :pswitch_10
    iget v0, p0, La00;->b:I

    .line 576
    .line 577
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Lose;

    .line 580
    .line 581
    iget-wide v3, p0, Lose;->c:J

    .line 582
    .line 583
    const-string p0, "[SteamBranch] apply appId="

    .line 584
    .line 585
    invoke-static {v3, v4, p0, v0, v2}, Lls60;->l(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    return-object p0

    .line 590
    :pswitch_11
    iget v0, p0, La00;->b:I

    .line 591
    .line 592
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast p0, Ld9e;

    .line 595
    .line 596
    iget-object p0, p0, Ld9e;->j:Lw5e;

    .line 597
    .line 598
    iget v1, p0, Lw5e;->c:I

    .line 599
    .line 600
    iget-object p0, p0, Lw5e;->b:Ljava/lang/String;

    .line 601
    .line 602
    const-string v2, " argsSourceType="

    .line 603
    .line 604
    const-string v3, " argsSourceId="

    .line 605
    .line 606
    const-string v4, "[SteamAppDetailsTrace] source=detail_steam_store appId="

    .line 607
    .line 608
    invoke-static {v0, v1, v4, v2, v3}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    return-object p0

    .line 620
    :pswitch_12
    iget v0, p0, La00;->b:I

    .line 621
    .line 622
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p0, Laod;

    .line 625
    .line 626
    iget-object p0, p0, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 627
    .line 628
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    new-instance v1, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    const-string v2, "[Root#"

    .line 635
    .line 636
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v0, "] stop state="

    .line 643
    .line 644
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    return-object p0

    .line 655
    :pswitch_13
    iget v0, p0, La00;->b:I

    .line 656
    .line 657
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p0, Lujd;

    .line 660
    .line 661
    iget-object p0, p0, Lujd;->f:Lkotlin/collections/ArrayDeque;

    .line 662
    .line 663
    iget p0, p0, Lkotlin/collections/ArrayDeque;->c:I

    .line 664
    .line 665
    const-string v1, "[Ownership] claim generation="

    .line 666
    .line 667
    const-string v2, " stackDepth="

    .line 668
    .line 669
    invoke-static {v0, p0, v1, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    return-object p0

    .line 674
    :pswitch_14
    iget-object v0, p0, La00;->c:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lyab;

    .line 677
    .line 678
    iget p0, p0, La00;->b:I

    .line 679
    .line 680
    iget-wide v1, v0, Lyab;->W:J

    .line 681
    .line 682
    iget-wide v3, v0, Lyab;->X:J

    .line 683
    .line 684
    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 685
    .line 686
    .line 687
    move-result-wide v3

    .line 688
    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 689
    .line 690
    .line 691
    move-result-wide v3

    .line 692
    const-string v0, "[DownloadManager] first rows page="

    .line 693
    .line 694
    const-string v5, " count="

    .line 695
    .line 696
    invoke-static {v1, v2, v0, p0, v5}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    const-string v0, " elapsedMs="

    .line 701
    .line 702
    invoke-static {v3, v4, v0, p0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    return-object p0

    .line 707
    :pswitch_15
    iget v0, p0, La00;->b:I

    .line 708
    .line 709
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 712
    .line 713
    add-int/2addr v0, v6

    .line 714
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast p0, Ljava/lang/Throwable;

    .line 717
    .line 718
    if-eqz p0, :cond_5

    .line 719
    .line 720
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    :cond_5
    const-string p0, "Step7 deterministicReconnect try#"

    .line 725
    .line 726
    const-string v1, " failed: "

    .line 727
    .line 728
    invoke-static {p0, v0, v1, v5}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    return-object p0

    .line 733
    :pswitch_16
    iget-object v0, p0, La00;->c:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lfsa;

    .line 736
    .line 737
    iget p0, p0, La00;->b:I

    .line 738
    .line 739
    invoke-interface {v0}, Lfsa;->m()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v1, p0}, Lon6;->j(II)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    const-string v1, "[Flow] classic BT link via HID input (no BT permission): "

    .line 748
    .line 749
    const-string v2, " pid=0x"

    .line 750
    .line 751
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    return-object p0

    .line 756
    :pswitch_17
    iget v0, p0, La00;->b:I

    .line 757
    .line 758
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast p0, Llxp;

    .line 761
    .line 762
    iget-object p0, p0, Llxp;->c:Lexp;

    .line 763
    .line 764
    new-instance v1, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    const-string v2, "complete new user guide returned incomplete attempt="

    .line 767
    .line 768
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    const-string v0, "/3 identityType="

    .line 775
    .line 776
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    return-object p0

    .line 787
    :pswitch_18
    iget-object v0, p0, La00;->c:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lrl5;

    .line 790
    .line 791
    iget p0, p0, La00;->b:I

    .line 792
    .line 793
    iget v1, v0, Lrl5;->w0:I

    .line 794
    .line 795
    iget-wide v4, v0, Lrl5;->v1:J

    .line 796
    .line 797
    const-string v0, "[ViewModel] local inactivity cycle="

    .line 798
    .line 799
    const-string v2, ", lastInputAt="

    .line 800
    .line 801
    invoke-static {v1, p0, v0, v3, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    move-result-object p0

    .line 805
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    return-object p0

    .line 813
    :pswitch_19
    iget-object v0, p0, La00;->c:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 816
    .line 817
    iget p0, p0, La00;->b:I

    .line 818
    .line 819
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object p0

    .line 823
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object p0

    .line 827
    check-cast p0, Ll020;

    .line 828
    .line 829
    return-object p0

    .line 830
    :pswitch_1a
    iget v0, p0, La00;->b:I

    .line 831
    .line 832
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast p0, Laz2;

    .line 835
    .line 836
    iget-wide v1, p0, Laz2;->n:J

    .line 837
    .line 838
    const-string p0, "target="

    .line 839
    .line 840
    const-string v3, " token="

    .line 841
    .line 842
    invoke-static {v1, v2, p0, v0, v3}, Lls60;->l(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object p0

    .line 846
    return-object p0

    .line 847
    :pswitch_1b
    iget v0, p0, La00;->b:I

    .line 848
    .line 849
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast p0, Lec0;

    .line 852
    .line 853
    iget-object v1, p0, Lec0;->d:Lxa0;

    .line 854
    .line 855
    if-eqz v1, :cond_6

    .line 856
    .line 857
    iget-object v5, v1, Lxa0;->a:Ljava/lang/String;

    .line 858
    .line 859
    :cond_6
    iget-object p0, p0, Lec0;->e:Ljava/util/UUID;

    .line 860
    .line 861
    const-string v1, " profile="

    .line 862
    .line 863
    const-string v2, " notify="

    .line 864
    .line 865
    const-string v3, "transport.onBleServiceDiscovery: status="

    .line 866
    .line 867
    invoke-static {v0, v3, v1, v5, v2}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object p0

    .line 878
    return-object p0

    .line 879
    :pswitch_1c
    iget-object v0, p0, La00;->c:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lh00;

    .line 882
    .line 883
    iget p0, p0, La00;->b:I

    .line 884
    .line 885
    iget-object v0, v0, Lh00;->b:Lfsa;

    .line 886
    .line 887
    invoke-interface {v0}, Lfsa;->m()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-static {v1, p0}, Lon6;->j(II)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object p0

    .line 895
    const-string v1, "AndroidBleManagement["

    .line 896
    .line 897
    const-string v2, "]:onGetMode skip switch, method=0x"

    .line 898
    .line 899
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object p0

    .line 903
    return-object p0

    .line 904
    nop

    .line 905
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
