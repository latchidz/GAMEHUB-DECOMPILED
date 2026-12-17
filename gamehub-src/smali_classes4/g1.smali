.class public final synthetic Lg1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg1;->a:B

    .line 2
    .line 3
    iput p2, p0, Lg1;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lg1;->a:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    iget p0, p0, Lg1;->b:I

    .line 14
    .line 15
    or-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p1, p0}, Lnka;->p(Landroidx/compose/runtime/Composer;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    iget p0, p0, Lg1;->b:I

    .line 31
    .line 32
    or-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p1, p0}, Lnka;->g(Landroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    iget p0, p0, Lg1;->b:I

    .line 48
    .line 49
    or-int/lit8 p0, p0, 0x1

    .line 50
    .line 51
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p1, p0}, Lnka;->g(Landroidx/compose/runtime/Composer;I)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    iget p0, p0, Lg1;->b:I

    .line 65
    .line 66
    or-int/lit8 p0, p0, 0x1

    .line 67
    .line 68
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p1, p0}, Lzda;->b(Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    iget p0, p0, Lg1;->b:I

    .line 82
    .line 83
    or-int/lit8 p0, p0, 0x1

    .line 84
    .line 85
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p1, p0}, Lpda;->h(Landroidx/compose/runtime/Composer;I)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    iget p0, p0, Lg1;->b:I

    .line 99
    .line 100
    or-int/lit8 p0, p0, 0x1

    .line 101
    .line 102
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p1, p0}, Lpda;->g(Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    iget p0, p0, Lg1;->b:I

    .line 116
    .line 117
    or-int/lit8 p0, p0, 0x1

    .line 118
    .line 119
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p1, p0}, Lpc80;->a(Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    iget p0, p0, Lg1;->b:I

    .line 133
    .line 134
    or-int/lit8 p0, p0, 0x1

    .line 135
    .line 136
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p1, p0}, Lv88;->f(Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    iget p0, p0, Lg1;->b:I

    .line 150
    .line 151
    or-int/lit8 p0, p0, 0x1

    .line 152
    .line 153
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-static {p1, p0}, Lsq7;->a(Landroidx/compose/runtime/Composer;I)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    iget p0, p0, Lg1;->b:I

    .line 167
    .line 168
    or-int/lit8 p0, p0, 0x1

    .line 169
    .line 170
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p1, p0}, Lwr6;->b(Landroidx/compose/runtime/Composer;I)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    iget p0, p0, Lg1;->b:I

    .line 184
    .line 185
    or-int/lit8 p0, p0, 0x1

    .line 186
    .line 187
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-static {p1, p0}, Leq6;->d(Landroidx/compose/runtime/Composer;I)V

    .line 192
    .line 193
    .line 194
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    iget p0, p0, Lg1;->b:I

    .line 201
    .line 202
    or-int/lit8 p0, p0, 0x1

    .line 203
    .line 204
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p1, p0}, Lqj6;->a(Landroidx/compose/runtime/Composer;I)V

    .line 209
    .line 210
    .line 211
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    iget p0, p0, Lg1;->b:I

    .line 218
    .line 219
    or-int/lit8 p0, p0, 0x1

    .line 220
    .line 221
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    invoke-static {p1, p0}, Lqj6;->a(Landroidx/compose/runtime/Composer;I)V

    .line 226
    .line 227
    .line 228
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    iget p0, p0, Lg1;->b:I

    .line 235
    .line 236
    or-int/lit8 p0, p0, 0x1

    .line 237
    .line 238
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    invoke-static {p1, p0}, Lxv5;->g(Landroidx/compose/runtime/Composer;I)V

    .line 243
    .line 244
    .line 245
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    iget p0, p0, Lg1;->b:I

    .line 252
    .line 253
    or-int/lit8 p0, p0, 0x1

    .line 254
    .line 255
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    invoke-static {p1, p0}, Lxv5;->a(Landroidx/compose/runtime/Composer;I)V

    .line 260
    .line 261
    .line 262
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    iget p0, p0, Lg1;->b:I

    .line 269
    .line 270
    or-int/lit8 p0, p0, 0x1

    .line 271
    .line 272
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    invoke-static {p1, p0}, Lxv5;->e(Landroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget p0, p0, Lg1;->b:I

    .line 286
    .line 287
    or-int/lit8 p0, p0, 0x1

    .line 288
    .line 289
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    invoke-static {p1, p0}, Lf05;->e(Landroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    iget p0, p0, Lg1;->b:I

    .line 303
    .line 304
    or-int/lit8 p0, p0, 0x1

    .line 305
    .line 306
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    invoke-static {p1, p0}, Lf05;->b(Landroidx/compose/runtime/Composer;I)V

    .line 311
    .line 312
    .line 313
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    iget p0, p0, Lg1;->b:I

    .line 320
    .line 321
    or-int/lit8 p0, p0, 0x1

    .line 322
    .line 323
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    invoke-static {p1, p0}, Lj33;->a(Landroidx/compose/runtime/Composer;I)V

    .line 328
    .line 329
    .line 330
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    iget p0, p0, Lg1;->b:I

    .line 337
    .line 338
    or-int/lit8 p0, p0, 0x1

    .line 339
    .line 340
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    invoke-static {p1, p0}, Lh33;->b(Landroidx/compose/runtime/Composer;I)V

    .line 345
    .line 346
    .line 347
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    iget p0, p0, Lg1;->b:I

    .line 354
    .line 355
    or-int/lit8 p0, p0, 0x1

    .line 356
    .line 357
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    invoke-static {p1, p0}, Lkt2;->b(Landroidx/compose/runtime/Composer;I)V

    .line 362
    .line 363
    .line 364
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    iget p0, p0, Lg1;->b:I

    .line 371
    .line 372
    or-int/lit8 p0, p0, 0x1

    .line 373
    .line 374
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    invoke-static {p1, p0}, Lsz1;->d(Landroidx/compose/runtime/Composer;I)V

    .line 379
    .line 380
    .line 381
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    iget p0, p0, Lg1;->b:I

    .line 388
    .line 389
    or-int/lit8 p0, p0, 0x1

    .line 390
    .line 391
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    invoke-static {p1, p0}, Lfi1;->f(Landroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    iget p0, p0, Lg1;->b:I

    .line 405
    .line 406
    or-int/lit8 p0, p0, 0x1

    .line 407
    .line 408
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    invoke-static {p1, p0}, La51;->k(Landroidx/compose/runtime/Composer;I)V

    .line 413
    .line 414
    .line 415
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 416
    .line 417
    return-object p0

    .line 418
    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    iget p0, p0, Lg1;->b:I

    .line 422
    .line 423
    or-int/lit8 p0, p0, 0x1

    .line 424
    .line 425
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    invoke-static {p1, p0}, La51;->f(Landroidx/compose/runtime/Composer;I)V

    .line 430
    .line 431
    .line 432
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    return-object p0

    .line 435
    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    iget p0, p0, Lg1;->b:I

    .line 439
    .line 440
    or-int/lit8 p0, p0, 0x1

    .line 441
    .line 442
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    invoke-static {p1, p0}, La51;->h(Landroidx/compose/runtime/Composer;I)V

    .line 447
    .line 448
    .line 449
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    return-object p0

    .line 452
    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    iget p0, p0, Lg1;->b:I

    .line 456
    .line 457
    or-int/lit8 p0, p0, 0x1

    .line 458
    .line 459
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    invoke-static {p1, p0}, La51;->h(Landroidx/compose/runtime/Composer;I)V

    .line 464
    .line 465
    .line 466
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 467
    .line 468
    return-object p0

    .line 469
    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    iget p0, p0, Lg1;->b:I

    .line 473
    .line 474
    or-int/lit8 p0, p0, 0x1

    .line 475
    .line 476
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    invoke-static {p1, p0}, Lorg/jetbrains/compose/resources/AndroidContextProviderKt;->PreviewContextConfigurationEffect(Landroidx/compose/runtime/Composer;I)V

    .line 481
    .line 482
    .line 483
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 484
    .line 485
    return-object p0

    .line 486
    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    iget p0, p0, Lg1;->b:I

    .line 490
    .line 491
    or-int/lit8 p0, p0, 0x1

    .line 492
    .line 493
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    invoke-static {p1, p0}, Lum;->c(Landroidx/compose/runtime/Composer;I)V

    .line 498
    .line 499
    .line 500
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    .line 502
    return-object p0

    .line 503
    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    iget p0, p0, Lg1;->b:I

    .line 507
    .line 508
    or-int/lit8 p0, p0, 0x1

    .line 509
    .line 510
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    invoke-static {p1, p0}, Lk1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 515
    .line 516
    .line 517
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 518
    .line 519
    return-object p0

    .line 520
    nop

    .line 521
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
