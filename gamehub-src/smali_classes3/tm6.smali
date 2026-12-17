.class public final synthetic Ltm6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ltm6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltm6;->b:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 4
    .line 5
    iput-object p2, p0, Ltm6;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Ltm6;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Ltm6;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p5, p0, Ltm6;->f:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p6, p0, Ltm6;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ltm6;->a:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x43b40000    # 360.0f

    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    iget-object v7, p0, Ltm6;->g:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v8, p0, Ltm6;->f:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v9, p0, Ltm6;->e:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v10, p0, Ltm6;->d:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iget-object v11, p0, Ltm6;->c:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object p0, p0, Ltm6;->b:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 26
    .line 27
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    shr-long/2addr v0, v6

    .line 37
    long-to-int p1, v0

    .line 38
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    shr-long/2addr v0, v6

    .line 47
    long-to-int p0, v0

    .line 48
    int-to-float p0, p0

    .line 49
    div-float/2addr p1, p0

    .line 50
    invoke-static {p1, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {v10, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {p0, p1, v0, v1}, Lzm6;->c(FFFF)J

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {v11, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_0
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    shr-long/2addr v0, v6

    .line 120
    long-to-int p1, v0

    .line 121
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    shr-long/2addr v0, v6

    .line 130
    long-to-int p0, v0

    .line 131
    int-to-float p0, p0

    .line 132
    div-float/2addr p1, p0

    .line 133
    invoke-static {p1, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {v10, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {p0, p1, v0, v1}, Lzm6;->c(FFFF)J

    .line 185
    .line 186
    .line 187
    move-result-wide p0

    .line 188
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {v11, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_1
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    shr-long/2addr v0, v6

    .line 203
    long-to-int p1, v0

    .line 204
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    shr-long/2addr v0, v6

    .line 213
    long-to-int p0, v0

    .line 214
    int-to-float p0, p0

    .line 215
    div-float/2addr p1, p0

    .line 216
    invoke-static {p1, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    mul-float/2addr p0, v3

    .line 221
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-interface {v10, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-static {p0, p1, v0, v1}, Lzm6;->c(FFFF)J

    .line 269
    .line 270
    .line 271
    move-result-wide p0

    .line 272
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-interface {v11, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_2
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    shr-long/2addr v0, v6

    .line 287
    long-to-int p1, v0

    .line 288
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    shr-long/2addr v0, v6

    .line 297
    long-to-int p0, v0

    .line 298
    int-to-float p0, p0

    .line 299
    div-float/2addr p1, p0

    .line 300
    invoke-static {p1, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    mul-float/2addr p0, v3

    .line 305
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-interface {v10, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-static {p0, p1, v0, v1}, Lzm6;->c(FFFF)J

    .line 353
    .line 354
    .line 355
    move-result-wide p0

    .line 356
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-interface {v11, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    return-object p0

    .line 366
    :pswitch_3
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 367
    .line 368
    .line 369
    move-result-wide v12

    .line 370
    shr-long/2addr v12, v6

    .line 371
    long-to-int v0, v12

    .line 372
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    .line 377
    .line 378
    .line 379
    move-result-wide v12

    .line 380
    shr-long/2addr v12, v6

    .line 381
    long-to-int v3, v12

    .line 382
    int-to-float v3, v3

    .line 383
    div-float/2addr v0, v3

    .line 384
    invoke-static {v0, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 396
    .line 397
    .line 398
    move-result-wide v12

    .line 399
    and-long/2addr v12, v1

    .line 400
    long-to-int p1, v12

    .line 401
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    .line 406
    .line 407
    .line 408
    move-result-wide v12

    .line 409
    and-long v0, v12, v1

    .line 410
    .line 411
    long-to-int p0, v0

    .line 412
    int-to-float p0, p0

    .line 413
    div-float/2addr p1, p0

    .line 414
    invoke-static {p1, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    sub-float/2addr v4, p0

    .line 419
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-interface {v9, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    check-cast p0, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Ljava/lang/Number;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-static {p0, p1, v0, v1}, Lzm6;->c(FFFF)J

    .line 467
    .line 468
    .line 469
    move-result-wide p0

    .line 470
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    invoke-interface {v11, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 478
    .line 479
    return-object p0

    .line 480
    :pswitch_4
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 481
    .line 482
    .line 483
    move-result-wide v12

    .line 484
    shr-long/2addr v12, v6

    .line 485
    long-to-int v0, v12

    .line 486
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    .line 491
    .line 492
    .line 493
    move-result-wide v12

    .line 494
    shr-long/2addr v12, v6

    .line 495
    long-to-int v3, v12

    .line 496
    int-to-float v3, v3

    .line 497
    div-float/2addr v0, v3

    .line 498
    invoke-static {v0, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 510
    .line 511
    .line 512
    move-result-wide v12

    .line 513
    and-long/2addr v12, v1

    .line 514
    long-to-int p1, v12

    .line 515
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    .line 520
    .line 521
    .line 522
    move-result-wide v12

    .line 523
    and-long v0, v12, v1

    .line 524
    .line 525
    long-to-int p0, v0

    .line 526
    int-to-float p0, p0

    .line 527
    div-float/2addr p1, p0

    .line 528
    invoke-static {p1, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 529
    .line 530
    .line 531
    move-result p0

    .line 532
    sub-float/2addr v4, p0

    .line 533
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-interface {v9, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    check-cast p0, Ljava/lang/Number;

    .line 545
    .line 546
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    check-cast p1, Ljava/lang/Number;

    .line 555
    .line 556
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Ljava/lang/Number;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    invoke-static {p0, p1, v0, v1}, Lzm6;->c(FFFF)J

    .line 581
    .line 582
    .line 583
    move-result-wide p0

    .line 584
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    invoke-interface {v11, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 592
    .line 593
    return-object p0

    .line 594
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
