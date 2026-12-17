.class public final synthetic Li8g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li8g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li8g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Li8g;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Li8g;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget v6, p0, Li8g;->b:I

    .line 9
    .line 10
    iget-object p0, p0, Li8g;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lhfv;

    .line 16
    .line 17
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    or-int/lit8 p2, v6, 0x1

    .line 25
    .line 26
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p0, p1, p2}, Ljov;->c(Lhfv;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p0, Lrvu;

    .line 37
    .line 38
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    or-int/lit8 p2, v6, 0x1

    .line 46
    .line 47
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p0, p1, p2}, Lcwu;->b(Lrvu;Landroidx/compose/runtime/Composer;I)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_1
    check-cast p0, Lj8u;

    .line 58
    .line 59
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    or-int/lit8 p2, v6, 0x1

    .line 67
    .line 68
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p0, p1, p2}, Lj8u;->a(Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_2
    check-cast p0, Lrwt;

    .line 79
    .line 80
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    or-int/lit8 p2, v6, 0x1

    .line 88
    .line 89
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {p0, p1, p2}, Lh380;->d(Lrwt;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_3
    check-cast p0, Lv9t;

    .line 100
    .line 101
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    or-int/lit8 p2, v6, 0x1

    .line 109
    .line 110
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-static {p0, p1, p2}, Lp9t;->b(Lv9t;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_4
    check-cast p0, Lmer;

    .line 121
    .line 122
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    or-int/lit8 p2, v6, 0x1

    .line 130
    .line 131
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-static {p0, p1, p2}, Ly9z;->e(Lmer;Landroidx/compose/runtime/Composer;I)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_5
    check-cast p0, Ln6r;

    .line 142
    .line 143
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    and-int/lit8 v0, p2, 0x3

    .line 152
    .line 153
    if-eq v0, v3, :cond_0

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    move v5, v4

    .line 157
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 158
    .line 159
    invoke-interface {p1, v5, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_2

    .line 164
    .line 165
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    const v0, 0x441527a7

    .line 172
    .line 173
    .line 174
    const-string v1, "androidx.compose.foundation.pager.PagerLazyLayoutItemProvider.Item.<anonymous> (LazyLayoutPager.kt:214)"

    .line 175
    .line 176
    invoke-static {v0, p2, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    iget-object p0, p0, Ln6r;->b:Lyn60;

    .line 180
    .line 181
    invoke-virtual {p0}, Lyn60;->M()Lr0;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0, v6}, Lr0;->x(I)Lv1k;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iget p2, p0, Lv1k;->a:I

    .line 190
    .line 191
    sub-int/2addr v6, p2

    .line 192
    iget-object p0, p0, Lv1k;->c:Lapl;

    .line 193
    .line 194
    check-cast p0, Li6r;

    .line 195
    .line 196
    iget-object p0, p0, Li6r;->b:Lkotlin/jvm/functions/Function4;

    .line 197
    .line 198
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v1, Lr6r;->a:Lr6r;

    .line 207
    .line 208
    invoke-interface {p0, v1, p2, p1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_3

    .line 216
    .line 217
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 222
    .line 223
    .line 224
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_6
    check-cast p0, Lcjq;

    .line 228
    .line 229
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 230
    .line 231
    check-cast p2, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    or-int/lit8 p2, v6, 0x1

    .line 237
    .line 238
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    invoke-static {p0, p1, p2}, Lwn60;->a(Lcjq;Landroidx/compose/runtime/Composer;I)V

    .line 243
    .line 244
    .line 245
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_7
    check-cast p0, Lxdq;

    .line 249
    .line 250
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 251
    .line 252
    check-cast p2, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    or-int/lit8 p2, v6, 0x1

    .line 258
    .line 259
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    invoke-static {p0, p1, p2}, Lcgq;->a(Lxdq;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_8
    check-cast p0, Ltgq;

    .line 270
    .line 271
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 272
    .line 273
    check-cast p2, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    or-int/lit8 p2, v6, 0x1

    .line 279
    .line 280
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    invoke-static {p0, p1, p2}, Lwm60;->b(Ltgq;Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_9
    check-cast p0, Lpfq;

    .line 291
    .line 292
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 293
    .line 294
    check-cast p2, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    or-int/lit8 p2, v6, 0x1

    .line 300
    .line 301
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    invoke-static {p0, p1, p2}, Lil60;->d(Lpfq;Landroidx/compose/runtime/Composer;I)V

    .line 306
    .line 307
    .line 308
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_a
    check-cast p0, Lpwp;

    .line 312
    .line 313
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 314
    .line 315
    check-cast p2, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    or-int/lit8 p2, v6, 0x1

    .line 321
    .line 322
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    invoke-static {p0, p1, p2}, Lrup;->f(Lpwp;Landroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_b
    check-cast p0, Landroidx/navigation3/runtime/NavEntry;

    .line 333
    .line 334
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 335
    .line 336
    check-cast p2, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    or-int/lit8 p2, v6, 0x1

    .line 342
    .line 343
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    invoke-virtual {p0, p1, p2}, Landroidx/navigation3/runtime/NavEntry;->Content(Landroidx/compose/runtime/Composer;I)V

    .line 348
    .line 349
    .line 350
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_c
    check-cast p0, Lhkp;

    .line 354
    .line 355
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 356
    .line 357
    check-cast p2, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    or-int/lit8 p2, v6, 0x1

    .line 363
    .line 364
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    invoke-static {p0, p1, p2}, Lzq50;->b(Lhkp;Landroidx/compose/runtime/Composer;I)V

    .line 369
    .line 370
    .line 371
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_d
    check-cast p0, Li4p;

    .line 375
    .line 376
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 377
    .line 378
    check-cast p2, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    or-int/lit8 p2, v6, 0x1

    .line 384
    .line 385
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    invoke-static {p0, p1, p2}, Lh4p;->d(Li4p;Landroidx/compose/runtime/Composer;I)V

    .line 390
    .line 391
    .line 392
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_e
    check-cast p0, Luro;

    .line 396
    .line 397
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 398
    .line 399
    check-cast p2, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    or-int/lit8 p2, v6, 0x1

    .line 405
    .line 406
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    invoke-static {p0, p1, p2}, Lng60;->b(Luro;Landroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object p0

    .line 416
    :pswitch_f
    check-cast p0, Lolo;

    .line 417
    .line 418
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 419
    .line 420
    check-cast p2, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    or-int/lit8 p2, v6, 0x1

    .line 426
    .line 427
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 428
    .line 429
    .line 430
    move-result p2

    .line 431
    invoke-static {p0, p1, p2}, Lgs30;->c(Lolo;Landroidx/compose/runtime/Composer;I)V

    .line 432
    .line 433
    .line 434
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 435
    .line 436
    return-object p0

    .line 437
    :pswitch_10
    check-cast p0, Lvho;

    .line 438
    .line 439
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 440
    .line 441
    check-cast p2, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    or-int/lit8 p2, v6, 0x1

    .line 447
    .line 448
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 449
    .line 450
    .line 451
    move-result p2

    .line 452
    invoke-static {p0, p1, p2}, Ld9r;->k(Lvho;Landroidx/compose/runtime/Composer;I)V

    .line 453
    .line 454
    .line 455
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 456
    .line 457
    return-object p0

    .line 458
    :pswitch_11
    check-cast p0, Landroidx/compose/foundation/layout/RowScope;

    .line 459
    .line 460
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 461
    .line 462
    check-cast p2, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    or-int/lit8 p2, v6, 0x1

    .line 468
    .line 469
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 470
    .line 471
    .line 472
    move-result p2

    .line 473
    invoke-static {p0, p1, p2}, Lo3o;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V

    .line 474
    .line 475
    .line 476
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 477
    .line 478
    return-object p0

    .line 479
    :pswitch_12
    check-cast p0, Lsrl;

    .line 480
    .line 481
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 482
    .line 483
    check-cast p2, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result p2

    .line 489
    and-int/lit8 v0, p2, 0x3

    .line 490
    .line 491
    if-eq v0, v3, :cond_4

    .line 492
    .line 493
    move v4, v5

    .line 494
    :cond_4
    and-int/lit8 v0, p2, 0x1

    .line 495
    .line 496
    invoke-interface {p1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_6

    .line 501
    .line 502
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_5

    .line 507
    .line 508
    const v0, 0x244a13a2

    .line 509
    .line 510
    .line 511
    const-string v3, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridItemProviderImpl.Item.<anonymous> (LazyStaggeredGridItemProvider.kt:77)"

    .line 512
    .line 513
    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_5
    iget-object p0, p0, Lsrl;->b:Lqrl;

    .line 517
    .line 518
    iget-object p0, p0, Lqrl;->f:Lr0;

    .line 519
    .line 520
    invoke-virtual {p0, v6}, Lr0;->x(I)Lv1k;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    iget p2, p0, Lv1k;->a:I

    .line 525
    .line 526
    sub-int/2addr v6, p2

    .line 527
    iget-object p0, p0, Lv1k;->c:Lapl;

    .line 528
    .line 529
    check-cast p0, Lprl;

    .line 530
    .line 531
    iget-object p0, p0, Lprl;->d:Lkotlin/jvm/functions/Function4;

    .line 532
    .line 533
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    sget-object v1, Lurl;->a:Lurl;

    .line 542
    .line 543
    invoke-interface {p0, v1, p2, p1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    if-eqz p0, :cond_7

    .line 551
    .line 552
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 553
    .line 554
    .line 555
    goto :goto_2

    .line 556
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 557
    .line 558
    .line 559
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 560
    .line 561
    return-object p0

    .line 562
    :pswitch_13
    check-cast p0, Lsql;

    .line 563
    .line 564
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 565
    .line 566
    check-cast p2, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result p2

    .line 572
    and-int/lit8 v0, p2, 0x3

    .line 573
    .line 574
    if-eq v0, v3, :cond_8

    .line 575
    .line 576
    goto :goto_3

    .line 577
    :cond_8
    move v5, v4

    .line 578
    :goto_3
    and-int/lit8 v0, p2, 0x1

    .line 579
    .line 580
    invoke-interface {p1, v5, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_a

    .line 585
    .line 586
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_9

    .line 591
    .line 592
    const v0, -0x3128503e

    .line 593
    .line 594
    .line 595
    const-string v1, "androidx.compose.foundation.lazy.LazyListItemProviderImpl.Item.<anonymous> (LazyListItemProvider.kt:78)"

    .line 596
    .line 597
    invoke-static {v0, p2, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 598
    .line 599
    .line 600
    :cond_9
    iget-object p2, p0, Lsql;->b:Lrql;

    .line 601
    .line 602
    iget-object p2, p2, Lrql;->f:Lr0;

    .line 603
    .line 604
    invoke-virtual {p2, v6}, Lr0;->x(I)Lv1k;

    .line 605
    .line 606
    .line 607
    move-result-object p2

    .line 608
    iget v0, p2, Lv1k;->a:I

    .line 609
    .line 610
    sub-int/2addr v6, v0

    .line 611
    iget-object p2, p2, Lv1k;->c:Lapl;

    .line 612
    .line 613
    check-cast p2, Lqql;

    .line 614
    .line 615
    iget-object p2, p2, Lqql;->c:Lkotlin/jvm/functions/Function4;

    .line 616
    .line 617
    iget-object p0, p0, Lsql;->c:Ljnl;

    .line 618
    .line 619
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-interface {p2, p0, v0, p1, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 631
    .line 632
    .line 633
    move-result p0

    .line 634
    if-eqz p0, :cond_b

    .line 635
    .line 636
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 637
    .line 638
    .line 639
    goto :goto_4

    .line 640
    :cond_a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 641
    .line 642
    .line 643
    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 644
    .line 645
    return-object p0

    .line 646
    :pswitch_14
    check-cast p0, Lmml;

    .line 647
    .line 648
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 649
    .line 650
    check-cast p2, Ljava/lang/Integer;

    .line 651
    .line 652
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result p2

    .line 656
    and-int/lit8 v0, p2, 0x3

    .line 657
    .line 658
    if-eq v0, v3, :cond_c

    .line 659
    .line 660
    move v4, v5

    .line 661
    :cond_c
    and-int/lit8 v0, p2, 0x1

    .line 662
    .line 663
    invoke-interface {p1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_e

    .line 668
    .line 669
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_d

    .line 674
    .line 675
    const v0, 0x2b48c518

    .line 676
    .line 677
    .line 678
    const-string v3, "androidx.compose.foundation.lazy.grid.LazyGridItemProviderImpl.Item.<anonymous> (LazyGridItemProvider.kt:81)"

    .line 679
    .line 680
    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 681
    .line 682
    .line 683
    :cond_d
    iget-object p0, p0, Lmml;->b:Llml;

    .line 684
    .line 685
    iget-object p0, p0, Llml;->g:Lr0;

    .line 686
    .line 687
    invoke-virtual {p0, v6}, Lr0;->x(I)Lv1k;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    iget p2, p0, Lv1k;->a:I

    .line 692
    .line 693
    sub-int/2addr v6, p2

    .line 694
    iget-object p0, p0, Lv1k;->c:Lapl;

    .line 695
    .line 696
    check-cast p0, Ljml;

    .line 697
    .line 698
    iget-object p0, p0, Ljml;->d:Lkotlin/jvm/functions/Function4;

    .line 699
    .line 700
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object p2

    .line 704
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    sget-object v1, Loml;->a:Loml;

    .line 709
    .line 710
    invoke-interface {p0, v1, p2, p1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 714
    .line 715
    .line 716
    move-result p0

    .line 717
    if-eqz p0, :cond_f

    .line 718
    .line 719
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 720
    .line 721
    .line 722
    goto :goto_5

    .line 723
    :cond_e
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 724
    .line 725
    .line 726
    :cond_f
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 727
    .line 728
    return-object p0

    .line 729
    :pswitch_15
    check-cast p0, Lyuf;

    .line 730
    .line 731
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 732
    .line 733
    check-cast p2, Ljava/lang/Integer;

    .line 734
    .line 735
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 736
    .line 737
    .line 738
    or-int/lit8 p2, v6, 0x1

    .line 739
    .line 740
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 741
    .line 742
    .line 743
    move-result p2

    .line 744
    invoke-static {p0, p1, p2}, Ljzk;->c(Lyuf;Landroidx/compose/runtime/Composer;I)V

    .line 745
    .line 746
    .line 747
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 748
    .line 749
    return-object p0

    .line 750
    :pswitch_16
    check-cast p0, Li7g;

    .line 751
    .line 752
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 753
    .line 754
    check-cast p2, Ljava/lang/Integer;

    .line 755
    .line 756
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 757
    .line 758
    .line 759
    or-int/lit8 p2, v6, 0x1

    .line 760
    .line 761
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 762
    .line 763
    .line 764
    move-result p2

    .line 765
    invoke-static {p0, p1, p2}, Liyk;->b(Li7g;Landroidx/compose/runtime/Composer;I)V

    .line 766
    .line 767
    .line 768
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 769
    .line 770
    return-object p0

    .line 771
    :pswitch_17
    check-cast p0, Landroidx/compose/animation/core/InfiniteTransition;

    .line 772
    .line 773
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 774
    .line 775
    check-cast p2, Ljava/lang/Integer;

    .line 776
    .line 777
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    or-int/lit8 p2, v6, 0x1

    .line 781
    .line 782
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 783
    .line 784
    .line 785
    move-result p2

    .line 786
    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/InfiniteTransition;->a(Landroidx/compose/runtime/Composer;I)V

    .line 787
    .line 788
    .line 789
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 790
    .line 791
    return-object p0

    .line 792
    :pswitch_18
    check-cast p0, Ln1m;

    .line 793
    .line 794
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 795
    .line 796
    check-cast p2, Ljava/lang/Integer;

    .line 797
    .line 798
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 799
    .line 800
    .line 801
    or-int/lit8 p2, v6, 0x1

    .line 802
    .line 803
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 804
    .line 805
    .line 806
    move-result p2

    .line 807
    invoke-static {p0, p1, p2}, Lyki;->f(Ln1m;Landroidx/compose/runtime/Composer;I)V

    .line 808
    .line 809
    .line 810
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 811
    .line 812
    return-object p0

    .line 813
    :pswitch_19
    check-cast p0, Lv8i;

    .line 814
    .line 815
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 816
    .line 817
    check-cast p2, Ljava/lang/Integer;

    .line 818
    .line 819
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    or-int/lit8 p2, v6, 0x1

    .line 823
    .line 824
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 825
    .line 826
    .line 827
    move-result p2

    .line 828
    invoke-static {p0, p1, p2}, La9i;->a(Lv8i;Landroidx/compose/runtime/Composer;I)V

    .line 829
    .line 830
    .line 831
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 832
    .line 833
    return-object p0

    .line 834
    :pswitch_1a
    check-cast p0, Lcqg;

    .line 835
    .line 836
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 837
    .line 838
    check-cast p2, Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 841
    .line 842
    .line 843
    or-int/lit8 p2, v6, 0x1

    .line 844
    .line 845
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 846
    .line 847
    .line 848
    move-result p2

    .line 849
    invoke-static {p0, p1, p2}, Lfqg;->b(Lcqg;Landroidx/compose/runtime/Composer;I)V

    .line 850
    .line 851
    .line 852
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 853
    .line 854
    return-object p0

    .line 855
    :pswitch_1b
    check-cast p0, Lc9g;

    .line 856
    .line 857
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 858
    .line 859
    check-cast p2, Ljava/lang/Integer;

    .line 860
    .line 861
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    or-int/lit8 p2, v6, 0x1

    .line 865
    .line 866
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 867
    .line 868
    .line 869
    move-result p2

    .line 870
    invoke-static {p0, p1, p2}, Lu9g;->b(Lc9g;Landroidx/compose/runtime/Composer;I)V

    .line 871
    .line 872
    .line 873
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 874
    .line 875
    return-object p0

    .line 876
    :pswitch_1c
    check-cast p0, Lm7g;

    .line 877
    .line 878
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 879
    .line 880
    check-cast p2, Ljava/lang/Integer;

    .line 881
    .line 882
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    or-int/lit8 p2, v6, 0x1

    .line 886
    .line 887
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 888
    .line 889
    .line 890
    move-result p2

    .line 891
    invoke-static {p0, p1, p2}, Lk8g;->b(Lm7g;Landroidx/compose/runtime/Composer;I)V

    .line 892
    .line 893
    .line 894
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 895
    .line 896
    return-object p0

    .line 897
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
