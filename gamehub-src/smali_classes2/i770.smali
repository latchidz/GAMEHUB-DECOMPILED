.class public final Li770;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final b:Li770;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li770;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li770;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li770;->b:Li770;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li770;->a:B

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
    .locals 12

    .line 1
    iget-byte p0, p0, Li770;->a:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/sina/weibo/sdk/api/MediaObject;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/sina/weibo/sdk/api/MediaObject;-><init>(Landroid/os/Parcel;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Ltrm;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Ltrm;->a:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Ltrm;->b:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v5, :cond_0

    .line 40
    .line 41
    move v3, v5

    .line 42
    :cond_0
    iput-boolean v3, p0, Ltrm;->c:Z

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance p0, Ll0k;

    .line 49
    .line 50
    const-class v0, Landroid/content/IntentSender;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v0, Landroid/content/IntentSender;

    .line 64
    .line 65
    const-class v1, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/content/Intent;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-direct {p0, v0, v1, v2, p1}, Ll0k;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_2
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ge v0, p0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-char v1, v0

    .line 104
    if-eq v1, v5, :cond_1

    .line 105
    .line 106
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-static {p1, v0}, Lghp;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Ldmj;

    .line 119
    .line 120
    invoke-direct {p0, v4}, Ldmj;-><init>(Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_3
    new-instance p0, Lcom/sina/weibo/sdk/api/ImageObject;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/sina/weibo/sdk/api/ImageObject;->g:[B

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/sina/weibo/sdk/api/ImageObject;->h:Ljava/lang/String;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_4
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    move-object v3, v4

    .line 147
    move-object v6, v3

    .line 148
    move-object v7, v6

    .line 149
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-ge v8, p0, :cond_7

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    int-to-char v9, v8

    .line 160
    if-eq v9, v5, :cond_6

    .line 161
    .line 162
    if-eq v9, v2, :cond_5

    .line 163
    .line 164
    if-eq v9, v1, :cond_4

    .line 165
    .line 166
    if-eq v9, v0, :cond_3

    .line 167
    .line 168
    invoke-static {p1, v8}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    sget-object v7, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 173
    .line 174
    invoke-static {p1, v8, v7}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Landroid/os/ResultReceiver;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    invoke-static {p1, v8}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    invoke-static {p1, v8}, Lghp;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    goto :goto_1

    .line 191
    :cond_6
    sget-object v4, Lqg9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 192
    .line 193
    invoke-static {p1, v8, v4}, Lghp;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    goto :goto_1

    .line 198
    :cond_7
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 199
    .line 200
    .line 201
    new-instance p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 202
    .line 203
    invoke-direct {p0, v4, v3, v6, v7}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_5
    new-instance p0, Lutd;

    .line 208
    .line 209
    invoke-direct {p0, p1}, Lutd;-><init>(Landroid/os/Parcel;)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_6
    new-instance p0, Lptd;

    .line 214
    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v4, p0, Lptd;->e:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v0, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v0, p0, Lptd;->f:Ljava/util/ArrayList;

    .line 226
    .line 227
    new-instance v0, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v0, p0, Lptd;->g:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, p0, Lptd;->a:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lptd;->b:Ljava/util/ArrayList;

    .line 245
    .line 246
    sget-object v0, Ltd2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, [Ltd2;

    .line 253
    .line 254
    iput-object v0, p0, Lptd;->c:[Ltd2;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iput v0, p0, Lptd;->d:I

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p0, Lptd;->e:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iput-object v0, p0, Lptd;->f:Ljava/util/ArrayList;

    .line 273
    .line 274
    sget-object v0, Lud2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, p0, Lptd;->g:Ljava/util/ArrayList;

    .line 281
    .line 282
    sget-object v0, Ljtd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object p1, p0, Lptd;->h:Ljava/util/ArrayList;

    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_7
    new-instance p0, Ljtd;

    .line 292
    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, p0, Ljtd;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    iput p1, p0, Ljtd;->b:I

    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_8
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-ge v0, p0, :cond_9

    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    int-to-char v1, v0

    .line 324
    if-eq v1, v5, :cond_8

    .line 325
    .line 326
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_8
    invoke-static {p1, v0}, Lghp;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    goto :goto_2

    .line 335
    :cond_9
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 336
    .line 337
    .line 338
    new-instance p0, Lxqc;

    .line 339
    .line 340
    invoke-direct {p0, v4}, Lxqc;-><init>(Landroid/os/Bundle;)V

    .line 341
    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_9
    new-instance p0, Lijb;

    .line 345
    .line 346
    invoke-direct {p0, p1}, Lijb;-><init>(Landroid/os/Parcel;)V

    .line 347
    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_a
    new-instance p0, Ljjb;

    .line 351
    .line 352
    invoke-direct {p0, p1}, Ljjb;-><init>(Landroid/os/Parcel;)V

    .line 353
    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_b
    new-instance p0, Lkz9;

    .line 357
    .line 358
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    invoke-direct {p0, p1}, Lkz9;-><init>(I)V

    .line 363
    .line 364
    .line 365
    return-object p0

    .line 366
    :pswitch_c
    new-instance p0, Lmp9;

    .line 367
    .line 368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 369
    .line 370
    .line 371
    iput-object v4, p0, Lmp9;->b:Landroid/os/Bundle;

    .line 372
    .line 373
    iput v5, p0, Lmp9;->c:I

    .line 374
    .line 375
    iput-object v4, p0, Lmp9;->d:Landroid/os/Bundle;

    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    iput v0, p0, Lmp9;->c:I

    .line 382
    .line 383
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, p0, Lmp9;->a:Ljava/lang/String;

    .line 388
    .line 389
    const-class v0, Landroid/os/Bundle;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iput-object v1, p0, Lmp9;->b:Landroid/os/Bundle;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    iput-object p1, p0, Lmp9;->d:Landroid/os/Bundle;

    .line 410
    .line 411
    return-object p0

    .line 412
    :pswitch_d
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-ge v0, p0, :cond_b

    .line 421
    .line 422
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    int-to-char v1, v0

    .line 427
    if-eq v1, v5, :cond_a

    .line 428
    .line 429
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 430
    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_a
    invoke-static {p1, v0}, Lghp;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    goto :goto_3

    .line 438
    :cond_b
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 439
    .line 440
    .line 441
    new-instance p0, Lhh9;

    .line 442
    .line 443
    invoke-direct {p0, v4}, Lhh9;-><init>(Landroid/os/Bundle;)V

    .line 444
    .line 445
    .line 446
    return-object p0

    .line 447
    :pswitch_e
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    const-string v0, ""

    .line 452
    .line 453
    move-object v6, v0

    .line 454
    move-object v10, v6

    .line 455
    move-object v11, v10

    .line 456
    move-object v7, v4

    .line 457
    move-object v8, v7

    .line 458
    move-object v9, v8

    .line 459
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-ge v0, p0, :cond_c

    .line 464
    .line 465
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    int-to-char v1, v0

    .line 470
    packed-switch v1, :pswitch_data_1

    .line 471
    .line 472
    .line 473
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :pswitch_f
    invoke-static {p1, v0}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    goto :goto_4

    .line 482
    :pswitch_10
    invoke-static {p1, v0}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    goto :goto_4

    .line 487
    :pswitch_11
    invoke-static {p1, v0}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    goto :goto_4

    .line 492
    :pswitch_12
    invoke-static {p1, v0}, Lghp;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    goto :goto_4

    .line 497
    :pswitch_13
    invoke-static {p1, v0}, Lghp;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    goto :goto_4

    .line 502
    :pswitch_14
    invoke-static {p1, v0}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    goto :goto_4

    .line 507
    :cond_c
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 508
    .line 509
    .line 510
    new-instance v5, Lqg9;

    .line 511
    .line 512
    invoke-direct/range {v5 .. v11}, Lqg9;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-object v5

    .line 516
    :pswitch_15
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-ge v0, p0, :cond_e

    .line 525
    .line 526
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    int-to-char v1, v0

    .line 531
    if-eq v1, v5, :cond_d

    .line 532
    .line 533
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 534
    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_d
    sget-object v1, Lcom/google/android/gms/identitycredentials/CredentialInformation;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 538
    .line 539
    invoke-static {p1, v0, v1}, Lghp;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    goto :goto_5

    .line 544
    :cond_e
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 545
    .line 546
    .line 547
    new-instance p0, Log9;

    .line 548
    .line 549
    invoke-direct {p0, v4}, Log9;-><init>(Ljava/util/ArrayList;)V

    .line 550
    .line 551
    .line 552
    return-object p0

    .line 553
    :pswitch_16
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    move v7, v3

    .line 558
    move v8, v7

    .line 559
    move v9, v8

    .line 560
    move v10, v9

    .line 561
    move-object v11, v4

    .line 562
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-ge v3, p0, :cond_14

    .line 567
    .line 568
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    int-to-char v4, v3

    .line 573
    if-eq v4, v5, :cond_13

    .line 574
    .line 575
    if-eq v4, v2, :cond_12

    .line 576
    .line 577
    if-eq v4, v1, :cond_11

    .line 578
    .line 579
    if-eq v4, v0, :cond_10

    .line 580
    .line 581
    const/4 v6, 0x5

    .line 582
    if-eq v4, v6, :cond_f

    .line 583
    .line 584
    invoke-static {p1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 585
    .line 586
    .line 587
    goto :goto_6

    .line 588
    :cond_f
    invoke-static {p1, v3}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    goto :goto_6

    .line 593
    :cond_10
    invoke-static {p1, v3}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    goto :goto_6

    .line 598
    :cond_11
    invoke-static {p1, v3}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    goto :goto_6

    .line 603
    :cond_12
    invoke-static {p1, v3}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    goto :goto_6

    .line 608
    :cond_13
    invoke-static {p1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    goto :goto_6

    .line 613
    :cond_14
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 614
    .line 615
    .line 616
    new-instance v6, Lcom/google/android/gms/identitycredentials/CredentialInformation;

    .line 617
    .line 618
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/identitycredentials/CredentialInformation;-><init>(IIIILjava/lang/String;)V

    .line 619
    .line 620
    .line 621
    return-object v6

    .line 622
    :pswitch_17
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 623
    .line 624
    .line 625
    move-result p0

    .line 626
    move-object v0, v4

    .line 627
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-ge v1, p0, :cond_17

    .line 632
    .line 633
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    int-to-char v3, v1

    .line 638
    if-eq v3, v5, :cond_16

    .line 639
    .line 640
    if-eq v3, v2, :cond_15

    .line 641
    .line 642
    invoke-static {p1, v1}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 643
    .line 644
    .line 645
    goto :goto_7

    .line 646
    :cond_15
    invoke-static {p1, v1}, Lghp;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    goto :goto_7

    .line 651
    :cond_16
    invoke-static {p1, v1}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    goto :goto_7

    .line 656
    :cond_17
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 657
    .line 658
    .line 659
    new-instance p0, Lke9;

    .line 660
    .line 661
    invoke-direct {p0, v0, v4}, Lke9;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    return-object p0

    .line 665
    :pswitch_18
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 666
    .line 667
    .line 668
    move-result p0

    .line 669
    move-object v0, v4

    .line 670
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-ge v1, p0, :cond_1a

    .line 675
    .line 676
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    int-to-char v3, v1

    .line 681
    if-eq v3, v5, :cond_19

    .line 682
    .line 683
    if-eq v3, v2, :cond_18

    .line 684
    .line 685
    invoke-static {p1, v1}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 686
    .line 687
    .line 688
    goto :goto_8

    .line 689
    :cond_18
    sget-object v0, Lke9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 690
    .line 691
    invoke-static {p1, v1, v0}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lke9;

    .line 696
    .line 697
    goto :goto_8

    .line 698
    :cond_19
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 699
    .line 700
    invoke-static {p1, v1, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    move-object v4, v1

    .line 705
    check-cast v4, Landroid/app/PendingIntent;

    .line 706
    .line 707
    goto :goto_8

    .line 708
    :cond_1a
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 709
    .line 710
    .line 711
    new-instance p0, Lhe9;

    .line 712
    .line 713
    invoke-direct {p0, v4, v0}, Lhe9;-><init>(Landroid/app/PendingIntent;Lke9;)V

    .line 714
    .line 715
    .line 716
    return-object p0

    .line 717
    :pswitch_19
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 718
    .line 719
    .line 720
    move-result p0

    .line 721
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-ge v0, p0, :cond_1c

    .line 726
    .line 727
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    int-to-char v1, v0

    .line 732
    if-eq v1, v5, :cond_1b

    .line 733
    .line 734
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 735
    .line 736
    .line 737
    goto :goto_9

    .line 738
    :cond_1b
    invoke-static {p1, v0}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    goto :goto_9

    .line 743
    :cond_1c
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 744
    .line 745
    .line 746
    new-instance p0, Lwe5;

    .line 747
    .line 748
    invoke-direct {p0, v3}, Lwe5;-><init>(Z)V

    .line 749
    .line 750
    .line 751
    return-object p0

    .line 752
    :pswitch_1a
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 753
    .line 754
    .line 755
    move-result p0

    .line 756
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-ge v0, p0, :cond_1e

    .line 761
    .line 762
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    int-to-char v1, v0

    .line 767
    if-eq v1, v5, :cond_1d

    .line 768
    .line 769
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 770
    .line 771
    .line 772
    goto :goto_a

    .line 773
    :cond_1d
    invoke-static {p1, v0}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    goto :goto_a

    .line 778
    :cond_1e
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 779
    .line 780
    .line 781
    new-instance p0, Lve5;

    .line 782
    .line 783
    invoke-direct {p0, v3}, Lve5;-><init>(Z)V

    .line 784
    .line 785
    .line 786
    return-object p0

    .line 787
    :pswitch_1b
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 788
    .line 789
    .line 790
    move-result p0

    .line 791
    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-ge v0, p0, :cond_1f

    .line 796
    .line 797
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 802
    .line 803
    .line 804
    goto :goto_b

    .line 805
    :cond_1f
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 806
    .line 807
    .line 808
    new-instance p0, Lue5;

    .line 809
    .line 810
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 811
    .line 812
    .line 813
    return-object p0

    .line 814
    :pswitch_1c
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 815
    .line 816
    .line 817
    move-result p0

    .line 818
    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-ge v0, p0, :cond_21

    .line 823
    .line 824
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    int-to-char v1, v0

    .line 829
    if-eq v1, v5, :cond_20

    .line 830
    .line 831
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 832
    .line 833
    .line 834
    goto :goto_c

    .line 835
    :cond_20
    invoke-static {p1, v0}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    goto :goto_c

    .line 840
    :cond_21
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 841
    .line 842
    .line 843
    new-instance p0, Lqe5;

    .line 844
    .line 845
    invoke-direct {p0, v3}, Lqe5;-><init>(Z)V

    .line 846
    .line 847
    .line 848
    return-object p0

    .line 849
    :pswitch_1d
    new-instance p0, Lr13;

    .line 850
    .line 851
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 852
    .line 853
    .line 854
    return-object p0

    .line 855
    :pswitch_1e
    new-instance p0, Lud2;

    .line 856
    .line 857
    invoke-direct {p0, p1}, Lud2;-><init>(Landroid/os/Parcel;)V

    .line 858
    .line 859
    .line 860
    return-object p0

    .line 861
    :pswitch_1f
    new-instance p0, Ltd2;

    .line 862
    .line 863
    invoke-direct {p0, p1}, Ltd2;-><init>(Landroid/os/Parcel;)V

    .line 864
    .line 865
    .line 866
    return-object p0

    .line 867
    :pswitch_20
    new-instance p0, Lpy0;

    .line 868
    .line 869
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 873
    .line 874
    .line 875
    move-result p1

    .line 876
    if-eqz p1, :cond_22

    .line 877
    .line 878
    move v3, v5

    .line 879
    :cond_22
    iput-boolean v3, p0, Lpy0;->a:Z

    .line 880
    .line 881
    return-object p0

    .line 882
    :pswitch_21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    new-instance p0, Ldd;

    .line 886
    .line 887
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-nez v1, :cond_23

    .line 896
    .line 897
    goto :goto_d

    .line 898
    :cond_23
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 899
    .line 900
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object p1

    .line 904
    move-object v4, p1

    .line 905
    check-cast v4, Landroid/content/Intent;

    .line 906
    .line 907
    :goto_d
    invoke-direct {p0, v0, v4}, Ldd;-><init>(ILandroid/content/Intent;)V

    .line 908
    .line 909
    .line 910
    return-object p0

    .line 911
    :pswitch_22
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 912
    .line 913
    .line 914
    move-result p0

    .line 915
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    const v1, -0xc2a5d3a

    .line 920
    .line 921
    .line 922
    if-ne v0, v1, :cond_27

    .line 923
    .line 924
    invoke-static {p1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 925
    .line 926
    .line 927
    move-result p0

    .line 928
    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-ge v0, p0, :cond_26

    .line 933
    .line 934
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    int-to-char v1, v0

    .line 939
    if-eq v1, v5, :cond_25

    .line 940
    .line 941
    if-eq v1, v2, :cond_24

    .line 942
    .line 943
    invoke-static {p1, v0}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 944
    .line 945
    .line 946
    goto :goto_e

    .line 947
    :cond_24
    invoke-static {p1, v0}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    goto :goto_e

    .line 952
    :cond_25
    sget-object v1, Luf8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 953
    .line 954
    invoke-static {p1, v0, v1}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    move-object v4, v0

    .line 959
    check-cast v4, Luf8;

    .line 960
    .line 961
    goto :goto_e

    .line 962
    :cond_26
    invoke-static {p1, p0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 963
    .line 964
    .line 965
    new-instance p0, Lcw0;

    .line 966
    .line 967
    invoke-direct {p0, v4, v3}, Lcw0;-><init>(Luf8;Z)V

    .line 968
    .line 969
    .line 970
    goto :goto_f

    .line 971
    :cond_27
    add-int/lit8 p0, p0, -0x4

    .line 972
    .line 973
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 974
    .line 975
    .line 976
    sget-object p0, Lcw0;->g:Lcw0;

    .line 977
    .line 978
    :goto_f
    return-object p0

    .line 979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Li770;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/sina/weibo/sdk/api/MediaObject;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Ltrm;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Ll0k;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Ldmj;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/sina/weibo/sdk/api/ImageObject;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lutd;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lptd;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Ljtd;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lxqc;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lijb;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Ljjb;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lkz9;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lmp9;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lhh9;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lqg9;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Log9;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/CredentialInformation;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lke9;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lhe9;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lwe5;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lve5;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lue5;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lqe5;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lr13;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lud2;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Ltd2;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lpy0;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Ldd;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcw0;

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
