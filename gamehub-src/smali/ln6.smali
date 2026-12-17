.class public final Lln6;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lln6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lln6;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lln6;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lln6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lads_mobile_sdk/g1;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lads_mobile_sdk/cu0;->n()Lads_mobile_sdk/au0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ltr60;

    .line 23
    .line 24
    invoke-virtual {p1}, Ltr60;->e()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 35
    .line 36
    check-cast v0, Lads_mobile_sdk/g1;

    .line 37
    .line 38
    invoke-virtual {v0}, Lads_mobile_sdk/g1;->s()Lads_mobile_sdk/gn1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lads_mobile_sdk/gn1;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 52
    .line 53
    check-cast v0, Lads_mobile_sdk/g1;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lads_mobile_sdk/g1;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lads_mobile_sdk/g1;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p0, Lads_mobile_sdk/b03;

    .line 71
    .line 72
    iput-object p1, p0, Lads_mobile_sdk/b03;->c:Landroid/view/View;

    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-static {p1, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    check-cast p0, Lads_mobile_sdk/pr;

    .line 89
    .line 90
    iget-object p0, p0, Lads_mobile_sdk/pr;->b:Lads_mobile_sdk/ci3;

    .line 91
    .line 92
    const-string v0, "Invalid intent Uri for canOpenIntents gmsg"

    .line 93
    .line 94
    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v1

    .line 98
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 99
    .line 100
    check-cast p0, Lokhttp3/internal/connection/RealCall;

    .line 101
    .line 102
    invoke-virtual {p0}, Lokhttp3/internal/connection/RealCall;->cancel()V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_3
    check-cast p1, Lads_mobile_sdk/g1;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast p0, Lads_mobile_sdk/ue2;

    .line 114
    .line 115
    iget-object v0, p0, Lads_mobile_sdk/ue2;->b:Lads_mobile_sdk/qw2;

    .line 116
    .line 117
    iget-object v1, p0, Lads_mobile_sdk/ue2;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1}, Lads_mobile_sdk/g1;->u()Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lads_mobile_sdk/vr0;

    .line 132
    .line 133
    if-nez v2, :cond_0

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_0
    invoke-virtual {v2}, Lads_mobile_sdk/vr0;->o()Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lads_mobile_sdk/g6;

    .line 146
    .line 147
    if-nez v4, :cond_1

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_1
    invoke-virtual {p1}, Lads_mobile_sdk/cu0;->n()Lads_mobile_sdk/au0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ltr60;

    .line 156
    .line 157
    invoke-virtual {p1}, Ltr60;->e()Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lads_mobile_sdk/cu0;->n()Lads_mobile_sdk/au0;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ll270;

    .line 169
    .line 170
    invoke-virtual {v2}, Ll270;->e()Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Lads_mobile_sdk/cu0;->n()Lads_mobile_sdk/au0;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Las60;

    .line 182
    .line 183
    invoke-virtual {v4}, Las60;->f()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_4

    .line 202
    .line 203
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    add-int/lit8 v7, v3, 0x1

    .line 208
    .line 209
    if-gez v3, :cond_2

    .line 210
    .line 211
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 212
    .line 213
    .line 214
    :cond_2
    check-cast v6, Lads_mobile_sdk/b6;

    .line 215
    .line 216
    invoke-virtual {v6}, Lads_mobile_sdk/b6;->q()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    iget-object v9, p0, Lads_mobile_sdk/ue2;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_3

    .line 227
    .line 228
    invoke-virtual {v6}, Lads_mobile_sdk/b6;->r$1()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    const/4 v9, 0x3

    .line 233
    if-ne v8, v9, :cond_3

    .line 234
    .line 235
    invoke-virtual {v4}, Las60;->f()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Lads_mobile_sdk/cu0;->n()Lads_mobile_sdk/au0;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lti60;

    .line 247
    .line 248
    const/4 v8, 0x2

    .line 249
    invoke-virtual {v6, v8}, Lti60;->c(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Lads_mobile_sdk/b6;

    .line 257
    .line 258
    invoke-virtual {v4}, Lads_mobile_sdk/au0;->b()V

    .line 259
    .line 260
    .line 261
    iget-object v8, v4, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 262
    .line 263
    check-cast v8, Lads_mobile_sdk/g6;

    .line 264
    .line 265
    invoke-virtual {v8, v3, v6}, Lads_mobile_sdk/g6;->a(ILads_mobile_sdk/b6;)V

    .line 266
    .line 267
    .line 268
    :cond_3
    move v3, v7

    .line 269
    goto :goto_1

    .line 270
    :cond_4
    invoke-virtual {v4}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lads_mobile_sdk/g6;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v1, p0}, Ll270;->d(Ljava/lang/String;Lads_mobile_sdk/g6;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lads_mobile_sdk/vr0;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v0, p0}, Ltr60;->d(Ljava/lang/String;Lads_mobile_sdk/vr0;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    move-object p1, p0

    .line 299
    check-cast p1, Lads_mobile_sdk/g1;

    .line 300
    .line 301
    :goto_2
    return-object p1

    .line 302
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    check-cast p0, Lads_mobile_sdk/ko1;

    .line 308
    .line 309
    iput-object p1, p0, Lads_mobile_sdk/ko1;->b:Landroid/view/View;

    .line 310
    .line 311
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 315
    .line 316
    check-cast p0, Lorg/chromium/net/UrlRequest;

    .line 317
    .line 318
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 319
    .line 320
    .line 321
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p0

    .line 324
    :pswitch_6
    check-cast p1, Lpll;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    check-cast p1, Lgdx;

    .line 330
    .line 331
    iget-object p1, p1, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 332
    .line 333
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    check-cast p0, Lpll;

    .line 338
    .line 339
    check-cast p0, Lgdx;

    .line 340
    .line 341
    iget-object p0, p0, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 342
    .line 343
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    if-eq p1, p0, :cond_5

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_5
    move v2, v3

    .line 351
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 362
    .line 363
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_8
    check-cast p1, Landroid/content/Context;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    new-instance p1, Lb8o;

    .line 383
    .line 384
    check-cast p0, Landroid/content/Context;

    .line 385
    .line 386
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {p0}, Lxvh;->e(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-direct {p1, p0}, Le8o;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    .line 397
    .line 398
    .line 399
    return-object p1

    .line 400
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 401
    .line 402
    check-cast p0, Lcum;

    .line 403
    .line 404
    invoke-interface {p0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 405
    .line 406
    .line 407
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_a
    check-cast p1, Ljava/util/Collection;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    new-instance v0, Lv4k;

    .line 416
    .line 417
    check-cast p0, Lldx;

    .line 418
    .line 419
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lhj00;

    .line 429
    .line 430
    iget-object v2, p0, Lhj00;->c:Lycd;

    .line 431
    .line 432
    iget-wide v2, v2, Lycd;->a:J

    .line 433
    .line 434
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 439
    .line 440
    .line 441
    move-result-wide v4

    .line 442
    cmp-long v2, v2, v4

    .line 443
    .line 444
    if-nez v2, :cond_6

    .line 445
    .line 446
    new-instance v1, Lhj00;

    .line 447
    .line 448
    iget-object p0, p0, Lhj00;->a:Lza2;

    .line 449
    .line 450
    invoke-direct {v1, p1, p0}, Lhj00;-><init>(Ljava/lang/Object;Lza2;)V

    .line 451
    .line 452
    .line 453
    const/16 p0, 0x8

    .line 454
    .line 455
    invoke-direct {v0, v1, p0}, Lv0;-><init>(Ljava/lang/Object;B)V

    .line 456
    .line 457
    .line 458
    move-object v1, v0

    .line 459
    goto :goto_4

    .line 460
    :cond_6
    const-string p0, "Must fork state from the state thread"

    .line 461
    .line 462
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :goto_4
    return-object v1

    .line 466
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 467
    .line 468
    check-cast p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 469
    .line 470
    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->l:Landroidx/compose/ui/graphics/Path;

    .line 471
    .line 472
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->n:Z

    .line 473
    .line 474
    if-eqz v1, :cond_7

    .line 475
    .line 476
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A:Z

    .line 477
    .line 478
    if-eqz v1, :cond_7

    .line 479
    .line 480
    if-eqz v0, :cond_7

    .line 481
    .line 482
    sget-object v1, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 483
    .line 484
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 493
    .line 494
    .line 495
    move-result-wide v3

    .line 496
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 501
    .line 502
    .line 503
    :try_start_1
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-interface {v5, v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 511
    .line 512
    .line 513
    invoke-static {v2, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 514
    .line 515
    .line 516
    goto :goto_5

    .line 517
    :catchall_0
    move-exception p0

    .line 518
    invoke-static {v2, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 519
    .line 520
    .line 521
    throw p0

    .line 522
    :cond_7
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    .line 523
    .line 524
    .line 525
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 526
    .line 527
    return-object p0

    .line 528
    :pswitch_c
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 529
    .line 530
    check-cast p0, Landroidx/compose/runtime/State;

    .line 531
    .line 532
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    check-cast p0, Ljava/lang/Number;

    .line 537
    .line 538
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 539
    .line 540
    .line 541
    move-result p0

    .line 542
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 543
    .line 544
    .line 545
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 546
    .line 547
    return-object p0

    .line 548
    :pswitch_d
    check-cast p0, Lk330;

    .line 549
    .line 550
    iget-object p0, p0, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 551
    .line 552
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    xor-int/2addr p0, v2

    .line 561
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    return-object p0

    .line 566
    :pswitch_e
    check-cast p1, Lyq0;

    .line 567
    .line 568
    iget v0, p1, Lyq0;->b:F

    .line 569
    .line 570
    const/4 v1, 0x0

    .line 571
    cmpg-float v2, v0, v1

    .line 572
    .line 573
    if-gez v2, :cond_8

    .line 574
    .line 575
    move v0, v1

    .line 576
    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 577
    .line 578
    cmpl-float v3, v0, v2

    .line 579
    .line 580
    if-lez v3, :cond_9

    .line 581
    .line 582
    move v0, v2

    .line 583
    :cond_9
    iget v3, p1, Lyq0;->c:F

    .line 584
    .line 585
    const/high16 v4, -0x41000000    # -0.5f

    .line 586
    .line 587
    cmpg-float v5, v3, v4

    .line 588
    .line 589
    if-gez v5, :cond_a

    .line 590
    .line 591
    move v3, v4

    .line 592
    :cond_a
    const/high16 v5, 0x3f000000    # 0.5f

    .line 593
    .line 594
    cmpl-float v6, v3, v5

    .line 595
    .line 596
    if-lez v6, :cond_b

    .line 597
    .line 598
    move v3, v5

    .line 599
    :cond_b
    iget v6, p1, Lyq0;->d:F

    .line 600
    .line 601
    cmpg-float v7, v6, v4

    .line 602
    .line 603
    if-gez v7, :cond_c

    .line 604
    .line 605
    goto :goto_6

    .line 606
    :cond_c
    move v4, v6

    .line 607
    :goto_6
    cmpl-float v6, v4, v5

    .line 608
    .line 609
    if-lez v6, :cond_d

    .line 610
    .line 611
    goto :goto_7

    .line 612
    :cond_d
    move v5, v4

    .line 613
    :goto_7
    iget p1, p1, Lyq0;->a:F

    .line 614
    .line 615
    cmpg-float v4, p1, v1

    .line 616
    .line 617
    if-gez v4, :cond_e

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_e
    move v1, p1

    .line 621
    :goto_8
    cmpl-float p1, v1, v2

    .line 622
    .line 623
    if-lez p1, :cond_f

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_f
    move v2, v1

    .line 627
    :goto_9
    sget-object p1, Lhn6;->x:Lnbq;

    .line 628
    .line 629
    invoke-static {v0, v3, v5, v2, p1}, Landroidx/compose/ui/graphics/ColorKt;->a(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 630
    .line 631
    .line 632
    move-result-wide v0

    .line 633
    check-cast p0, Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 634
    .line 635
    invoke-static {v0, v1, p0}, Landroidx/compose/ui/graphics/Color;->a(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 636
    .line 637
    .line 638
    move-result-wide p0

    .line 639
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    return-object p0

    .line 644
    nop

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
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
