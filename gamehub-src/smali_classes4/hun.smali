.class public final synthetic Lhun;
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

    .line 1
    iput-byte p3, p0, Lhun;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhun;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhun;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lhun;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 14
    .line 15
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16
    .line 17
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/m;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/m;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/m;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, " gameId="

    .line 24
    .line 25
    const-string v3, " cloudGameId="

    .line 26
    .line 27
    const-string v4, "CloudGameDetail single-instance replacement removed="

    .line 28
    .line 29
    invoke-static {v0, v4, v2, v1, v3}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 44
    .line 45
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 55
    .line 56
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_1
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lziy;

    .line 65
    .line 66
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-object v1, v0, Lziy;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v0, v0, Lziy;->c:Landroidx/navigation3/scene/Scene;

    .line 77
    .line 78
    invoke-interface {v0}, Landroidx/navigation3/scene/Scene;->getPreviousEntries()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sub-int/2addr v1, v0

    .line 87
    const/4 v0, 0x0

    .line 88
    :goto_0
    if-ge v0, v1, :cond_1

    .line 89
    .line 90
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_2
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lwfo;

    .line 102
    .line 103
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lojp;

    .line 106
    .line 107
    iget-object p0, p0, Lojp;->t:Lwfo;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v2, "[MyDevice] updateMenu: drop stale response "

    .line 112
    .line 113
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, " (latest="

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, ")"

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_3
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/util/List;

    .line 140
    .line 141
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lpz8;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz p0, :cond_2

    .line 150
    .line 151
    iget-object p0, p0, Lpz8;->c:Ljava/lang/String;

    .line 152
    .line 153
    if-nez p0, :cond_3

    .line 154
    .line 155
    :cond_2
    const-string p0, "null"

    .line 156
    .line 157
    :cond_3
    const-string v1, "[MyDevice] refreshDeviceList: historyDevices="

    .line 158
    .line 159
    const-string v2, ", connectedGamepad="

    .line 160
    .line 161
    invoke-static {v1, v0, v2, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_4
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ltpa;

    .line 169
    .line 170
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lwfo;

    .line 173
    .line 174
    iget-object v1, v0, Ltpa;->b:Ljava/lang/String;

    .line 175
    .line 176
    iget v0, v0, Ltpa;->a:I

    .line 177
    .line 178
    iget-object v2, p0, Lwfo;->b:Ljava/lang/String;

    .line 179
    .line 180
    iget-boolean p0, p0, Lwfo;->c:Z

    .line 181
    .line 182
    const-string v3, ", id="

    .line 183
    .line 184
    const-string v4, ", firmwareVersion="

    .line 185
    .line 186
    const-string v5, "[MyDevice] updateMenu: requesting menu for connected device="

    .line 187
    .line 188
    invoke-static {v0, v5, v1, v3, v4}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", classicBtOnly="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_5
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lrsa;

    .line 211
    .line 212
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lspa;

    .line 215
    .line 216
    if-eqz p0, :cond_4

    .line 217
    .line 218
    iget p0, p0, Lspa;->a:I

    .line 219
    .line 220
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v2, "[MyDevice] classic BT only, connect BLE first, target="

    .line 227
    .line 228
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v0, " entityId="

    .line 235
    .line 236
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_6
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Ltpa;

    .line 250
    .line 251
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lojp;

    .line 254
    .line 255
    iget-object v0, v0, Ltpa;->c:Ljava/lang/String;

    .line 256
    .line 257
    iget-object p0, p0, Lojp;->s:Ljava/util/List;

    .line 258
    .line 259
    check-cast p0, Ljava/lang/Iterable;

    .line 260
    .line 261
    new-instance v1, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_5

    .line 279
    .line 280
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lspa;

    .line 285
    .line 286
    iget-object v2, v2, Lspa;->c:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v2, "[MyDevice] onClickMenu: abort \u2014 no history entity matching \'"

    .line 295
    .line 296
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v0, "\', historyEntities="

    .line 303
    .line 304
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_7
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lip10;

    .line 318
    .line 319
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lpz8;

    .line 322
    .line 323
    iget-object v2, v0, Lip10;->a:Lrsa;

    .line 324
    .line 325
    iget-object v3, v0, Lip10;->b:Ljava/lang/String;

    .line 326
    .line 327
    if-eqz p0, :cond_6

    .line 328
    .line 329
    iget-boolean v4, p0, Lpz8;->s:Z

    .line 330
    .line 331
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    goto :goto_2

    .line 336
    :cond_6
    move-object v4, v1

    .line 337
    :goto_2
    invoke-static {v0}, Loy70;->b(Lip10;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz p0, :cond_7

    .line 342
    .line 343
    iget-object v5, p0, Lpz8;->c:Ljava/lang/String;

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_7
    move-object v5, v1

    .line 347
    :goto_3
    if-eqz p0, :cond_8

    .line 348
    .line 349
    iget-object v1, p0, Lpz8;->n:Ldrg;

    .line 350
    .line 351
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v6, "[MyDevice] onClickMenu: menuId="

    .line 354
    .line 355
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v2, ", name="

    .line 362
    .line 363
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v2, ", isDfu="

    .line 370
    .line 371
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v2, ", allowedInDfuMode="

    .line 378
    .line 379
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v0, ", device="

    .line 386
    .line 387
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v0, ", transport="

    .line 394
    .line 395
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    return-object p0

    .line 406
    :pswitch_8
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Ljava/lang/String;

    .line 409
    .line 410
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Lrsh;

    .line 413
    .line 414
    new-instance v1, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v2, "setGyrosCfg deviceId="

    .line 417
    .line 418
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v0, " cfg="

    .line 425
    .line 426
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    return-object p0

    .line 437
    :pswitch_9
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 440
    .line 441
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Lssh;

    .line 444
    .line 445
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 449
    .line 450
    return-object p0

    .line 451
    :pswitch_a
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 454
    .line 455
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p0, Lqsh;

    .line 458
    .line 459
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    return-object p0

    .line 465
    :pswitch_b
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 468
    .line 469
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Laap;

    .line 472
    .line 473
    iget p0, p0, Laap;->b:I

    .line 474
    .line 475
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 483
    .line 484
    return-object p0

    .line 485
    :pswitch_c
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lp1p;

    .line 488
    .line 489
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p0, Luv0;

    .line 492
    .line 493
    iget-object v0, v0, Lp1p;->a:Ljava/lang/String;

    .line 494
    .line 495
    const-string v1, "Failed to report MOD download event for file="

    .line 496
    .line 497
    const-string v2, ": "

    .line 498
    .line 499
    invoke-static {v1, v0, v2, p0}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    return-object p0

    .line 504
    :pswitch_d
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ljava/lang/String;

    .line 507
    .line 508
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p0, Leto;

    .line 511
    .line 512
    iget-boolean v1, p0, Leto;->a:Z

    .line 513
    .line 514
    iget-boolean v2, p0, Leto;->b:Z

    .line 515
    .line 516
    iget-boolean v3, p0, Leto;->c:Z

    .line 517
    .line 518
    iget-boolean p0, p0, Leto;->d:Z

    .line 519
    .line 520
    const-string v4, " canInstall="

    .line 521
    .line 522
    const-string v5, " canUpdate="

    .line 523
    .line 524
    const-string v6, "MOD_DIAG platform_capabilities taskId="

    .line 525
    .line 526
    invoke-static {v6, v0, v1, v4, v5}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const-string v1, " canToggle="

    .line 531
    .line 532
    const-string v4, " canUninstall="

    .line 533
    .line 534
    invoke-static {v1, v4, v0, v2, v3}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    return-object p0

    .line 545
    :pswitch_e
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lt4p;

    .line 548
    .line 549
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast p0, Li1p;

    .line 552
    .line 553
    iget-object v1, v0, Lt4p;->a:Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {v1}, Ln0p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    iget-object v2, v0, Lt4p;->d:Lx4p;

    .line 560
    .line 561
    iget-object v3, v0, Lt4p;->e:Lw4p;

    .line 562
    .line 563
    iget-object v0, v0, Lt4p;->c:Lv4p;

    .line 564
    .line 565
    iget-object v4, v0, Lv4p;->a:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v4}, Ln0p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    iget-object v0, v0, Lv4p;->b:Ljava/lang/String;

    .line 572
    .line 573
    invoke-static {v0}, Ln0p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {p0}, Ln0p;->c(Li1p;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    new-instance v5, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string v6, "MOD_DIAG ui_error source=task_terminal taskId="

    .line 584
    .line 585
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v1, " action="

    .line 592
    .line 593
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string v1, " stage="

    .line 600
    .line 601
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string v1, " gameKey="

    .line 608
    .line 609
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string v1, " modId="

    .line 616
    .line 617
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v1, " "

    .line 621
    .line 622
    invoke-static {v5, v0, v1, p0}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    return-object p0

    .line 627
    :pswitch_f
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 630
    .line 631
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p0, La6p;

    .line 634
    .line 635
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 639
    .line 640
    return-object p0

    .line 641
    :pswitch_10
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 644
    .line 645
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p0, Lg3p;

    .line 648
    .line 649
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 653
    .line 654
    return-object p0

    .line 655
    :pswitch_11
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 658
    .line 659
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast p0, Lywo;

    .line 662
    .line 663
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 667
    .line 668
    return-object p0

    .line 669
    :pswitch_12
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lyno;

    .line 672
    .line 673
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 676
    .line 677
    iget-boolean v0, v0, Lyno;->q:Z

    .line 678
    .line 679
    if-eqz v0, :cond_9

    .line 680
    .line 681
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 682
    .line 683
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 687
    .line 688
    return-object p0

    .line 689
    :pswitch_13
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Lolo;

    .line 692
    .line 693
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast p0, Lllo;

    .line 696
    .line 697
    iget-object v2, v0, Lolo;->o:Ly130;

    .line 698
    .line 699
    sget-object v3, Lllo;->a:Lllo;

    .line 700
    .line 701
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-eqz v4, :cond_b

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result p0

    .line 714
    if-eqz p0, :cond_a

    .line 715
    .line 716
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    new-instance v5, Ljpg;

    .line 721
    .line 722
    const/16 p0, 0x13

    .line 723
    .line 724
    invoke-direct {v5, v0, v1, p0}, Ljpg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 725
    .line 726
    .line 727
    const/4 v6, 0x3

    .line 728
    const/4 v7, 0x0

    .line 729
    const/4 v3, 0x0

    .line 730
    const/4 v4, 0x0

    .line 731
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 732
    .line 733
    .line 734
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 735
    .line 736
    goto :goto_4

    .line 737
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 738
    .line 739
    .line 740
    goto :goto_4

    .line 741
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 742
    .line 743
    .line 744
    :goto_4
    return-object v1

    .line 745
    :pswitch_14
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 748
    .line 749
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast p0, Lhio;

    .line 752
    .line 753
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 757
    .line 758
    return-object p0

    .line 759
    :pswitch_15
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Lgop;

    .line 762
    .line 763
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast p0, Ljava/lang/Long;

    .line 766
    .line 767
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/n6;

    .line 768
    .line 769
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 770
    .line 771
    .line 772
    move-result-wide v3

    .line 773
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object p0

    .line 777
    const/4 v3, 0x6

    .line 778
    invoke-direct {v2, p0, v1, v3}, Lcom/xiaoji/egggame/core/navigation/n6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v2, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 785
    .line 786
    .line 787
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 788
    .line 789
    return-object p0

    .line 790
    :pswitch_16
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 793
    .line 794
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast p0, Laho;

    .line 797
    .line 798
    iget-object p0, p0, Laho;->a:Lzgo;

    .line 799
    .line 800
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 804
    .line 805
    return-object p0

    .line 806
    :pswitch_17
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Landroidx/compose/foundation/MarqueeSpacing;

    .line 809
    .line 810
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast p0, Lb6o;

    .line 813
    .line 814
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 815
    .line 816
    .line 817
    iget-object v1, p0, Lb6o;->s:Landroidx/compose/runtime/MutableIntState;

    .line 818
    .line 819
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 820
    .line 821
    .line 822
    iget-object p0, p0, Lb6o;->t:Landroidx/compose/runtime/MutableIntState;

    .line 823
    .line 824
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 825
    .line 826
    .line 827
    move-result p0

    .line 828
    invoke-interface {v0, p0}, Landroidx/compose/foundation/MarqueeSpacing;->a(I)I

    .line 829
    .line 830
    .line 831
    move-result p0

    .line 832
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    .line 834
    .line 835
    move-result-object p0

    .line 836
    return-object p0

    .line 837
    :pswitch_18
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Lf1o;

    .line 840
    .line 841
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 844
    .line 845
    iput-object p0, v0, Lf1o;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 846
    .line 847
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 848
    .line 849
    return-object p0

    .line 850
    :pswitch_19
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Ljava/lang/String;

    .line 853
    .line 854
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast p0, Lc1o;

    .line 857
    .line 858
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    const-string v2, "<none>"

    .line 863
    .line 864
    if-eqz v1, :cond_c

    .line 865
    .line 866
    move-object v0, v2

    .line 867
    :cond_c
    iget-object v1, p0, Lc1o;->L:Ljava/lang/String;

    .line 868
    .line 869
    if-nez v1, :cond_d

    .line 870
    .line 871
    goto :goto_5

    .line 872
    :cond_d
    move-object v2, v1

    .line 873
    :goto_5
    iget-boolean v1, p0, Lc1o;->O:Z

    .line 874
    .line 875
    iget-boolean p0, p0, Lc1o;->N:Z

    .line 876
    .line 877
    new-instance v3, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    const-string v4, "mapping game id resolved libraryGameId="

    .line 880
    .line 881
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    const-string v0, " serverGameId="

    .line 888
    .line 889
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    const-string v0, " localRecordFound="

    .line 896
    .line 897
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    const-string v0, " failed="

    .line 901
    .line 902
    invoke-static {v3, v1, v0, p0}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object p0

    .line 906
    return-object p0

    .line 907
    :pswitch_1a
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 910
    .line 911
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast p0, Ljk9;

    .line 914
    .line 915
    new-instance v1, Lryn;

    .line 916
    .line 917
    invoke-direct {v1, p0}, Lryn;-><init>(Ljk9;)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 924
    .line 925
    return-object p0

    .line 926
    :pswitch_1b
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lcvn;

    .line 929
    .line 930
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 933
    .line 934
    iget-boolean v1, v0, Lcvn;->a:Z

    .line 935
    .line 936
    if-nez v1, :cond_e

    .line 937
    .line 938
    iget-boolean v0, v0, Lcvn;->b:Z

    .line 939
    .line 940
    if-nez v0, :cond_e

    .line 941
    .line 942
    sget-object v0, Lyun;->a:Lyun;

    .line 943
    .line 944
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 948
    .line 949
    return-object p0

    .line 950
    :pswitch_1c
    iget-object v0, p0, Lhun;->b:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Lfun;

    .line 953
    .line 954
    iget-object p0, p0, Lhun;->c:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast p0, Lnun;

    .line 957
    .line 958
    if-eqz v0, :cond_f

    .line 959
    .line 960
    invoke-virtual {v0, p0}, Lfun;->a(Lnun;)Z

    .line 961
    .line 962
    .line 963
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 964
    .line 965
    return-object p0

    .line 966
    nop

    .line 967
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
