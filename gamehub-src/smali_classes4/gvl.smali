.class public final synthetic Lgvl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgvl;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lgvl;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lmg40;

    .line 10
    .line 11
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const p0, 0x26752816

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    if-ne p0, v2, :cond_0

    .line 34
    .line 35
    sget-object p0, Lxh10;->a0:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object p0, Lxh10;->b0:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 55
    .line 56
    :goto_0
    invoke-static {p0, p2, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-object v0

    .line 64
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    check-cast p3, Leg40;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    instance-of p0, p3, Lcg40;

    .line 80
    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;->getMaxLineSpan()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :cond_2
    invoke-static {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanKt;->GridItemSpan(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->box-impl(J)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    check-cast p3, Lyf40;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    instance-of p0, p3, Lwf40;

    .line 112
    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;->getMaxLineSpan()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :cond_3
    invoke-static {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanKt;->GridItemSpan(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide p0

    .line 123
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->box-impl(J)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_2
    check-cast p1, Lxa40;

    .line 129
    .line 130
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 131
    .line 132
    check-cast p3, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const p0, 0x5487f331

    .line 141
    .line 142
    .line 143
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_5

    .line 151
    .line 152
    if-ne p0, v2, :cond_4

    .line 153
    .line 154
    sget-object p0, Lxh10;->C:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    sget-object p0, Lxh10;->D:Lkotlin/Lazy;

    .line 168
    .line 169
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 174
    .line 175
    :goto_2
    invoke-static {p0, p2, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 180
    .line 181
    .line 182
    :goto_3
    return-object v0

    .line 183
    :pswitch_3
    check-cast p1, Lm810;

    .line 184
    .line 185
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 186
    .line 187
    check-cast p3, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const p0, -0x40aedbbe

    .line 196
    .line 197
    .line 198
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 199
    .line 200
    .line 201
    sget-object p0, Lm810;->a:Lm810;

    .line 202
    .line 203
    if-ne p1, p0, :cond_6

    .line 204
    .line 205
    sget-object p0, Lnl10;->u:Lkotlin/Lazy;

    .line 206
    .line 207
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    sget-object p0, Lnl10;->v:Lkotlin/Lazy;

    .line 215
    .line 216
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 221
    .line 222
    :goto_4
    invoke-static {p0, p2, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_4
    check-cast p1, Lo01;

    .line 231
    .line 232
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 233
    .line 234
    check-cast p3, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const p0, 0x5c378303

    .line 243
    .line 244
    .line 245
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {p1}, Lvky;->a(Lo01;)Lorg/jetbrains/compose/resources/StringResource;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-static {p0, p2, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 257
    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 261
    .line 262
    check-cast p2, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 279
    .line 280
    check-cast p2, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 294
    .line 295
    check-cast p2, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    check-cast p3, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 312
    .line 313
    check-cast p2, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    check-cast p3, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    return-object p0

    .line 329
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 330
    .line 331
    check-cast p2, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 348
    .line 349
    check-cast p2, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_b
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 363
    .line 364
    check-cast p2, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    check-cast p3, Lkqy;

    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    instance-of p0, p3, Lgqy;

    .line 378
    .line 379
    if-nez p0, :cond_8

    .line 380
    .line 381
    instance-of p0, p3, Laqy;

    .line 382
    .line 383
    if-eqz p0, :cond_7

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_7
    invoke-static {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanKt;->GridItemSpan(I)J

    .line 387
    .line 388
    .line 389
    move-result-wide p0

    .line 390
    goto :goto_6

    .line 391
    :cond_8
    :goto_5
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;->getMaxLineSpan()I

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    invoke-static {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanKt;->GridItemSpan(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide p0

    .line 399
    :goto_6
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->box-impl(J)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 405
    .line 406
    check-cast p2, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 420
    .line 421
    return-object p0

    .line 422
    :pswitch_d
    check-cast p1, Lo01;

    .line 423
    .line 424
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 425
    .line 426
    check-cast p3, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    const p0, 0x4b1200d7    # 9568471.0f

    .line 435
    .line 436
    .line 437
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 438
    .line 439
    .line 440
    invoke-static {p1}, Lvky;->a(Lo01;)Lorg/jetbrains/compose/resources/StringResource;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-static {p0, p2, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 449
    .line 450
    .line 451
    return-object p0

    .line 452
    :pswitch_e
    move-object v0, p1

    .line 453
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 454
    .line 455
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 456
    .line 457
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 466
    .line 467
    .line 468
    move-result-wide v1

    .line 469
    const/4 v7, 0x3

    .line 470
    const/4 v8, 0x0

    .line 471
    const/4 v3, 0x0

    .line 472
    const/4 v4, 0x0

    .line 473
    const/4 v5, 0x0

    .line 474
    const v6, 0x7fffffff

    .line 475
    .line 476
    .line 477
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 478
    .line 479
    .line 480
    move-result-wide p0

    .line 481
    invoke-interface {p2, p0, p1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    new-instance v4, Ll4;

    .line 490
    .line 491
    const/16 p1, 0x18

    .line 492
    .line 493
    invoke-direct {v4, p0, p1}, Ll4;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 494
    .line 495
    .line 496
    const/4 v5, 0x4

    .line 497
    const/4 v6, 0x0

    .line 498
    const/4 v2, 0x0

    .line 499
    const/4 v3, 0x0

    .line 500
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    return-object p0

    .line 505
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 512
    .line 513
    check-cast p3, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    const p1, -0x13ecbd17

    .line 519
    .line 520
    .line 521
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 522
    .line 523
    .line 524
    add-int/2addr p0, v2

    .line 525
    new-instance p1, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    const-string p3, "QR code "

    .line 528
    .line 529
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 540
    .line 541
    .line 542
    return-object p0

    .line 543
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 550
    .line 551
    check-cast p3, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    const p1, 0x67d580cf

    .line 557
    .line 558
    .line 559
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 560
    .line 561
    .line 562
    sget-object p1, Lth10;->S:Lkotlin/Lazy;

    .line 563
    .line 564
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 569
    .line 570
    add-int/2addr p0, v2

    .line 571
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    invoke-static {p1, p0, p2, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 584
    .line 585
    .line 586
    return-object p0

    .line 587
    :pswitch_11
    move-object v0, p1

    .line 588
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 589
    .line 590
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 591
    .line 592
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {p3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 601
    .line 602
    .line 603
    move-result-wide v1

    .line 604
    const/16 v7, 0xb

    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    const/4 v3, 0x0

    .line 608
    const/4 v4, 0x0

    .line 609
    const/4 v5, 0x0

    .line 610
    const/4 v6, 0x0

    .line 611
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 612
    .line 613
    .line 614
    move-result-wide p0

    .line 615
    invoke-interface {p2, p0, p1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    new-instance v4, Ll4;

    .line 624
    .line 625
    const/16 p1, 0x17

    .line 626
    .line 627
    invoke-direct {v4, p0, p1}, Ll4;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 628
    .line 629
    .line 630
    const/4 v5, 0x4

    .line 631
    const/4 v6, 0x0

    .line 632
    const/4 v2, 0x0

    .line 633
    const/4 v3, 0x0

    .line 634
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    return-object p0

    .line 639
    :pswitch_12
    check-cast p1, Lu4j;

    .line 640
    .line 641
    check-cast p2, Lx3j;

    .line 642
    .line 643
    check-cast p3, Ljava/lang/Throwable;

    .line 644
    .line 645
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    instance-of p0, p3, Lagx;

    .line 655
    .line 656
    if-eqz p0, :cond_9

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_9
    invoke-static {p3}, Lcnn;->g(Ljava/lang/Throwable;)Lkpp;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    sget-object p1, Lkpp;->a:Lkpp;

    .line 664
    .line 665
    if-ne p0, p1, :cond_b

    .line 666
    .line 667
    :cond_a
    :goto_7
    move v1, v2

    .line 668
    goto :goto_8

    .line 669
    :cond_b
    iget-object p0, p2, Lx3j;->b:Lr2j;

    .line 670
    .line 671
    iget-object p1, p2, Lx3j;->f:Ldw8;

    .line 672
    .line 673
    sget-object p2, Lr2j;->b:Lr2j;

    .line 674
    .line 675
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result p2

    .line 679
    if-nez p2, :cond_a

    .line 680
    .line 681
    sget-object p2, Lr2j;->g:Lr2j;

    .line 682
    .line 683
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result p0

    .line 687
    if-eqz p0, :cond_c

    .line 688
    .line 689
    goto :goto_7

    .line 690
    :cond_c
    sget-object p0, Lvpp;->a:Lvt1;

    .line 691
    .line 692
    invoke-virtual {p1, p0}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 697
    .line 698
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result p0

    .line 702
    move v1, p0

    .line 703
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    return-object p0

    .line 708
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 709
    .line 710
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 711
    .line 712
    .line 713
    move-result-wide p0

    .line 714
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 715
    .line 716
    check-cast p3, Ljava/lang/Integer;

    .line 717
    .line 718
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    const p3, 0x5368e6e2    # 1.000306E12f

    .line 722
    .line 723
    .line 724
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 725
    .line 726
    .line 727
    invoke-static {p0, p1}, Lpoo;->b(J)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object p0

    .line 731
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 732
    .line 733
    .line 734
    return-object p0

    .line 735
    :pswitch_14
    check-cast p1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 736
    .line 737
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 738
    .line 739
    check-cast p3, Ljava/lang/Integer;

    .line 740
    .line 741
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result p0

    .line 745
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    and-int/lit8 p3, p0, 0x6

    .line 749
    .line 750
    if-nez p3, :cond_e

    .line 751
    .line 752
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result p3

    .line 756
    if-eqz p3, :cond_d

    .line 757
    .line 758
    const/4 p3, 0x4

    .line 759
    goto :goto_9

    .line 760
    :cond_d
    const/4 p3, 0x2

    .line 761
    :goto_9
    or-int/2addr p0, p3

    .line 762
    :cond_e
    and-int/lit8 p3, p0, 0x13

    .line 763
    .line 764
    const/16 v3, 0x12

    .line 765
    .line 766
    if-eq p3, v3, :cond_f

    .line 767
    .line 768
    move p3, v2

    .line 769
    goto :goto_a

    .line 770
    :cond_f
    move p3, v1

    .line 771
    :goto_a
    and-int/2addr p0, v2

    .line 772
    invoke-interface {p2, p3, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 773
    .line 774
    .line 775
    move-result p0

    .line 776
    if-eqz p0, :cond_13

    .line 777
    .line 778
    invoke-interface {p1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 779
    .line 780
    .line 781
    move-result p0

    .line 782
    invoke-static {p0}, Lgtj;->B(F)I

    .line 783
    .line 784
    .line 785
    move-result p0

    .line 786
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 787
    .line 788
    const/4 p3, 0x0

    .line 789
    invoke-static {p1, p3, v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    sget-object p3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 794
    .line 795
    invoke-virtual {p3}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {p1, v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;Z)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 804
    .line 805
    const/16 v3, 0xc

    .line 806
    .line 807
    invoke-static {v3, v0}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {p3}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 812
    .line 813
    .line 814
    move-result-object p3

    .line 815
    invoke-static {v0, p3, p2, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 816
    .line 817
    .line 818
    move-result-object p3

    .line 819
    invoke-static {p2, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 820
    .line 821
    .line 822
    move-result-wide v3

    .line 823
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-static {p2, p1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object p1

    .line 835
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 836
    .line 837
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    if-nez v6, :cond_10

    .line 846
    .line 847
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 848
    .line 849
    .line 850
    :cond_10
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 851
    .line 852
    .line 853
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 854
    .line 855
    .line 856
    move-result v6

    .line 857
    if-eqz v6, :cond_11

    .line 858
    .line 859
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 860
    .line 861
    .line 862
    goto :goto_b

    .line 863
    :cond_11
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 864
    .line 865
    .line 866
    :goto_b
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-static {v4, v5, p3, v5, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object p3

    .line 877
    invoke-static {v4, v5, p3, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 878
    .line 879
    .line 880
    move-result-object p3

    .line 881
    invoke-static {v5, p1, p3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 882
    .line 883
    .line 884
    const p1, -0x7bfa16bb

    .line 885
    .line 886
    .line 887
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 888
    .line 889
    .line 890
    const/4 p1, 0x5

    .line 891
    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 892
    .line 893
    .line 894
    move-result p1

    .line 895
    move p3, v1

    .line 896
    :goto_c
    if-ge p3, p1, :cond_12

    .line 897
    .line 898
    invoke-static {p0, p2, v1}, Lc0o;->d(ILandroidx/compose/runtime/Composer;I)V

    .line 899
    .line 900
    .line 901
    add-int/lit8 p3, p3, 0x1

    .line 902
    .line 903
    goto :goto_c

    .line 904
    :cond_12
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 905
    .line 906
    .line 907
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 908
    .line 909
    .line 910
    goto :goto_d

    .line 911
    :cond_13
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 912
    .line 913
    .line 914
    :goto_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 915
    .line 916
    return-object p0

    .line 917
    :pswitch_15
    move-object v0, p1

    .line 918
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 919
    .line 920
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 921
    .line 922
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    invoke-virtual {p3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 931
    .line 932
    .line 933
    move-result-wide v1

    .line 934
    const/16 v7, 0xc

    .line 935
    .line 936
    const/4 v8, 0x0

    .line 937
    const/4 v3, 0x0

    .line 938
    const v4, 0x7fffffff

    .line 939
    .line 940
    .line 941
    const/4 v5, 0x0

    .line 942
    const/4 v6, 0x0

    .line 943
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 944
    .line 945
    .line 946
    move-result-wide p0

    .line 947
    invoke-interface {p2, p0, p1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 948
    .line 949
    .line 950
    move-result-object p0

    .line 951
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    new-instance v4, Ll4;

    .line 956
    .line 957
    const/16 p1, 0x11

    .line 958
    .line 959
    invoke-direct {v4, p0, p1}, Ll4;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 960
    .line 961
    .line 962
    const/4 v5, 0x4

    .line 963
    const/4 v6, 0x0

    .line 964
    const/4 v1, 0x0

    .line 965
    const/4 v3, 0x0

    .line 966
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 967
    .line 968
    .line 969
    move-result-object p0

    .line 970
    return-object p0

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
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
