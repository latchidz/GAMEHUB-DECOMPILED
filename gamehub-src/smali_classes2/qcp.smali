.class public final Lqcp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqcp;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lqcp;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge v0, p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-char v5, v0

    .line 26
    if-eq v5, v4, :cond_1

    .line 27
    .line 28
    if-eq v5, v1, :cond_0

    .line 29
    .line 30
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v3, Lflo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 35
    .line 36
    invoke-static {p1, v0, v3}, Lghp;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p1, v0}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lsj20;

    .line 50
    .line 51
    invoke-direct {p0, v2, v3}, Lsj20;-><init>(ILjava/util/List;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_0
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    move-object v5, v3

    .line 60
    move v3, v2

    .line 61
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ge v6, p0, :cond_6

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-char v7, v6

    .line 72
    if-eq v7, v4, :cond_5

    .line 73
    .line 74
    if-eq v7, v1, :cond_4

    .line 75
    .line 76
    if-eq v7, v0, :cond_3

    .line 77
    .line 78
    invoke-static {p1, v6}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {p1, v6}, Lghp;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p1, v6}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-static {p1, v6}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    goto :goto_1

    .line 97
    :cond_6
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lkoh;

    .line 101
    .line 102
    invoke-direct {p0, v2, v3, v5}, Lkoh;-><init>(IILandroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_1
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ge v0, p0, :cond_9

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    int-to-char v5, v0

    .line 121
    if-eq v5, v4, :cond_8

    .line 122
    .line 123
    if-eq v5, v1, :cond_7

    .line 124
    .line 125
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-static {p1, v0}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    goto :goto_2

    .line 134
    :cond_8
    invoke-static {p1, v0}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    goto :goto_2

    .line 139
    :cond_9
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Lads_mobile_sdk/wt0;

    .line 143
    .line 144
    invoke-direct {p0, v2, v3}, Lads_mobile_sdk/wt0;-><init>(I[B)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_2
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    move-object v5, v3

    .line 153
    move v3, v2

    .line 154
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-ge v6, p0, :cond_d

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    int-to-char v7, v6

    .line 165
    if-eq v7, v4, :cond_c

    .line 166
    .line 167
    if-eq v7, v1, :cond_b

    .line 168
    .line 169
    if-eq v7, v0, :cond_a

    .line 170
    .line 171
    invoke-static {p1, v6}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_a
    invoke-static {p1, v6}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    goto :goto_3

    .line 180
    :cond_b
    invoke-static {p1, v6}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    goto :goto_3

    .line 185
    :cond_c
    invoke-static {p1, v6}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    goto :goto_3

    .line 190
    :cond_d
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 191
    .line 192
    .line 193
    new-instance p0, Lads_mobile_sdk/vm2;

    .line 194
    .line 195
    invoke-direct {p0, v5, v2, v3}, Lads_mobile_sdk/vm2;-><init>([BII)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_3
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ge v0, p0, :cond_f

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-char v1, v0

    .line 214
    if-eq v1, v4, :cond_e

    .line 215
    .line 216
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_e
    invoke-static {p1, v0}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    goto :goto_4

    .line 225
    :cond_f
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 226
    .line 227
    .line 228
    new-instance p0, Lads_mobile_sdk/gg0;

    .line 229
    .line 230
    invoke-direct {p0, v3}, Lads_mobile_sdk/gg0;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_4
    new-instance p0, Lpx1;

    .line 235
    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Lpx1;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, p0, Lpx1;->b:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lpx1;->c:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, p0, Lpx1;->d:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, p0, Lpx1;->e:Ljava/lang/String;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_5
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-ge v0, p0, :cond_12

    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    int-to-char v5, v0

    .line 285
    if-eq v5, v4, :cond_11

    .line 286
    .line 287
    if-eq v5, v1, :cond_10

    .line 288
    .line 289
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_10
    invoke-static {p1, v0}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    goto :goto_5

    .line 298
    :cond_11
    invoke-static {p1, v0}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    goto :goto_5

    .line 303
    :cond_12
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 304
    .line 305
    .line 306
    new-instance p0, Lads_mobile_sdk/al0;

    .line 307
    .line 308
    invoke-direct {p0, v3, v2}, Lads_mobile_sdk/al0;-><init>(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_6
    new-instance p0, Lcom/sina/weibo/sdk/api/WebpageObject;

    .line 313
    .line 314
    invoke-direct {p0, p1}, Lcom/sina/weibo/sdk/api/MediaObject;-><init>(Landroid/os/Parcel;)V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_7
    new-instance p0, Lcom/sina/weibo/sdk/api/VideoSourceObject;

    .line 319
    .line 320
    invoke-direct {p0, p1}, Lcom/sina/weibo/sdk/api/MediaObject;-><init>(Landroid/os/Parcel;)V

    .line 321
    .line 322
    .line 323
    const-class v0, Landroid/net/Uri;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Landroid/net/Uri;

    .line 334
    .line 335
    iput-object v1, p0, Lcom/sina/weibo/sdk/api/VideoSourceObject;->g:Landroid/net/Uri;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Landroid/net/Uri;

    .line 346
    .line 347
    iput-object v0, p0, Lcom/sina/weibo/sdk/api/VideoSourceObject;->h:Landroid/net/Uri;

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    iput-wide v0, p0, Lcom/sina/weibo/sdk/api/VideoSourceObject;->i:J

    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_8
    new-instance p0, Lxp50;

    .line 357
    .line 358
    invoke-direct {p0, p1}, Lxp50;-><init>(Landroid/os/Parcel;)V

    .line 359
    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_9
    new-instance p0, Lcom/sina/weibo/sdk/api/TextObject;

    .line 363
    .line 364
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    iput-object p1, p0, Lcom/sina/weibo/sdk/api/TextObject;->g:Ljava/lang/String;

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_a
    new-instance p0, Lcom/sina/weibo/sdk/api/SuperGroupObject;

    .line 375
    .line 376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, p0, Lcom/sina/weibo/sdk/api/SuperGroupObject;->g:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iput-object v0, p0, Lcom/sina/weibo/sdk/api/SuperGroupObject;->h:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    iput-object p1, p0, Lcom/sina/weibo/sdk/api/SuperGroupObject;->i:Ljava/lang/String;

    .line 396
    .line 397
    return-object p0

    .line 398
    :pswitch_b
    new-instance p0, Luc10;

    .line 399
    .line 400
    invoke-direct {p0, p1}, Luc10;-><init>(Landroid/os/Parcel;)V

    .line 401
    .line 402
    .line 403
    return-object p0

    .line 404
    :pswitch_c
    new-instance p0, Lcom/huawei/hms/support/api/client/Status;

    .line 405
    .line 406
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {p1}, Landroid/app/PendingIntent;->readPendingIntentOrNullFromParcel(Landroid/os/Parcel;)Landroid/app/PendingIntent;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 419
    .line 420
    .line 421
    return-object p0

    .line 422
    :pswitch_d
    new-instance p0, Lpg00;

    .line 423
    .line 424
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    iput v0, p0, Lpg00;->a:I

    .line 432
    .line 433
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    iput v0, p0, Lpg00;->b:I

    .line 438
    .line 439
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    iput v0, p0, Lpg00;->c:I

    .line 444
    .line 445
    if-lez v0, :cond_13

    .line 446
    .line 447
    new-array v0, v0, [I

    .line 448
    .line 449
    iput-object v0, p0, Lpg00;->d:[I

    .line 450
    .line 451
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    .line 452
    .line 453
    .line 454
    :cond_13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    iput v0, p0, Lpg00;->e:I

    .line 459
    .line 460
    if-lez v0, :cond_14

    .line 461
    .line 462
    new-array v0, v0, [I

    .line 463
    .line 464
    iput-object v0, p0, Lpg00;->f:[I

    .line 465
    .line 466
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    .line 467
    .line 468
    .line 469
    :cond_14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-ne v0, v4, :cond_15

    .line 474
    .line 475
    move v0, v4

    .line 476
    goto :goto_6

    .line 477
    :cond_15
    move v0, v2

    .line 478
    :goto_6
    iput-boolean v0, p0, Lpg00;->h:Z

    .line 479
    .line 480
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-ne v0, v4, :cond_16

    .line 485
    .line 486
    move v0, v4

    .line 487
    goto :goto_7

    .line 488
    :cond_16
    move v0, v2

    .line 489
    :goto_7
    iput-boolean v0, p0, Lpg00;->i:Z

    .line 490
    .line 491
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-ne v0, v4, :cond_17

    .line 496
    .line 497
    move v2, v4

    .line 498
    :cond_17
    iput-boolean v2, p0, Lpg00;->j:Z

    .line 499
    .line 500
    const-class v0, Log00;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    iput-object p1, p0, Lpg00;->g:Ljava/util/ArrayList;

    .line 511
    .line 512
    return-object p0

    .line 513
    :pswitch_e
    new-instance p0, Log00;

    .line 514
    .line 515
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    iput v0, p0, Log00;->a:I

    .line 523
    .line 524
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    iput v0, p0, Log00;->b:I

    .line 529
    .line 530
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-ne v0, v4, :cond_18

    .line 535
    .line 536
    move v2, v4

    .line 537
    :cond_18
    iput-boolean v2, p0, Log00;->d:Z

    .line 538
    .line 539
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-lez v0, :cond_19

    .line 544
    .line 545
    new-array v0, v0, [I

    .line 546
    .line 547
    iput-object v0, p0, Log00;->c:[I

    .line 548
    .line 549
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    .line 550
    .line 551
    .line 552
    :cond_19
    return-object p0

    .line 553
    :pswitch_f
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-ge v0, p0, :cond_1a

    .line 562
    .line 563
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 568
    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_1a
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 572
    .line 573
    .line 574
    new-instance p0, Laxz;

    .line 575
    .line 576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 577
    .line 578
    .line 579
    return-object p0

    .line 580
    :pswitch_10
    new-instance p0, Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 581
    .line 582
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/auth/Scope;->a:Ljava/lang/String;

    .line 590
    .line 591
    return-object p0

    .line 592
    :pswitch_11
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 593
    .line 594
    .line 595
    move-result p0

    .line 596
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-ge v0, p0, :cond_1b

    .line 601
    .line 602
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 607
    .line 608
    .line 609
    goto :goto_9

    .line 610
    :cond_1b
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 611
    .line 612
    .line 613
    new-instance p0, Le7x;

    .line 614
    .line 615
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 616
    .line 617
    .line 618
    return-object p0

    .line 619
    :pswitch_12
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 620
    .line 621
    .line 622
    move-result p0

    .line 623
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-ge v0, p0, :cond_1c

    .line 628
    .line 629
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_1c
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 638
    .line 639
    .line 640
    new-instance p0, Lx6x;

    .line 641
    .line 642
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 643
    .line 644
    .line 645
    return-object p0

    .line 646
    :pswitch_13
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 647
    .line 648
    .line 649
    move-result p0

    .line 650
    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-ge v0, p0, :cond_1d

    .line 655
    .line 656
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 661
    .line 662
    .line 663
    goto :goto_b

    .line 664
    :cond_1d
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 665
    .line 666
    .line 667
    new-instance p0, Lw6x;

    .line 668
    .line 669
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 670
    .line 671
    .line 672
    return-object p0

    .line 673
    :pswitch_14
    new-instance p0, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    .line 674
    .line 675
    invoke-direct {p0, p1}, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;-><init>(Landroid/os/Parcel;)V

    .line 676
    .line 677
    .line 678
    return-object p0

    .line 679
    :pswitch_15
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 680
    .line 681
    .line 682
    move-result p0

    .line 683
    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-ge v0, p0, :cond_1f

    .line 688
    .line 689
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    int-to-char v1, v0

    .line 694
    if-eq v1, v4, :cond_1e

    .line 695
    .line 696
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 697
    .line 698
    .line 699
    goto :goto_c

    .line 700
    :cond_1e
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 701
    .line 702
    invoke-static {p1, v0, v1}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    move-object v3, v0

    .line 707
    check-cast v3, Landroid/app/PendingIntent;

    .line 708
    .line 709
    goto :goto_c

    .line 710
    :cond_1f
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 711
    .line 712
    .line 713
    new-instance p0, Lebs;

    .line 714
    .line 715
    invoke-direct {p0, v3}, Lebs;-><init>(Landroid/app/PendingIntent;)V

    .line 716
    .line 717
    .line 718
    return-object p0

    .line 719
    :pswitch_16
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 720
    .line 721
    .line 722
    move-result p0

    .line 723
    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-ge v0, p0, :cond_21

    .line 728
    .line 729
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    int-to-char v1, v0

    .line 734
    if-eq v1, v4, :cond_20

    .line 735
    .line 736
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 737
    .line 738
    .line 739
    goto :goto_d

    .line 740
    :cond_20
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 741
    .line 742
    invoke-static {p1, v0, v1}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    move-object v3, v0

    .line 747
    check-cast v3, Landroid/app/PendingIntent;

    .line 748
    .line 749
    goto :goto_d

    .line 750
    :cond_21
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 751
    .line 752
    .line 753
    new-instance p0, Ldbs;

    .line 754
    .line 755
    invoke-direct {p0, v3}, Ldbs;-><init>(Landroid/app/PendingIntent;)V

    .line 756
    .line 757
    .line 758
    return-object p0

    .line 759
    :pswitch_17
    new-instance p0, Lo8r;

    .line 760
    .line 761
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 762
    .line 763
    .line 764
    move-result-wide v0

    .line 765
    invoke-direct {p0, v0, v1}, Lo8r;-><init>(J)V

    .line 766
    .line 767
    .line 768
    return-object p0

    .line 769
    :pswitch_18
    new-instance p0, Ln8r;

    .line 770
    .line 771
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 772
    .line 773
    .line 774
    move-result p1

    .line 775
    invoke-direct {p0, p1}, Ln8r;-><init>(I)V

    .line 776
    .line 777
    .line 778
    return-object p0

    .line 779
    :pswitch_19
    new-instance p0, Lm8r;

    .line 780
    .line 781
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 782
    .line 783
    .line 784
    move-result p1

    .line 785
    invoke-direct {p0, p1}, Lm8r;-><init>(F)V

    .line 786
    .line 787
    .line 788
    return-object p0

    .line 789
    :pswitch_1a
    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 790
    .line 791
    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 792
    .line 793
    .line 794
    return-object p0

    .line 795
    :pswitch_1b
    new-instance p0, Ltop;

    .line 796
    .line 797
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 801
    .line 802
    .line 803
    move-result p1

    .line 804
    iput p1, p0, Ltop;->a:I

    .line 805
    .line 806
    return-object p0

    .line 807
    :pswitch_1c
    new-instance p0, Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 808
    .line 809
    invoke-direct {p0, p1}, Lcom/sina/weibo/sdk/api/MediaObject;-><init>(Landroid/os/Parcel;)V

    .line 810
    .line 811
    .line 812
    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 813
    .line 814
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    iput-object p1, p0, Lcom/sina/weibo/sdk/api/MultiImageObject;->g:Ljava/util/ArrayList;

    .line 819
    .line 820
    return-object p0

    .line 821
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lqcp;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lsj20;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lkoh;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lads_mobile_sdk/wt0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lads_mobile_sdk/vm2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lads_mobile_sdk/gg0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lpx1;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lads_mobile_sdk/al0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/sina/weibo/sdk/api/WebpageObject;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/sina/weibo/sdk/api/VideoSourceObject;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lxp50;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/sina/weibo/sdk/api/TextObject;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/sina/weibo/sdk/api/SuperGroupObject;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Luc10;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/huawei/hms/support/api/client/Status;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lpg00;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Log00;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Laxz;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Le7x;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lx6x;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lw6x;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lebs;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Ldbs;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lo8r;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Ln8r;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lm8r;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Ltop;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
