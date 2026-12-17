.class public final Levo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Levo;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Levo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Levo;->c:Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Levo;->a:B

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, ", error="

    .line 6
    .line 7
    iget-object v3, p0, Levo;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Levo;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    check-cast v3, Lr160;

    .line 17
    .line 18
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p0, Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "WechatLoginByQrcodeRepository onAuthFinish errCode="

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, " authCode="

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    check-cast v3, Lbaq;

    .line 54
    .line 55
    iget v0, v3, Lbaq;->c:I

    .line 56
    .line 57
    const-string v1, "Bundled layout reimport success: name="

    .line 58
    .line 59
    const-string v2, ", version="

    .line 60
    .line 61
    invoke-static {v1, p0, v2, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    check-cast v3, Lwtb;

    .line 69
    .line 70
    iget-object v0, v3, Lwtb;->b:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "ensureGameOfficialLayoutImported: API failed for gameId="

    .line 75
    .line 76
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_3
    check-cast p0, Ljh50;

    .line 94
    .line 95
    iget-wide v0, p0, Ljh50;->a:J

    .line 96
    .line 97
    check-cast v3, Lwtb;

    .line 98
    .line 99
    iget-object p0, v3, Lwtb;->b:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v4, "ensureGameOfficialLayoutImported: import failed for remoteId="

    .line 104
    .line 105
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_4
    check-cast p0, Ljh50;

    .line 123
    .line 124
    iget-wide v0, p0, Ljh50;->a:J

    .line 125
    .line 126
    check-cast v3, Loj50;

    .line 127
    .line 128
    iget-wide v2, v3, Loj50;->a:J

    .line 129
    .line 130
    const-string p0, "ensureGameOfficialLayoutImported: already imported, skip. remoteId="

    .line 131
    .line 132
    const-string v4, ", localId="

    .line 133
    .line 134
    invoke-static {v0, v1, p0, v4}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_5
    check-cast p0, Loj50;

    .line 147
    .line 148
    iget-object p0, p0, Loj50;->c:Ljava/lang/String;

    .line 149
    .line 150
    check-cast v3, Lb840;

    .line 151
    .line 152
    iget-object v0, v3, Lb840;->a:Ljava/lang/String;

    .line 153
    .line 154
    const-string v1, "copyLayoutToDraft finished: sourceId="

    .line 155
    .line 156
    const-string v2, ", draftId="

    .line 157
    .line 158
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_6
    check-cast p0, Ljava/lang/String;

    .line 164
    .line 165
    check-cast v3, Ljava/lang/Exception;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "Official pack import failed (silent skip): name="

    .line 172
    .line 173
    const-string v2, ", msg="

    .line 174
    .line 175
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_7
    check-cast p0, Lgjk;

    .line 181
    .line 182
    iget-object v0, p0, Lgjk;->a:Ljava/lang/String;

    .line 183
    .line 184
    check-cast v3, Llu30;

    .line 185
    .line 186
    iget-object v2, v3, Llu30;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p0}, Lgjk;->b()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v0, " DISPOSED ctrl="

    .line 201
    .line 202
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, " finalState("

    .line 209
    .line 210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_8
    check-cast p0, Landroid/hardware/usb/UsbDevice;

    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast v3, Lhj30;

    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v2, "Device enumerated: "

    .line 235
    .line 236
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string p0, " ("

    .line 243
    .line 244
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_9
    check-cast p0, Ll930;

    .line 259
    .line 260
    check-cast v3, Lobv;

    .line 261
    .line 262
    iget-object p0, p0, Ll930;->a:Lz72;

    .line 263
    .line 264
    iget-object v0, p0, Lz72;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lfba;

    .line 267
    .line 268
    iget-object v0, v0, Lfba;->e:Lfr0;

    .line 269
    .line 270
    iget-object p0, p0, Lz72;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Ljlp;

    .line 273
    .line 274
    invoke-interface {v0, v3, p0}, Lor0;->e(Lobv;Ljlp;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_a
    move-object v4, p0

    .line 280
    check-cast v4, Lv830;

    .line 281
    .line 282
    check-cast v3, Lpd5;

    .line 283
    .line 284
    new-instance v0, Lv830;

    .line 285
    .line 286
    iget-object v1, v4, Lv830;->I:La5n;

    .line 287
    .line 288
    iget-object v2, v4, Lv830;->J:Ldca;

    .line 289
    .line 290
    invoke-virtual {v3}, Lv0;->getAnnotations()Lxr0;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v3}, Lqxd;->o()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    const/4 p0, 0x0

    .line 299
    if-eqz v6, :cond_4

    .line 300
    .line 301
    iget-object v8, v4, Lv830;->J:Ldca;

    .line 302
    .line 303
    invoke-virtual {v8}, Lcu9;->getSource()Lbc00;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-direct/range {v0 .. v7}, Lv830;-><init>(La5n;Ldca;Lpd5;Lv830;Lxr0;ILbc00;)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Lv830;->L:Luuy;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8}, Ldca;->O2()Lb9p;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-nez v1, :cond_0

    .line 323
    .line 324
    move-object v1, p0

    .line 325
    goto :goto_0

    .line 326
    :cond_0
    invoke-virtual {v8}, Ldca;->P2()Lnyz;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1}, Lsa30;->d(Lm6l;)Lsa30;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :goto_0
    if-nez v1, :cond_1

    .line 335
    .line 336
    move-object v0, p0

    .line 337
    goto :goto_2

    .line 338
    :cond_1
    iget-object v2, v3, Lqxd;->o:Loll;

    .line 339
    .line 340
    if-eqz v2, :cond_2

    .line 341
    .line 342
    invoke-virtual {v2, v1}, Loll;->P2(Lsa30;)Loll;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    :cond_2
    move-object v7, p0

    .line 347
    invoke-virtual {v3}, Lqxd;->W0()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    check-cast p0, Ljava/lang/Iterable;

    .line 355
    .line 356
    move-object v2, v8

    .line 357
    new-instance v8, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_3

    .line 375
    .line 376
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Loll;

    .line 381
    .line 382
    invoke-virtual {v3, v1}, Loll;->P2(Lsa30;)Loll;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_3
    invoke-virtual {v2}, Ldca;->s0()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-virtual {v4}, Lqxd;->R()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    iget-object v11, v4, Lqxd;->l:Lm6l;

    .line 399
    .line 400
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v12, Li8p;->b:Li8p;

    .line 404
    .line 405
    iget-object v13, v2, Ldca;->k:Lcba;

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    move-object v5, v0

    .line 409
    invoke-virtual/range {v5 .. v13}, Lqxd;->S2(Loll;Loll;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lm6l;Li8p;Lcba;)V

    .line 410
    .line 411
    .line 412
    :goto_2
    return-object v0

    .line 413
    :cond_4
    throw p0

    .line 414
    :pswitch_b
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 415
    .line 416
    check-cast v3, La720;

    .line 417
    .line 418
    check-cast v3, Ly620;

    .line 419
    .line 420
    iget-object v0, v3, Ly620;->a:Ll320;

    .line 421
    .line 422
    iget-object v0, v0, Ll320;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    return-object p0

    .line 430
    :pswitch_c
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 431
    .line 432
    check-cast v3, Lf4z;

    .line 433
    .line 434
    iget-object v0, v3, Lf4z;->a:Lhx4;

    .line 435
    .line 436
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    return-object p0

    .line 442
    :pswitch_d
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 443
    .line 444
    check-cast v3, Lkqy;

    .line 445
    .line 446
    check-cast v3, Lhqy;

    .line 447
    .line 448
    iget-object v0, v3, Lhqy;->a:Ll320;

    .line 449
    .line 450
    iget-object v0, v0, Ll320;->a:Ljava/lang/String;

    .line 451
    .line 452
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 456
    .line 457
    return-object p0

    .line 458
    :pswitch_e
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 459
    .line 460
    new-instance v0, Lj8x;

    .line 461
    .line 462
    check-cast v3, Lg8x;

    .line 463
    .line 464
    iget-wide v1, v3, Lg8x;->a:J

    .line 465
    .line 466
    invoke-direct {v0, v1, v2}, Lj8x;-><init>(J)V

    .line 467
    .line 468
    .line 469
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    return-object p0

    .line 475
    :pswitch_f
    check-cast p0, Lemd;

    .line 476
    .line 477
    check-cast v3, Lnvw;

    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    invoke-virtual {p0, v0}, Lemd;->a(I)Landroidx/compose/ui/geometry/Rect;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    :pswitch_10
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 489
    .line 490
    check-cast v3, Lttw;

    .line 491
    .line 492
    iget-object v0, v3, Lttw;->a:Ljava/lang/String;

    .line 493
    .line 494
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 498
    .line 499
    return-object p0

    .line 500
    :pswitch_11
    check-cast p0, Lbp1;

    .line 501
    .line 502
    check-cast v3, Lm2q;

    .line 503
    .line 504
    invoke-virtual {p0, v3}, Lbp1;->n(Lm2q;)V

    .line 505
    .line 506
    .line 507
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    return-object p0

    .line 510
    :pswitch_12
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 511
    .line 512
    check-cast v3, Lyzt;

    .line 513
    .line 514
    iget-object v0, v3, Lyzt;->a:Ljava/lang/String;

    .line 515
    .line 516
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 520
    .line 521
    return-object p0

    .line 522
    :pswitch_13
    check-cast p0, Ljava/lang/String;

    .line 523
    .line 524
    check-cast v3, Lwkt;

    .line 525
    .line 526
    iget-object v0, v3, Lwkt;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 527
    .line 528
    new-instance v1, Lx5t;

    .line 529
    .line 530
    invoke-direct {v1, p0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    new-instance v1, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v2, "ensureActive lock wait timed out pluginId="

    .line 540
    .line 541
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string p0, " holder="

    .line 548
    .line 549
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string p0, " waitMillis=45000"

    .line 556
    .line 557
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    return-object p0

    .line 565
    :pswitch_14
    check-cast p0, Lfat;

    .line 566
    .line 567
    iget-object v0, p0, Lfat;->a:Ljava/lang/String;

    .line 568
    .line 569
    iget-object p0, p0, Lfat;->b:Ljava/lang/String;

    .line 570
    .line 571
    check-cast v3, Ldbt;

    .line 572
    .line 573
    const-string v1, " operationId="

    .line 574
    .line 575
    const-string v2, " owner="

    .line 576
    .line 577
    const-string v4, "[VersionRecovery] private cleanup validation failed pluginId="

    .line 578
    .line 579
    invoke-static {v4, v0, v1, p0, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    return-object p0

    .line 591
    :pswitch_15
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 592
    .line 593
    check-cast v3, Lf1f;

    .line 594
    .line 595
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 599
    .line 600
    return-object p0

    .line 601
    :pswitch_16
    check-cast p0, Ligl;

    .line 602
    .line 603
    iget-object p0, p0, Ligl;->a:Ljava/lang/String;

    .line 604
    .line 605
    check-cast v3, Lgpr;

    .line 606
    .line 607
    iget-object v0, v3, Lgpr;->a:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v1, v3, Lgpr;->f:Ljava/lang/String;

    .line 610
    .line 611
    iget-object v2, v3, Lgpr;->g:Ljava/lang/String;

    .line 612
    .line 613
    if-nez v2, :cond_5

    .line 614
    .line 615
    const-string v2, ""

    .line 616
    .line 617
    :cond_5
    iget-boolean v4, v3, Lgpr;->h:Z

    .line 618
    .line 619
    iget-object v5, v3, Lgpr;->b:Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    iget-object v3, v3, Lgpr;->o:Ljava/util/List;

    .line 626
    .line 627
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    const-string v6, " op=PcEngineLaunchStrategy.startLaunch gameId="

    .line 632
    .line 633
    const-string v7, " sourceType="

    .line 634
    .line 635
    const-string v8, "traceId="

    .line 636
    .line 637
    invoke-static {v8, p0, v6, v0, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    const-string v0, " steamAppId="

    .line 642
    .line 643
    const-string v6, " steam="

    .line 644
    .line 645
    invoke-static {p0, v1, v0, v2, v6}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const-string v0, " exeBlank="

    .line 649
    .line 650
    const-string v1, " args="

    .line 651
    .line 652
    invoke-static {v0, v1, p0, v4, v5}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    return-object p0

    .line 663
    :pswitch_17
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 664
    .line 665
    check-cast v3, Lt38;

    .line 666
    .line 667
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 671
    .line 672
    return-object p0

    .line 673
    :pswitch_18
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 674
    .line 675
    new-instance v0, La47;

    .line 676
    .line 677
    check-cast v3, Luer;

    .line 678
    .line 679
    iget-object v1, v3, Luer;->a:Ljava/lang/String;

    .line 680
    .line 681
    invoke-direct {v0, v1}, La47;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 688
    .line 689
    return-object p0

    .line 690
    :pswitch_19
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 691
    .line 692
    check-cast v3, Ltsp;

    .line 693
    .line 694
    iget-wide v0, v3, Ltsp;->a:J

    .line 695
    .line 696
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    iget-boolean v1, v3, Ltsp;->e:Z

    .line 701
    .line 702
    xor-int/lit8 v1, v1, 0x1

    .line 703
    .line 704
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 712
    .line 713
    return-object p0

    .line 714
    :pswitch_1a
    check-cast p0, Lzrp;

    .line 715
    .line 716
    check-cast v3, Ls6l;

    .line 717
    .line 718
    iget-object p0, p0, Lzrp;->e:Lkotlin/Lazy;

    .line 719
    .line 720
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    check-cast p0, Ljava/util/List;

    .line 725
    .line 726
    if-nez p0, :cond_6

    .line 727
    .line 728
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    :cond_6
    check-cast p0, Ljava/lang/Iterable;

    .line 733
    .line 734
    new-instance v0, Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 741
    .line 742
    .line 743
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_7

    .line 752
    .line 753
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Leg30;

    .line 758
    .line 759
    invoke-virtual {v1, v3}, Leg30;->y(Ls6l;)Leg30;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    goto :goto_3

    .line 767
    :cond_7
    return-object v0

    .line 768
    :pswitch_1b
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 769
    .line 770
    check-cast v3, Lj4p;

    .line 771
    .line 772
    iget-object v0, v3, Lj4p;->a:Ljava/lang/String;

    .line 773
    .line 774
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 778
    .line 779
    return-object p0

    .line 780
    :pswitch_1c
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 781
    .line 782
    check-cast v3, Lsto;

    .line 783
    .line 784
    iget-object v0, v3, Lsto;->a:Ljava/lang/String;

    .line 785
    .line 786
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 790
    .line 791
    return-object p0

    .line 792
    nop

    .line 793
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
