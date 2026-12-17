.class public final synthetic Lbz5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbz5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbz5;->b:Lkotlin/jvm/functions/Function4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lbz5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x92

    .line 5
    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object p0, p0, Lbz5;->b:Lkotlin/jvm/functions/Function4;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    check-cast p4, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v8, p4, 0x6

    .line 38
    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move v5, v6

    .line 48
    :cond_0
    or-int v0, p4, v5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, p4

    .line 52
    :goto_0
    and-int/lit8 p4, p4, 0x30

    .line 53
    .line 54
    if-nez p4, :cond_3

    .line 55
    .line 56
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    if-eqz p4, :cond_2

    .line 61
    .line 62
    move v3, v4

    .line 63
    :cond_2
    or-int/2addr v0, v3

    .line 64
    :cond_3
    and-int/lit16 p4, v0, 0x93

    .line 65
    .line 66
    if-eq p4, v2, :cond_4

    .line 67
    .line 68
    move v1, v7

    .line 69
    :cond_4
    and-int/lit8 p4, v0, 0x1

    .line 70
    .line 71
    invoke-interface {p3, v1, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-eqz p4, :cond_5

    .line 76
    .line 77
    and-int/lit8 p4, v0, 0x7e

    .line 78
    .line 79
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 100
    .line 101
    check-cast p4, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    and-int/lit8 v8, p4, 0x6

    .line 111
    .line 112
    if-nez v8, :cond_7

    .line 113
    .line 114
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    move v5, v6

    .line 121
    :cond_6
    or-int v0, p4, v5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    move v0, p4

    .line 125
    :goto_2
    and-int/lit8 p4, p4, 0x30

    .line 126
    .line 127
    if-nez p4, :cond_9

    .line 128
    .line 129
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    if-eqz p4, :cond_8

    .line 134
    .line 135
    move v3, v4

    .line 136
    :cond_8
    or-int/2addr v0, v3

    .line 137
    :cond_9
    and-int/lit16 p4, v0, 0x93

    .line 138
    .line 139
    if-eq p4, v2, :cond_a

    .line 140
    .line 141
    move v1, v7

    .line 142
    :cond_a
    and-int/lit8 p4, v0, 0x1

    .line 143
    .line 144
    invoke-interface {p3, v1, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    if-eqz p4, :cond_b

    .line 149
    .line 150
    and-int/lit8 p4, v0, 0x7e

    .line 151
    .line 152
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_b
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 161
    .line 162
    .line 163
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 173
    .line 174
    check-cast p4, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p4

    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    and-int/lit8 v8, p4, 0x6

    .line 184
    .line 185
    if-nez v8, :cond_d

    .line 186
    .line 187
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    move v5, v6

    .line 194
    :cond_c
    or-int v0, p4, v5

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_d
    move v0, p4

    .line 198
    :goto_4
    and-int/lit8 p4, p4, 0x30

    .line 199
    .line 200
    if-nez p4, :cond_f

    .line 201
    .line 202
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p4

    .line 206
    if-eqz p4, :cond_e

    .line 207
    .line 208
    move v3, v4

    .line 209
    :cond_e
    or-int/2addr v0, v3

    .line 210
    :cond_f
    and-int/lit16 p4, v0, 0x93

    .line 211
    .line 212
    if-eq p4, v2, :cond_10

    .line 213
    .line 214
    move v1, v7

    .line 215
    :cond_10
    and-int/lit8 p4, v0, 0x1

    .line 216
    .line 217
    invoke-interface {p3, v1, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 218
    .line 219
    .line 220
    move-result p4

    .line 221
    if-eqz p4, :cond_11

    .line 222
    .line 223
    and-int/lit8 p4, v0, 0x7e

    .line 224
    .line 225
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p4

    .line 229
    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_11
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 234
    .line 235
    .line 236
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 246
    .line 247
    check-cast p4, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result p4

    .line 253
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    and-int/lit8 v8, p4, 0x6

    .line 257
    .line 258
    if-nez v8, :cond_13

    .line 259
    .line 260
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_12

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_12
    or-int v0, p4, v5

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_13
    move v0, p4

    .line 271
    :goto_6
    and-int/lit8 p4, p4, 0x30

    .line 272
    .line 273
    if-nez p4, :cond_15

    .line 274
    .line 275
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p4

    .line 279
    if-eqz p4, :cond_14

    .line 280
    .line 281
    move v3, v4

    .line 282
    :cond_14
    or-int/2addr v0, v3

    .line 283
    :cond_15
    and-int/lit16 p4, v0, 0x93

    .line 284
    .line 285
    if-eq p4, v2, :cond_16

    .line 286
    .line 287
    move v1, v7

    .line 288
    :cond_16
    and-int/lit8 p4, v0, 0x1

    .line 289
    .line 290
    invoke-interface {p3, v1, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 291
    .line 292
    .line 293
    move-result p4

    .line 294
    if-eqz p4, :cond_17

    .line 295
    .line 296
    and-int/lit8 p4, v0, 0xe

    .line 297
    .line 298
    or-int/lit16 p4, p4, 0x180

    .line 299
    .line 300
    and-int/lit8 v0, v0, 0x70

    .line 301
    .line 302
    or-int/2addr p4, v0

    .line 303
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object p4

    .line 307
    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_17
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 312
    .line 313
    .line 314
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 324
    .line 325
    check-cast p4, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result p4

    .line 331
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    and-int/lit8 v8, p4, 0x6

    .line 335
    .line 336
    if-nez v8, :cond_19

    .line 337
    .line 338
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_18

    .line 343
    .line 344
    move v5, v6

    .line 345
    :cond_18
    or-int v0, p4, v5

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_19
    move v0, p4

    .line 349
    :goto_8
    and-int/lit8 p4, p4, 0x30

    .line 350
    .line 351
    if-nez p4, :cond_1b

    .line 352
    .line 353
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p4

    .line 357
    if-eqz p4, :cond_1a

    .line 358
    .line 359
    move v3, v4

    .line 360
    :cond_1a
    or-int/2addr v0, v3

    .line 361
    :cond_1b
    and-int/lit16 p4, v0, 0x93

    .line 362
    .line 363
    if-eq p4, v2, :cond_1c

    .line 364
    .line 365
    move v1, v7

    .line 366
    :cond_1c
    and-int/lit8 p4, v0, 0x1

    .line 367
    .line 368
    invoke-interface {p3, v1, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 369
    .line 370
    .line 371
    move-result p4

    .line 372
    if-eqz p4, :cond_1d

    .line 373
    .line 374
    and-int/lit8 p4, v0, 0xe

    .line 375
    .line 376
    or-int/lit16 p4, p4, 0x180

    .line 377
    .line 378
    and-int/lit8 v0, v0, 0x70

    .line 379
    .line 380
    or-int/2addr p4, v0

    .line 381
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object p4

    .line 385
    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_1d
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 390
    .line 391
    .line 392
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 400
    .line 401
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 402
    .line 403
    check-cast p4, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result p4

    .line 409
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    and-int/lit8 v8, p4, 0x6

    .line 413
    .line 414
    if-nez v8, :cond_1f

    .line 415
    .line 416
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_1e

    .line 421
    .line 422
    move v5, v6

    .line 423
    :cond_1e
    or-int v0, p4, v5

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_1f
    move v0, p4

    .line 427
    :goto_a
    and-int/lit8 p4, p4, 0x30

    .line 428
    .line 429
    if-nez p4, :cond_21

    .line 430
    .line 431
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result p4

    .line 435
    if-eqz p4, :cond_20

    .line 436
    .line 437
    move v3, v4

    .line 438
    :cond_20
    or-int/2addr v0, v3

    .line 439
    :cond_21
    and-int/lit16 p4, v0, 0x93

    .line 440
    .line 441
    if-eq p4, v2, :cond_22

    .line 442
    .line 443
    move v1, v7

    .line 444
    :cond_22
    and-int/lit8 p4, v0, 0x1

    .line 445
    .line 446
    invoke-interface {p3, v1, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 447
    .line 448
    .line 449
    move-result p4

    .line 450
    if-eqz p4, :cond_23

    .line 451
    .line 452
    and-int/lit8 p4, v0, 0xe

    .line 453
    .line 454
    or-int/lit16 p4, p4, 0x180

    .line 455
    .line 456
    and-int/lit8 v0, v0, 0x70

    .line 457
    .line 458
    or-int/2addr p4, v0

    .line 459
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object p4

    .line 463
    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_23
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 468
    .line 469
    .line 470
    :goto_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 471
    .line 472
    return-object p0

    .line 473
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 478
    .line 479
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 480
    .line 481
    check-cast p4, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result p4

    .line 487
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    and-int/lit8 v8, p4, 0x6

    .line 491
    .line 492
    if-nez v8, :cond_25

    .line 493
    .line 494
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_24

    .line 499
    .line 500
    move v5, v6

    .line 501
    :cond_24
    or-int v0, p4, v5

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_25
    move v0, p4

    .line 505
    :goto_c
    and-int/lit8 p4, p4, 0x30

    .line 506
    .line 507
    if-nez p4, :cond_27

    .line 508
    .line 509
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result p4

    .line 513
    if-eqz p4, :cond_26

    .line 514
    .line 515
    move v3, v4

    .line 516
    :cond_26
    or-int/2addr v0, v3

    .line 517
    :cond_27
    and-int/lit16 p4, v0, 0x93

    .line 518
    .line 519
    if-eq p4, v2, :cond_28

    .line 520
    .line 521
    move v1, v7

    .line 522
    :cond_28
    and-int/lit8 p4, v0, 0x1

    .line 523
    .line 524
    invoke-interface {p3, v1, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 525
    .line 526
    .line 527
    move-result p4

    .line 528
    if-eqz p4, :cond_29

    .line 529
    .line 530
    and-int/lit8 p4, v0, 0x7e

    .line 531
    .line 532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object p4

    .line 536
    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    goto :goto_d

    .line 540
    :cond_29
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 541
    .line 542
    .line 543
    :goto_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 544
    .line 545
    return-object p0

    .line 546
    nop

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
