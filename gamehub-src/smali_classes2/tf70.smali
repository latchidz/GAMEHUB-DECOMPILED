.class public final Ltf70;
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
    iput-byte p1, p0, Ltf70;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lsj70;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsj70;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Lfmp;->S0(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v0}, Lfmp;->L0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v2, p0, Lsj70;->e:Lpj70;

    .line 15
    .line 16
    invoke-static {p1, v0, v2, p2}, Lfmp;->K0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    iget-object v0, p0, Lsj70;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lfmp;->L0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lsj70;->g:J

    .line 26
    .line 27
    const/4 p2, 0x5

    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-static {p1, p2, v0}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lsj70;->h:J

    .line 37
    .line 38
    const/4 p0, 0x6

    .line 39
    invoke-static {p1, p0, v0}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lfmp;->T0(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Ltf70;->a:B

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-char v3, v2

    .line 35
    if-eq v3, v10, :cond_0

    .line 36
    .line 37
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lduc;

    .line 50
    .line 51
    invoke-direct {v0, v11}, Lduc;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_0
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    move v15, v8

    .line 60
    move-object v13, v11

    .line 61
    move-object v14, v13

    .line 62
    move-object/from16 v16, v14

    .line 63
    .line 64
    move-object/from16 v17, v16

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ge v2, v0, :cond_7

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-char v3, v2

    .line 77
    if-eq v3, v10, :cond_6

    .line 78
    .line 79
    if-eq v3, v9, :cond_5

    .line 80
    .line 81
    if-eq v3, v7, :cond_4

    .line 82
    .line 83
    if-eq v3, v6, :cond_3

    .line 84
    .line 85
    if-eq v3, v5, :cond_2

    .line 86
    .line 87
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    new-instance v12, Lbvb;

    .line 120
    .line 121
    invoke-direct/range {v12 .. v17}, Lbvb;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v12

    .line 125
    :pswitch_1
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-ge v2, v0, :cond_9

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    int-to-char v3, v2

    .line 140
    if-eq v3, v10, :cond_8

    .line 141
    .line 142
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    goto :goto_2

    .line 151
    :cond_9
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lx02;

    .line 155
    .line 156
    invoke-direct {v0, v8}, Lx02;-><init>(Z)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_2
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    move-object v2, v11

    .line 165
    move-object v3, v2

    .line 166
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-ge v4, v0, :cond_e

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    int-to-char v5, v4

    .line 177
    if-eq v5, v10, :cond_d

    .line 178
    .line 179
    if-eq v5, v9, :cond_c

    .line 180
    .line 181
    if-eq v5, v7, :cond_b

    .line 182
    .line 183
    if-eq v5, v6, :cond_a

    .line 184
    .line 185
    invoke-static {v1, v4}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_a
    sget-object v3, Lc09;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 190
    .line 191
    invoke-static {v1, v4, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lc09;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_b
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 199
    .line 200
    invoke-static {v1, v4, v2}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Landroid/app/PendingIntent;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_c
    invoke-static {v1, v4}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    goto :goto_3

    .line 212
    :cond_d
    invoke-static {v1, v4}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    goto :goto_3

    .line 217
    :cond_e
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 221
    .line 222
    invoke-direct {v0, v8, v11, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lc09;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_3
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    move-object v2, v11

    .line 231
    move-object v3, v2

    .line 232
    move-object v4, v3

    .line 233
    move-object v5, v4

    .line 234
    move-object v6, v5

    .line 235
    move-object v7, v6

    .line 236
    move-object v8, v7

    .line 237
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-ge v9, v0, :cond_f

    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    int-to-char v10, v9

    .line 248
    packed-switch v10, :pswitch_data_1

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v9}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :pswitch_4
    invoke-static {v1, v9}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    goto :goto_4

    .line 260
    :pswitch_5
    invoke-static {v1, v9}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    goto :goto_4

    .line 265
    :pswitch_6
    invoke-static {v1, v9}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    goto :goto_4

    .line 270
    :pswitch_7
    sget-object v5, Lsf70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 271
    .line 272
    invoke-static {v1, v9, v5}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Lsf70;

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :pswitch_8
    invoke-static {v1, v9}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    goto :goto_4

    .line 284
    :pswitch_9
    invoke-static {v1, v9}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    goto :goto_4

    .line 289
    :pswitch_a
    invoke-static {v1, v9}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    goto :goto_4

    .line 294
    :cond_f
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lzk70;

    .line 298
    .line 299
    invoke-direct/range {v1 .. v8}, Lzk70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :pswitch_b
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    move-object v2, v11

    .line 308
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-ge v3, v0, :cond_13

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    int-to-char v4, v3

    .line 319
    if-eq v4, v10, :cond_12

    .line 320
    .line 321
    if-eq v4, v9, :cond_11

    .line 322
    .line 323
    if-eq v4, v7, :cond_10

    .line 324
    .line 325
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_10
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 330
    .line 331
    invoke-static {v1, v3, v2}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Landroid/content/Intent;

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_11
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    goto :goto_5

    .line 343
    :cond_12
    invoke-static {v1, v3}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    goto :goto_5

    .line 348
    :cond_13
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lln70;

    .line 352
    .line 353
    invoke-direct {v0, v8, v11, v2}, Lln70;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 354
    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_c
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    move-wide v13, v3

    .line 362
    move-wide v15, v13

    .line 363
    move/from16 v17, v8

    .line 364
    .line 365
    move-object/from16 v18, v11

    .line 366
    .line 367
    move-object/from16 v19, v18

    .line 368
    .line 369
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-ge v2, v0, :cond_19

    .line 374
    .line 375
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    int-to-char v3, v2

    .line 380
    if-eq v3, v10, :cond_18

    .line 381
    .line 382
    if-eq v3, v9, :cond_17

    .line 383
    .line 384
    if-eq v3, v7, :cond_16

    .line 385
    .line 386
    const/4 v4, 0x7

    .line 387
    if-eq v3, v4, :cond_15

    .line 388
    .line 389
    const/16 v4, 0x8

    .line 390
    .line 391
    if-eq v3, v4, :cond_14

    .line 392
    .line 393
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_14
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move-object/from16 v19, v2

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_15
    invoke-static {v1, v2}, Lghp;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    move-object/from16 v18, v2

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_16
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    move/from16 v17, v2

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_17
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    move-wide v15, v2

    .line 423
    goto :goto_6

    .line 424
    :cond_18
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v2

    .line 428
    move-wide v13, v2

    .line 429
    goto :goto_6

    .line 430
    :cond_19
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 431
    .line 432
    .line 433
    new-instance v12, Ljn70;

    .line 434
    .line 435
    invoke-direct/range {v12 .. v19}, Ljn70;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-object v12

    .line 439
    :pswitch_d
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-ge v2, v0, :cond_1c

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    int-to-char v3, v2

    .line 454
    if-eq v3, v10, :cond_1b

    .line 455
    .line 456
    if-eq v3, v9, :cond_1a

    .line 457
    .line 458
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_1a
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    move v8, v2

    .line 467
    goto :goto_7

    .line 468
    :cond_1b
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    move-object v11, v2

    .line 473
    goto :goto_7

    .line 474
    :cond_1c
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Lel70;

    .line 478
    .line 479
    invoke-direct {v0, v11, v8}, Lel70;-><init>(Ljava/lang/String;I)V

    .line 480
    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_e
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-ge v2, v0, :cond_1f

    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    int-to-char v3, v2

    .line 498
    if-eq v3, v10, :cond_1e

    .line 499
    .line 500
    if-eq v3, v9, :cond_1d

    .line 501
    .line 502
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_1d
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    goto :goto_8

    .line 511
    :cond_1e
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    goto :goto_8

    .line 516
    :cond_1f
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 517
    .line 518
    .line 519
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 520
    .line 521
    invoke-direct {v0, v8, v11}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    return-object v0

    .line 525
    :pswitch_f
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    move-object v13, v11

    .line 530
    move-object v14, v13

    .line 531
    move-object v15, v14

    .line 532
    move-object/from16 v16, v15

    .line 533
    .line 534
    move-object/from16 v17, v16

    .line 535
    .line 536
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-ge v2, v0, :cond_25

    .line 541
    .line 542
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    int-to-char v3, v2

    .line 547
    if-eq v3, v10, :cond_24

    .line 548
    .line 549
    if-eq v3, v9, :cond_23

    .line 550
    .line 551
    if-eq v3, v7, :cond_22

    .line 552
    .line 553
    if-eq v3, v6, :cond_21

    .line 554
    .line 555
    if-eq v3, v5, :cond_20

    .line 556
    .line 557
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 558
    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_20
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v17

    .line 565
    goto :goto_9

    .line 566
    :cond_21
    sget-object v3, Ljs70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 567
    .line 568
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    move-object/from16 v16, v2

    .line 573
    .line 574
    check-cast v16, Ljs70;

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_22
    sget-object v3, Lx02;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 578
    .line 579
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    move-object v15, v2

    .line 584
    check-cast v15, Lx02;

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_23
    sget-object v3, Lep70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 588
    .line 589
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    move-object v14, v2

    .line 594
    check-cast v14, Lep70;

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_24
    sget-object v3, Lct30;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 598
    .line 599
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    move-object v13, v2

    .line 604
    check-cast v13, Lct30;

    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_25
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 608
    .line 609
    .line 610
    new-instance v12, Lw02;

    .line 611
    .line 612
    invoke-direct/range {v12 .. v17}, Lw02;-><init>(Lct30;Lep70;Lx02;Ljs70;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    return-object v12

    .line 616
    :pswitch_10
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    move v2, v8

    .line 621
    move v3, v2

    .line 622
    move v4, v10

    .line 623
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-ge v5, v0, :cond_2a

    .line 628
    .line 629
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    int-to-char v11, v5

    .line 634
    if-eq v11, v10, :cond_29

    .line 635
    .line 636
    if-eq v11, v9, :cond_28

    .line 637
    .line 638
    if-eq v11, v7, :cond_27

    .line 639
    .line 640
    if-eq v11, v6, :cond_26

    .line 641
    .line 642
    invoke-static {v1, v5}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 643
    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_26
    invoke-static {v1, v5}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    goto :goto_a

    .line 651
    :cond_27
    invoke-static {v1, v5}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    goto :goto_a

    .line 656
    :cond_28
    invoke-static {v1, v5}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    goto :goto_a

    .line 661
    :cond_29
    invoke-static {v1, v5}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    goto :goto_a

    .line 666
    :cond_2a
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 667
    .line 668
    .line 669
    new-instance v0, Luf8;

    .line 670
    .line 671
    invoke-direct {v0, v8, v2, v3, v4}, Luf8;-><init>(IIIZ)V

    .line 672
    .line 673
    .line 674
    return-object v0

    .line 675
    :pswitch_11
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    move-object v2, v11

    .line 680
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-ge v3, v0, :cond_2d

    .line 685
    .line 686
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    int-to-char v4, v3

    .line 691
    if-eq v4, v10, :cond_2c

    .line 692
    .line 693
    if-eq v4, v9, :cond_2b

    .line 694
    .line 695
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 696
    .line 697
    .line 698
    goto :goto_b

    .line 699
    :cond_2b
    sget-object v2, Ld130;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 700
    .line 701
    invoke-static {v1, v3, v2}, Lghp;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    goto :goto_b

    .line 706
    :cond_2c
    sget-object v4, Lzgs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 707
    .line 708
    invoke-static {v1, v3, v4}, Lghp;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    goto :goto_b

    .line 713
    :cond_2d
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 714
    .line 715
    .line 716
    new-instance v0, Lvj70;

    .line 717
    .line 718
    invoke-direct {v0, v11, v2}, Lvj70;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 719
    .line 720
    .line 721
    return-object v0

    .line 722
    :pswitch_12
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    move-wide/from16 v16, v3

    .line 727
    .line 728
    move-wide/from16 v18, v16

    .line 729
    .line 730
    move-object v13, v11

    .line 731
    move-object v14, v13

    .line 732
    move-object v15, v14

    .line 733
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-ge v3, v0, :cond_33

    .line 738
    .line 739
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    int-to-char v4, v3

    .line 744
    if-eq v4, v9, :cond_32

    .line 745
    .line 746
    if-eq v4, v7, :cond_31

    .line 747
    .line 748
    if-eq v4, v6, :cond_30

    .line 749
    .line 750
    if-eq v4, v5, :cond_2f

    .line 751
    .line 752
    if-eq v4, v2, :cond_2e

    .line 753
    .line 754
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 755
    .line 756
    .line 757
    goto :goto_c

    .line 758
    :cond_2e
    invoke-static {v1, v3}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 759
    .line 760
    .line 761
    move-result-wide v3

    .line 762
    move-wide/from16 v18, v3

    .line 763
    .line 764
    goto :goto_c

    .line 765
    :cond_2f
    invoke-static {v1, v3}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 766
    .line 767
    .line 768
    move-result-wide v3

    .line 769
    move-wide/from16 v16, v3

    .line 770
    .line 771
    goto :goto_c

    .line 772
    :cond_30
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    move-object v15, v3

    .line 777
    goto :goto_c

    .line 778
    :cond_31
    sget-object v4, Lpj70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 779
    .line 780
    invoke-static {v1, v3, v4}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    check-cast v3, Lpj70;

    .line 785
    .line 786
    move-object v14, v3

    .line 787
    goto :goto_c

    .line 788
    :cond_32
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    move-object v13, v3

    .line 793
    goto :goto_c

    .line 794
    :cond_33
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 795
    .line 796
    .line 797
    new-instance v12, Lsj70;

    .line 798
    .line 799
    invoke-direct/range {v12 .. v19}, Lsj70;-><init>(Ljava/lang/String;Lpj70;Ljava/lang/String;JJ)V

    .line 800
    .line 801
    .line 802
    return-object v12

    .line 803
    :pswitch_13
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-ge v2, v0, :cond_35

    .line 812
    .line 813
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    int-to-char v3, v2

    .line 818
    if-eq v3, v9, :cond_34

    .line 819
    .line 820
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 821
    .line 822
    .line 823
    goto :goto_d

    .line 824
    :cond_34
    invoke-static {v1, v2}, Lghp;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 825
    .line 826
    .line 827
    move-result-object v11

    .line 828
    goto :goto_d

    .line 829
    :cond_35
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 830
    .line 831
    .line 832
    new-instance v0, Lpj70;

    .line 833
    .line 834
    invoke-direct {v0, v11}, Lpj70;-><init>(Landroid/os/Bundle;)V

    .line 835
    .line 836
    .line 837
    return-object v0

    .line 838
    :pswitch_14
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    move v2, v8

    .line 843
    move v3, v2

    .line 844
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-ge v4, v0, :cond_39

    .line 849
    .line 850
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    int-to-char v5, v4

    .line 855
    if-eq v5, v10, :cond_38

    .line 856
    .line 857
    if-eq v5, v9, :cond_37

    .line 858
    .line 859
    if-eq v5, v7, :cond_36

    .line 860
    .line 861
    invoke-static {v1, v4}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 862
    .line 863
    .line 864
    goto :goto_e

    .line 865
    :cond_36
    invoke-static {v1, v4, v6}, Lghp;->p0(Landroid/os/Parcel;II)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    int-to-short v3, v3

    .line 873
    goto :goto_e

    .line 874
    :cond_37
    invoke-static {v1, v4, v6}, Lghp;->p0(Landroid/os/Parcel;II)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    int-to-short v2, v2

    .line 882
    goto :goto_e

    .line 883
    :cond_38
    invoke-static {v1, v4}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 884
    .line 885
    .line 886
    move-result v8

    .line 887
    goto :goto_e

    .line 888
    :cond_39
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 889
    .line 890
    .line 891
    new-instance v0, Ldt30;

    .line 892
    .line 893
    invoke-direct {v0, v8, v2, v3}, Ldt30;-><init>(ISS)V

    .line 894
    .line 895
    .line 896
    return-object v0

    .line 897
    :pswitch_15
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-ge v2, v0, :cond_3b

    .line 906
    .line 907
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    int-to-char v3, v2

    .line 912
    if-eq v3, v10, :cond_3a

    .line 913
    .line 914
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 915
    .line 916
    .line 917
    goto :goto_f

    .line 918
    :cond_3a
    sget-object v3, Ldt30;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 919
    .line 920
    invoke-static {v1, v2, v3}, Lghp;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 921
    .line 922
    .line 923
    move-result-object v11

    .line 924
    goto :goto_f

    .line 925
    :cond_3b
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 926
    .line 927
    .line 928
    new-instance v0, Lct30;

    .line 929
    .line 930
    invoke-direct {v0, v11}, Lct30;-><init>(Ljava/util/ArrayList;)V

    .line 931
    .line 932
    .line 933
    return-object v0

    .line 934
    :pswitch_16
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    const-wide/16 v2, -0x1

    .line 939
    .line 940
    move-wide/from16 v16, v2

    .line 941
    .line 942
    move v13, v8

    .line 943
    move v15, v13

    .line 944
    move-object v14, v11

    .line 945
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-ge v2, v0, :cond_40

    .line 950
    .line 951
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    int-to-char v3, v2

    .line 956
    if-eq v3, v10, :cond_3f

    .line 957
    .line 958
    if-eq v3, v9, :cond_3e

    .line 959
    .line 960
    if-eq v3, v7, :cond_3d

    .line 961
    .line 962
    if-eq v3, v6, :cond_3c

    .line 963
    .line 964
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 965
    .line 966
    .line 967
    goto :goto_10

    .line 968
    :cond_3c
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    move v15, v2

    .line 973
    goto :goto_10

    .line 974
    :cond_3d
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 975
    .line 976
    .line 977
    move-result-wide v2

    .line 978
    move-wide/from16 v16, v2

    .line 979
    .line 980
    goto :goto_10

    .line 981
    :cond_3e
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    move v13, v2

    .line 986
    goto :goto_10

    .line 987
    :cond_3f
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    move-object v14, v2

    .line 992
    goto :goto_10

    .line 993
    :cond_40
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 994
    .line 995
    .line 996
    new-instance v12, Lzvc;

    .line 997
    .line 998
    invoke-direct/range {v12 .. v17}, Lzvc;-><init>(ILjava/lang/String;ZJ)V

    .line 999
    .line 1000
    .line 1001
    return-object v12

    .line 1002
    :pswitch_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    new-instance v1, Lzm70;

    .line 1007
    .line 1008
    invoke-direct {v1, v0}, Lzm70;-><init>(Landroid/os/IBinder;)V

    .line 1009
    .line 1010
    .line 1011
    return-object v1

    .line 1012
    :pswitch_18
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    move-object v2, v11

    .line 1017
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    if-ge v3, v0, :cond_43

    .line 1022
    .line 1023
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    int-to-char v4, v3

    .line 1028
    if-eq v4, v10, :cond_42

    .line 1029
    .line 1030
    if-eq v4, v9, :cond_41

    .line 1031
    .line 1032
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_11

    .line 1036
    :cond_41
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    goto :goto_11

    .line 1041
    :cond_42
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    goto :goto_11

    .line 1046
    :cond_43
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v0, Lj730;

    .line 1050
    .line 1051
    invoke-direct {v0, v11, v2}, Lj730;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :pswitch_19
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    move-wide v15, v3

    .line 1060
    move-object v13, v11

    .line 1061
    move-object v14, v13

    .line 1062
    move-object/from16 v17, v14

    .line 1063
    .line 1064
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    if-ge v2, v0, :cond_48

    .line 1069
    .line 1070
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    int-to-char v3, v2

    .line 1075
    if-eq v3, v10, :cond_47

    .line 1076
    .line 1077
    if-eq v3, v9, :cond_46

    .line 1078
    .line 1079
    if-eq v3, v7, :cond_45

    .line 1080
    .line 1081
    if-eq v3, v6, :cond_44

    .line 1082
    .line 1083
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_12

    .line 1087
    :cond_44
    sget-object v3, Lqf70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1088
    .line 1089
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    move-object/from16 v17, v2

    .line 1094
    .line 1095
    check-cast v17, Lqf70;

    .line 1096
    .line 1097
    goto :goto_12

    .line 1098
    :cond_45
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v15

    .line 1102
    goto :goto_12

    .line 1103
    :cond_46
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v14

    .line 1107
    goto :goto_12

    .line 1108
    :cond_47
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v13

    .line 1112
    goto :goto_12

    .line 1113
    :cond_48
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v12, Ld130;

    .line 1117
    .line 1118
    invoke-direct/range {v12 .. v17}, Ld130;-><init>(Ljava/lang/String;Ljava/lang/String;JLqf70;)V

    .line 1119
    .line 1120
    .line 1121
    return-object v12

    .line 1122
    :pswitch_1a
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    if-ge v2, v0, :cond_4a

    .line 1131
    .line 1132
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    int-to-char v3, v2

    .line 1137
    if-eq v3, v10, :cond_49

    .line 1138
    .line 1139
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_13

    .line 1143
    :cond_49
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v11

    .line 1147
    goto :goto_13

    .line 1148
    :cond_4a
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v0, Ljms;

    .line 1152
    .line 1153
    invoke-direct {v0, v11}, Ljms;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    return-object v0

    .line 1157
    :pswitch_1b
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    move-wide v13, v3

    .line 1162
    move-object v15, v11

    .line 1163
    move-object/from16 v16, v15

    .line 1164
    .line 1165
    move-object/from16 v17, v16

    .line 1166
    .line 1167
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    if-ge v2, v0, :cond_4f

    .line 1172
    .line 1173
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    int-to-char v3, v2

    .line 1178
    if-eq v3, v10, :cond_4e

    .line 1179
    .line 1180
    if-eq v3, v9, :cond_4d

    .line 1181
    .line 1182
    if-eq v3, v7, :cond_4c

    .line 1183
    .line 1184
    if-eq v3, v6, :cond_4b

    .line 1185
    .line 1186
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_14

    .line 1190
    :cond_4b
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v17

    .line 1194
    goto :goto_14

    .line 1195
    :cond_4c
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v13

    .line 1199
    goto :goto_14

    .line 1200
    :cond_4d
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v16

    .line 1204
    goto :goto_14

    .line 1205
    :cond_4e
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v15

    .line 1209
    goto :goto_14

    .line 1210
    :cond_4f
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v12, Lzgs;

    .line 1214
    .line 1215
    invoke-direct/range {v12 .. v17}, Lzgs;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    return-object v12

    .line 1219
    :pswitch_1c
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    move v15, v8

    .line 1224
    move-object v13, v11

    .line 1225
    move-object v14, v13

    .line 1226
    move-object/from16 v16, v14

    .line 1227
    .line 1228
    move-object/from16 v17, v16

    .line 1229
    .line 1230
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    if-ge v3, v0, :cond_55

    .line 1235
    .line 1236
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    int-to-char v4, v3

    .line 1241
    if-eq v4, v10, :cond_54

    .line 1242
    .line 1243
    if-eq v4, v9, :cond_53

    .line 1244
    .line 1245
    if-eq v4, v6, :cond_52

    .line 1246
    .line 1247
    if-eq v4, v5, :cond_51

    .line 1248
    .line 1249
    if-eq v4, v2, :cond_50

    .line 1250
    .line 1251
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_15

    .line 1255
    :cond_50
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v17

    .line 1259
    goto :goto_15

    .line 1260
    :cond_51
    invoke-static {v1, v3}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v15

    .line 1264
    goto :goto_15

    .line 1265
    :cond_52
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v16

    .line 1269
    goto :goto_15

    .line 1270
    :cond_53
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v14

    .line 1274
    goto :goto_15

    .line 1275
    :cond_54
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v13

    .line 1279
    goto :goto_15

    .line 1280
    :cond_55
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v12, Lygs;

    .line 1284
    .line 1285
    invoke-direct/range {v12 .. v17}, Lygs;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    return-object v12

    .line 1289
    :pswitch_1d
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    if-ge v2, v0, :cond_57

    .line 1298
    .line 1299
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    int-to-char v3, v2

    .line 1304
    if-eq v3, v10, :cond_56

    .line 1305
    .line 1306
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_16

    .line 1310
    :cond_56
    invoke-static {v1, v2}, Lghp;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v11

    .line 1314
    goto :goto_16

    .line 1315
    :cond_57
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v0, Lbi70;

    .line 1319
    .line 1320
    invoke-direct {v0, v11}, Lbi70;-><init>(Landroid/os/Bundle;)V

    .line 1321
    .line 1322
    .line 1323
    return-object v0

    .line 1324
    :pswitch_1e
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    move-object v2, v11

    .line 1329
    move-object v3, v2

    .line 1330
    move-object v4, v3

    .line 1331
    move-object v5, v4

    .line 1332
    move-object v6, v5

    .line 1333
    move-object v7, v6

    .line 1334
    move-object v8, v7

    .line 1335
    move-object v9, v8

    .line 1336
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1337
    .line 1338
    .line 1339
    move-result v10

    .line 1340
    if-ge v10, v0, :cond_58

    .line 1341
    .line 1342
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1343
    .line 1344
    .line 1345
    move-result v10

    .line 1346
    int-to-char v11, v10

    .line 1347
    packed-switch v11, :pswitch_data_2

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v1, v10}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_17

    .line 1354
    :pswitch_1f
    invoke-static {v1, v10}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    goto :goto_17

    .line 1358
    :pswitch_20
    invoke-static {v1, v10}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v9

    .line 1362
    goto :goto_17

    .line 1363
    :pswitch_21
    sget-object v8, Lw02;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1364
    .line 1365
    invoke-static {v1, v10, v8}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v8

    .line 1369
    check-cast v8, Lw02;

    .line 1370
    .line 1371
    goto :goto_17

    .line 1372
    :pswitch_22
    sget-object v7, La12;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1373
    .line 1374
    invoke-static {v1, v10, v7}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v7

    .line 1378
    check-cast v7, La12;

    .line 1379
    .line 1380
    goto :goto_17

    .line 1381
    :pswitch_23
    sget-object v6, Ly02;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1382
    .line 1383
    invoke-static {v1, v10, v6}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v6

    .line 1387
    check-cast v6, Ly02;

    .line 1388
    .line 1389
    goto :goto_17

    .line 1390
    :pswitch_24
    sget-object v5, Lz02;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1391
    .line 1392
    invoke-static {v1, v10, v5}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    check-cast v5, Lz02;

    .line 1397
    .line 1398
    goto :goto_17

    .line 1399
    :pswitch_25
    invoke-static {v1, v10}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 1400
    .line 1401
    .line 1402
    move-result-object v4

    .line 1403
    goto :goto_17

    .line 1404
    :pswitch_26
    invoke-static {v1, v10}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    goto :goto_17

    .line 1409
    :pswitch_27
    invoke-static {v1, v10}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    goto :goto_17

    .line 1414
    :cond_58
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v1, Lsev;

    .line 1418
    .line 1419
    invoke-direct/range {v1 .. v9}, Lsev;-><init>(Ljava/lang/String;Ljava/lang/String;[BLz02;Ly02;La12;Lw02;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    return-object v1

    .line 1423
    :pswitch_28
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    move-object v2, v11

    .line 1428
    move-object v3, v2

    .line 1429
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    if-ge v4, v0, :cond_5c

    .line 1434
    .line 1435
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1436
    .line 1437
    .line 1438
    move-result v4

    .line 1439
    int-to-char v5, v4

    .line 1440
    if-eq v5, v10, :cond_5b

    .line 1441
    .line 1442
    if-eq v5, v9, :cond_5a

    .line 1443
    .line 1444
    if-eq v5, v7, :cond_59

    .line 1445
    .line 1446
    invoke-static {v1, v4}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_18

    .line 1450
    :cond_59
    invoke-static {v1, v4}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    goto :goto_18

    .line 1455
    :cond_5a
    invoke-static {v1, v4}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    goto :goto_18

    .line 1460
    :cond_5b
    invoke-static {v1, v4}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v11

    .line 1464
    goto :goto_18

    .line 1465
    :cond_5c
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v0, Lci70;

    .line 1469
    .line 1470
    invoke-direct {v0, v11, v2, v3}, Lci70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    return-object v0

    .line 1474
    :pswitch_29
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    move-object v2, v11

    .line 1479
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1480
    .line 1481
    .line 1482
    move-result v3

    .line 1483
    if-ge v3, v0, :cond_5f

    .line 1484
    .line 1485
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    int-to-char v4, v3

    .line 1490
    if-eq v4, v10, :cond_5e

    .line 1491
    .line 1492
    if-eq v4, v9, :cond_5d

    .line 1493
    .line 1494
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_19

    .line 1498
    :cond_5d
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    goto :goto_19

    .line 1503
    :cond_5e
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v11

    .line 1507
    goto :goto_19

    .line 1508
    :cond_5f
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1509
    .line 1510
    .line 1511
    new-instance v0, Ltnh;

    .line 1512
    .line 1513
    invoke-direct {v0, v11, v2}, Ltnh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    return-object v0

    .line 1517
    :pswitch_2a
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    if-ge v2, v0, :cond_61

    .line 1526
    .line 1527
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    int-to-char v3, v2

    .line 1532
    if-eq v3, v10, :cond_60

    .line 1533
    .line 1534
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_1a

    .line 1538
    :cond_60
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v11

    .line 1542
    goto :goto_1a

    .line 1543
    :cond_61
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v0, Lz2h;

    .line 1547
    .line 1548
    invoke-direct {v0, v11}, Lz2h;-><init>(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    return-object v0

    .line 1552
    :pswitch_2b
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    move v2, v8

    .line 1557
    move/from16 v16, v2

    .line 1558
    .line 1559
    move-object v4, v11

    .line 1560
    move-object v5, v4

    .line 1561
    move-object v6, v5

    .line 1562
    move-object v7, v6

    .line 1563
    move-object v9, v7

    .line 1564
    move-object v10, v9

    .line 1565
    move-object v12, v10

    .line 1566
    move-object v13, v12

    .line 1567
    move-object v14, v13

    .line 1568
    move-object v15, v14

    .line 1569
    move-object/from16 v17, v15

    .line 1570
    .line 1571
    move-object/from16 v20, v17

    .line 1572
    .line 1573
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1574
    .line 1575
    .line 1576
    move-result v3

    .line 1577
    if-ge v3, v0, :cond_62

    .line 1578
    .line 1579
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1580
    .line 1581
    .line 1582
    move-result v3

    .line 1583
    move-object/from16 v18, v15

    .line 1584
    .line 1585
    int-to-char v15, v3

    .line 1586
    packed-switch v15, :pswitch_data_3

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1590
    .line 1591
    .line 1592
    :goto_1c
    move-object/from16 v15, v18

    .line 1593
    .line 1594
    goto :goto_1b

    .line 1595
    :pswitch_2c
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v20

    .line 1599
    goto :goto_1c

    .line 1600
    :pswitch_2d
    invoke-static {v1, v3}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v16

    .line 1604
    goto :goto_1c

    .line 1605
    :pswitch_2e
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v17

    .line 1609
    goto :goto_1c

    .line 1610
    :pswitch_2f
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v15

    .line 1614
    goto :goto_1b

    .line 1615
    :pswitch_30
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v14

    .line 1619
    goto :goto_1c

    .line 1620
    :pswitch_31
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v13

    .line 1624
    goto :goto_1c

    .line 1625
    :pswitch_32
    invoke-static {v1, v3}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    goto :goto_1c

    .line 1630
    :pswitch_33
    invoke-static {v1, v3}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v8

    .line 1634
    goto :goto_1c

    .line 1635
    :pswitch_34
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v12

    .line 1639
    goto :goto_1c

    .line 1640
    :pswitch_35
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v10

    .line 1644
    goto :goto_1c

    .line 1645
    :pswitch_36
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v9

    .line 1649
    goto :goto_1c

    .line 1650
    :pswitch_37
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v7

    .line 1654
    goto :goto_1c

    .line 1655
    :pswitch_38
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v6

    .line 1659
    goto :goto_1c

    .line 1660
    :pswitch_39
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v5

    .line 1664
    goto :goto_1c

    .line 1665
    :pswitch_3a
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v4

    .line 1669
    goto :goto_1c

    .line 1670
    :pswitch_3b
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v11

    .line 1674
    goto :goto_1c

    .line 1675
    :cond_62
    move-object/from16 v18, v15

    .line 1676
    .line 1677
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1678
    .line 1679
    .line 1680
    new-instance v0, Lsf70;

    .line 1681
    .line 1682
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1683
    .line 1684
    .line 1685
    iput-object v11, v0, Lsf70;->d:Ljava/lang/String;

    .line 1686
    .line 1687
    iput-object v4, v0, Lsf70;->e:Ljava/lang/String;

    .line 1688
    .line 1689
    iput-object v5, v0, Lsf70;->f:Ljava/lang/String;

    .line 1690
    .line 1691
    iput-object v6, v0, Lsf70;->g:Ljava/lang/String;

    .line 1692
    .line 1693
    iput-object v7, v0, Lsf70;->h:Ljava/lang/String;

    .line 1694
    .line 1695
    iput-object v9, v0, Lsf70;->i:Ljava/lang/String;

    .line 1696
    .line 1697
    iput-object v10, v0, Lsf70;->j:Ljava/lang/String;

    .line 1698
    .line 1699
    iput-object v12, v0, Lsf70;->k:Ljava/lang/String;

    .line 1700
    .line 1701
    iput-boolean v8, v0, Lsf70;->l:Z

    .line 1702
    .line 1703
    iput-boolean v2, v0, Lsf70;->m:Z

    .line 1704
    .line 1705
    iput-object v13, v0, Lsf70;->n:Ljava/lang/String;

    .line 1706
    .line 1707
    iput-object v14, v0, Lsf70;->o:Ljava/lang/String;

    .line 1708
    .line 1709
    iput-object v15, v0, Lsf70;->p:Ljava/lang/String;

    .line 1710
    .line 1711
    move-object/from16 v11, v17

    .line 1712
    .line 1713
    iput-object v11, v0, Lsf70;->q:Ljava/lang/String;

    .line 1714
    .line 1715
    move/from16 v8, v16

    .line 1716
    .line 1717
    iput-boolean v8, v0, Lsf70;->r:Z

    .line 1718
    .line 1719
    move-object/from16 v11, v20

    .line 1720
    .line 1721
    iput-object v11, v0, Lsf70;->s:Ljava/lang/String;

    .line 1722
    .line 1723
    return-object v0

    .line 1724
    :pswitch_3c
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1729
    .line 1730
    .line 1731
    move-result v2

    .line 1732
    if-ge v2, v0, :cond_63

    .line 1733
    .line 1734
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1735
    .line 1736
    .line 1737
    move-result v2

    .line 1738
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_1d

    .line 1742
    :cond_63
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1743
    .line 1744
    .line 1745
    new-instance v0, Lqf70;

    .line 1746
    .line 1747
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1748
    .line 1749
    .line 1750
    return-object v0

    .line 1751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ltf70;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lduc;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lbvb;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lx02;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lzk70;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lln70;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Ljn70;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lel70;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lw02;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Luf8;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lvj70;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lsj70;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lpj70;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Ldt30;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lct30;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lzvc;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lzm70;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lj730;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Ld130;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Ljms;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lzgs;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lygs;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lbi70;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lsev;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lci70;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Ltnh;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lz2h;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lsf70;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lqf70;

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
