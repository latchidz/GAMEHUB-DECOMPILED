.class public final synthetic Lbvf;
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

    .line 12
    iput-byte p3, p0, Lbvf;->a:B

    iput-object p1, p0, Lbvf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbvf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lgwf;Lfxf;)V
    .locals 0

    .line 1
    const/4 p3, 0x5

    .line 2
    iput-byte p3, p0, Lbvf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbvf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbvf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lbvf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "["

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lbvf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lbvf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lrmg;

    .line 16
    .line 17
    check-cast v5, Lo0r;

    .line 18
    .line 19
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "] Gamepad OTA state: "

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p0, Lrmg;

    .line 43
    .line 44
    check-cast v5, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 45
    .line 46
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v5, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v5, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v5, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->c:Ljava/lang/String;

    .line 53
    .line 54
    const-string v4, "] setArgs: deviceId="

    .line 55
    .line 56
    const-string v5, ", targetVersion="

    .line 57
    .line 58
    invoke-static {v3, p0, v4, v0, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, ", targetFilePath="

    .line 63
    .line 64
    invoke-static {p0, v1, v0, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_1
    check-cast p0, Lrmg;

    .line 70
    .line 71
    check-cast v5, Lxkg;

    .line 72
    .line 73
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v5, Lxkg;->a:Lxbd;

    .line 76
    .line 77
    iget-object v1, v5, Lxkg;->b:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, "] optional firmware part absent, skip: type="

    .line 88
    .line 89
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p0, " binFile="

    .line 96
    .line 97
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_2
    check-cast p0, Lrmg;

    .line 109
    .line 110
    check-cast v5, Lfi00;

    .line 111
    .line 112
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p0, "] Gamepad OTA start result: "

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_3
    check-cast p0, Lwxq;

    .line 136
    .line 137
    check-cast v5, Loyq;

    .line 138
    .line 139
    iget-object p0, p0, Lwxq;->a:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v1, "resolveScheme: device="

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p0, " -> scheme="

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_4
    check-cast p0, Lemd;

    .line 165
    .line 166
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p0, v0}, Lemd;->a(I)Landroidx/compose/ui/geometry/Rect;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_5
    check-cast p0, Ldkg;

    .line 184
    .line 185
    check-cast v5, Lgop;

    .line 186
    .line 187
    new-instance v0, Lujg;

    .line 188
    .line 189
    new-instance v6, Lad30;

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    const/16 v7, 0x3c

    .line 193
    .line 194
    const-string v9, "navigation"

    .line 195
    .line 196
    const-string v10, "back"

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    invoke-direct/range {v6 .. v11}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v6}, Lujg;-><init>(Lad30;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ldkg;->n(Lvjg;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Lgop;->x()V

    .line 209
    .line 210
    .line 211
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_6
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    check-cast v5, Luhg;

    .line 217
    .line 218
    iget-object v0, v5, Luhg;->a:Lnhg;

    .line 219
    .line 220
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_7
    check-cast p0, Lwfg;

    .line 227
    .line 228
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 229
    .line 230
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/String;

    .line 235
    .line 236
    if-nez v0, :cond_0

    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_0
    iget-object v3, p0, Lwfg;->f:Ljava/util/List;

    .line 241
    .line 242
    check-cast v3, Ljava/lang/Iterable;

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_12

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    move-object v6, v5

    .line 259
    check-cast v6, Lagg;

    .line 260
    .line 261
    iget-object v7, p0, Lwfg;->g:Ljava/util/List;

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    instance-of v8, v6, Lj94;

    .line 270
    .line 271
    if-eqz v8, :cond_6

    .line 272
    .line 273
    check-cast v6, Lj94;

    .line 274
    .line 275
    iget-object v7, v6, Lj94;->b:Ljava/util/List;

    .line 276
    .line 277
    check-cast v7, Ljava/lang/Iterable;

    .line 278
    .line 279
    instance-of v8, v7, Ljava/util/Collection;

    .line 280
    .line 281
    if-eqz v8, :cond_3

    .line 282
    .line 283
    move-object v8, v7

    .line 284
    check-cast v8, Ljava/util/Collection;

    .line 285
    .line 286
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_3

    .line 291
    .line 292
    :cond_2
    :goto_0
    move v6, v1

    .line 293
    goto/16 :goto_4

    .line 294
    .line 295
    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_2

    .line 304
    .line 305
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    check-cast v8, Lh94;

    .line 310
    .line 311
    iget-object v9, v6, Lj94;->c:Ljava/lang/String;

    .line 312
    .line 313
    iget-short v8, v8, Lh94;->a:S

    .line 314
    .line 315
    invoke-static {v8, v9}, Lafg;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-eqz v8, :cond_4

    .line 324
    .line 325
    :cond_5
    :goto_1
    move v6, v4

    .line 326
    goto/16 :goto_4

    .line 327
    .line 328
    :cond_6
    instance-of v8, v6, Lhom;

    .line 329
    .line 330
    const-string v9, "light_"

    .line 331
    .line 332
    if-eqz v8, :cond_9

    .line 333
    .line 334
    check-cast v6, Lhom;

    .line 335
    .line 336
    iget-object v6, v6, Lhom;->f:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-nez v8, :cond_5

    .line 347
    .line 348
    invoke-static {v7}, Lcn6;->d(Ljava/util/List;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    check-cast v7, Ljava/lang/Iterable;

    .line 353
    .line 354
    instance-of v8, v7, Ljava/util/Collection;

    .line 355
    .line 356
    if-eqz v8, :cond_7

    .line 357
    .line 358
    move-object v8, v7

    .line 359
    check-cast v8, Ljava/util/Collection;

    .line 360
    .line 361
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    if-eqz v8, :cond_7

    .line 366
    .line 367
    goto :goto_0

    .line 368
    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-eqz v8, :cond_2

    .line 377
    .line 378
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    check-cast v8, Lbpm;

    .line 383
    .line 384
    invoke-interface {v8}, Lbpm;->a()Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-eqz v9, :cond_8

    .line 389
    .line 390
    invoke-interface {v8}, Lbpm;->getKey()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-static {v6, v8}, Lafg;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-eqz v8, :cond_8

    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_9
    instance-of v8, v6, Lqcs;

    .line 406
    .line 407
    if-eqz v8, :cond_11

    .line 408
    .line 409
    check-cast v6, Lqcs;

    .line 410
    .line 411
    iget-object v8, v6, Lqcs;->i:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-nez v9, :cond_5

    .line 422
    .line 423
    invoke-static {v8}, Lafg;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    if-nez v9, :cond_5

    .line 432
    .line 433
    iget-object v6, v6, Lqcs;->c:Ljava/util/List;

    .line 434
    .line 435
    check-cast v6, Ljava/lang/Iterable;

    .line 436
    .line 437
    instance-of v9, v6, Ljava/util/Collection;

    .line 438
    .line 439
    if-eqz v9, :cond_a

    .line 440
    .line 441
    move-object v9, v6

    .line 442
    check-cast v9, Ljava/util/Collection;

    .line 443
    .line 444
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-eqz v9, :cond_a

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-eqz v9, :cond_c

    .line 460
    .line 461
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    check-cast v9, Lpcs;

    .line 466
    .line 467
    iget-byte v9, v9, Lpcs;->a:B

    .line 468
    .line 469
    invoke-static {v9, v8}, Lafg;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    if-eqz v9, :cond_b

    .line 478
    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :cond_c
    :goto_2
    invoke-static {v7}, Lcn6;->d(Ljava/util/List;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    check-cast v6, Ljava/lang/Iterable;

    .line 486
    .line 487
    new-instance v7, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    :cond_d
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    if-eqz v9, :cond_e

    .line 501
    .line 502
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    move-object v10, v9

    .line 507
    check-cast v10, Lbpm;

    .line 508
    .line 509
    invoke-interface {v10}, Lbpm;->a()Z

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    if-eqz v10, :cond_d

    .line 514
    .line 515
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_f

    .line 524
    .line 525
    goto/16 :goto_0

    .line 526
    .line 527
    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_2

    .line 536
    .line 537
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    check-cast v7, Lbpm;

    .line 542
    .line 543
    invoke-interface {v7}, Lbpm;->getKey()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-static {v8, v7}, Lafg;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-eqz v7, :cond_10

    .line 556
    .line 557
    goto/16 :goto_1

    .line 558
    .line 559
    :cond_11
    invoke-interface {v6}, Lagg;->getId()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-static {v6}, Lafg;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    :goto_4
    if-eqz v6, :cond_1

    .line 572
    .line 573
    move-object v2, v5

    .line 574
    :cond_12
    check-cast v2, Lagg;

    .line 575
    .line 576
    :goto_5
    return-object v2

    .line 577
    :pswitch_8
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 578
    .line 579
    check-cast v5, Lkag;

    .line 580
    .line 581
    new-instance v0, Lfag;

    .line 582
    .line 583
    iget-boolean v1, v5, Lkag;->b:Z

    .line 584
    .line 585
    xor-int/2addr v1, v4

    .line 586
    invoke-direct {v0, v1}, Lfag;-><init>(Z)V

    .line 587
    .line 588
    .line 589
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 593
    .line 594
    return-object p0

    .line 595
    :pswitch_9
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 596
    .line 597
    check-cast v5, Lb9g;

    .line 598
    .line 599
    new-instance v0, Lv8g;

    .line 600
    .line 601
    iget-boolean v1, v5, Lb9g;->d:Z

    .line 602
    .line 603
    xor-int/2addr v1, v4

    .line 604
    invoke-direct {v0, v1}, Lv8g;-><init>(Z)V

    .line 605
    .line 606
    .line 607
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 611
    .line 612
    return-object p0

    .line 613
    :pswitch_a
    check-cast p0, Lmgg;

    .line 614
    .line 615
    check-cast v5, Lg7g;

    .line 616
    .line 617
    iget-object v0, v5, Lg7g;->f:Lprj;

    .line 618
    .line 619
    iget-object v1, v5, Lg7g;->d:Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    new-instance v2, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    const-string v3, "stopListening: key="

    .line 628
    .line 629
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    const-string p0, " effective="

    .line 636
    .line 637
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string p0, " listeners="

    .line 644
    .line 645
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    return-object p0

    .line 656
    :pswitch_b
    check-cast p0, Lbw;

    .line 657
    .line 658
    check-cast v5, Lvtf;

    .line 659
    .line 660
    iget-wide v0, p0, Lbw;->a:J

    .line 661
    .line 662
    iget p0, v5, Lvtf;->a:F

    .line 663
    .line 664
    iget v2, v5, Lvtf;->b:F

    .line 665
    .line 666
    iget v3, v5, Lvtf;->c:F

    .line 667
    .line 668
    iget v4, v5, Lvtf;->d:F

    .line 669
    .line 670
    iget v6, v5, Lvtf;->e:F

    .line 671
    .line 672
    iget v5, v5, Lvtf;->f:F

    .line 673
    .line 674
    new-instance v7, Ljava/lang/StringBuilder;

    .line 675
    .line 676
    const-string v8, "InputFrameBridge: frame#"

    .line 677
    .line 678
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    const-string v0, " axis LX="

    .line 685
    .line 686
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string p0, " LY="

    .line 693
    .line 694
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    const-string p0, " RX="

    .line 701
    .line 702
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    const-string p0, " RY="

    .line 709
    .line 710
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string p0, " LT="

    .line 717
    .line 718
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    const-string p0, " RT="

    .line 725
    .line 726
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    return-object p0

    .line 737
    :pswitch_c
    check-cast p0, Lk5g;

    .line 738
    .line 739
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 740
    .line 741
    instance-of v0, p0, Ll4g;

    .line 742
    .line 743
    if-eqz v0, :cond_13

    .line 744
    .line 745
    new-instance v0, Lw4g;

    .line 746
    .line 747
    check-cast p0, Ll4g;

    .line 748
    .line 749
    iget-object v1, p0, Ll4g;->a:Ljava/lang/String;

    .line 750
    .line 751
    iget-object p0, p0, Ll4g;->b:Lwxd;

    .line 752
    .line 753
    invoke-direct {v0, v1, p0}, Lw4g;-><init>(Ljava/lang/String;Lwxd;)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    goto :goto_6

    .line 760
    :cond_13
    instance-of v0, p0, Lj5g;

    .line 761
    .line 762
    if-eqz v0, :cond_14

    .line 763
    .line 764
    new-instance v0, Lc5g;

    .line 765
    .line 766
    check-cast p0, Lj5g;

    .line 767
    .line 768
    iget-object v1, p0, Lj5g;->b:Lwxd;

    .line 769
    .line 770
    iget-boolean p0, p0, Lj5g;->e:Z

    .line 771
    .line 772
    xor-int/2addr p0, v4

    .line 773
    invoke-direct {v0, v1, p0}, Lc5g;-><init>(Lwxd;Z)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 780
    .line 781
    goto :goto_7

    .line 782
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 783
    .line 784
    .line 785
    :goto_7
    return-object v2

    .line 786
    :pswitch_d
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 787
    .line 788
    check-cast v5, Le3g;

    .line 789
    .line 790
    new-instance v0, Lb3g;

    .line 791
    .line 792
    iget-boolean v1, v5, Le3g;->f:Z

    .line 793
    .line 794
    xor-int/2addr v1, v4

    .line 795
    invoke-direct {v0, v1}, Lb3g;-><init>(Z)V

    .line 796
    .line 797
    .line 798
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 802
    .line 803
    return-object p0

    .line 804
    :pswitch_e
    check-cast p0, Lk2g;

    .line 805
    .line 806
    check-cast v5, Lgkg;

    .line 807
    .line 808
    iget-object p0, p0, Lk2g;->c:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast p0, Lfz0;

    .line 811
    .line 812
    iget-object v0, v5, Lgkg;->b:Lcly;

    .line 813
    .line 814
    check-cast p0, Lkz0;

    .line 815
    .line 816
    invoke-virtual {p0, v0}, Lkz0;->c(Lcly;)V

    .line 817
    .line 818
    .line 819
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 820
    .line 821
    return-object p0

    .line 822
    :pswitch_f
    check-cast p0, Ljava/lang/String;

    .line 823
    .line 824
    check-cast v5, Lgkg;

    .line 825
    .line 826
    iget-object v0, v5, Lgkg;->b:Lcly;

    .line 827
    .line 828
    new-instance v1, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    const-string v2, "[OrientationPrompt] showSnackbar: \'"

    .line 831
    .line 832
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    const-string p0, "\', target="

    .line 839
    .line 840
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object p0

    .line 850
    return-object p0

    .line 851
    :pswitch_10
    check-cast p0, Li2g;

    .line 852
    .line 853
    check-cast v5, Lhz8;

    .line 854
    .line 855
    iget-object p0, p0, Li2g;->a:Ljava/lang/String;

    .line 856
    .line 857
    iget-object v0, v5, Lhz8;->a:Ljava/lang/String;

    .line 858
    .line 859
    iget-object v1, v5, Lhz8;->b:Lvy8;

    .line 860
    .line 861
    const-string v2, ", current="

    .line 862
    .line 863
    const-string v3, ", phase="

    .line 864
    .line 865
    const-string v4, "[OrientationPrompt] skip stale session: event="

    .line 866
    .line 867
    invoke-static {v4, p0, v2, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    move-result-object p0

    .line 871
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object p0

    .line 878
    return-object p0

    .line 879
    :pswitch_11
    check-cast p0, Lfz8;

    .line 880
    .line 881
    check-cast v5, Ldz8;

    .line 882
    .line 883
    iget-object p0, p0, Lfz8;->a:Ljava/lang/String;

    .line 884
    .line 885
    iget-object v0, v5, Ldz8;->a:Lpx8;

    .line 886
    .line 887
    new-instance v1, Ljava/lang/StringBuilder;

    .line 888
    .line 889
    const-string v2, "[Repository] BLE channel failed, keep EDR session="

    .line 890
    .line 891
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    const-string p0, ": "

    .line 898
    .line 899
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object p0

    .line 909
    return-object p0

    .line 910
    :pswitch_12
    check-cast p0, Ljava/lang/String;

    .line 911
    .line 912
    check-cast v5, Lc2g;

    .line 913
    .line 914
    iget-object v0, v5, Lc2g;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 915
    .line 916
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Lhz8;

    .line 921
    .line 922
    iget-object v0, v0, Lhz8;->b:Lvy8;

    .line 923
    .line 924
    new-instance v1, Ljava/lang/StringBuilder;

    .line 925
    .line 926
    const-string v2, "[Repository] auto-retry: "

    .line 927
    .line 928
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    const-string p0, " -> skip, phase="

    .line 935
    .line 936
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object p0

    .line 946
    return-object p0

    .line 947
    :pswitch_13
    check-cast p0, Lpoa;

    .line 948
    .line 949
    check-cast v5, Lpoa;

    .line 950
    .line 951
    iget v0, p0, Lpoa;->x:I

    .line 952
    .line 953
    iget p0, p0, Lpoa;->y:I

    .line 954
    .line 955
    iget v1, v5, Lpoa;->x:I

    .line 956
    .line 957
    iget v2, v5, Lpoa;->y:I

    .line 958
    .line 959
    const-string v3, " oldGameCount="

    .line 960
    .line 961
    const-string v4, " newJointlyId="

    .line 962
    .line 963
    const-string v5, "[Repository] Device updated: oldJointlyId="

    .line 964
    .line 965
    invoke-static {v0, p0, v5, v3, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    move-result-object p0

    .line 969
    const-string v0, " newGameCount="

    .line 970
    .line 971
    invoke-static {v1, v2, v0, p0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object p0

    .line 975
    return-object p0

    .line 976
    :pswitch_14
    check-cast p0, Lbz8;

    .line 977
    .line 978
    check-cast v5, Lc2g;

    .line 979
    .line 980
    iget-object v0, p0, Lbz8;->a:Lpoa;

    .line 981
    .line 982
    iget-object v0, v0, Lpoa;->c:Ljava/lang/String;

    .line 983
    .line 984
    iget-object p0, p0, Lbz8;->b:Laz8;

    .line 985
    .line 986
    iget-object v1, v5, Lc2g;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 987
    .line 988
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    check-cast v1, Lhz8;

    .line 993
    .line 994
    iget-object v1, v1, Lhz8;->b:Lvy8;

    .line 995
    .line 996
    new-instance v2, Ljava/lang/StringBuilder;

    .line 997
    .line 998
    const-string v3, "[Repository] connect blocked (BLE scan unsupported): device="

    .line 999
    .line 1000
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    const-string v0, " reason="

    .line 1007
    .line 1008
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    const-string p0, ", keep current session phase="

    .line 1015
    .line 1016
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p0

    .line 1026
    return-object p0

    .line 1027
    :pswitch_15
    check-cast p0, Lcwf;

    .line 1028
    .line 1029
    check-cast v5, Lrsa;

    .line 1030
    .line 1031
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    const-string v1, "LDL paneSwap APPLY after delay: displayedPane="

    .line 1034
    .line 1035
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    const-string p0, " displayedMenuType="

    .line 1042
    .line 1043
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object p0

    .line 1053
    return-object p0

    .line 1054
    :pswitch_16
    check-cast p0, Lozf;

    .line 1055
    .line 1056
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1057
    .line 1058
    iget-boolean p0, p0, Lozf;->c:Z

    .line 1059
    .line 1060
    if-eqz p0, :cond_15

    .line 1061
    .line 1062
    sget-object p0, Lhzf;->a:Lhzf;

    .line 1063
    .line 1064
    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move v1, v4

    .line 1068
    :cond_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1069
    .line 1070
    .line 1071
    move-result-object p0

    .line 1072
    return-object p0

    .line 1073
    :pswitch_17
    check-cast p0, Ljava/util/List;

    .line 1074
    .line 1075
    check-cast v5, Lgwf;

    .line 1076
    .line 1077
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    iget-object v1, v5, Lgwf;->b:Lrsa;

    .line 1082
    .line 1083
    check-cast p0, Ljava/lang/Iterable;

    .line 1084
    .line 1085
    new-instance v2, Ljava/util/ArrayList;

    .line 1086
    .line 1087
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object p0

    .line 1098
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    if-eqz v3, :cond_16

    .line 1103
    .line 1104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    check-cast v3, Lvxf;

    .line 1109
    .line 1110
    iget-object v3, v3, Lvxf;->b:Lrsa;

    .line 1111
    .line 1112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    goto :goto_8

    .line 1116
    :cond_16
    invoke-static {v1, v2}, Lfxf;->q(Lrsa;Ljava/util/ArrayList;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result p0

    .line 1120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    const-string v3, "GamepadConfigEntry: EMPTY \u2014 menuItems.isEmpty="

    .line 1123
    .line 1124
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    const-string v0, ", targetMenuType="

    .line 1131
    .line 1132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    const-string v0, ", isSupportedTarget="

    .line 1139
    .line 1140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object p0

    .line 1150
    return-object p0

    .line 1151
    :pswitch_18
    check-cast p0, Lfxf;

    .line 1152
    .line 1153
    check-cast v5, Lgop;

    .line 1154
    .line 1155
    new-instance v0, Lnwf;

    .line 1156
    .line 1157
    new-instance v6, Lad30;

    .line 1158
    .line 1159
    const/4 v8, 0x0

    .line 1160
    const/16 v7, 0x3c

    .line 1161
    .line 1162
    const-string v9, "navigation"

    .line 1163
    .line 1164
    const-string v10, "back"

    .line 1165
    .line 1166
    const/4 v11, 0x0

    .line 1167
    invoke-direct/range {v6 .. v11}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-direct {v0, v6}, Lnwf;-><init>(Lad30;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {p0, v0}, Lfxf;->p(Lnwf;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v5}, Lgop;->x()V

    .line 1177
    .line 1178
    .line 1179
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1180
    .line 1181
    return-object p0

    .line 1182
    :pswitch_19
    check-cast p0, Lfxf;

    .line 1183
    .line 1184
    check-cast v5, Lgwf;

    .line 1185
    .line 1186
    new-instance v0, Lnwf;

    .line 1187
    .line 1188
    new-instance v6, Lad30;

    .line 1189
    .line 1190
    const/4 v8, 0x0

    .line 1191
    const/16 v7, 0x3c

    .line 1192
    .line 1193
    const-string v9, "page"

    .line 1194
    .line 1195
    const-string v10, "retry"

    .line 1196
    .line 1197
    const/4 v11, 0x0

    .line 1198
    invoke-direct/range {v6 .. v11}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-direct {v0, v6}, Lnwf;-><init>(Lad30;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {p0, v0}, Lfxf;->p(Lnwf;)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v0, Lmwf;

    .line 1208
    .line 1209
    invoke-direct {v0, v5}, Lmwf;-><init>(Lgwf;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {p0, v0}, Lfxf;->o(Lpwf;)V

    .line 1213
    .line 1214
    .line 1215
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1216
    .line 1217
    return-object p0

    .line 1218
    :pswitch_1a
    check-cast p0, Lnbg;

    .line 1219
    .line 1220
    check-cast v5, Lkotlinx/collections/immutable/ImmutableList;

    .line 1221
    .line 1222
    iget-object p0, p0, Lnbg;->a:Ljava/lang/String;

    .line 1223
    .line 1224
    new-instance v0, Ljava/util/ArrayList;

    .line 1225
    .line 1226
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    if-eqz v2, :cond_17

    .line 1242
    .line 1243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    check-cast v2, Ludg;

    .line 1248
    .line 1249
    iget-object v2, v2, Ludg;->b:Lukk;

    .line 1250
    .line 1251
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    goto :goto_9

    .line 1255
    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    const-string v2, "[GamepadButtonSetting] loaded deviceId="

    .line 1258
    .line 1259
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    const-string p0, " types="

    .line 1266
    .line 1267
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object p0

    .line 1277
    return-object p0

    .line 1278
    :pswitch_1b
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 1279
    .line 1280
    check-cast v5, Ludg;

    .line 1281
    .line 1282
    iget-boolean v0, v5, Ludg;->d:Z

    .line 1283
    .line 1284
    xor-int/2addr v0, v4

    .line 1285
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1293
    .line 1294
    return-object p0

    .line 1295
    :pswitch_1c
    check-cast p0, Ltvf;

    .line 1296
    .line 1297
    check-cast v5, Lgop;

    .line 1298
    .line 1299
    new-instance v0, Lhvf;

    .line 1300
    .line 1301
    new-instance v6, Lad30;

    .line 1302
    .line 1303
    const/4 v8, 0x0

    .line 1304
    const/16 v7, 0x3c

    .line 1305
    .line 1306
    const-string v9, "navigation"

    .line 1307
    .line 1308
    const-string v10, "back"

    .line 1309
    .line 1310
    const/4 v11, 0x0

    .line 1311
    invoke-direct/range {v6 .. v11}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-direct {v0, v6}, Lhvf;-><init>(Lad30;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {p0, v0}, Ltvf;->o(Ljvf;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v5}, Lgop;->x()V

    .line 1321
    .line 1322
    .line 1323
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1324
    .line 1325
    return-object p0

    .line 1326
    nop

    .line 1327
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
