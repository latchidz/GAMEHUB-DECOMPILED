.class public final Lg8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgol;Ln4x;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    const/16 p2, 0x1b

    .line 2
    .line 3
    iput-byte p2, p0, Lg8;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lg8;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lg8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lg8;->a:B

    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lg8;->a:B

    iput-object p1, p0, Lg8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg8;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lg8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lg8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    check-cast v7, Lswj;

    .line 19
    .line 20
    iget-object v0, v7, Lswj;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    check-cast v6, Lilm;

    .line 29
    .line 30
    check-cast v7, Lelm;

    .line 31
    .line 32
    iget-object v0, v6, Lilm;->b:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    check-cast v6, Lgol;

    .line 41
    .line 42
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 43
    .line 44
    iget-object v0, v6, Lgol;->b:Lxtd;

    .line 45
    .line 46
    iget-object v0, v0, Lxtd;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lo9v;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_2
    check-cast v6, Lxnl;

    .line 57
    .line 58
    check-cast v7, Lr4x;

    .line 59
    .line 60
    new-instance v0, Lwnl;

    .line 61
    .line 62
    iget-object v1, v6, Lxnl;->a:Lxtd;

    .line 63
    .line 64
    invoke-direct {v0, v1, v7}, Lwnl;-><init>(Lxtd;Lr4x;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_3
    check-cast v6, Lq5l;

    .line 69
    .line 70
    check-cast v7, Lia30;

    .line 71
    .line 72
    iget-object v0, v6, Lq5l;->c:Lh3l;

    .line 73
    .line 74
    iget-object v0, v0, Lh3l;->c:Ld3l;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    move-object v5, v0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string v0, "type"

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v0, v6, Lq5l;->b:Le5l;

    .line 86
    .line 87
    invoke-interface {v0}, Ly4x;->s()Letk;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Lod5;->m()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lhcb;

    .line 100
    .line 101
    const/16 v2, 0x14

    .line 102
    .line 103
    invoke-direct {v1, v6, v2}, Lhcb;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    invoke-static {v5, v0, v7, v1, v2}, Lw69;->g(Ld3l;Ljava/lang/ClassLoader;Lia30;Lkotlin/jvm/functions/Function0;I)Ls5;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_4
    check-cast v6, Lm6l;

    .line 113
    .line 114
    check-cast v7, Lssk;

    .line 115
    .line 116
    invoke-virtual {v6}, Lm6l;->s()Lg930;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Lg930;->n()Lme5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    instance-of v1, v0, Lb9p;

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, Lb9p;

    .line 130
    .line 131
    invoke-static {v1}, Lls30;->q(Lb9p;)Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    iget-object v2, v7, Lssk;->b:Ljava/lang/Class;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v1}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-ltz v1, :cond_2

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    aget-object v5, v0, v1

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    const-string v1, "No superclass of "

    .line 181
    .line 182
    const-string v2, " in Java reflection for "

    .line 183
    .line 184
    invoke-static {v1, v7, v2, v0}, Lpv9;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    const-string v1, "Unsupported superclass of "

    .line 189
    .line 190
    const-string v2, ": "

    .line 191
    .line 192
    invoke-static {v1, v7, v2, v0}, Lpv9;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    const-string v1, "Supertype not a class: "

    .line 197
    .line 198
    invoke-static {v0, v1}, Lt2h;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_1
    return-object v5

    .line 202
    :pswitch_5
    check-cast v6, Lpnl;

    .line 203
    .line 204
    check-cast v7, Lb9p;

    .line 205
    .line 206
    new-instance v0, Lpnl;

    .line 207
    .line 208
    iget-object v1, v6, Lpnl;->j:Lxtd;

    .line 209
    .line 210
    iget-object v2, v1, Lxtd;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Lvo9;

    .line 213
    .line 214
    new-instance v8, Lvo9;

    .line 215
    .line 216
    iget-object v3, v2, Lvo9;->a:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v9, v3

    .line 219
    check-cast v9, La5n;

    .line 220
    .line 221
    iget-object v3, v2, Lvo9;->b:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v10, v3

    .line 224
    check-cast v10, Litf;

    .line 225
    .line 226
    iget-object v3, v2, Lvo9;->c:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v11, v3

    .line 229
    check-cast v11, Ln2g;

    .line 230
    .line 231
    iget-object v3, v2, Lvo9;->d:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v12, v3

    .line 234
    check-cast v12, Ltba;

    .line 235
    .line 236
    iget-object v3, v2, Lvo9;->e:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v13, v3

    .line 239
    check-cast v13, Ly4r;

    .line 240
    .line 241
    iget-object v3, v2, Lvo9;->f:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v14, v3

    .line 244
    check-cast v14, Lkk70;

    .line 245
    .line 246
    iget-object v3, v2, Lvo9;->g:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v15, v3

    .line 249
    check-cast v15, Lgh20;

    .line 250
    .line 251
    iget-object v3, v2, Lvo9;->h:Ljava/lang/Object;

    .line 252
    .line 253
    move-object/from16 v16, v3

    .line 254
    .line 255
    check-cast v16, Le9p;

    .line 256
    .line 257
    iget-object v3, v2, Lvo9;->i:Ljava/lang/Object;

    .line 258
    .line 259
    move-object/from16 v17, v3

    .line 260
    .line 261
    check-cast v17, Lu5x;

    .line 262
    .line 263
    iget-object v3, v2, Lvo9;->j:Ljava/lang/Object;

    .line 264
    .line 265
    move-object/from16 v18, v3

    .line 266
    .line 267
    check-cast v18, Lrr0;

    .line 268
    .line 269
    iget-object v3, v2, Lvo9;->k:Ljava/lang/Object;

    .line 270
    .line 271
    move-object/from16 v19, v3

    .line 272
    .line 273
    check-cast v19, Lfxz;

    .line 274
    .line 275
    iget-object v3, v2, Lvo9;->l:Ljava/lang/Object;

    .line 276
    .line 277
    move-object/from16 v20, v3

    .line 278
    .line 279
    check-cast v20, Lbtp;

    .line 280
    .line 281
    iget-object v3, v2, Lvo9;->m:Ljava/lang/Object;

    .line 282
    .line 283
    move-object/from16 v21, v3

    .line 284
    .line 285
    check-cast v21, Lpd80;

    .line 286
    .line 287
    iget-object v2, v2, Lvo9;->n:Ljava/lang/Object;

    .line 288
    .line 289
    move-object/from16 v22, v2

    .line 290
    .line 291
    check-cast v22, Lp9f;

    .line 292
    .line 293
    invoke-direct/range {v8 .. v22}, Lvo9;-><init>(La5n;Litf;Ln2g;Ltba;Ly4r;Lkk70;Lgh20;Le9p;Lu5x;Lrr0;Lfxz;Lbtp;Lpd80;Lp9f;)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lxtd;

    .line 297
    .line 298
    iget-object v3, v1, Lxtd;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Lha30;

    .line 301
    .line 302
    iget-object v1, v1, Lxtd;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lkotlin/Lazy;

    .line 305
    .line 306
    invoke-direct {v2, v8, v3, v1}, Lxtd;-><init>(Lvo9;Lha30;Lkotlin/Lazy;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Ltd5;->k()Lzt9;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object v3, v6, Lpnl;->h:Lh4x;

    .line 317
    .line 318
    invoke-direct {v0, v2, v1, v3, v7}, Lpnl;-><init>(Lxtd;Lzt9;Lh4x;Lb9p;)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_6
    check-cast v7, Lbqk;

    .line 323
    .line 324
    check-cast v6, La5n;

    .line 325
    .line 326
    invoke-virtual {v7}, Lbqk;->e()Lxpk;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v0, v0, Lxpk;->a:Le9p;

    .line 331
    .line 332
    sget-object v1, Lupk;->d:Lfb00;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    sget-object v1, Lupk;->h:Lzd5;

    .line 338
    .line 339
    new-instance v2, Lxtd;

    .line 340
    .line 341
    invoke-virtual {v7}, Lbqk;->e()Lxpk;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    iget-object v3, v3, Lxpk;->a:Le9p;

    .line 346
    .line 347
    invoke-direct {v2, v6, v3}, Lxtd;-><init>(La5n;Ld9p;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v1, v2}, Lb9z;->v(Ld9p;Lzd5;Lxtd;)Lb9p;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Lb9p;->d0()Lnyz;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :pswitch_7
    check-cast v7, Lypk;

    .line 360
    .line 361
    check-cast v6, La5n;

    .line 362
    .line 363
    new-instance v0, Lbqk;

    .line 364
    .line 365
    invoke-virtual {v7}, Ls4l;->l()Le9p;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance v2, Lhcb;

    .line 373
    .line 374
    const/16 v3, 0xd

    .line 375
    .line 376
    invoke-direct {v2, v7, v3}, Lhcb;-><init>(Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    invoke-direct {v0, v1, v6, v2}, Lbqk;-><init>(Le9p;La5n;Lhcb;)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_8
    check-cast v7, Lupk;

    .line 384
    .line 385
    move-object v14, v6

    .line 386
    check-cast v14, La5n;

    .line 387
    .line 388
    new-instance v8, Lvd5;

    .line 389
    .line 390
    iget-object v0, v7, Lupk;->b:Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    iget-object v1, v7, Lupk;->a:Le9p;

    .line 393
    .line 394
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-object v9, v0

    .line 399
    check-cast v9, Lzt9;

    .line 400
    .line 401
    sget-object v10, Lupk;->g:Lglp;

    .line 402
    .line 403
    sget-object v11, Li8p;->e:Li8p;

    .line 404
    .line 405
    sget-object v12, Lbe5;->b:Lbe5;

    .line 406
    .line 407
    iget-object v0, v1, Le9p;->i:Ls4l;

    .line 408
    .line 409
    invoke-virtual {v0}, Ls4l;->e()Lnyz;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object v13, v0

    .line 418
    check-cast v13, Ljava/util/Collection;

    .line 419
    .line 420
    invoke-direct/range {v8 .. v14}, Lvd5;-><init>(Lzt9;Lglp;Li8p;Lbe5;Ljava/util/Collection;La5n;)V

    .line 421
    .line 422
    .line 423
    new-instance v0, Lhg5;

    .line 424
    .line 425
    invoke-direct {v0, v14, v8}, Lb3h;-><init>(La5n;Lw3;)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v8, v0, v1, v5}, Lvd5;->K(Laeo;Ljava/util/Set;Lpd5;)V

    .line 433
    .line 434
    .line 435
    return-object v8

    .line 436
    :pswitch_9
    check-cast v6, Lxtd;

    .line 437
    .line 438
    check-cast v7, Lxck;

    .line 439
    .line 440
    iget-object v0, v6, Lxtd;->a:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lvo9;

    .line 443
    .line 444
    iget-object v0, v0, Lvo9;->h:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Le9p;

    .line 447
    .line 448
    iget-object v0, v0, Le9p;->i:Ls4l;

    .line 449
    .line 450
    iget-object v1, v7, Lxck;->a:Lusd;

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Ls4l;->j(Lusd;)Lb9p;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Lb9p;->d0()Lnyz;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    return-object v0

    .line 461
    :pswitch_a
    check-cast v6, Lemd;

    .line 462
    .line 463
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 464
    .line 465
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ljava/lang/Number;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-virtual {v6, v0}, Lemd;->a(I)Landroidx/compose/ui/geometry/Rect;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0

    .line 480
    :pswitch_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 481
    .line 482
    check-cast v7, Lc1f;

    .line 483
    .line 484
    iget-object v0, v7, Lc1f;->a:Lqiy;

    .line 485
    .line 486
    iget-object v0, v0, Lqiy;->a:Ljava/lang/String;

    .line 487
    .line 488
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_c
    check-cast v6, Ldue;

    .line 495
    .line 496
    new-instance v0, Lcie;

    .line 497
    .line 498
    check-cast v7, Ljava/lang/String;

    .line 499
    .line 500
    invoke-direct {v0, v7}, Lcie;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6, v0}, Ldue;->o(Lrje;)V

    .line 504
    .line 505
    .line 506
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_d
    new-instance v0, Lw600;

    .line 510
    .line 511
    invoke-direct {v0}, Lw600;-><init>()V

    .line 512
    .line 513
    .line 514
    check-cast v7, Lqxd;

    .line 515
    .line 516
    invoke-virtual {v7}, Lqxd;->l()Ljava/util/Collection;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_5

    .line 529
    .line 530
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Loxd;

    .line 535
    .line 536
    move-object v3, v6

    .line 537
    check-cast v3, Lsa30;

    .line 538
    .line 539
    invoke-interface {v2, v3}, Loxd;->f(Lsa30;)Loxd;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v0, v2}, Lw600;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_2

    .line 547
    :cond_5
    return-object v0

    .line 548
    :pswitch_e
    invoke-static {}, Le5c;->a()Lb5c;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v6, Lb5c;

    .line 553
    .line 554
    if-ne v0, v6, :cond_6

    .line 555
    .line 556
    check-cast v7, Lf5c;

    .line 557
    .line 558
    iget-object v0, v7, Lf5c;->b:Lld9;

    .line 559
    .line 560
    invoke-virtual {v0}, Lld9;->invoke()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_6

    .line 571
    .line 572
    move v3, v4

    .line 573
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    return-object v0

    .line 578
    :pswitch_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 579
    .line 580
    new-instance v0, Lpec;

    .line 581
    .line 582
    check-cast v7, Ltgc;

    .line 583
    .line 584
    invoke-direct {v0, v7}, Lpec;-><init>(Ltgc;)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 594
    .line 595
    check-cast v7, Ljava/lang/String;

    .line 596
    .line 597
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_11
    check-cast v6, Lk4j;

    .line 604
    .line 605
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    iget v0, v0, Lf5j;->a:I

    .line 610
    .line 611
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 616
    .line 617
    check-cast v7, Ljava/lang/String;

    .line 618
    .line 619
    if-eqz v7, :cond_7

    .line 620
    .line 621
    const/16 v2, 0x7d0

    .line 622
    .line 623
    invoke-static {v7, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    :cond_7
    const-string v2, ", description="

    .line 628
    .line 629
    const-string v3, ", bodyPreview="

    .line 630
    .line 631
    const-string v4, "DownloadSingleFile httpError: status="

    .line 632
    .line 633
    invoke-static {v0, v4, v2, v1, v3}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :pswitch_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 646
    .line 647
    new-instance v0, Lcqa;

    .line 648
    .line 649
    check-cast v7, Lpoa;

    .line 650
    .line 651
    invoke-direct {v0, v7}, Lcqa;-><init>(Lpoa;)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_13
    check-cast v6, Lpba;

    .line 661
    .line 662
    check-cast v7, Lrav;

    .line 663
    .line 664
    iget-object v0, v6, Lpba;->l:Lz72;

    .line 665
    .line 666
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lfba;

    .line 669
    .line 670
    iget-object v0, v0, Lfba;->e:Lfr0;

    .line 671
    .line 672
    iget-object v1, v6, Lpba;->u:Ldcv;

    .line 673
    .line 674
    invoke-interface {v0, v1, v7}, Lor0;->h(Lfcv;Lrav;)Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Ljava/lang/Iterable;

    .line 679
    .line 680
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :pswitch_14
    check-cast v6, Llaa;

    .line 686
    .line 687
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 688
    .line 689
    iget-object v0, v6, Llaa;->b:Lm6l;

    .line 690
    .line 691
    invoke-virtual {v0}, Lm6l;->p()Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_8

    .line 700
    .line 701
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    goto/16 :goto_7

    .line 706
    .line 707
    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    .line 708
    .line 709
    new-instance v1, Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    move v8, v3

    .line 723
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    .line 725
    .line 726
    move-result v9

    .line 727
    if-eqz v9, :cond_f

    .line 728
    .line 729
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    add-int/lit8 v10, v8, 0x1

    .line 734
    .line 735
    if-gez v8, :cond_9

    .line 736
    .line 737
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 738
    .line 739
    .line 740
    :cond_9
    check-cast v9, Lka30;

    .line 741
    .line 742
    if-nez v7, :cond_a

    .line 743
    .line 744
    move-object v12, v5

    .line 745
    goto :goto_4

    .line 746
    :cond_a
    new-instance v11, Ljaa;

    .line 747
    .line 748
    invoke-direct {v11, v6, v4}, Ljaa;-><init>(Llaa;B)V

    .line 749
    .line 750
    .line 751
    new-instance v12, Lv69;

    .line 752
    .line 753
    invoke-direct {v12, v11, v8, v3}, Lv69;-><init>(Ljava/lang/Object;IB)V

    .line 754
    .line 755
    .line 756
    :goto_4
    invoke-virtual {v9}, Lka30;->c()Z

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    if-eqz v8, :cond_b

    .line 761
    .line 762
    sget-object v8, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 763
    .line 764
    invoke-virtual {v8}, Lkotlin/reflect/KTypeProjection$Companion;->getSTAR()Lkotlin/reflect/KTypeProjection;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    goto :goto_6

    .line 769
    :cond_b
    new-instance v8, Llaa;

    .line 770
    .line 771
    invoke-virtual {v9}, Lka30;->b()Lm6l;

    .line 772
    .line 773
    .line 774
    move-result-object v11

    .line 775
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-direct {v8, v11, v12, v3}, Llaa;-><init>(Lm6l;Lkotlin/jvm/functions/Function0;Z)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v9}, Lka30;->a()Lr250;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 786
    .line 787
    .line 788
    move-result v9

    .line 789
    if-eqz v9, :cond_e

    .line 790
    .line 791
    if-eq v9, v4, :cond_d

    .line 792
    .line 793
    if-ne v9, v2, :cond_c

    .line 794
    .line 795
    sget-object v9, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 796
    .line 797
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    new-instance v9, Lkotlin/reflect/KTypeProjection;

    .line 801
    .line 802
    sget-object v11, Lkotlin/reflect/KVariance;->b:Lkotlin/reflect/KVariance;

    .line 803
    .line 804
    invoke-direct {v9, v8, v11}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)V

    .line 805
    .line 806
    .line 807
    :goto_5
    move-object v8, v9

    .line 808
    goto :goto_6

    .line 809
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 810
    .line 811
    .line 812
    goto :goto_7

    .line 813
    :cond_d
    sget-object v9, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 814
    .line 815
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    new-instance v9, Lkotlin/reflect/KTypeProjection;

    .line 819
    .line 820
    sget-object v11, Lkotlin/reflect/KVariance;->a:Lkotlin/reflect/KVariance;

    .line 821
    .line 822
    invoke-direct {v9, v8, v11}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)V

    .line 823
    .line 824
    .line 825
    goto :goto_5

    .line 826
    :cond_e
    sget-object v9, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 827
    .line 828
    invoke-virtual {v9, v8}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    :goto_6
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move v8, v10

    .line 836
    goto :goto_3

    .line 837
    :cond_f
    move-object v5, v1

    .line 838
    :goto_7
    return-object v5

    .line 839
    :pswitch_15
    check-cast v6, Lf9a;

    .line 840
    .line 841
    check-cast v7, Ljava/lang/String;

    .line 842
    .line 843
    iget-object v0, v6, Lf9a;->h:Letk;

    .line 844
    .line 845
    iget-object v1, v6, Lf9a;->i:Ljava/lang/String;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    const-string v2, "<init>"

    .line 854
    .line 855
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-eqz v2, :cond_10

    .line 860
    .line 861
    invoke-virtual {v0}, Letk;->C()Ljava/util/Collection;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Ljava/lang/Iterable;

    .line 866
    .line 867
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    check-cast v2, Ljava/util/Collection;

    .line 872
    .line 873
    goto :goto_8

    .line 874
    :cond_10
    invoke-static {v7}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-virtual {v0, v2}, Letk;->E(Lglp;)Ljava/util/Collection;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    :goto_8
    move-object v8, v2

    .line 883
    check-cast v8, Ljava/lang/Iterable;

    .line 884
    .line 885
    new-instance v2, Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 888
    .line 889
    .line 890
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    :cond_11
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-eqz v5, :cond_12

    .line 899
    .line 900
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    move-object v6, v5

    .line 905
    check-cast v6, Loxd;

    .line 906
    .line 907
    invoke-static {v6}, Lf5y;->c(Loxd;)Lw770;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    invoke-virtual {v6}, Lw770;->h()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    if-eqz v6, :cond_11

    .line 920
    .line 921
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    goto :goto_9

    .line 925
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    if-eq v3, v4, :cond_14

    .line 930
    .line 931
    sget-object v14, Lbai;->v:Lbai;

    .line 932
    .line 933
    const/16 v15, 0x1e

    .line 934
    .line 935
    const-string v9, "\n"

    .line 936
    .line 937
    const/4 v10, 0x0

    .line 938
    const/4 v11, 0x0

    .line 939
    const/4 v12, 0x0

    .line 940
    const/4 v13, 0x0

    .line 941
    invoke-static/range {v8 .. v15}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    new-instance v3, Lab9;

    .line 946
    .line 947
    const-string v4, "\' (JVM signature: "

    .line 948
    .line 949
    const-string v5, ") not resolved in "

    .line 950
    .line 951
    const-string v6, "Function \'"

    .line 952
    .line 953
    invoke-static {v6, v7, v4, v1, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    const/16 v0, 0x3a

    .line 961
    .line 962
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-nez v0, :cond_13

    .line 970
    .line 971
    const-string v0, " no members found"

    .line 972
    .line 973
    goto :goto_a

    .line 974
    :cond_13
    const-string v0, "\n"

    .line 975
    .line 976
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-direct {v3, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    throw v3

    .line 991
    :cond_14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Loxd;

    .line 996
    .line 997
    return-object v0

    .line 998
    :pswitch_16
    check-cast v6, Lxtd;

    .line 999
    .line 1000
    check-cast v7, Lxr0;

    .line 1001
    .line 1002
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    iget-object v0, v6, Lxtd;->a:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v0, Lvo9;

    .line 1011
    .line 1012
    iget-object v0, v0, Lvo9;->j:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Lrr0;

    .line 1015
    .line 1016
    iget-object v1, v6, Lxtd;->c:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v1, Lkotlin/Lazy;

    .line 1019
    .line 1020
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    check-cast v1, Lgfk;

    .line 1025
    .line 1026
    invoke-static {v0, v1, v7}, Lrr0;->b(Lrr0;Lgfk;Lxr0;)Lgfk;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    return-object v0

    .line 1031
    :pswitch_17
    check-cast v6, Lxtd;

    .line 1032
    .line 1033
    check-cast v7, Lee5;

    .line 1034
    .line 1035
    invoke-interface {v7}, Lbr0;->getAnnotations()Lxr0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    iget-object v1, v6, Lxtd;->a:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v1, Lvo9;

    .line 1048
    .line 1049
    iget-object v1, v1, Lvo9;->j:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v1, Lrr0;

    .line 1052
    .line 1053
    iget-object v2, v6, Lxtd;->c:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v2, Lkotlin/Lazy;

    .line 1056
    .line 1057
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    check-cast v2, Lgfk;

    .line 1062
    .line 1063
    invoke-static {v1, v2, v0}, Lrr0;->b(Lrr0;Lgfk;Lxr0;)Lgfk;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    return-object v0

    .line 1068
    :pswitch_18
    check-cast v6, Ljava/lang/String;

    .line 1069
    .line 1070
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 1071
    .line 1072
    sget v0, Lfk5;->b:I

    .line 1073
    .line 1074
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, Lmr5;

    .line 1079
    .line 1080
    if-eqz v0, :cond_15

    .line 1081
    .line 1082
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    const-string v1, "[Content] collectResult VJoyMainSheet received, schedule input-only layout refresh, result="

    .line 1093
    .line 1094
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    const-string v1, ", currentGameView="

    .line 1101
    .line 1102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    return-object v0

    .line 1113
    :pswitch_19
    new-instance v0, Lpe4;

    .line 1114
    .line 1115
    check-cast v6, Ly1b;

    .line 1116
    .line 1117
    iget-object v1, v6, Ly1b;->b:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1120
    .line 1121
    check-cast v7, Lkotlin/reflect/KClass;

    .line 1122
    .line 1123
    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    check-cast v1, Lkotlinx/serialization/KSerializer;

    .line 1128
    .line 1129
    invoke-direct {v0, v1}, Lpe4;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 1130
    .line 1131
    .line 1132
    return-object v0

    .line 1133
    :pswitch_1a
    check-cast v6, Ljava/lang/Class;

    .line 1134
    .line 1135
    check-cast v7, Ljava/util/Map;

    .line 1136
    .line 1137
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    const/16 v0, 0x40

    .line 1143
    .line 1144
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    move-object v8, v0

    .line 1159
    check-cast v8, Ljava/lang/Iterable;

    .line 1160
    .line 1161
    sget-object v13, Lzd;->e:Lzd;

    .line 1162
    .line 1163
    const/16 v14, 0x30

    .line 1164
    .line 1165
    const-string v10, ", "

    .line 1166
    .line 1167
    const-string v11, "("

    .line 1168
    .line 1169
    const-string v12, ")"

    .line 1170
    .line 1171
    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Appendable;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    return-object v0

    .line 1179
    :pswitch_1b
    sget-object v1, La930;->b:Lwr60;

    .line 1180
    .line 1181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    sget-object v1, La930;->c:La930;

    .line 1185
    .line 1186
    check-cast v7, Li8;

    .line 1187
    .line 1188
    invoke-virtual {v7}, Li8;->h()Lg930;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1193
    .line 1194
    new-instance v6, Ljrl;

    .line 1195
    .line 1196
    new-instance v7, Lc8;

    .line 1197
    .line 1198
    invoke-direct {v7, v0, v2}, Lc8;-><init>(Ljava/lang/Object;B)V

    .line 1199
    .line 1200
    .line 1201
    sget-object v0, La5n;->e:Ls4n;

    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-direct {v6, v0, v7}, Ljrl;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v6, v1, v4, v5, v3}, Ldnn;->R(Laeo;La930;Lg930;Ljava/util/List;Z)Lnyz;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    return-object v0

    .line 1214
    :pswitch_1c
    new-instance v0, Lh8;

    .line 1215
    .line 1216
    check-cast v7, Li8;

    .line 1217
    .line 1218
    check-cast v6, La5n;

    .line 1219
    .line 1220
    invoke-direct {v0, v7, v6}, Lh8;-><init>(Li8;La5n;)V

    .line 1221
    .line 1222
    .line 1223
    return-object v0

    .line 1224
    nop

    .line 1225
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
