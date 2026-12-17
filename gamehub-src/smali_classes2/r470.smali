.class public final Lr470;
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
    iput-byte p1, p0, Lr470;->a:B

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lr470;->a:B

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move-object v12, v10

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move-object v15, v14

    .line 27
    move-object/from16 v16, v15

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v2, v0, :cond_5

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-char v3, v2

    .line 40
    if-eq v3, v7, :cond_4

    .line 41
    .line 42
    if-eq v3, v6, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-eq v3, v4, :cond_1

    .line 47
    .line 48
    const/4 v8, 0x6

    .line 49
    if-eq v3, v8, :cond_0

    .line 50
    .line 51
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v1, v2}, Lghp;->Z(Landroid/os/Parcel;I)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v16

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {v1, v2}, Lghp;->Z(Landroid/os/Parcel;I)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Lne70;

    .line 84
    .line 85
    invoke-direct/range {v11 .. v16}, Lne70;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v11

    .line 89
    :pswitch_0
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    move-wide v4, v2

    .line 94
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-ge v6, v0, :cond_8

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    int-to-char v9, v6

    .line 105
    if-eq v9, v8, :cond_7

    .line 106
    .line 107
    if-eq v9, v7, :cond_6

    .line 108
    .line 109
    invoke-static {v1, v6}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    invoke-static {v1, v6}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    goto :goto_1

    .line 118
    :cond_7
    invoke-static {v1, v6}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    goto :goto_1

    .line 123
    :cond_8
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lvb70;

    .line 127
    .line 128
    invoke-direct {v0, v2, v3, v4, v5}, Lvb70;-><init>(JJ)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_1
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    move-wide v15, v2

    .line 137
    move-wide/from16 v20, v15

    .line 138
    .line 139
    move-wide/from16 v23, v20

    .line 140
    .line 141
    move/from16 v17, v9

    .line 142
    .line 143
    move-object v12, v10

    .line 144
    move-object v13, v12

    .line 145
    move-object v14, v13

    .line 146
    move-object/from16 v18, v14

    .line 147
    .line 148
    move-object/from16 v19, v18

    .line 149
    .line 150
    move-object/from16 v22, v19

    .line 151
    .line 152
    move-object/from16 v25, v22

    .line 153
    .line 154
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-ge v2, v0, :cond_9

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-char v3, v2

    .line 165
    packed-switch v3, :pswitch_data_1

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_2
    sget-object v3, Lsj70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 173
    .line 174
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lsj70;

    .line 179
    .line 180
    move-object/from16 v25, v2

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_3
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    move-wide/from16 v23, v2

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :pswitch_4
    sget-object v3, Lsj70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 191
    .line 192
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lsj70;

    .line 197
    .line 198
    move-object/from16 v22, v2

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :pswitch_5
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    move-wide/from16 v20, v2

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_6
    sget-object v3, Lsj70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 209
    .line 210
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lsj70;

    .line 215
    .line 216
    move-object/from16 v19, v2

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :pswitch_7
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v18, v2

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_8
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    move/from16 v17, v2

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :pswitch_9
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    move-wide v15, v2

    .line 238
    goto :goto_2

    .line 239
    :pswitch_a
    sget-object v3, Lh480;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 240
    .line 241
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lh480;

    .line 246
    .line 247
    move-object v14, v2

    .line 248
    goto :goto_2

    .line 249
    :pswitch_b
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object v13, v2

    .line 254
    goto :goto_2

    .line 255
    :pswitch_c
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object v12, v2

    .line 260
    goto :goto_2

    .line 261
    :cond_9
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 262
    .line 263
    .line 264
    new-instance v11, Lnd70;

    .line 265
    .line 266
    invoke-direct/range {v11 .. v25}, Lnd70;-><init>(Ljava/lang/String;Ljava/lang/String;Lh480;JZLjava/lang/String;Lsj70;JLsj70;JLsj70;)V

    .line 267
    .line 268
    .line 269
    return-object v11

    .line 270
    :pswitch_d
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    move-object v2, v10

    .line 275
    move-object v3, v2

    .line 276
    move-object v4, v3

    .line 277
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-ge v9, v0, :cond_e

    .line 282
    .line 283
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    int-to-char v11, v9

    .line 288
    if-eq v11, v8, :cond_d

    .line 289
    .line 290
    if-eq v11, v7, :cond_c

    .line 291
    .line 292
    if-eq v11, v6, :cond_b

    .line 293
    .line 294
    if-eq v11, v5, :cond_a

    .line 295
    .line 296
    invoke-static {v1, v9}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_a
    invoke-static {v1, v9}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    goto :goto_3

    .line 305
    :cond_b
    invoke-static {v1, v9}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    goto :goto_3

    .line 310
    :cond_c
    invoke-static {v1, v9}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    goto :goto_3

    .line 315
    :cond_d
    invoke-static {v1, v9}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    goto :goto_3

    .line 320
    :cond_e
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 321
    .line 322
    .line 323
    new-instance v0, Lcf30;

    .line 324
    .line 325
    invoke-direct {v0, v10, v2, v3, v4}, Lcf30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_e
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    move-object v2, v10

    .line 334
    move-object v3, v2

    .line 335
    move-object v4, v3

    .line 336
    move-object v5, v4

    .line 337
    move-object v6, v5

    .line 338
    move-object v7, v6

    .line 339
    move-object v8, v7

    .line 340
    move-object v11, v8

    .line 341
    move-object v12, v11

    .line 342
    move-object v13, v12

    .line 343
    move-object v14, v13

    .line 344
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    if-ge v15, v0, :cond_f

    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 351
    .line 352
    .line 353
    move-result v15

    .line 354
    move-object/from16 v16, v14

    .line 355
    .line 356
    int-to-char v14, v15

    .line 357
    packed-switch v14, :pswitch_data_2

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v15}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 361
    .line 362
    .line 363
    :goto_5
    move-object/from16 v14, v16

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :pswitch_f
    sget-object v14, Lci70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 367
    .line 368
    invoke-static {v1, v15, v14}, Lghp;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    goto :goto_4

    .line 373
    :pswitch_10
    sget-object v13, Lvj70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 374
    .line 375
    invoke-static {v1, v15, v13}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    check-cast v13, Lvj70;

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :pswitch_11
    sget-object v12, Lzk70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 383
    .line 384
    invoke-static {v1, v15, v12}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    check-cast v12, Lzk70;

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :pswitch_12
    invoke-static {v1, v15}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    goto :goto_5

    .line 396
    :pswitch_13
    sget-object v11, Lvb70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 397
    .line 398
    invoke-static {v1, v15, v11}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    check-cast v11, Lvb70;

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :pswitch_14
    invoke-static {v1, v15}, Lghp;->V(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    goto :goto_5

    .line 410
    :pswitch_15
    invoke-static {v1, v15}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    goto :goto_5

    .line 415
    :pswitch_16
    invoke-static {v1, v15}, Lghp;->x(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    goto :goto_5

    .line 420
    :pswitch_17
    sget-object v5, Lhf80;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 421
    .line 422
    invoke-static {v1, v15, v5}, Lghp;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    goto :goto_5

    .line 427
    :pswitch_18
    invoke-static {v1, v15}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    goto :goto_5

    .line 432
    :pswitch_19
    invoke-static {v1, v15}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    goto :goto_5

    .line 437
    :pswitch_1a
    sget-object v2, Lhf80;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 438
    .line 439
    invoke-static {v1, v15, v2}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lhf80;

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :pswitch_1b
    sget-object v10, Lne70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 447
    .line 448
    invoke-static {v1, v15, v10}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    check-cast v10, Lne70;

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_f
    move-object/from16 v16, v14

    .line 456
    .line 457
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Laa70;

    .line 461
    .line 462
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 463
    .line 464
    .line 465
    iput-object v10, v0, Laa70;->d:Lne70;

    .line 466
    .line 467
    iput-object v2, v0, Laa70;->e:Lhf80;

    .line 468
    .line 469
    iput-object v3, v0, Laa70;->f:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v4, v0, Laa70;->g:Ljava/lang/String;

    .line 472
    .line 473
    iput-object v5, v0, Laa70;->h:Ljava/util/ArrayList;

    .line 474
    .line 475
    iput-object v6, v0, Laa70;->i:Ljava/util/ArrayList;

    .line 476
    .line 477
    iput-object v7, v0, Laa70;->j:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v8, v0, Laa70;->k:Ljava/lang/Boolean;

    .line 480
    .line 481
    iput-object v11, v0, Laa70;->l:Lvb70;

    .line 482
    .line 483
    iput-boolean v9, v0, Laa70;->m:Z

    .line 484
    .line 485
    iput-object v12, v0, Laa70;->n:Lzk70;

    .line 486
    .line 487
    iput-object v13, v0, Laa70;->o:Lvj70;

    .line 488
    .line 489
    iput-object v14, v0, Laa70;->p:Ljava/util/List;

    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_1c
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    move-wide v12, v2

    .line 497
    move-wide v14, v12

    .line 498
    move v11, v9

    .line 499
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-ge v2, v0, :cond_13

    .line 504
    .line 505
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    int-to-char v3, v2

    .line 510
    if-eq v3, v8, :cond_12

    .line 511
    .line 512
    if-eq v3, v7, :cond_11

    .line 513
    .line 514
    if-eq v3, v6, :cond_10

    .line 515
    .line 516
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_10
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v2

    .line 524
    move-wide v14, v2

    .line 525
    goto :goto_6

    .line 526
    :cond_11
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    move v11, v2

    .line 531
    goto :goto_6

    .line 532
    :cond_12
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 533
    .line 534
    .line 535
    move-result-wide v2

    .line 536
    move-wide v12, v2

    .line 537
    goto :goto_6

    .line 538
    :cond_13
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 539
    .line 540
    .line 541
    new-instance v10, Lub70;

    .line 542
    .line 543
    invoke-direct/range {v10 .. v15}, Lub70;-><init>(IJJ)V

    .line 544
    .line 545
    .line 546
    return-object v10

    .line 547
    :pswitch_1d
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    move v11, v9

    .line 552
    move v12, v11

    .line 553
    move v13, v12

    .line 554
    move v14, v13

    .line 555
    move v15, v14

    .line 556
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-ge v2, v0, :cond_19

    .line 561
    .line 562
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    int-to-char v3, v2

    .line 567
    if-eq v3, v8, :cond_18

    .line 568
    .line 569
    if-eq v3, v7, :cond_17

    .line 570
    .line 571
    if-eq v3, v6, :cond_16

    .line 572
    .line 573
    if-eq v3, v5, :cond_15

    .line 574
    .line 575
    if-eq v3, v4, :cond_14

    .line 576
    .line 577
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 578
    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_14
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 582
    .line 583
    .line 584
    move-result v15

    .line 585
    goto :goto_7

    .line 586
    :cond_15
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 587
    .line 588
    .line 589
    move-result v14

    .line 590
    goto :goto_7

    .line 591
    :cond_16
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    goto :goto_7

    .line 596
    :cond_17
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    goto :goto_7

    .line 601
    :cond_18
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    goto :goto_7

    .line 606
    :cond_19
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 607
    .line 608
    .line 609
    new-instance v10, Lt1y;

    .line 610
    .line 611
    invoke-direct/range {v10 .. v15}, Lt1y;-><init>(ZZIII)V

    .line 612
    .line 613
    .line 614
    return-object v10

    .line 615
    :pswitch_1e
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    move/from16 v19, v9

    .line 620
    .line 621
    move-object v12, v10

    .line 622
    move-object v13, v12

    .line 623
    move-object v14, v13

    .line 624
    move-object v15, v14

    .line 625
    move-object/from16 v16, v15

    .line 626
    .line 627
    move-object/from16 v17, v16

    .line 628
    .line 629
    move-object/from16 v18, v17

    .line 630
    .line 631
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-ge v2, v0, :cond_1a

    .line 636
    .line 637
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    int-to-char v3, v2

    .line 642
    packed-switch v3, :pswitch_data_3

    .line 643
    .line 644
    .line 645
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 646
    .line 647
    .line 648
    goto :goto_8

    .line 649
    :pswitch_1f
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v18

    .line 653
    goto :goto_8

    .line 654
    :pswitch_20
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 655
    .line 656
    .line 657
    move-result v19

    .line 658
    goto :goto_8

    .line 659
    :pswitch_21
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v17

    .line 663
    goto :goto_8

    .line 664
    :pswitch_22
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    goto :goto_8

    .line 669
    :pswitch_23
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v15

    .line 673
    goto :goto_8

    .line 674
    :pswitch_24
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v16

    .line 678
    goto :goto_8

    .line 679
    :pswitch_25
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    goto :goto_8

    .line 684
    :pswitch_26
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    goto :goto_8

    .line 689
    :cond_1a
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 690
    .line 691
    .line 692
    new-instance v11, Lhf80;

    .line 693
    .line 694
    invoke-direct/range {v11 .. v19}, Lhf80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 695
    .line 696
    .line 697
    return-object v11

    .line 698
    :pswitch_27
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    move-object v2, v10

    .line 703
    move-object v3, v2

    .line 704
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-ge v4, v0, :cond_1e

    .line 709
    .line 710
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    int-to-char v5, v4

    .line 715
    if-eq v5, v8, :cond_1d

    .line 716
    .line 717
    if-eq v5, v7, :cond_1c

    .line 718
    .line 719
    if-eq v5, v6, :cond_1b

    .line 720
    .line 721
    invoke-static {v1, v4}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 722
    .line 723
    .line 724
    goto :goto_9

    .line 725
    :cond_1b
    sget-object v3, Lzk70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 726
    .line 727
    invoke-static {v1, v4, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    check-cast v3, Lzk70;

    .line 732
    .line 733
    goto :goto_9

    .line 734
    :cond_1c
    sget-object v2, Ld980;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 735
    .line 736
    invoke-static {v1, v4, v2}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    check-cast v2, Ld980;

    .line 741
    .line 742
    goto :goto_9

    .line 743
    :cond_1d
    sget-object v5, Laa70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 744
    .line 745
    invoke-static {v1, v4, v5}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    move-object v10, v4

    .line 750
    check-cast v10, Laa70;

    .line 751
    .line 752
    goto :goto_9

    .line 753
    :cond_1e
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 754
    .line 755
    .line 756
    new-instance v0, Lac80;

    .line 757
    .line 758
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 759
    .line 760
    .line 761
    iput-object v10, v0, Lac80;->a:Laa70;

    .line 762
    .line 763
    iput-object v2, v0, Lac80;->b:Ld980;

    .line 764
    .line 765
    iput-object v3, v0, Lac80;->c:Lzk70;

    .line 766
    .line 767
    return-object v0

    .line 768
    :pswitch_28
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    move v12, v9

    .line 773
    move v13, v12

    .line 774
    move-object v14, v10

    .line 775
    move-object v15, v14

    .line 776
    move-object/from16 v16, v15

    .line 777
    .line 778
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-ge v2, v0, :cond_25

    .line 783
    .line 784
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    int-to-char v3, v2

    .line 789
    if-eq v3, v8, :cond_24

    .line 790
    .line 791
    if-eq v3, v7, :cond_23

    .line 792
    .line 793
    if-eq v3, v6, :cond_22

    .line 794
    .line 795
    if-eq v3, v5, :cond_21

    .line 796
    .line 797
    if-eq v3, v4, :cond_1f

    .line 798
    .line 799
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 800
    .line 801
    .line 802
    goto :goto_a

    .line 803
    :cond_1f
    invoke-static {v1, v2}, Lghp;->a0(Landroid/os/Parcel;I)I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-nez v2, :cond_20

    .line 808
    .line 809
    move-object/from16 v16, v10

    .line 810
    .line 811
    goto :goto_a

    .line 812
    :cond_20
    invoke-static {v1, v2, v5}, Lghp;->q0(Landroid/os/Parcel;II)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    move-object/from16 v16, v2

    .line 824
    .line 825
    goto :goto_a

    .line 826
    :cond_21
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v15

    .line 830
    goto :goto_a

    .line 831
    :cond_22
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 832
    .line 833
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    move-object v14, v2

    .line 838
    check-cast v14, Landroid/app/PendingIntent;

    .line 839
    .line 840
    goto :goto_a

    .line 841
    :cond_23
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 842
    .line 843
    .line 844
    move-result v13

    .line 845
    goto :goto_a

    .line 846
    :cond_24
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 847
    .line 848
    .line 849
    move-result v12

    .line 850
    goto :goto_a

    .line 851
    :cond_25
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 852
    .line 853
    .line 854
    new-instance v11, Lc09;

    .line 855
    .line 856
    invoke-direct/range {v11 .. v16}, Lc09;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 857
    .line 858
    .line 859
    return-object v11

    .line 860
    :pswitch_29
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-ge v2, v0, :cond_27

    .line 869
    .line 870
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    int-to-char v3, v2

    .line 875
    if-eq v3, v8, :cond_26

    .line 876
    .line 877
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 878
    .line 879
    .line 880
    goto :goto_b

    .line 881
    :cond_26
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 882
    .line 883
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    move-object v10, v2

    .line 888
    check-cast v10, Landroid/content/Intent;

    .line 889
    .line 890
    goto :goto_b

    .line 891
    :cond_27
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 892
    .line 893
    .line 894
    new-instance v0, Lnt5;

    .line 895
    .line 896
    invoke-direct {v0, v10}, Lnt5;-><init>(Landroid/content/Intent;)V

    .line 897
    .line 898
    .line 899
    return-object v0

    .line 900
    :pswitch_2a
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    move-object v12, v10

    .line 905
    move-object v13, v12

    .line 906
    move-object v14, v13

    .line 907
    move-object v15, v14

    .line 908
    move-object/from16 v16, v15

    .line 909
    .line 910
    move-object/from16 v17, v16

    .line 911
    .line 912
    move-object/from16 v18, v17

    .line 913
    .line 914
    move-object/from16 v19, v18

    .line 915
    .line 916
    move-object/from16 v20, v19

    .line 917
    .line 918
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-ge v2, v0, :cond_28

    .line 923
    .line 924
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    int-to-char v3, v2

    .line 929
    packed-switch v3, :pswitch_data_4

    .line 930
    .line 931
    .line 932
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 933
    .line 934
    .line 935
    goto :goto_c

    .line 936
    :pswitch_2b
    sget-object v3, Lsev;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 937
    .line 938
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    move-object/from16 v20, v2

    .line 943
    .line 944
    check-cast v20, Lsev;

    .line 945
    .line 946
    goto :goto_c

    .line 947
    :pswitch_2c
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v19

    .line 951
    goto :goto_c

    .line 952
    :pswitch_2d
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v18

    .line 956
    goto :goto_c

    .line 957
    :pswitch_2e
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v17

    .line 961
    goto :goto_c

    .line 962
    :pswitch_2f
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 963
    .line 964
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    move-object/from16 v16, v2

    .line 969
    .line 970
    check-cast v16, Landroid/net/Uri;

    .line 971
    .line 972
    goto :goto_c

    .line 973
    :pswitch_30
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v15

    .line 977
    goto :goto_c

    .line 978
    :pswitch_31
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v14

    .line 982
    goto :goto_c

    .line 983
    :pswitch_32
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v13

    .line 987
    goto :goto_c

    .line 988
    :pswitch_33
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v12

    .line 992
    goto :goto_c

    .line 993
    :cond_28
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 994
    .line 995
    .line 996
    new-instance v11, Lhwz;

    .line 997
    .line 998
    invoke-direct/range {v11 .. v20}, Lhwz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsev;)V

    .line 999
    .line 1000
    .line 1001
    return-object v11

    .line 1002
    :pswitch_34
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    move-object v2, v10

    .line 1007
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    if-ge v3, v0, :cond_2b

    .line 1012
    .line 1013
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    int-to-char v5, v3

    .line 1018
    if-eq v5, v7, :cond_2a

    .line 1019
    .line 1020
    if-eq v5, v4, :cond_29

    .line 1021
    .line 1022
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_d

    .line 1026
    :cond_29
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1027
    .line 1028
    invoke-static {v1, v3, v2}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1033
    .line 1034
    goto :goto_d

    .line 1035
    :cond_2a
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v10

    .line 1039
    goto :goto_d

    .line 1040
    :cond_2b
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 1044
    .line 1045
    invoke-direct {v0, v10, v2}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 1046
    .line 1047
    .line 1048
    return-object v0

    .line 1049
    :pswitch_35
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    if-ge v2, v0, :cond_2d

    .line 1058
    .line 1059
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    int-to-char v3, v2

    .line 1064
    if-eq v3, v8, :cond_2c

    .line 1065
    .line 1066
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_e

    .line 1070
    :cond_2c
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v9

    .line 1074
    goto :goto_e

    .line 1075
    :cond_2d
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v0, Lr83;

    .line 1079
    .line 1080
    invoke-direct {v0, v9}, Lr83;-><init>(Z)V

    .line 1081
    .line 1082
    .line 1083
    return-object v0

    .line 1084
    :pswitch_36
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    move-object v2, v10

    .line 1089
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    if-ge v3, v0, :cond_31

    .line 1094
    .line 1095
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    int-to-char v4, v3

    .line 1100
    if-eq v4, v8, :cond_30

    .line 1101
    .line 1102
    if-eq v4, v7, :cond_2f

    .line 1103
    .line 1104
    if-eq v4, v6, :cond_2e

    .line 1105
    .line 1106
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_f

    .line 1110
    :cond_2e
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    goto :goto_f

    .line 1115
    :cond_2f
    invoke-static {v1, v3}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 1116
    .line 1117
    .line 1118
    move-result-object v10

    .line 1119
    goto :goto_f

    .line 1120
    :cond_30
    invoke-static {v1, v3}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v9

    .line 1124
    goto :goto_f

    .line 1125
    :cond_31
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v0, Lq83;

    .line 1129
    .line 1130
    invoke-direct {v0, v2, v10, v9}, Lq83;-><init>(Ljava/lang/String;[BZ)V

    .line 1131
    .line 1132
    .line 1133
    return-object v0

    .line 1134
    :pswitch_37
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    if-ge v2, v0, :cond_34

    .line 1143
    .line 1144
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    int-to-char v3, v2

    .line 1149
    if-eq v3, v8, :cond_33

    .line 1150
    .line 1151
    if-eq v3, v7, :cond_32

    .line 1152
    .line 1153
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_10

    .line 1157
    :cond_32
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v10

    .line 1161
    goto :goto_10

    .line 1162
    :cond_33
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v9

    .line 1166
    goto :goto_10

    .line 1167
    :cond_34
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v0, Lp83;

    .line 1171
    .line 1172
    invoke-direct {v0, v9, v10}, Lp83;-><init>(ZLjava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    return-object v0

    .line 1176
    :pswitch_38
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    move v12, v9

    .line 1181
    move v15, v12

    .line 1182
    move/from16 v18, v15

    .line 1183
    .line 1184
    move-object v13, v10

    .line 1185
    move-object v14, v13

    .line 1186
    move-object/from16 v16, v14

    .line 1187
    .line 1188
    move-object/from16 v17, v16

    .line 1189
    .line 1190
    move-object/from16 v19, v17

    .line 1191
    .line 1192
    move-object/from16 v20, v19

    .line 1193
    .line 1194
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    if-ge v2, v0, :cond_35

    .line 1199
    .line 1200
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    int-to-char v3, v2

    .line 1205
    packed-switch v3, :pswitch_data_5

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_11

    .line 1212
    :pswitch_39
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v20

    .line 1216
    goto :goto_11

    .line 1217
    :pswitch_3a
    sget-object v3, Ln670;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1218
    .line 1219
    invoke-static {v1, v2, v3}, Lghp;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v19

    .line 1223
    goto :goto_11

    .line 1224
    :pswitch_3b
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v18

    .line 1228
    goto :goto_11

    .line 1229
    :pswitch_3c
    invoke-static {v1, v2}, Lghp;->x(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v17

    .line 1233
    goto :goto_11

    .line 1234
    :pswitch_3d
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v16

    .line 1238
    goto :goto_11

    .line 1239
    :pswitch_3e
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v15

    .line 1243
    goto :goto_11

    .line 1244
    :pswitch_3f
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v14

    .line 1248
    goto :goto_11

    .line 1249
    :pswitch_40
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v13

    .line 1253
    goto :goto_11

    .line 1254
    :pswitch_41
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v12

    .line 1258
    goto :goto_11

    .line 1259
    :cond_35
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v11, Lo83;

    .line 1263
    .line 1264
    invoke-direct/range {v11 .. v20}, Lo83;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    return-object v11

    .line 1268
    :pswitch_42
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    if-ge v2, v0, :cond_38

    .line 1277
    .line 1278
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    int-to-char v3, v2

    .line 1283
    if-eq v3, v8, :cond_37

    .line 1284
    .line 1285
    if-eq v3, v7, :cond_36

    .line 1286
    .line 1287
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_12

    .line 1291
    :cond_36
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v9

    .line 1295
    goto :goto_12

    .line 1296
    :cond_37
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v10

    .line 1300
    goto :goto_12

    .line 1301
    :cond_38
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v0, Ln670;

    .line 1305
    .line 1306
    invoke-direct {v0, v10, v9}, Ln670;-><init>(Ljava/lang/String;Z)V

    .line 1307
    .line 1308
    .line 1309
    return-object v0

    .line 1310
    :pswitch_43
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    if-ge v2, v0, :cond_3a

    .line 1319
    .line 1320
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1321
    .line 1322
    .line 1323
    move-result v2

    .line 1324
    int-to-char v3, v2

    .line 1325
    if-eq v3, v8, :cond_39

    .line 1326
    .line 1327
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_13

    .line 1331
    :cond_39
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1332
    .line 1333
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    move-object v10, v2

    .line 1338
    check-cast v10, Landroid/app/PendingIntent;

    .line 1339
    .line 1340
    goto :goto_13

    .line 1341
    :cond_3a
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v0, Lt83;

    .line 1345
    .line 1346
    invoke-direct {v0, v10}, Lt83;-><init>(Landroid/app/PendingIntent;)V

    .line 1347
    .line 1348
    .line 1349
    return-object v0

    .line 1350
    :pswitch_44
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    const-string v2, ""

    .line 1355
    .line 1356
    move-object v3, v2

    .line 1357
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1358
    .line 1359
    .line 1360
    move-result v4

    .line 1361
    if-ge v4, v0, :cond_3e

    .line 1362
    .line 1363
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1364
    .line 1365
    .line 1366
    move-result v4

    .line 1367
    int-to-char v6, v4

    .line 1368
    if-eq v6, v5, :cond_3d

    .line 1369
    .line 1370
    const/4 v7, 0x7

    .line 1371
    if-eq v6, v7, :cond_3c

    .line 1372
    .line 1373
    const/16 v7, 0x8

    .line 1374
    .line 1375
    if-eq v6, v7, :cond_3b

    .line 1376
    .line 1377
    invoke-static {v1, v4}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_14

    .line 1381
    :cond_3b
    invoke-static {v1, v4}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    goto :goto_14

    .line 1386
    :cond_3c
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1387
    .line 1388
    invoke-static {v1, v4, v6}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v4

    .line 1392
    move-object v10, v4

    .line 1393
    check-cast v10, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1394
    .line 1395
    goto :goto_14

    .line 1396
    :cond_3d
    invoke-static {v1, v4}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    goto :goto_14

    .line 1401
    :cond_3e
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1402
    .line 1403
    .line 1404
    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 1405
    .line 1406
    invoke-direct {v0, v2, v10, v3}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    return-object v0

    .line 1410
    :pswitch_45
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    move v15, v9

    .line 1415
    move/from16 v16, v15

    .line 1416
    .line 1417
    move/from16 v19, v16

    .line 1418
    .line 1419
    move-object v12, v10

    .line 1420
    move-object v13, v12

    .line 1421
    move-object v14, v13

    .line 1422
    move-object/from16 v17, v14

    .line 1423
    .line 1424
    move-object/from16 v18, v17

    .line 1425
    .line 1426
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    if-ge v2, v0, :cond_3f

    .line 1431
    .line 1432
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    int-to-char v3, v2

    .line 1437
    packed-switch v3, :pswitch_data_6

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_15

    .line 1444
    :pswitch_46
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v19

    .line 1448
    goto :goto_15

    .line 1449
    :pswitch_47
    sget-object v3, Lp83;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1450
    .line 1451
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    move-object/from16 v18, v2

    .line 1456
    .line 1457
    check-cast v18, Lp83;

    .line 1458
    .line 1459
    goto :goto_15

    .line 1460
    :pswitch_48
    sget-object v3, Lq83;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1461
    .line 1462
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    move-object/from16 v17, v2

    .line 1467
    .line 1468
    check-cast v17, Lq83;

    .line 1469
    .line 1470
    goto :goto_15

    .line 1471
    :pswitch_49
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1472
    .line 1473
    .line 1474
    move-result v16

    .line 1475
    goto :goto_15

    .line 1476
    :pswitch_4a
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v15

    .line 1480
    goto :goto_15

    .line 1481
    :pswitch_4b
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v14

    .line 1485
    goto :goto_15

    .line 1486
    :pswitch_4c
    sget-object v3, Lo83;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1487
    .line 1488
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    move-object v13, v2

    .line 1493
    check-cast v13, Lo83;

    .line 1494
    .line 1495
    goto :goto_15

    .line 1496
    :pswitch_4d
    sget-object v3, Lr83;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1497
    .line 1498
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    move-object v12, v2

    .line 1503
    check-cast v12, Lr83;

    .line 1504
    .line 1505
    goto :goto_15

    .line 1506
    :cond_3f
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v11, Ls83;

    .line 1510
    .line 1511
    invoke-direct/range {v11 .. v19}, Ls83;-><init>(Lr83;Lo83;Ljava/lang/String;ZILq83;Lp83;Z)V

    .line 1512
    .line 1513
    .line 1514
    return-object v11

    .line 1515
    :pswitch_4e
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    move v12, v9

    .line 1520
    move v15, v12

    .line 1521
    move/from16 v16, v15

    .line 1522
    .line 1523
    move-object v13, v10

    .line 1524
    move-object v14, v13

    .line 1525
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    if-ge v2, v0, :cond_45

    .line 1530
    .line 1531
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1532
    .line 1533
    .line 1534
    move-result v2

    .line 1535
    int-to-char v3, v2

    .line 1536
    if-eq v3, v8, :cond_44

    .line 1537
    .line 1538
    if-eq v3, v7, :cond_43

    .line 1539
    .line 1540
    if-eq v3, v6, :cond_42

    .line 1541
    .line 1542
    if-eq v3, v5, :cond_41

    .line 1543
    .line 1544
    if-eq v3, v4, :cond_40

    .line 1545
    .line 1546
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_16

    .line 1550
    :cond_40
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v16

    .line 1554
    goto :goto_16

    .line 1555
    :cond_41
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v15

    .line 1559
    goto :goto_16

    .line 1560
    :cond_42
    sget-object v3, Lc09;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1561
    .line 1562
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    move-object v14, v2

    .line 1567
    check-cast v14, Lc09;

    .line 1568
    .line 1569
    goto :goto_16

    .line 1570
    :cond_43
    invoke-static {v1, v2}, Lghp;->W(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v13

    .line 1574
    goto :goto_16

    .line 1575
    :cond_44
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1576
    .line 1577
    .line 1578
    move-result v12

    .line 1579
    goto :goto_16

    .line 1580
    :cond_45
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1581
    .line 1582
    .line 1583
    new-instance v11, Ly570;

    .line 1584
    .line 1585
    invoke-direct/range {v11 .. v16}, Ly570;-><init>(ILandroid/os/IBinder;Lc09;ZZ)V

    .line 1586
    .line 1587
    .line 1588
    return-object v11

    .line 1589
    :pswitch_4f
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    move v2, v9

    .line 1594
    move-object v3, v10

    .line 1595
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1596
    .line 1597
    .line 1598
    move-result v4

    .line 1599
    if-ge v4, v0, :cond_4a

    .line 1600
    .line 1601
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1602
    .line 1603
    .line 1604
    move-result v4

    .line 1605
    int-to-char v11, v4

    .line 1606
    if-eq v11, v8, :cond_49

    .line 1607
    .line 1608
    if-eq v11, v7, :cond_48

    .line 1609
    .line 1610
    if-eq v11, v6, :cond_47

    .line 1611
    .line 1612
    if-eq v11, v5, :cond_46

    .line 1613
    .line 1614
    invoke-static {v1, v4}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_17

    .line 1618
    :cond_46
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1619
    .line 1620
    invoke-static {v1, v4, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v3

    .line 1624
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1625
    .line 1626
    goto :goto_17

    .line 1627
    :cond_47
    invoke-static {v1, v4}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    goto :goto_17

    .line 1632
    :cond_48
    sget-object v10, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1633
    .line 1634
    invoke-static {v1, v4, v10}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v4

    .line 1638
    move-object v10, v4

    .line 1639
    check-cast v10, Landroid/accounts/Account;

    .line 1640
    .line 1641
    goto :goto_17

    .line 1642
    :cond_49
    invoke-static {v1, v4}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1643
    .line 1644
    .line 1645
    move-result v9

    .line 1646
    goto :goto_17

    .line 1647
    :cond_4a
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1648
    .line 1649
    .line 1650
    new-instance v0, Lx570;

    .line 1651
    .line 1652
    invoke-direct {v0, v9, v10, v2, v3}, Lx570;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 1653
    .line 1654
    .line 1655
    return-object v0

    .line 1656
    :pswitch_50
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    const/4 v4, -0x1

    .line 1661
    move-wide v15, v2

    .line 1662
    move-wide/from16 v17, v15

    .line 1663
    .line 1664
    move/from16 v22, v4

    .line 1665
    .line 1666
    move v12, v9

    .line 1667
    move v13, v12

    .line 1668
    move v14, v13

    .line 1669
    move/from16 v21, v14

    .line 1670
    .line 1671
    move-object/from16 v19, v10

    .line 1672
    .line 1673
    move-object/from16 v20, v19

    .line 1674
    .line 1675
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1676
    .line 1677
    .line 1678
    move-result v2

    .line 1679
    if-ge v2, v0, :cond_4b

    .line 1680
    .line 1681
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1682
    .line 1683
    .line 1684
    move-result v2

    .line 1685
    int-to-char v3, v2

    .line 1686
    packed-switch v3, :pswitch_data_7

    .line 1687
    .line 1688
    .line 1689
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_18

    .line 1693
    :pswitch_51
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1694
    .line 1695
    .line 1696
    move-result v2

    .line 1697
    move/from16 v22, v2

    .line 1698
    .line 1699
    goto :goto_18

    .line 1700
    :pswitch_52
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1701
    .line 1702
    .line 1703
    move-result v2

    .line 1704
    move/from16 v21, v2

    .line 1705
    .line 1706
    goto :goto_18

    .line 1707
    :pswitch_53
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    move-object/from16 v20, v2

    .line 1712
    .line 1713
    goto :goto_18

    .line 1714
    :pswitch_54
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    move-object/from16 v19, v2

    .line 1719
    .line 1720
    goto :goto_18

    .line 1721
    :pswitch_55
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v2

    .line 1725
    move-wide/from16 v17, v2

    .line 1726
    .line 1727
    goto :goto_18

    .line 1728
    :pswitch_56
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 1729
    .line 1730
    .line 1731
    move-result-wide v2

    .line 1732
    move-wide v15, v2

    .line 1733
    goto :goto_18

    .line 1734
    :pswitch_57
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1735
    .line 1736
    .line 1737
    move-result v2

    .line 1738
    move v14, v2

    .line 1739
    goto :goto_18

    .line 1740
    :pswitch_58
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    move v13, v2

    .line 1745
    goto :goto_18

    .line 1746
    :pswitch_59
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1747
    .line 1748
    .line 1749
    move-result v2

    .line 1750
    move v12, v2

    .line 1751
    goto :goto_18

    .line 1752
    :cond_4b
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v11, Lflo;

    .line 1756
    .line 1757
    invoke-direct/range {v11 .. v22}, Lflo;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 1758
    .line 1759
    .line 1760
    return-object v11

    .line 1761
    :pswitch_5a
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1762
    .line 1763
    .line 1764
    move-result v0

    .line 1765
    move-object v2, v10

    .line 1766
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1767
    .line 1768
    .line 1769
    move-result v3

    .line 1770
    if-ge v3, v0, :cond_4f

    .line 1771
    .line 1772
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1773
    .line 1774
    .line 1775
    move-result v3

    .line 1776
    int-to-char v4, v3

    .line 1777
    if-eq v4, v8, :cond_4e

    .line 1778
    .line 1779
    if-eq v4, v7, :cond_4d

    .line 1780
    .line 1781
    if-eq v4, v6, :cond_4c

    .line 1782
    .line 1783
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1784
    .line 1785
    .line 1786
    goto :goto_19

    .line 1787
    :cond_4c
    sget-object v2, Ly570;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1788
    .line 1789
    invoke-static {v1, v3, v2}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    check-cast v2, Ly570;

    .line 1794
    .line 1795
    goto :goto_19

    .line 1796
    :cond_4d
    sget-object v4, Lc09;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1797
    .line 1798
    invoke-static {v1, v3, v4}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    move-object v10, v3

    .line 1803
    check-cast v10, Lc09;

    .line 1804
    .line 1805
    goto :goto_19

    .line 1806
    :cond_4e
    invoke-static {v1, v3}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1807
    .line 1808
    .line 1809
    move-result v9

    .line 1810
    goto :goto_19

    .line 1811
    :cond_4f
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1812
    .line 1813
    .line 1814
    new-instance v0, Ls570;

    .line 1815
    .line 1816
    invoke-direct {v0, v9, v10, v2}, Ls570;-><init>(ILc09;Ly570;)V

    .line 1817
    .line 1818
    .line 1819
    return-object v0

    .line 1820
    :pswitch_5b
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    move-object v2, v10

    .line 1825
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1826
    .line 1827
    .line 1828
    move-result v3

    .line 1829
    if-ge v3, v0, :cond_52

    .line 1830
    .line 1831
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1832
    .line 1833
    .line 1834
    move-result v3

    .line 1835
    int-to-char v4, v3

    .line 1836
    if-eq v4, v8, :cond_51

    .line 1837
    .line 1838
    if-eq v4, v7, :cond_50

    .line 1839
    .line 1840
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1841
    .line 1842
    .line 1843
    goto :goto_1a

    .line 1844
    :cond_50
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v2

    .line 1848
    goto :goto_1a

    .line 1849
    :cond_51
    invoke-static {v1, v3}, Lghp;->x(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v10

    .line 1853
    goto :goto_1a

    .line 1854
    :cond_52
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1855
    .line 1856
    .line 1857
    new-instance v0, Lm570;

    .line 1858
    .line 1859
    invoke-direct {v0, v2, v10}, Lm570;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1860
    .line 1861
    .line 1862
    return-object v0

    .line 1863
    :pswitch_5c
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    move v12, v9

    .line 1868
    move v15, v12

    .line 1869
    move/from16 v16, v15

    .line 1870
    .line 1871
    move/from16 v17, v16

    .line 1872
    .line 1873
    move-object v13, v10

    .line 1874
    move-object v14, v13

    .line 1875
    move-object/from16 v18, v14

    .line 1876
    .line 1877
    move-object/from16 v19, v18

    .line 1878
    .line 1879
    move-object/from16 v21, v19

    .line 1880
    .line 1881
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1882
    .line 1883
    .line 1884
    move-result v2

    .line 1885
    if-ge v2, v0, :cond_53

    .line 1886
    .line 1887
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1888
    .line 1889
    .line 1890
    move-result v2

    .line 1891
    int-to-char v3, v2

    .line 1892
    packed-switch v3, :pswitch_data_8

    .line 1893
    .line 1894
    .line 1895
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1896
    .line 1897
    .line 1898
    goto :goto_1b

    .line 1899
    :pswitch_5d
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v21

    .line 1903
    goto :goto_1b

    .line 1904
    :pswitch_5e
    sget-object v3, Lkoh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1905
    .line 1906
    invoke-static {v1, v2, v3}, Lghp;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v10

    .line 1910
    goto :goto_1b

    .line 1911
    :pswitch_5f
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v19

    .line 1915
    goto :goto_1b

    .line 1916
    :pswitch_60
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v18

    .line 1920
    goto :goto_1b

    .line 1921
    :pswitch_61
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v17

    .line 1925
    goto :goto_1b

    .line 1926
    :pswitch_62
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v16

    .line 1930
    goto :goto_1b

    .line 1931
    :pswitch_63
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v15

    .line 1935
    goto :goto_1b

    .line 1936
    :pswitch_64
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1937
    .line 1938
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v2

    .line 1942
    move-object v14, v2

    .line 1943
    check-cast v14, Landroid/accounts/Account;

    .line 1944
    .line 1945
    goto :goto_1b

    .line 1946
    :pswitch_65
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1947
    .line 1948
    invoke-static {v1, v2, v3}, Lghp;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v13

    .line 1952
    goto :goto_1b

    .line 1953
    :pswitch_66
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1954
    .line 1955
    .line 1956
    move-result v12

    .line 1957
    goto :goto_1b

    .line 1958
    :cond_53
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1959
    .line 1960
    .line 1961
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1962
    .line 1963
    invoke-static {v10}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->h(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v20

    .line 1967
    invoke-direct/range {v11 .. v21}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    return-object v11

    .line 1971
    :pswitch_67
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1972
    .line 1973
    .line 1974
    move-result v0

    .line 1975
    move-wide v14, v2

    .line 1976
    move v12, v9

    .line 1977
    move v13, v12

    .line 1978
    move/from16 v17, v13

    .line 1979
    .line 1980
    move-object/from16 v16, v10

    .line 1981
    .line 1982
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1983
    .line 1984
    .line 1985
    move-result v2

    .line 1986
    if-ge v2, v0, :cond_59

    .line 1987
    .line 1988
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1989
    .line 1990
    .line 1991
    move-result v2

    .line 1992
    int-to-char v3, v2

    .line 1993
    if-eq v3, v8, :cond_58

    .line 1994
    .line 1995
    if-eq v3, v7, :cond_57

    .line 1996
    .line 1997
    if-eq v3, v6, :cond_56

    .line 1998
    .line 1999
    if-eq v3, v5, :cond_55

    .line 2000
    .line 2001
    if-eq v3, v4, :cond_54

    .line 2002
    .line 2003
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 2004
    .line 2005
    .line 2006
    goto :goto_1c

    .line 2007
    :cond_54
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v2

    .line 2011
    move/from16 v17, v2

    .line 2012
    .line 2013
    goto :goto_1c

    .line 2014
    :cond_55
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 2015
    .line 2016
    .line 2017
    move-result v2

    .line 2018
    move v13, v2

    .line 2019
    goto :goto_1c

    .line 2020
    :cond_56
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 2021
    .line 2022
    .line 2023
    move-result-wide v2

    .line 2024
    move-wide v14, v2

    .line 2025
    goto :goto_1c

    .line 2026
    :cond_57
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    move-object/from16 v16, v2

    .line 2031
    .line 2032
    goto :goto_1c

    .line 2033
    :cond_58
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 2034
    .line 2035
    .line 2036
    move-result v2

    .line 2037
    move v12, v2

    .line 2038
    goto :goto_1c

    .line 2039
    :cond_59
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 2040
    .line 2041
    .line 2042
    new-instance v11, Lp470;

    .line 2043
    .line 2044
    invoke-direct/range {v11 .. v17}, Lp470;-><init>(IIJLjava/lang/String;Z)V

    .line 2045
    .line 2046
    .line 2047
    return-object v11

    .line 2048
    :pswitch_68
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 2049
    .line 2050
    .line 2051
    move-result v0

    .line 2052
    move-wide/from16 v18, v2

    .line 2053
    .line 2054
    move-object v12, v10

    .line 2055
    move-object v13, v12

    .line 2056
    move-object v14, v13

    .line 2057
    move-object v15, v14

    .line 2058
    move-object/from16 v16, v15

    .line 2059
    .line 2060
    move-object/from16 v17, v16

    .line 2061
    .line 2062
    move-object/from16 v20, v17

    .line 2063
    .line 2064
    move-object/from16 v21, v20

    .line 2065
    .line 2066
    move-object/from16 v22, v21

    .line 2067
    .line 2068
    move-object/from16 v23, v22

    .line 2069
    .line 2070
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2071
    .line 2072
    .line 2073
    move-result v2

    .line 2074
    if-ge v2, v0, :cond_5a

    .line 2075
    .line 2076
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2077
    .line 2078
    .line 2079
    move-result v2

    .line 2080
    int-to-char v3, v2

    .line 2081
    packed-switch v3, :pswitch_data_9

    .line 2082
    .line 2083
    .line 2084
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 2085
    .line 2086
    .line 2087
    goto :goto_1d

    .line 2088
    :pswitch_69
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v2

    .line 2092
    move-object/from16 v23, v2

    .line 2093
    .line 2094
    goto :goto_1d

    .line 2095
    :pswitch_6a
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v2

    .line 2099
    move-object/from16 v22, v2

    .line 2100
    .line 2101
    goto :goto_1d

    .line 2102
    :pswitch_6b
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2103
    .line 2104
    invoke-static {v1, v2, v3}, Lghp;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v2

    .line 2108
    move-object/from16 v21, v2

    .line 2109
    .line 2110
    goto :goto_1d

    .line 2111
    :pswitch_6c
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v2

    .line 2115
    move-object/from16 v20, v2

    .line 2116
    .line 2117
    goto :goto_1d

    .line 2118
    :pswitch_6d
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 2119
    .line 2120
    .line 2121
    move-result-wide v2

    .line 2122
    move-wide/from16 v18, v2

    .line 2123
    .line 2124
    goto :goto_1d

    .line 2125
    :pswitch_6e
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v2

    .line 2129
    move-object/from16 v17, v2

    .line 2130
    .line 2131
    goto :goto_1d

    .line 2132
    :pswitch_6f
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2133
    .line 2134
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v2

    .line 2138
    check-cast v2, Landroid/net/Uri;

    .line 2139
    .line 2140
    move-object/from16 v16, v2

    .line 2141
    .line 2142
    goto :goto_1d

    .line 2143
    :pswitch_70
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v2

    .line 2147
    move-object v15, v2

    .line 2148
    goto :goto_1d

    .line 2149
    :pswitch_71
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v2

    .line 2153
    move-object v14, v2

    .line 2154
    goto :goto_1d

    .line 2155
    :pswitch_72
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v2

    .line 2159
    move-object v13, v2

    .line 2160
    goto :goto_1d

    .line 2161
    :pswitch_73
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v2

    .line 2165
    move-object v12, v2

    .line 2166
    goto :goto_1d

    .line 2167
    :cond_5a
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 2168
    .line 2169
    .line 2170
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 2171
    .line 2172
    invoke-direct/range {v11 .. v23}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 2173
    .line 2174
    .line 2175
    return-object v11

    .line 2176
    :pswitch_74
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 2177
    .line 2178
    .line 2179
    move-result v0

    .line 2180
    move v2, v9

    .line 2181
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2182
    .line 2183
    .line 2184
    move-result v3

    .line 2185
    if-ge v3, v0, :cond_5e

    .line 2186
    .line 2187
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2188
    .line 2189
    .line 2190
    move-result v3

    .line 2191
    int-to-char v4, v3

    .line 2192
    if-eq v4, v8, :cond_5d

    .line 2193
    .line 2194
    if-eq v4, v7, :cond_5c

    .line 2195
    .line 2196
    if-eq v4, v6, :cond_5b

    .line 2197
    .line 2198
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 2199
    .line 2200
    .line 2201
    goto :goto_1e

    .line 2202
    :cond_5b
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2203
    .line 2204
    invoke-static {v1, v3, v4}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v3

    .line 2208
    move-object v10, v3

    .line 2209
    check-cast v10, Landroid/content/Intent;

    .line 2210
    .line 2211
    goto :goto_1e

    .line 2212
    :cond_5c
    invoke-static {v1, v3}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 2213
    .line 2214
    .line 2215
    move-result v2

    .line 2216
    goto :goto_1e

    .line 2217
    :cond_5d
    invoke-static {v1, v3}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 2218
    .line 2219
    .line 2220
    move-result v9

    .line 2221
    goto :goto_1e

    .line 2222
    :cond_5e
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 2223
    .line 2224
    .line 2225
    new-instance v0, Ln470;

    .line 2226
    .line 2227
    invoke-direct {v0, v9, v2, v10}, Ln470;-><init>(IILandroid/content/Intent;)V

    .line 2228
    .line 2229
    .line 2230
    return-object v0

    .line 2231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_74
        :pswitch_68
        :pswitch_67
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    :pswitch_data_1
    .packed-switch 0x2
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
    .end packed-switch

    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    :pswitch_data_2
    .packed-switch 0x1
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
    .end packed-switch

    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
    .end packed-switch

    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
    .end packed-switch

    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
    .end packed-switch

    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    :pswitch_data_9
    .packed-switch 0x2
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lr470;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lne70;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lvb70;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lnd70;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcf30;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Laa70;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lub70;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lt1y;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lhf80;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lac80;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lc09;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lnt5;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lhwz;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lr83;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lq83;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lp83;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lo83;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Ln670;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lt83;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Ls83;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Ly570;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lx570;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lflo;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Ls570;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lm570;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lp470;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Ln470;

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
