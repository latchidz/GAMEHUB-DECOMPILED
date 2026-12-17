.class public final synthetic Lv84;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbxd;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lv84;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Liud;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput-byte p1, p0, Lv84;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lv84;->a:B

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lt370;

    .line 15
    .line 16
    sget-object v0, Lads_mobile_sdk/ym3;->d:Lads_mobile_sdk/ym3;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lg370;

    .line 22
    .line 23
    sget-object v0, Lads_mobile_sdk/ym3;->e:Lads_mobile_sdk/ym3;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    sget-object v0, Lads_mobile_sdk/ym3;->c:Lads_mobile_sdk/ym3;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Throwable;

    .line 32
    .line 33
    return-object v6

    .line 34
    :pswitch_3
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object v6

    .line 39
    :pswitch_4
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Throwable;

    .line 42
    .line 43
    return-object v6

    .line 44
    :pswitch_5
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Throwable;

    .line 47
    .line 48
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_6
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Throwable;

    .line 54
    .line 55
    sget-object v0, Lads_mobile_sdk/ym3;->a:Lads_mobile_sdk/ym3;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_7
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Throwable;

    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_8
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lyu60;

    .line 68
    .line 69
    invoke-static {}, Lads_mobile_sdk/yl0;->s()Lr370;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x5

    .line 74
    invoke-virtual {v0, v1}, Lr370;->c(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lads_mobile_sdk/yl0;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_9
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Ljava/util/List;

    .line 87
    .line 88
    return-object v6

    .line 89
    :pswitch_a
    move-object/from16 v0, p1

    .line 90
    .line 91
    check-cast v0, Ljava/lang/Throwable;

    .line 92
    .line 93
    return-object v6

    .line 94
    :pswitch_b
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Throwable;

    .line 97
    .line 98
    return-object v6

    .line 99
    :pswitch_c
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Lr130;

    .line 102
    .line 103
    iget v0, v0, Lr130;->c:I

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_d
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Ll130;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_e
    move-object/from16 v0, p1

    .line 116
    .line 117
    check-cast v0, Lcj9;

    .line 118
    .line 119
    iget-wide v0, v0, Lcj9;->c:J

    .line 120
    .line 121
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_f
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Lcj9;

    .line 129
    .line 130
    iget-wide v0, v0, Lcj9;->b:J

    .line 131
    .line 132
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_10
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Lq5i;

    .line 140
    .line 141
    invoke-virtual {v0}, Lq5i;->x()V

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Lq5i;->I:Ls130;

    .line 145
    .line 146
    iget-object v0, v0, Ls130;->b:Lh7x;

    .line 147
    .line 148
    new-instance v1, Lv84;

    .line 149
    .line 150
    const/16 v2, 0xc

    .line 151
    .line 152
    invoke-direct {v1, v2}, Lv84;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lgg00;->P(Ljava/util/List;Lbxd;)Ljava/util/AbstractList;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lqlj;->m(Ljava/util/Collection;)Lqlj;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_11
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Ll130;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_12
    move-object/from16 v0, p1

    .line 170
    .line 171
    check-cast v0, Libl;

    .line 172
    .line 173
    sget v1, Landroidx/media3/common/Format;->U:I

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Libl;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v2, ": "

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Libl;->b:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_13
    new-instance v0, Lqv9;

    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Lgx10;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Lqv9;-><init>(Lgx10;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_14
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Lcj9;

    .line 213
    .line 214
    iget-wide v0, v0, Lcj9;->b:J

    .line 215
    .line 216
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    cmp-long v2, v0, v2

    .line 222
    .line 223
    if-nez v2, :cond_0

    .line 224
    .line 225
    const-wide/16 v0, 0x0

    .line 226
    .line 227
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_15
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, Lzi9;

    .line 235
    .line 236
    iget v0, v0, Lzi9;->r:I

    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_16
    move-object/from16 v0, p1

    .line 244
    .line 245
    check-cast v0, Lzi9;

    .line 246
    .line 247
    iget-object v7, v0, Lzi9;->d:Landroid/graphics/Bitmap;

    .line 248
    .line 249
    new-instance v8, Landroid/os/Bundle;

    .line 250
    .line 251
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v9, v0, Lzi9;->a:Ljava/lang/CharSequence;

    .line 255
    .line 256
    if-eqz v9, :cond_5

    .line 257
    .line 258
    sget-object v10, Lzi9;->s:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    instance-of v10, v9, Landroid/text/Spanned;

    .line 264
    .line 265
    if-eqz v10, :cond_5

    .line 266
    .line 267
    check-cast v9, Landroid/text/Spanned;

    .line 268
    .line 269
    sget-object v10, Lik9;->a:Ljava/lang/String;

    .line 270
    .line 271
    new-instance v10, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    const-class v12, Lr4y;

    .line 281
    .line 282
    invoke-interface {v9, v5, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    check-cast v11, [Lr4y;

    .line 287
    .line 288
    array-length v12, v11

    .line 289
    move v13, v5

    .line 290
    :goto_0
    if-ge v13, v12, :cond_1

    .line 291
    .line 292
    aget-object v14, v11, v13

    .line 293
    .line 294
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance v15, Landroid/os/Bundle;

    .line 298
    .line 299
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 300
    .line 301
    .line 302
    sget-object v1, Lr4y;->c:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v2, v14, Lr4y;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sget-object v1, Lr4y;->d:Ljava/lang/String;

    .line 310
    .line 311
    iget v2, v14, Lr4y;->b:I

    .line 312
    .line 313
    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v9, v14, v4, v15}, Lik9;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    add-int/lit8 v13, v13, 0x1

    .line 324
    .line 325
    goto :goto_0

    .line 326
    :cond_1
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    const-class v2, Lbn20;

    .line 331
    .line 332
    invoke-interface {v9, v5, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, [Lbn20;

    .line 337
    .line 338
    array-length v2, v1

    .line 339
    move v4, v5

    .line 340
    :goto_1
    if-ge v4, v2, :cond_2

    .line 341
    .line 342
    aget-object v11, v1, v4

    .line 343
    .line 344
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance v12, Landroid/os/Bundle;

    .line 348
    .line 349
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 350
    .line 351
    .line 352
    sget-object v13, Lbn20;->d:Ljava/lang/String;

    .line 353
    .line 354
    iget v14, v11, Lbn20;->a:I

    .line 355
    .line 356
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    sget-object v13, Lbn20;->e:Ljava/lang/String;

    .line 360
    .line 361
    iget v14, v11, Lbn20;->b:I

    .line 362
    .line 363
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    sget-object v13, Lbn20;->f:Ljava/lang/String;

    .line 367
    .line 368
    iget v14, v11, Lbn20;->c:I

    .line 369
    .line 370
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v9, v11, v3, v12}, Lik9;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    add-int/lit8 v4, v4, 0x1

    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_2
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    const-class v2, Lbni;

    .line 388
    .line 389
    invoke-interface {v9, v5, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, [Lbni;

    .line 394
    .line 395
    array-length v2, v1

    .line 396
    move v3, v5

    .line 397
    :goto_2
    if-ge v3, v2, :cond_3

    .line 398
    .line 399
    aget-object v4, v1, v3

    .line 400
    .line 401
    const/4 v11, 0x3

    .line 402
    invoke-static {v9, v4, v11, v6}, Lik9;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    add-int/lit8 v3, v3, 0x1

    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_3
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    const-class v2, Ljo50;

    .line 417
    .line 418
    invoke-interface {v9, v5, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, [Ljo50;

    .line 423
    .line 424
    array-length v2, v1

    .line 425
    move v3, v5

    .line 426
    :goto_3
    if-ge v3, v2, :cond_4

    .line 427
    .line 428
    aget-object v4, v1, v3

    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    new-instance v6, Landroid/os/Bundle;

    .line 434
    .line 435
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 436
    .line 437
    .line 438
    sget-object v11, Ljo50;->b:Ljava/lang/String;

    .line 439
    .line 440
    iget-object v12, v4, Ljo50;->a:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v6, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const/4 v11, 0x4

    .line 446
    invoke-static {v9, v4, v11, v6}, Lik9;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    add-int/lit8 v3, v3, 0x1

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-nez v1, :cond_5

    .line 461
    .line 462
    sget-object v1, Lzi9;->t:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v8, v1, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 465
    .line 466
    .line 467
    :cond_5
    sget-object v1, Lzi9;->u:Ljava/lang/String;

    .line 468
    .line 469
    iget-object v2, v0, Lzi9;->b:Landroid/text/Layout$Alignment;

    .line 470
    .line 471
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 472
    .line 473
    .line 474
    sget-object v1, Lzi9;->v:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v2, v0, Lzi9;->c:Landroid/text/Layout$Alignment;

    .line 477
    .line 478
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 479
    .line 480
    .line 481
    sget-object v1, Lzi9;->y:Ljava/lang/String;

    .line 482
    .line 483
    iget v2, v0, Lzi9;->e:F

    .line 484
    .line 485
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 486
    .line 487
    .line 488
    sget-object v1, Lzi9;->z:Ljava/lang/String;

    .line 489
    .line 490
    iget v2, v0, Lzi9;->f:I

    .line 491
    .line 492
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 493
    .line 494
    .line 495
    sget-object v1, Lzi9;->A:Ljava/lang/String;

    .line 496
    .line 497
    iget v2, v0, Lzi9;->g:I

    .line 498
    .line 499
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 500
    .line 501
    .line 502
    sget-object v1, Lzi9;->B:Ljava/lang/String;

    .line 503
    .line 504
    iget v2, v0, Lzi9;->h:F

    .line 505
    .line 506
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 507
    .line 508
    .line 509
    sget-object v1, Lzi9;->C:Ljava/lang/String;

    .line 510
    .line 511
    iget v2, v0, Lzi9;->i:I

    .line 512
    .line 513
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 514
    .line 515
    .line 516
    sget-object v1, Lzi9;->D:Ljava/lang/String;

    .line 517
    .line 518
    iget v2, v0, Lzi9;->n:I

    .line 519
    .line 520
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    sget-object v1, Lzi9;->E:Ljava/lang/String;

    .line 524
    .line 525
    iget v2, v0, Lzi9;->o:F

    .line 526
    .line 527
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 528
    .line 529
    .line 530
    sget-object v1, Lzi9;->F:Ljava/lang/String;

    .line 531
    .line 532
    iget v2, v0, Lzi9;->j:F

    .line 533
    .line 534
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 535
    .line 536
    .line 537
    sget-object v1, Lzi9;->G:Ljava/lang/String;

    .line 538
    .line 539
    iget v2, v0, Lzi9;->k:F

    .line 540
    .line 541
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 542
    .line 543
    .line 544
    sget-object v1, Lzi9;->I:Ljava/lang/String;

    .line 545
    .line 546
    iget-boolean v2, v0, Lzi9;->l:Z

    .line 547
    .line 548
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 549
    .line 550
    .line 551
    sget-object v1, Lzi9;->H:Ljava/lang/String;

    .line 552
    .line 553
    iget v2, v0, Lzi9;->m:I

    .line 554
    .line 555
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 556
    .line 557
    .line 558
    sget-object v1, Lzi9;->J:Ljava/lang/String;

    .line 559
    .line 560
    iget v2, v0, Lzi9;->p:I

    .line 561
    .line 562
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    sget-object v1, Lzi9;->K:Ljava/lang/String;

    .line 566
    .line 567
    iget v2, v0, Lzi9;->q:F

    .line 568
    .line 569
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 570
    .line 571
    .line 572
    sget-object v1, Lzi9;->L:Ljava/lang/String;

    .line 573
    .line 574
    iget v0, v0, Lzi9;->r:I

    .line 575
    .line 576
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 577
    .line 578
    .line 579
    if-eqz v7, :cond_6

    .line 580
    .line 581
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 582
    .line 583
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 584
    .line 585
    .line 586
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 587
    .line 588
    invoke-virtual {v7, v1, v5, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-static {v1}, Lxit;->F(Z)V

    .line 593
    .line 594
    .line 595
    sget-object v1, Lzi9;->x:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 602
    .line 603
    .line 604
    :cond_6
    return-object v8

    .line 605
    :pswitch_17
    move-object/from16 v0, p1

    .line 606
    .line 607
    check-cast v0, Landroid/os/Bundle;

    .line 608
    .line 609
    sget-object v1, Lzi9;->s:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-eqz v1, :cond_b

    .line 616
    .line 617
    sget-object v2, Lzi9;->t:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    if-eqz v2, :cond_c

    .line 624
    .line 625
    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    if-eqz v7, :cond_c

    .line 638
    .line 639
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    check-cast v7, Landroid/os/Bundle;

    .line 644
    .line 645
    sget-object v8, Lik9;->a:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    sget-object v9, Lik9;->b:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    move-result v9

    .line 657
    sget-object v10, Lik9;->c:Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    sget-object v11, Lik9;->d:Ljava/lang/String;

    .line 664
    .line 665
    const/4 v12, -0x1

    .line 666
    invoke-virtual {v7, v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    sget-object v12, Lik9;->e:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v7, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    if-eq v11, v4, :cond_a

    .line 677
    .line 678
    if-eq v11, v3, :cond_9

    .line 679
    .line 680
    const/4 v12, 0x3

    .line 681
    if-eq v11, v12, :cond_8

    .line 682
    .line 683
    const/4 v13, 0x4

    .line 684
    if-eq v11, v13, :cond_7

    .line 685
    .line 686
    goto :goto_5

    .line 687
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    new-instance v11, Ljo50;

    .line 691
    .line 692
    sget-object v14, Ljo50;->b:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-direct {v11, v7}, Ljo50;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v1, v11, v8, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 705
    .line 706
    .line 707
    goto :goto_5

    .line 708
    :cond_8
    const/4 v13, 0x4

    .line 709
    new-instance v7, Lbni;

    .line 710
    .line 711
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-interface {v1, v7, v8, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 715
    .line 716
    .line 717
    goto :goto_5

    .line 718
    :cond_9
    const/4 v12, 0x3

    .line 719
    const/4 v13, 0x4

    .line 720
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    new-instance v11, Lbn20;

    .line 724
    .line 725
    sget-object v14, Lbn20;->d:Ljava/lang/String;

    .line 726
    .line 727
    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    move-result v14

    .line 731
    sget-object v15, Lbn20;->e:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v7, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    move-result v15

    .line 737
    sget-object v3, Lbn20;->f:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    invoke-direct {v11, v14, v15, v3}, Lbn20;-><init>(III)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v1, v11, v8, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 747
    .line 748
    .line 749
    goto :goto_5

    .line 750
    :cond_a
    const/4 v12, 0x3

    .line 751
    const/4 v13, 0x4

    .line 752
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    new-instance v3, Lr4y;

    .line 756
    .line 757
    sget-object v11, Lr4y;->c:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v11

    .line 763
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    sget-object v14, Lr4y;->d:Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    invoke-direct {v3, v11, v7}, Lr4y;-><init>(Ljava/lang/String;I)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v1, v3, v8, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 776
    .line 777
    .line 778
    :goto_5
    const/4 v3, 0x2

    .line 779
    goto/16 :goto_4

    .line 780
    .line 781
    :cond_b
    move-object v1, v6

    .line 782
    :cond_c
    sget-object v2, Lzi9;->u:Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    check-cast v2, Landroid/text/Layout$Alignment;

    .line 789
    .line 790
    if-eqz v2, :cond_d

    .line 791
    .line 792
    move-object v9, v2

    .line 793
    goto :goto_6

    .line 794
    :cond_d
    move-object v9, v6

    .line 795
    :goto_6
    sget-object v2, Lzi9;->v:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    check-cast v2, Landroid/text/Layout$Alignment;

    .line 802
    .line 803
    if-eqz v2, :cond_e

    .line 804
    .line 805
    move-object v10, v2

    .line 806
    goto :goto_7

    .line 807
    :cond_e
    move-object v10, v6

    .line 808
    :goto_7
    sget-object v2, Lzi9;->w:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    check-cast v2, Landroid/graphics/Bitmap;

    .line 815
    .line 816
    if-eqz v2, :cond_f

    .line 817
    .line 818
    move-object v11, v2

    .line 819
    :goto_8
    move-object v8, v6

    .line 820
    goto :goto_9

    .line 821
    :cond_f
    sget-object v2, Lzi9;->x:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    if-eqz v2, :cond_10

    .line 828
    .line 829
    array-length v1, v2

    .line 830
    invoke-static {v2, v5, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    move-object v11, v1

    .line 835
    goto :goto_8

    .line 836
    :cond_10
    move-object v8, v1

    .line 837
    move-object v11, v6

    .line 838
    :goto_9
    sget-object v1, Lzi9;->y:Ljava/lang/String;

    .line 839
    .line 840
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    const v3, -0x800001

    .line 845
    .line 846
    .line 847
    const/high16 v6, -0x80000000

    .line 848
    .line 849
    if-eqz v2, :cond_11

    .line 850
    .line 851
    sget-object v2, Lzi9;->z:Ljava/lang/String;

    .line 852
    .line 853
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    if-eqz v7, :cond_11

    .line 858
    .line 859
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    move v12, v1

    .line 868
    move v13, v2

    .line 869
    goto :goto_a

    .line 870
    :cond_11
    move v12, v3

    .line 871
    move v13, v6

    .line 872
    :goto_a
    sget-object v1, Lzi9;->A:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    if-eqz v2, :cond_12

    .line 879
    .line 880
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    move v14, v1

    .line 885
    goto :goto_b

    .line 886
    :cond_12
    move v14, v6

    .line 887
    :goto_b
    sget-object v1, Lzi9;->B:Ljava/lang/String;

    .line 888
    .line 889
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-eqz v2, :cond_13

    .line 894
    .line 895
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    move v15, v1

    .line 900
    goto :goto_c

    .line 901
    :cond_13
    move v15, v3

    .line 902
    :goto_c
    sget-object v1, Lzi9;->C:Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-eqz v2, :cond_14

    .line 909
    .line 910
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    move/from16 v16, v1

    .line 915
    .line 916
    goto :goto_d

    .line 917
    :cond_14
    move/from16 v16, v6

    .line 918
    .line 919
    :goto_d
    sget-object v1, Lzi9;->E:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_15

    .line 926
    .line 927
    sget-object v2, Lzi9;->D:Ljava/lang/String;

    .line 928
    .line 929
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    if-eqz v7, :cond_15

    .line 934
    .line 935
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    move/from16 v18, v1

    .line 944
    .line 945
    move/from16 v17, v2

    .line 946
    .line 947
    goto :goto_e

    .line 948
    :cond_15
    move/from16 v18, v3

    .line 949
    .line 950
    move/from16 v17, v6

    .line 951
    .line 952
    :goto_e
    sget-object v1, Lzi9;->F:Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    if-eqz v2, :cond_16

    .line 959
    .line 960
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    move/from16 v19, v1

    .line 965
    .line 966
    goto :goto_f

    .line 967
    :cond_16
    move/from16 v19, v3

    .line 968
    .line 969
    :goto_f
    sget-object v1, Lzi9;->G:Ljava/lang/String;

    .line 970
    .line 971
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    if-eqz v2, :cond_17

    .line 976
    .line 977
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    :cond_17
    move/from16 v20, v3

    .line 982
    .line 983
    sget-object v1, Lzi9;->H:Ljava/lang/String;

    .line 984
    .line 985
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-eqz v2, :cond_18

    .line 990
    .line 991
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    :goto_10
    move/from16 v22, v1

    .line 996
    .line 997
    goto :goto_11

    .line 998
    :cond_18
    const/high16 v1, -0x1000000

    .line 999
    .line 1000
    move v4, v5

    .line 1001
    goto :goto_10

    .line 1002
    :goto_11
    sget-object v1, Lzi9;->I:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-nez v1, :cond_19

    .line 1009
    .line 1010
    move/from16 v21, v5

    .line 1011
    .line 1012
    goto :goto_12

    .line 1013
    :cond_19
    move/from16 v21, v4

    .line 1014
    .line 1015
    :goto_12
    sget-object v1, Lzi9;->J:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_1a

    .line 1022
    .line 1023
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v6

    .line 1027
    :cond_1a
    move/from16 v23, v6

    .line 1028
    .line 1029
    sget-object v1, Lzi9;->K:Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-eqz v2, :cond_1b

    .line 1036
    .line 1037
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    :goto_13
    move/from16 v24, v1

    .line 1042
    .line 1043
    goto :goto_14

    .line 1044
    :cond_1b
    const/4 v1, 0x0

    .line 1045
    goto :goto_13

    .line 1046
    :goto_14
    sget-object v1, Lzi9;->L:Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    if-eqz v2, :cond_1c

    .line 1053
    .line 1054
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    :cond_1c
    move/from16 v25, v5

    .line 1059
    .line 1060
    new-instance v7, Lzi9;

    .line 1061
    .line 1062
    invoke-direct/range {v7 .. v25}, Lzi9;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 1063
    .line 1064
    .line 1065
    return-object v7

    .line 1066
    :pswitch_18
    move-object/from16 v0, p1

    .line 1067
    .line 1068
    check-cast v0, Lrtc;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    return-object v0

    .line 1082
    nop

    .line 1083
    :pswitch_data_0
    .packed-switch 0x0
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
