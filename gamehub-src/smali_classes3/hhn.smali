.class public final synthetic Lhhn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhhn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhhn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lhhn;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lhhn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lwjw;

    .line 12
    .line 13
    iget-object p0, p0, Lwjw;->a:Ltjw;

    .line 14
    .line 15
    iget-object p0, p0, Ltjw;->e:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcxa;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p0, Lpop;

    .line 25
    .line 26
    invoke-virtual {p0}, Lpop;->q0()Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    check-cast p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 32
    .line 33
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    check-cast p0, Lspa;

    .line 37
    .line 38
    iget-object v0, p0, Lspa;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Lspa;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "[MyDevice] syncVariantToHistory: name="

    .line 43
    .line 44
    const-string v2, ", img="

    .line 45
    .line 46
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_3
    check-cast p0, Lmtf;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "[MyDevice] onClickDevice: skip \u2014 not true Deep (adaptation="

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    check-cast p0, Ltpa;

    .line 74
    .line 75
    iget-object v0, p0, Ltpa;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-boolean p0, p0, Ltpa;->e:Z

    .line 78
    .line 79
    const-string v1, "[MyDevice] onClickDevice: device="

    .line 80
    .line 81
    const-string v2, ", isConnected="

    .line 82
    .line 83
    invoke-static {v1, v0, v2, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    check-cast p0, Lmvb;

    .line 89
    .line 90
    iget-object p0, p0, Lmvb;->d:Landroidx/compose/runtime/MutableIntState;

    .line 91
    .line 92
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const-string v0, "[PortraitFocus] requestEntry skip: devices empty, key="

    .line 97
    .line 98
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_6
    check-cast p0, Lcip;

    .line 104
    .line 105
    iget-object p0, p0, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_7
    check-cast p0, Lkotlinx/coroutines/DisposableHandle;

    .line 117
    .line 118
    invoke-interface {p0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_8
    check-cast p0, Lw8p;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    iput-boolean v0, p0, Lw8p;->f:Z

    .line 128
    .line 129
    new-instance v1, Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lw8p;->d:Llfp;

    .line 135
    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    iget-object v3, v2, Llfp;->a:[Ljava/lang/Object;

    .line 139
    .line 140
    iget v4, v2, Llfp;->b:I

    .line 141
    .line 142
    move v5, v0

    .line 143
    :goto_0
    if-ge v5, v4, :cond_2

    .line 144
    .line 145
    aget-object v6, v3, v5

    .line 146
    .line 147
    check-cast v6, Likl;

    .line 148
    .line 149
    iget-object v7, p0, Lw8p;->e:Llfp;

    .line 150
    .line 151
    if-nez v7, :cond_0

    .line 152
    .line 153
    new-instance v7, Llfp;

    .line 154
    .line 155
    invoke-direct {v7}, Llfp;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v7, p0, Lw8p;->e:Llfp;

    .line 159
    .line 160
    :cond_0
    invoke-virtual {v7, v5}, Llfp;->g(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Ladv;

    .line 165
    .line 166
    iget-object v8, v6, Likl;->F:Lv0q;

    .line 167
    .line 168
    iget-object v8, v8, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 169
    .line 170
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_1

    .line 175
    .line 176
    iget-object v6, v6, Likl;->F:Lv0q;

    .line 177
    .line 178
    iget-object v6, v6, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 179
    .line 180
    invoke-static {v6, v7}, Lw8p;->b(Landroidx/compose/ui/Modifier$Node;Ladv;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_2
    invoke-virtual {v2}, Llfp;->d()V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lw8p;->e:Llfp;

    .line 190
    .line 191
    if-eqz v2, :cond_3

    .line 192
    .line 193
    invoke-virtual {v2}, Llfp;->d()V

    .line 194
    .line 195
    .line 196
    :cond_3
    iget-object v2, p0, Lw8p;->b:Llfp;

    .line 197
    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    iget-object v3, v2, Llfp;->a:[Ljava/lang/Object;

    .line 201
    .line 202
    iget v4, v2, Llfp;->b:I

    .line 203
    .line 204
    :goto_1
    if-ge v0, v4, :cond_6

    .line 205
    .line 206
    aget-object v5, v3, v0

    .line 207
    .line 208
    check-cast v5, Lge2;

    .line 209
    .line 210
    iget-object v6, p0, Lw8p;->c:Llfp;

    .line 211
    .line 212
    if-nez v6, :cond_4

    .line 213
    .line 214
    new-instance v6, Llfp;

    .line 215
    .line 216
    invoke-direct {v6}, Llfp;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v6, p0, Lw8p;->c:Llfp;

    .line 220
    .line 221
    :cond_4
    invoke-virtual {v6, v0}, Llfp;->g(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Ladv;

    .line 226
    .line 227
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_5

    .line 232
    .line 233
    invoke-static {v5, v6}, Lw8p;->b(Landroidx/compose/ui/Modifier$Node;Ladv;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    invoke-virtual {v2}, Llfp;->d()V

    .line 240
    .line 241
    .line 242
    iget-object p0, p0, Lw8p;->c:Llfp;

    .line 243
    .line 244
    if-eqz p0, :cond_7

    .line 245
    .line 246
    invoke-virtual {p0}, Llfp;->d()V

    .line 247
    .line 248
    .line 249
    :cond_7
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lge2;

    .line 264
    .line 265
    invoke-virtual {v0}, Lge2;->s0()V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_9
    check-cast p0, Lcom/xiaoji/egggame/features/mods/data/local/ModDatabase_Impl;

    .line 273
    .line 274
    sget v0, Lcom/xiaoji/egggame/features/mods/data/local/ModDatabase_Impl;->n:I

    .line 275
    .line 276
    new-instance v0, Lywj;

    .line 277
    .line 278
    invoke-direct {v0, p0}, Lywj;-><init>(Landroidx/room3/RoomDatabase;)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_a
    check-cast p0, Lvto;

    .line 283
    .line 284
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {p0}, Lorg/koin/core/parameter/ParametersHolderKt;->parametersOf([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_b
    check-cast p0, Lyno;

    .line 294
    .line 295
    iget-boolean p0, p0, Lyno;->g:Z

    .line 296
    .line 297
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    const/4 v0, 0x2

    .line 302
    invoke-static {p0, v2, v0, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_c
    check-cast p0, Lza7;

    .line 308
    .line 309
    iget-object p0, p0, Lza7;->a:Leko;

    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v1, "parse ok: UnreadCountChanged "

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_d
    check-cast p0, Lzgo;

    .line 327
    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v1, "MessageCenter ClickCategory "

    .line 331
    .line 332
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :pswitch_e
    check-cast p0, Lmbo;

    .line 344
    .line 345
    iget-object p0, p0, Lmbo;->a:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :pswitch_f
    check-cast p0, Lb6o;

    .line 357
    .line 358
    iget-object v0, p0, Lb6o;->s:Landroidx/compose/runtime/MutableIntState;

    .line 359
    .line 360
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    iget-object v3, p0, Lb6o;->t:Landroidx/compose/runtime/MutableIntState;

    .line 365
    .line 366
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-gt v1, v3, :cond_9

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_9
    iget-object v1, p0, Lb6o;->y:Landroidx/compose/runtime/MutableState;

    .line 374
    .line 375
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Ly5o;

    .line 380
    .line 381
    iget v1, v1, Ly5o;->a:I

    .line 382
    .line 383
    const/4 v3, 0x1

    .line 384
    if-ne v1, v3, :cond_a

    .line 385
    .line 386
    iget-object v1, p0, Lb6o;->u:Landroidx/compose/runtime/MutableState;

    .line 387
    .line 388
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_a

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual {p0}, Lb6o;->q0()I

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    add-int/2addr p0, v0

    .line 410
    int-to-float p0, p0

    .line 411
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    :goto_3
    return-object v2

    .line 416
    :pswitch_10
    check-cast p0, Llsn;

    .line 417
    .line 418
    iget-object p0, p0, Llsn;->g:Lkotlin/jvm/functions/Function0;

    .line 419
    .line 420
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 424
    .line 425
    return-object p0

    .line 426
    :pswitch_11
    check-cast p0, Lyid;

    .line 427
    .line 428
    iget-object v0, p0, Lyid;->a:Luid;

    .line 429
    .line 430
    iget-object p0, p0, Lyid;->b:Lfkd;

    .line 431
    .line 432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v2, "event/start direction="

    .line 435
    .line 436
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v0, " source="

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
    :pswitch_12
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/f0;

    .line 456
    .line 457
    iget-object v0, p0, Lcom/xiaoji/egggame/core/navigation/f0;->a:Ljava/lang/String;

    .line 458
    .line 459
    if-nez v0, :cond_b

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_b
    move-object v1, v0

    .line 463
    :goto_4
    iget-object v0, p0, Lcom/xiaoji/egggame/core/navigation/f0;->b:Ljava/lang/String;

    .line 464
    .line 465
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/f0;->d:Ljava/lang/String;

    .line 466
    .line 467
    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-static {p0}, Lorg/koin/core/parameter/ParametersHolderKt;->parametersOf([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    return-object p0

    .line 476
    :pswitch_13
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/e0;

    .line 477
    .line 478
    iget-wide v2, p0, Lcom/xiaoji/egggame/core/navigation/e0;->a:J

    .line 479
    .line 480
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-object v2, p0, Lcom/xiaoji/egggame/core/navigation/e0;->b:Ljava/lang/String;

    .line 485
    .line 486
    if-nez v2, :cond_c

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_c
    move-object v1, v2

    .line 490
    :goto_5
    iget-object v2, p0, Lcom/xiaoji/egggame/core/navigation/e0;->c:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/e0;->e:Ljava/lang/String;

    .line 493
    .line 494
    iget-boolean p0, p0, Lcom/xiaoji/egggame/core/navigation/e0;->f:Z

    .line 495
    .line 496
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    invoke-static {p0}, Lorg/koin/core/parameter/ParametersHolderKt;->parametersOf([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :pswitch_14
    check-cast p0, Lqqn;

    .line 510
    .line 511
    sget-object v0, Ltw6;->a:Ltw6;

    .line 512
    .line 513
    invoke-static {p0}, Ltw6;->d(Ljava/lang/Object;)Lk5n;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    return-object p0

    .line 518
    :pswitch_15
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/n3;

    .line 519
    .line 520
    new-instance v0, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v1, "openPcEngineRecommendation failed startKey="

    .line 523
    .line 524
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    return-object p0

    .line 535
    :pswitch_16
    check-cast p0, Lkor;

    .line 536
    .line 537
    new-instance v0, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v1, "[PcGameTask] returnToActiveGameSession action="

    .line 540
    .line 541
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    return-object p0

    .line 552
    :pswitch_17
    check-cast p0, Landroid/content/res/Configuration;

    .line 553
    .line 554
    sget v0, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 555
    .line 556
    invoke-static {p0}, Lts60;->H(Landroid/content/res/Configuration;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    const-string v0, "[RebuildTrace] onConfigurationChanged configNow="

    .line 561
    .line 562
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    return-object p0

    .line 567
    :pswitch_18
    check-cast p0, Landroid/window/OnBackInvokedDispatcher;

    .line 568
    .line 569
    sget v0, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 570
    .line 571
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    const-string v0, "[1-Activity] OnBackInvokedDispatcher class="

    .line 580
    .line 581
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    return-object p0

    .line 586
    :pswitch_19
    check-cast p0, Li59;

    .line 587
    .line 588
    check-cast p0, Lh59;

    .line 589
    .line 590
    iget-object p0, p0, Lh59;->b:Ljava/lang/String;

    .line 591
    .line 592
    const-string v0, "Macro switch layer step: target="

    .line 593
    .line 594
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    return-object p0

    .line 599
    :pswitch_1a
    check-cast p0, Ltkn;

    .line 600
    .line 601
    iget-object p0, p0, Ltkn;->f:Ljava/lang/String;

    .line 602
    .line 603
    const-string v0, "Macro validation failed: "

    .line 604
    .line 605
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    return-object p0

    .line 610
    :pswitch_1b
    check-cast p0, Ltjn;

    .line 611
    .line 612
    iget-object p0, p0, Ltjn;->a:Ljava/lang/String;

    .line 613
    .line 614
    const-string v0, "Cancelling all macros for layout: "

    .line 615
    .line 616
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    return-object p0

    .line 621
    :pswitch_1c
    check-cast p0, Lihn;

    .line 622
    .line 623
    iget-object p0, p0, Lihn;->f:Landroidx/compose/runtime/MutableState;

    .line 624
    .line 625
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    check-cast p0, Ljhn;

    .line 630
    .line 631
    if-eqz p0, :cond_d

    .line 632
    .line 633
    iget-wide v0, p0, Ljhn;->g:J

    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_d
    const/high16 p0, 0x3f800000    # 1.0f

    .line 637
    .line 638
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    int-to-long v0, v0

    .line 643
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 644
    .line 645
    .line 646
    move-result p0

    .line 647
    int-to-long v2, p0

    .line 648
    const/16 p0, 0x20

    .line 649
    .line 650
    shl-long/2addr v0, p0

    .line 651
    const-wide v4, 0xffffffffL

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    and-long/2addr v2, v4

    .line 657
    or-long/2addr v0, v2

    .line 658
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 659
    .line 660
    .line 661
    move-result-wide v0

    .line 662
    :goto_6
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    return-object p0

    .line 667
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
