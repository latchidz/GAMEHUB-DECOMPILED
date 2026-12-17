.class public final synthetic Lcj7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lcj7;->a:B

    iput-object p1, p0, Lcj7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcj7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcj7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcj7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lcj7;->a:B

    iput-object p1, p0, Lcj7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcj7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcj7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcj7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lcj7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcj7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcj7;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcj7;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcj7;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcj7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lcj7;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lcj7;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lcj7;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lcj7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Lcvj;

    .line 21
    .line 22
    check-cast v7, Lfat;

    .line 23
    .line 24
    check-cast v6, Lkwj;

    .line 25
    .line 26
    check-cast v5, Lg1t;

    .line 27
    .line 28
    invoke-virtual {v8, v7}, Lcvj;->c(Lfat;)Lkwj;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lkwj;->b:Llwj;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v9

    .line 38
    :goto_0
    iget-object v1, v6, Lkwj;->b:Llwj;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v2, Lbvj;->a:[I

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    aget v2, v2, v3

    .line 51
    .line 52
    :goto_1
    packed-switch v2, :pswitch_data_1

    .line 53
    .line 54
    .line 55
    :pswitch_0
    invoke-static {}, Lz760;->a()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :pswitch_1
    sget-object v2, Llwj;->i:Llwj;

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :pswitch_2
    sget-object v2, Llwj;->g:Llwj;

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_2

    .line 75
    :pswitch_3
    sget-object v2, Llwj;->f:Llwj;

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_2

    .line 82
    :pswitch_4
    sget-object v2, Llwj;->k:Llwj;

    .line 83
    .line 84
    sget-object v3, Llwj;->g:Llwj;

    .line 85
    .line 86
    filled-new-array {v2, v3}, [Llwj;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_2

    .line 95
    :pswitch_5
    sget-object v2, Llwj;->j:Llwj;

    .line 96
    .line 97
    sget-object v3, Llwj;->f:Llwj;

    .line 98
    .line 99
    filled-new-array {v2, v3}, [Llwj;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_2

    .line 108
    :pswitch_6
    sget-object v2, Llwj;->c:Llwj;

    .line 109
    .line 110
    sget-object v3, Llwj;->d:Llwj;

    .line 111
    .line 112
    sget-object v4, Llwj;->h:Llwj;

    .line 113
    .line 114
    filled-new-array {v2, v3, v4}, [Llwj;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_2

    .line 123
    :pswitch_7
    sget-object v10, Llwj;->c:Llwj;

    .line 124
    .line 125
    sget-object v11, Llwj;->d:Llwj;

    .line 126
    .line 127
    sget-object v12, Llwj;->e:Llwj;

    .line 128
    .line 129
    sget-object v13, Llwj;->j:Llwj;

    .line 130
    .line 131
    sget-object v14, Llwj;->k:Llwj;

    .line 132
    .line 133
    sget-object v15, Llwj;->h:Llwj;

    .line 134
    .line 135
    filled-new-array/range {v10 .. v15}, [Llwj;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_2

    .line 144
    :pswitch_8
    sget-object v2, Llwj;->c:Llwj;

    .line 145
    .line 146
    sget-object v3, Llwj;->d:Llwj;

    .line 147
    .line 148
    sget-object v4, Llwj;->e:Llwj;

    .line 149
    .line 150
    sget-object v10, Llwj;->j:Llwj;

    .line 151
    .line 152
    sget-object v11, Llwj;->h:Llwj;

    .line 153
    .line 154
    filled-new-array {v2, v3, v4, v10, v11}, [Llwj;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    goto :goto_2

    .line 163
    :pswitch_9
    sget-object v2, Llwj;->c:Llwj;

    .line 164
    .line 165
    sget-object v3, Llwj;->d:Llwj;

    .line 166
    .line 167
    sget-object v4, Llwj;->h:Llwj;

    .line 168
    .line 169
    filled-new-array {v2, v3, v4}, [Llwj;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_2

    .line 178
    :pswitch_a
    sget-object v2, Llwj;->c:Llwj;

    .line 179
    .line 180
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_2
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    iget-object v0, v8, Lcvj;->c:Ljft;

    .line 191
    .line 192
    invoke-virtual {v0, v5}, Ljft;->l(Lg1t;)Ltet;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v7}, Ltet;->f(Lfat;)Lsqn;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v6}, Lkwj;->a()[B

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const-wide/32 v3, 0x10000

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1, v2, v3, v4}, Ljft;->j0(Lsqn;[BJ)Ltft;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sget-object v1, Lsft;->a:Lsft;

    .line 212
    .line 213
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_4

    .line 218
    .line 219
    sget-object v1, Lrft;->a:Lrft;

    .line 220
    .line 221
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_2

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_2
    instance-of v1, v0, Lqft;

    .line 229
    .line 230
    if-eqz v1, :cond_3

    .line 231
    .line 232
    check-cast v0, Lqft;

    .line 233
    .line 234
    iget-object v0, v0, Lqft;->a:Lpft;

    .line 235
    .line 236
    const-string v1, "Installation result publication was rejected: "

    .line 237
    .line 238
    invoke-static {v1, v0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_4
    :goto_3
    invoke-virtual {v8, v7}, Lcvj;->c(Lfat;)Lkwj;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_5

    .line 261
    .line 262
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_5
    const-string v0, "Installation Authority result failed read-after-write verification"

    .line 266
    .line 267
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_6
    const-string v0, "Published Installation Authority result is absent"

    .line 272
    .line 273
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    const-string v2, " -> "

    .line 278
    .line 279
    const-string v3, " is not monotonic"

    .line 280
    .line 281
    const-string v4, "Installation Authority result transition "

    .line 282
    .line 283
    invoke-static {v4, v0, v2, v1, v3}, Li5x;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :goto_4
    return-object v9

    .line 287
    :pswitch_b
    move-object v13, v8

    .line 288
    check-cast v13, Ljava/lang/Number;

    .line 289
    .line 290
    check-cast v7, Liqj;

    .line 291
    .line 292
    move-object v14, v6

    .line 293
    check-cast v14, Ljava/lang/Number;

    .line 294
    .line 295
    move-object v11, v5

    .line 296
    check-cast v11, Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 297
    .line 298
    iget-object v0, v7, Liqj;->a:Ljava/lang/Number;

    .line 299
    .line 300
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_8

    .line 305
    .line 306
    iget-object v0, v7, Liqj;->b:Ljava/lang/Number;

    .line 307
    .line 308
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_9

    .line 313
    .line 314
    :cond_8
    iput-object v13, v7, Liqj;->a:Ljava/lang/Number;

    .line 315
    .line 316
    iput-object v14, v7, Liqj;->b:Ljava/lang/Number;

    .line 317
    .line 318
    new-instance v10, Lp120;

    .line 319
    .line 320
    iget-object v12, v7, Liqj;->c:Lk730;

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    invoke-direct/range {v10 .. v15}, Lp120;-><init>(Landroidx/compose/animation/core/AnimationSpec;Lk730;Ljava/lang/Object;Ljava/lang/Object;Lzq0;)V

    .line 324
    .line 325
    .line 326
    iput-object v10, v7, Liqj;->f:Lp120;

    .line 327
    .line 328
    iget-object v0, v7, Liqj;->j:Landroidx/compose/animation/core/InfiniteTransition;

    .line 329
    .line 330
    iget-object v0, v0, Landroidx/compose/animation/core/InfiniteTransition;->b:Landroidx/compose/runtime/MutableState;

    .line 331
    .line 332
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iput-boolean v3, v7, Liqj;->g:Z

    .line 338
    .line 339
    iput-boolean v4, v7, Liqj;->h:Z

    .line 340
    .line 341
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    check-cast v7, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 347
    .line 348
    check-cast v6, Landroidx/compose/ui/focus/FocusManager;

    .line 349
    .line 350
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 351
    .line 352
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    if-eqz v7, :cond_a

    .line 361
    .line 362
    invoke-interface {v7}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 363
    .line 364
    .line 365
    :cond_a
    invoke-interface {v6, v4}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_d
    check-cast v8, Lqjz;

    .line 372
    .line 373
    check-cast v7, Lzgh;

    .line 374
    .line 375
    check-cast v6, Ljava/util/List;

    .line 376
    .line 377
    check-cast v5, Lvah;

    .line 378
    .line 379
    iget-object v0, v8, Lqjz;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v0}, Lth9;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget v1, v7, Lzgh;->a:I

    .line 386
    .line 387
    iget-object v2, v7, Lzgh;->c:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v5, :cond_b

    .line 398
    .line 399
    move v3, v4

    .line 400
    :cond_b
    const-string v4, " owned="

    .line 401
    .line 402
    const-string v5, " details="

    .line 403
    .line 404
    const-string v7, "GOG library refresh complete account="

    .line 405
    .line 406
    invoke-static {v1, v7, v0, v4, v5}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-string v1, " detailRequests="

    .line 411
    .line 412
    const-string v4, " partial="

    .line 413
    .line 414
    invoke-static {v2, v6, v1, v4, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :pswitch_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 428
    .line 429
    check-cast v6, Landroidx/compose/ui/focus/FocusRequester;

    .line 430
    .line 431
    check-cast v5, Landroidx/compose/runtime/State;

    .line 432
    .line 433
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_c

    .line 444
    .line 445
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    if-eqz v0, :cond_d

    .line 458
    .line 459
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-ne v0, v4, :cond_d

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_d
    invoke-static {v6, v3, v4, v9}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_f
    check-cast v8, Ljava/lang/String;

    .line 479
    .line 480
    check-cast v7, Ligl;

    .line 481
    .line 482
    check-cast v6, Lmlr;

    .line 483
    .line 484
    check-cast v5, Lnch;

    .line 485
    .line 486
    iget-object v0, v7, Ligl;->c:Lf1f;

    .line 487
    .line 488
    invoke-virtual {v0}, Lf1f;->d()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iget-object v1, v6, Lmlr;->a:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v2, v6, Lmlr;->m:Ljava/lang/String;

    .line 495
    .line 496
    iget-object v3, v7, Ligl;->c:Lf1f;

    .line 497
    .line 498
    iget-object v3, v3, Lf1f;->f:Ljava/lang/String;

    .line 499
    .line 500
    if-eqz v5, :cond_e

    .line 501
    .line 502
    iget-object v9, v5, Lnch;->c:Ljava/lang/String;

    .line 503
    .line 504
    :cond_e
    const-string v4, " gogAppId="

    .line 505
    .line 506
    const-string v5, " methodGameId="

    .line 507
    .line 508
    const-string v6, "GOG launch productId="

    .line 509
    .line 510
    invoke-static {v6, v8, v4, v0, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const-string v4, " methodSteamId="

    .line 515
    .line 516
    const-string v5, " sourceId="

    .line 517
    .line 518
    invoke-static {v0, v1, v4, v2, v5}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v1, " record="

    .line 522
    .line 523
    invoke-static {v0, v3, v1, v9}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    return-object v0

    .line 528
    :pswitch_10
    check-cast v8, Landroidx/compose/runtime/b;

    .line 529
    .line 530
    check-cast v7, Lb65;

    .line 531
    .line 532
    check-cast v6, Lc600;

    .line 533
    .line 534
    check-cast v5, Lkbp;

    .line 535
    .line 536
    iget-object v1, v8, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 537
    .line 538
    iget-object v2, v1, Lyt8;->b:Lb65;

    .line 539
    .line 540
    :try_start_0
    iput-object v7, v1, Lyt8;->b:Lb65;

    .line 541
    .line 542
    iget-object v7, v8, Landroidx/compose/runtime/b;->G:Lc600;

    .line 543
    .line 544
    iget-object v10, v8, Landroidx/compose/runtime/b;->o:[I

    .line 545
    .line 546
    iget-object v11, v8, Landroidx/compose/runtime/b;->v:Lrep;

    .line 547
    .line 548
    iput-object v9, v8, Landroidx/compose/runtime/b;->o:[I

    .line 549
    .line 550
    iput-object v9, v8, Landroidx/compose/runtime/b;->v:Lrep;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 551
    .line 552
    :try_start_1
    iput-object v6, v8, Landroidx/compose/runtime/b;->G:Lc600;

    .line 553
    .line 554
    iget-boolean v6, v1, Lyt8;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 555
    .line 556
    :try_start_2
    iput-boolean v3, v1, Lyt8;->e:Z

    .line 557
    .line 558
    iget-object v0, v5, Lkbp;->a:Libp;

    .line 559
    .line 560
    iget-object v3, v5, Lkbp;->g:Lbfs;

    .line 561
    .line 562
    iget-object v5, v5, Lkbp;->b:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-virtual {v8, v0, v3, v5, v4}, Landroidx/compose/runtime/b;->P(Libp;Lbfs;Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 565
    .line 566
    .line 567
    :try_start_3
    iput-boolean v6, v1, Lyt8;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 568
    .line 569
    :try_start_4
    iput-object v7, v8, Landroidx/compose/runtime/b;->G:Lc600;

    .line 570
    .line 571
    iput-object v10, v8, Landroidx/compose/runtime/b;->o:[I

    .line 572
    .line 573
    iput-object v11, v8, Landroidx/compose/runtime/b;->v:Lrep;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 574
    .line 575
    iput-object v2, v1, Lyt8;->b:Lb65;

    .line 576
    .line 577
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v0

    .line 580
    :catchall_0
    move-exception v0

    .line 581
    goto :goto_7

    .line 582
    :catchall_1
    move-exception v0

    .line 583
    goto :goto_6

    .line 584
    :catchall_2
    move-exception v0

    .line 585
    :try_start_5
    iput-boolean v6, v1, Lyt8;->e:Z

    .line 586
    .line 587
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 588
    :goto_6
    :try_start_6
    iput-object v7, v8, Landroidx/compose/runtime/b;->G:Lc600;

    .line 589
    .line 590
    iput-object v10, v8, Landroidx/compose/runtime/b;->o:[I

    .line 591
    .line 592
    iput-object v11, v8, Landroidx/compose/runtime/b;->v:Lrep;

    .line 593
    .line 594
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 595
    :goto_7
    iput-object v2, v1, Lyt8;->b:Lb65;

    .line 596
    .line 597
    throw v0

    .line 598
    :pswitch_11
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 599
    .line 600
    check-cast v7, Landroidx/compose/runtime/State;

    .line 601
    .line 602
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 603
    .line 604
    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    .line 605
    .line 606
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Ljava/lang/String;

    .line 611
    .line 612
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Lbsg;

    .line 617
    .line 618
    if-eqz v0, :cond_f

    .line 619
    .line 620
    instance-of v1, v1, La530;

    .line 621
    .line 622
    if-eqz v1, :cond_f

    .line 623
    .line 624
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Ljava/lang/String;

    .line 629
    .line 630
    if-nez v1, :cond_f

    .line 631
    .line 632
    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    sget-object v1, Lcnn;->F:Lc6n;

    .line 639
    .line 640
    new-instance v2, Ldeg;

    .line 641
    .line 642
    const/16 v3, 0xa

    .line 643
    .line 644
    invoke-direct {v2, v0, v3}, Ldeg;-><init>(Ljava/lang/String;B)V

    .line 645
    .line 646
    .line 647
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 648
    .line 649
    .line 650
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_12
    check-cast v8, Lk6g;

    .line 654
    .line 655
    iget-object v14, v0, Lcj7;->d:Ljava/lang/Object;

    .line 656
    .line 657
    if-eqz v14, :cond_10

    .line 658
    .line 659
    move v11, v4

    .line 660
    goto :goto_8

    .line 661
    :cond_10
    move v11, v3

    .line 662
    :goto_8
    iget-object v15, v0, Lcj7;->e:Ljava/lang/Object;

    .line 663
    .line 664
    if-eqz v15, :cond_11

    .line 665
    .line 666
    move v12, v4

    .line 667
    goto :goto_9

    .line 668
    :cond_11
    move v12, v3

    .line 669
    :goto_9
    iget-object v1, v8, Lk6g;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 670
    .line 671
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->values()Ljava/util/Collection;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Ljava/lang/Iterable;

    .line 676
    .line 677
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    new-instance v5, Ldgf;

    .line 682
    .line 683
    const/16 v6, 0x15

    .line 684
    .line 685
    invoke-direct {v5, v6}, Ldgf;-><init>(B)V

    .line 686
    .line 687
    .line 688
    invoke-static {v1, v5}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    new-instance v10, Lj6g;

    .line 693
    .line 694
    iget-object v13, v0, Lcj7;->c:Ljava/lang/Object;

    .line 695
    .line 696
    invoke-direct/range {v10 .. v15}, Lj6g;-><init>(ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v1, v10}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    new-instance v1, Ldgf;

    .line 704
    .line 705
    const/16 v5, 0x16

    .line 706
    .line 707
    invoke-direct {v1, v8, v5}, Ldgf;-><init>(Ljava/lang/Object;B)V

    .line 708
    .line 709
    .line 710
    new-instance v5, Ldgf;

    .line 711
    .line 712
    const/16 v6, 0x17

    .line 713
    .line 714
    invoke-direct {v5, v6}, Ldgf;-><init>(B)V

    .line 715
    .line 716
    .line 717
    new-instance v6, Ldgf;

    .line 718
    .line 719
    const/16 v7, 0x18

    .line 720
    .line 721
    invoke-direct {v6, v7}, Ldgf;-><init>(B)V

    .line 722
    .line 723
    .line 724
    const/4 v7, 0x3

    .line 725
    new-array v7, v7, [Lkotlin/jvm/functions/Function1;

    .line 726
    .line 727
    aput-object v1, v7, v3

    .line 728
    .line 729
    aput-object v5, v7, v4

    .line 730
    .line 731
    aput-object v6, v7, v2

    .line 732
    .line 733
    invoke-static {v7}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->maxWithOrNull(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Lc7x;

    .line 742
    .line 743
    if-nez v0, :cond_12

    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_12
    new-instance v9, Lxgx;

    .line 747
    .line 748
    iget-wide v1, v0, Lc7x;->a:J

    .line 749
    .line 750
    iget-object v3, v0, Lc7x;->b:Ljava/lang/Object;

    .line 751
    .line 752
    iget-object v0, v0, Lc7x;->c:Lz5g;

    .line 753
    .line 754
    invoke-direct {v9, v1, v2, v3, v0}, Lxgx;-><init>(JLjava/lang/Object;Lz5g;)V

    .line 755
    .line 756
    .line 757
    :goto_a
    return-object v9

    .line 758
    :pswitch_13
    check-cast v8, Ljava/lang/String;

    .line 759
    .line 760
    check-cast v7, Ljava/lang/String;

    .line 761
    .line 762
    check-cast v6, Ljava/lang/String;

    .line 763
    .line 764
    check-cast v5, Lfsa;

    .line 765
    .line 766
    if-eqz v5, :cond_13

    .line 767
    .line 768
    invoke-interface {v5}, Lfsa;->m()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    :cond_13
    if-eqz v5, :cond_14

    .line 773
    .line 774
    invoke-interface {v5}, Lfsa;->q()Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-ne v0, v4, :cond_14

    .line 779
    .line 780
    move v3, v4

    .line 781
    :cond_14
    const-string v0, "\' (primary="

    .line 782
    .line 783
    const-string v1, " secondary="

    .line 784
    .line 785
    const-string v2, "[Repository] startDisconnectMonitor: watching ACL for \'"

    .line 786
    .line 787
    invoke-static {v2, v8, v0, v7, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    const-string v1, ") spec="

    .line 792
    .line 793
    const-string v2, " hasEdrBleMode="

    .line 794
    .line 795
    invoke-static {v0, v6, v1, v9, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    return-object v0

    .line 806
    :pswitch_14
    check-cast v8, Lfat;

    .line 807
    .line 808
    check-cast v7, Leet;

    .line 809
    .line 810
    check-cast v6, Lc9f;

    .line 811
    .line 812
    check-cast v5, Laaf;

    .line 813
    .line 814
    iget-object v0, v8, Lfat;->b:Ljava/lang/String;

    .line 815
    .line 816
    iget-wide v1, v7, Leet;->c:J

    .line 817
    .line 818
    iget-object v3, v6, Lc9f;->a:Lu9f;

    .line 819
    .line 820
    iget-object v4, v3, Lu9f;->b:Lv9f;

    .line 821
    .line 822
    iget-object v3, v3, Lu9f;->d:Ljava/util/UUID;

    .line 823
    .line 824
    iget-object v7, v6, Lc9f;->d:Ljava/lang/Integer;

    .line 825
    .line 826
    iget-object v8, v6, Lc9f;->c:Ljava/util/UUID;

    .line 827
    .line 828
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    if-eqz v9, :cond_15

    .line 837
    .line 838
    invoke-virtual {v5, v6}, Laaf;->f(Lc9f;)Z

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    if-nez v5, :cond_15

    .line 843
    .line 844
    const-string v5, "releasedOwnerTree"

    .line 845
    .line 846
    goto :goto_b

    .line 847
    :cond_15
    iget-object v5, v6, Lc9f;->f:Lb9f;

    .line 848
    .line 849
    invoke-static {v5, v8}, Ld9r;->c0(Lb9f;Ljava/util/UUID;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    :goto_b
    const-string v6, "child exit operationId="

    .line 854
    .line 855
    const-string v8, " generation="

    .line 856
    .line 857
    invoke-static {v1, v2, v6, v0, v8}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    const-string v1, " role="

    .line 862
    .line 863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    const-string v1, " reservation="

    .line 870
    .line 871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    const-string v1, " pid="

    .line 878
    .line 879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    const-string v1, " evidence="

    .line 886
    .line 887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    return-object v0

    .line 898
    :pswitch_15
    move-object v12, v8

    .line 899
    check-cast v12, Laaf;

    .line 900
    .line 901
    check-cast v7, Lfat;

    .line 902
    .line 903
    check-cast v6, Lfaf;

    .line 904
    .line 905
    check-cast v5, Lv9f;

    .line 906
    .line 907
    iget-object v0, v12, Laaf;->c:Landroid/content/Context;

    .line 908
    .line 909
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 910
    .line 911
    .line 912
    iget-object v0, v7, Lfat;->a:Ljava/lang/String;

    .line 913
    .line 914
    iget-object v1, v6, Lfaf;->a:Leet;

    .line 915
    .line 916
    iget-wide v10, v6, Lfaf;->b:J

    .line 917
    .line 918
    iget-object v2, v1, Leet;->a:Levs;

    .line 919
    .line 920
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_36

    .line 927
    .line 928
    iget-object v0, v1, Leet;->a:Levs;

    .line 929
    .line 930
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 931
    .line 932
    invoke-virtual {v12}, Laaf;->d()Lg1t;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    iget-object v2, v2, Lg1t;->a:Ld7x;

    .line 937
    .line 938
    iget-object v2, v2, Ld7x;->a:Ljava/lang/String;

    .line 939
    .line 940
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_36

    .line 945
    .line 946
    invoke-virtual {v12, v1, v10, v11}, Laaf;->r(Leet;J)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v12}, Laaf;->m()Lyit;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    iget-object v0, v0, Lyit;->j:Ljava/util/List;

    .line 954
    .line 955
    check-cast v0, Ljava/lang/Iterable;

    .line 956
    .line 957
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    move v2, v3

    .line 962
    move-object v8, v9

    .line 963
    :cond_16
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 964
    .line 965
    .line 966
    move-result v13

    .line 967
    const-string v24, "Collection contains more than one matching element."

    .line 968
    .line 969
    if-eqz v13, :cond_18

    .line 970
    .line 971
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v13

    .line 975
    move-object v14, v13

    .line 976
    check-cast v14, Lxb10;

    .line 977
    .line 978
    iget-object v14, v14, Lxb10;->a:Leet;

    .line 979
    .line 980
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v14

    .line 984
    if-eqz v14, :cond_16

    .line 985
    .line 986
    if-nez v2, :cond_17

    .line 987
    .line 988
    move v2, v4

    .line 989
    move-object v8, v13

    .line 990
    goto :goto_c

    .line 991
    :cond_17
    invoke-static/range {v24 .. v24}, Lpk;->m(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_20

    .line 995
    .line 996
    :cond_18
    const-string v25, "Collection contains no element matching the predicate."

    .line 997
    .line 998
    if-eqz v2, :cond_35

    .line 999
    .line 1000
    check-cast v8, Lxb10;

    .line 1001
    .line 1002
    iget-object v0, v8, Lxb10;->g:Lb9f;

    .line 1003
    .line 1004
    if-eqz v0, :cond_34

    .line 1005
    .line 1006
    invoke-virtual {v0}, Lb9f;->c()Lsbt;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    sget-object v8, Lsbt;->a:Lsbt;

    .line 1011
    .line 1012
    if-ne v2, v8, :cond_33

    .line 1013
    .line 1014
    invoke-virtual {v12}, Laaf;->o()Lcaf;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v8

    .line 1022
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v16

    .line 1029
    move-wide v13, v10

    .line 1030
    new-instance v10, Ly9f;

    .line 1031
    .line 1032
    move-object/from16 v11, v16

    .line 1033
    .line 1034
    const/16 v16, 0x0

    .line 1035
    .line 1036
    const/16 v17, 0x0

    .line 1037
    .line 1038
    move-object v15, v11

    .line 1039
    const/4 v11, 0x1

    .line 1040
    move-wide/from16 v18, v13

    .line 1041
    .line 1042
    const-class v13, Laaf;

    .line 1043
    .line 1044
    const-string v14, "physicallyGone"

    .line 1045
    .line 1046
    move-object/from16 v20, v15

    .line 1047
    .line 1048
    const-string v15, "physicallyGone$androidPluginManagerRuntime(Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChild;)Z"

    .line 1049
    .line 1050
    move-object/from16 v4, v20

    .line 1051
    .line 1052
    invoke-direct/range {v10 .. v17}, Ly9f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    iget-object v11, v2, Lcaf;->b:Ljava/util/List;

    .line 1059
    .line 1060
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2, v6}, Lcaf;->c(Lfaf;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v14, v6, Lfaf;->a:Leet;

    .line 1067
    .line 1068
    check-cast v11, Ljava/lang/Iterable;

    .line 1069
    .line 1070
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v13

    .line 1074
    move v15, v3

    .line 1075
    move-object/from16 v16, v9

    .line 1076
    .line 1077
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v17

    .line 1081
    if-eqz v17, :cond_1b

    .line 1082
    .line 1083
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v17

    .line 1087
    move-object/from16 v9, v17

    .line 1088
    .line 1089
    check-cast v9, Lc9f;

    .line 1090
    .line 1091
    iget-object v9, v9, Lc9f;->a:Lu9f;

    .line 1092
    .line 1093
    iget-object v3, v9, Lu9f;->b:Lv9f;

    .line 1094
    .line 1095
    if-ne v3, v5, :cond_1a

    .line 1096
    .line 1097
    iget-object v3, v9, Lu9f;->a:Leet;

    .line 1098
    .line 1099
    iget-object v3, v3, Leet;->b:Ltbt;

    .line 1100
    .line 1101
    iget-object v9, v14, Leet;->b:Ltbt;

    .line 1102
    .line 1103
    if-ne v3, v9, :cond_1a

    .line 1104
    .line 1105
    if-eqz v15, :cond_19

    .line 1106
    .line 1107
    :goto_e
    const/16 v16, 0x0

    .line 1108
    .line 1109
    goto :goto_f

    .line 1110
    :cond_19
    move-object/from16 v16, v17

    .line 1111
    .line 1112
    const/4 v3, 0x0

    .line 1113
    const/4 v9, 0x0

    .line 1114
    const/4 v15, 0x1

    .line 1115
    goto :goto_d

    .line 1116
    :cond_1a
    const/4 v3, 0x0

    .line 1117
    const/4 v9, 0x0

    .line 1118
    goto :goto_d

    .line 1119
    :cond_1b
    if-nez v15, :cond_1c

    .line 1120
    .line 1121
    goto :goto_e

    .line 1122
    :cond_1c
    :goto_f
    move-object/from16 v3, v16

    .line 1123
    .line 1124
    check-cast v3, Lc9f;

    .line 1125
    .line 1126
    if-eqz v3, :cond_1d

    .line 1127
    .line 1128
    iget-object v9, v3, Lc9f;->a:Lu9f;

    .line 1129
    .line 1130
    iget-object v9, v9, Lu9f;->d:Ljava/util/UUID;

    .line 1131
    .line 1132
    goto :goto_10

    .line 1133
    :cond_1d
    const/4 v9, 0x0

    .line 1134
    :goto_10
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v9

    .line 1138
    if-eqz v9, :cond_1f

    .line 1139
    .line 1140
    iget-object v0, v3, Lc9f;->a:Lu9f;

    .line 1141
    .line 1142
    iget-object v0, v0, Lu9f;->a:Leet;

    .line 1143
    .line 1144
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-eqz v0, :cond_1e

    .line 1149
    .line 1150
    iget-object v0, v3, Lc9f;->a:Lu9f;

    .line 1151
    .line 1152
    iget-wide v9, v0, Lu9f;->e:J

    .line 1153
    .line 1154
    cmp-long v9, v9, v18

    .line 1155
    .line 1156
    if-nez v9, :cond_1e

    .line 1157
    .line 1158
    iget-object v0, v0, Lu9f;->f:Ljava/util/UUID;

    .line 1159
    .line 1160
    iget-object v6, v6, Lfaf;->d:Ljava/util/UUID;

    .line 1161
    .line 1162
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    if-eqz v0, :cond_1e

    .line 1167
    .line 1168
    iget-object v0, v3, Lc9f;->c:Ljava/util/UUID;

    .line 1169
    .line 1170
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    if-eqz v0, :cond_1e

    .line 1175
    .line 1176
    iget-object v0, v3, Lc9f;->b:Lu7t;

    .line 1177
    .line 1178
    sget-object v3, Lu7t;->d:Lu7t;

    .line 1179
    .line 1180
    if-eq v0, v3, :cond_1e

    .line 1181
    .line 1182
    move-object v4, v8

    .line 1183
    goto/16 :goto_18

    .line 1184
    .line 1185
    :cond_1e
    const-string v0, "An expired child reservation cannot be replayed"

    .line 1186
    .line 1187
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    :goto_11
    const/4 v9, 0x0

    .line 1191
    goto/16 :goto_20

    .line 1192
    .line 1193
    :cond_1f
    instance-of v9, v11, Ljava/util/Collection;

    .line 1194
    .line 1195
    if-eqz v9, :cond_20

    .line 1196
    .line 1197
    move-object v9, v11

    .line 1198
    check-cast v9, Ljava/util/Collection;

    .line 1199
    .line 1200
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v9

    .line 1204
    if-eqz v9, :cond_20

    .line 1205
    .line 1206
    goto :goto_13

    .line 1207
    :cond_20
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v9

    .line 1211
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v13

    .line 1215
    if-eqz v13, :cond_22

    .line 1216
    .line 1217
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v13

    .line 1221
    check-cast v13, Lc9f;

    .line 1222
    .line 1223
    iget-object v13, v13, Lc9f;->a:Lu9f;

    .line 1224
    .line 1225
    iget-object v13, v13, Lu9f;->d:Ljava/util/UUID;

    .line 1226
    .line 1227
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v13

    .line 1231
    if-nez v13, :cond_21

    .line 1232
    .line 1233
    goto :goto_12

    .line 1234
    :cond_21
    const-string v0, "Child reservation belongs to another role"

    .line 1235
    .line 1236
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_11

    .line 1240
    :cond_22
    :goto_13
    if-eqz v3, :cond_24

    .line 1241
    .line 1242
    iget-object v9, v3, Lc9f;->b:Lu7t;

    .line 1243
    .line 1244
    sget-object v13, Lu7t;->d:Lu7t;

    .line 1245
    .line 1246
    if-eq v9, v13, :cond_24

    .line 1247
    .line 1248
    invoke-virtual {v10, v3}, Ly9f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v9

    .line 1252
    check-cast v9, Ljava/lang/Boolean;

    .line 1253
    .line 1254
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v9

    .line 1258
    if-eqz v9, :cond_23

    .line 1259
    .line 1260
    goto :goto_14

    .line 1261
    :cond_23
    const-string v0, "Native child role cannot be reused before exact physical death"

    .line 1262
    .line 1263
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_11

    .line 1267
    :cond_24
    :goto_14
    new-instance v13, Lu9f;

    .line 1268
    .line 1269
    if-eqz v3, :cond_25

    .line 1270
    .line 1271
    iget-object v9, v3, Lc9f;->a:Lu9f;

    .line 1272
    .line 1273
    iget-wide v9, v9, Lu9f;->c:J

    .line 1274
    .line 1275
    :goto_15
    move-object/from16 p0, v4

    .line 1276
    .line 1277
    move-object v15, v5

    .line 1278
    goto :goto_16

    .line 1279
    :cond_25
    const-wide/16 v9, 0x0

    .line 1280
    .line 1281
    goto :goto_15

    .line 1282
    :goto_16
    const-wide/16 v4, 0x1

    .line 1283
    .line 1284
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->addExact(JJ)J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v16

    .line 1288
    iget-wide v4, v6, Lfaf;->b:J

    .line 1289
    .line 1290
    iget-object v9, v6, Lfaf;->d:Ljava/util/UUID;

    .line 1291
    .line 1292
    move-wide/from16 v19, v4

    .line 1293
    .line 1294
    iget-wide v4, v6, Lfaf;->c:J

    .line 1295
    .line 1296
    move-wide/from16 v22, v4

    .line 1297
    .line 1298
    move-object/from16 v18, v8

    .line 1299
    .line 1300
    move-object/from16 v21, v9

    .line 1301
    .line 1302
    invoke-direct/range {v13 .. v23}, Lu9f;-><init>(Leet;Lv9f;JLjava/util/UUID;JLjava/util/UUID;J)V

    .line 1303
    .line 1304
    .line 1305
    move-object v5, v15

    .line 1306
    move-object/from16 v4, v18

    .line 1307
    .line 1308
    new-instance v6, Ljava/util/ArrayList;

    .line 1309
    .line 1310
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v8

    .line 1317
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v9

    .line 1321
    if-eqz v9, :cond_27

    .line 1322
    .line 1323
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v9

    .line 1327
    move-object v10, v9

    .line 1328
    check-cast v10, Lc9f;

    .line 1329
    .line 1330
    if-ne v10, v3, :cond_26

    .line 1331
    .line 1332
    goto :goto_17

    .line 1333
    :cond_26
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    goto :goto_17

    .line 1337
    :cond_27
    new-instance v3, Lc9f;

    .line 1338
    .line 1339
    sget-object v15, Lu7t;->a:Lu7t;

    .line 1340
    .line 1341
    const/16 v17, 0x0

    .line 1342
    .line 1343
    const/16 v18, 0x0

    .line 1344
    .line 1345
    const/16 v19, 0x0

    .line 1346
    .line 1347
    move-object/from16 v16, p0

    .line 1348
    .line 1349
    move-object/from16 v20, v0

    .line 1350
    .line 1351
    move-object v14, v13

    .line 1352
    move-object v13, v3

    .line 1353
    invoke-direct/range {v13 .. v20}, Lc9f;-><init>(Lu9f;Lu7t;Ljava/util/UUID;Ljava/lang/Integer;Ljava/lang/Long;Lb9f;Lb9f;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v6, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    iget-object v3, v2, Lcaf;->c:Ljava/util/List;

    .line 1361
    .line 1362
    invoke-virtual {v2, v0, v3}, Lcaf;->b(Ljava/util/List;Ljava/util/List;)Lcaf;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    :goto_18
    invoke-virtual {v12, v2, v7}, Laaf;->i(Lcaf;Lfat;)Ltft;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    instance-of v3, v0, Lqft;

    .line 1371
    .line 1372
    if-eqz v3, :cond_28

    .line 1373
    .line 1374
    new-instance v9, Lmft;

    .line 1375
    .line 1376
    check-cast v0, Lqft;

    .line 1377
    .line 1378
    iget-object v0, v0, Lqft;->a:Lpft;

    .line 1379
    .line 1380
    invoke-direct {v9, v0}, Lmft;-><init>(Lpft;)V

    .line 1381
    .line 1382
    .line 1383
    goto/16 :goto_20

    .line 1384
    .line 1385
    :cond_28
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    const/4 v3, 0x0

    .line 1390
    const/4 v6, 0x0

    .line 1391
    :cond_29
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v7

    .line 1395
    if-eqz v7, :cond_2b

    .line 1396
    .line 1397
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v7

    .line 1401
    move-object v8, v7

    .line 1402
    check-cast v8, Lc9f;

    .line 1403
    .line 1404
    iget-object v8, v8, Lc9f;->a:Lu9f;

    .line 1405
    .line 1406
    iget-object v9, v8, Lu9f;->b:Lv9f;

    .line 1407
    .line 1408
    if-ne v9, v5, :cond_29

    .line 1409
    .line 1410
    iget-object v8, v8, Lu9f;->a:Leet;

    .line 1411
    .line 1412
    iget-object v8, v8, Leet;->b:Ltbt;

    .line 1413
    .line 1414
    iget-object v9, v1, Leet;->b:Ltbt;

    .line 1415
    .line 1416
    if-ne v8, v9, :cond_29

    .line 1417
    .line 1418
    if-eqz v3, :cond_2a

    .line 1419
    .line 1420
    :goto_1a
    const/4 v6, 0x0

    .line 1421
    goto :goto_1b

    .line 1422
    :cond_2a
    move-object v6, v7

    .line 1423
    const/4 v3, 0x1

    .line 1424
    goto :goto_19

    .line 1425
    :cond_2b
    if-nez v3, :cond_2c

    .line 1426
    .line 1427
    goto :goto_1a

    .line 1428
    :cond_2c
    :goto_1b
    check-cast v6, Lc9f;

    .line 1429
    .line 1430
    if-eqz v6, :cond_2e

    .line 1431
    .line 1432
    iget-object v0, v6, Lc9f;->f:Lb9f;

    .line 1433
    .line 1434
    if-eqz v0, :cond_2e

    .line 1435
    .line 1436
    iget-object v1, v0, Lb9f;->a:Ljava/io/File;

    .line 1437
    .line 1438
    invoke-virtual {v0}, Lb9f;->c()Lsbt;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    sget-object v5, Lsbt;->b:Lsbt;

    .line 1443
    .line 1444
    if-ne v3, v5, :cond_2e

    .line 1445
    .line 1446
    :try_start_7
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    invoke-static {v3}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    iget-wide v5, v3, Landroid/system/StructStat;->st_ino:J

    .line 1455
    .line 1456
    iget-wide v7, v0, Lb9f;->d:J

    .line 1457
    .line 1458
    cmp-long v5, v5, v7

    .line 1459
    .line 1460
    if-nez v5, :cond_2d

    .line 1461
    .line 1462
    iget-wide v5, v3, Landroid/system/StructStat;->st_dev:J

    .line 1463
    .line 1464
    iget-wide v7, v0, Lb9f;->c:J

    .line 1465
    .line 1466
    cmp-long v0, v5, v7

    .line 1467
    .line 1468
    if-nez v0, :cond_2d

    .line 1469
    .line 1470
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    invoke-static {v0}, Landroid/system/Os;->remove(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_1c

    .line 1478
    :catchall_3
    move-exception v0

    .line 1479
    goto :goto_1d

    .line 1480
    :cond_2d
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1481
    .line 1482
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1483
    .line 1484
    .line 1485
    goto :goto_1e

    .line 1486
    :goto_1d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    :cond_2e
    :goto_1e
    iget-object v0, v2, Lcaf;->b:Ljava/util/List;

    .line 1494
    .line 1495
    check-cast v0, Ljava/lang/Iterable;

    .line 1496
    .line 1497
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    const/4 v1, 0x0

    .line 1502
    const/4 v3, 0x0

    .line 1503
    :cond_2f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v2

    .line 1507
    if-eqz v2, :cond_31

    .line 1508
    .line 1509
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    move-object v5, v2

    .line 1514
    check-cast v5, Lc9f;

    .line 1515
    .line 1516
    iget-object v5, v5, Lc9f;->a:Lu9f;

    .line 1517
    .line 1518
    iget-object v5, v5, Lu9f;->d:Ljava/util/UUID;

    .line 1519
    .line 1520
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    if-eqz v5, :cond_2f

    .line 1525
    .line 1526
    if-nez v3, :cond_30

    .line 1527
    .line 1528
    move-object v1, v2

    .line 1529
    const/4 v3, 0x1

    .line 1530
    goto :goto_1f

    .line 1531
    :cond_30
    invoke-static/range {v24 .. v24}, Lpk;->m(Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    goto/16 :goto_11

    .line 1535
    .line 1536
    :cond_31
    if-eqz v3, :cond_32

    .line 1537
    .line 1538
    check-cast v1, Lc9f;

    .line 1539
    .line 1540
    iget-object v0, v1, Lc9f;->a:Lu9f;

    .line 1541
    .line 1542
    new-instance v9, Llft;

    .line 1543
    .line 1544
    invoke-direct {v9, v0}, Llft;-><init>(Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_20

    .line 1548
    :cond_32
    invoke-static/range {v25 .. v25}, Lw9z;->r(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    goto/16 :goto_11

    .line 1552
    .line 1553
    :cond_33
    const-string v0, "Native child Owner lifetime is not held"

    .line 1554
    .line 1555
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    goto/16 :goto_11

    .line 1559
    .line 1560
    :cond_34
    const-string v0, "Native child Owner has no registered lifetime"

    .line 1561
    .line 1562
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    goto/16 :goto_11

    .line 1566
    .line 1567
    :cond_35
    invoke-static/range {v25 .. v25}, Lw9z;->r(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    goto/16 :goto_11

    .line 1571
    .line 1572
    :cond_36
    const-string v0, "Failed requirement."

    .line 1573
    .line 1574
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    goto/16 :goto_11

    .line 1578
    .line 1579
    :goto_20
    return-object v9

    .line 1580
    :pswitch_16
    check-cast v8, Ljava/lang/String;

    .line 1581
    .line 1582
    check-cast v7, Ljava/lang/String;

    .line 1583
    .line 1584
    check-cast v6, Ljava/lang/String;

    .line 1585
    .line 1586
    check-cast v5, Landroid/os/IBinder;

    .line 1587
    .line 1588
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    :try_start_8
    const-string v0, "com.xiaoji.egggame.GameLibraryNativeChildWitness.v1"

    .line 1603
    .line 1604
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    const/4 v4, 0x0

    .line 1617
    invoke-interface {v5, v2, v1, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    if-eqz v0, :cond_37

    .line 1622
    .line 1623
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 1630
    .line 1631
    .line 1632
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1633
    .line 1634
    return-object v0

    .line 1635
    :catchall_4
    move-exception v0

    .line 1636
    goto :goto_21

    .line 1637
    :cond_37
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1638
    .line 1639
    const-string v2, "Check failed."

    .line 1640
    .line 1641
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1645
    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 1649
    .line 1650
    .line 1651
    throw v0

    .line 1652
    :pswitch_17
    check-cast v8, Lm8f;

    .line 1653
    .line 1654
    check-cast v7, Lm7t;

    .line 1655
    .line 1656
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1657
    .line 1658
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1659
    .line 1660
    iget-object v0, v8, Lm8f;->b:Lx90;

    .line 1661
    .line 1662
    invoke-virtual {v0}, Lx90;->b()Lsrp;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    iget-object v1, v7, Lm7t;->b:Ls7t;

    .line 1667
    .line 1668
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    iget-object v2, v7, Lm7t;->f:Lk7t;

    .line 1673
    .line 1674
    if-eqz v2, :cond_38

    .line 1675
    .line 1676
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v9

    .line 1680
    goto :goto_22

    .line 1681
    :cond_38
    const/4 v9, 0x0

    .line 1682
    :goto_22
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v2, Ls7t;

    .line 1685
    .line 1686
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    iget-boolean v3, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1691
    .line 1692
    iget-object v4, v0, Lsrp;->b:Lurp;

    .line 1693
    .line 1694
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v4

    .line 1698
    iget-boolean v0, v0, Lsrp;->a:Z

    .line 1699
    .line 1700
    const-string v5, " failure="

    .line 1701
    .line 1702
    const-string v6, " lastRunningStage="

    .line 1703
    .line 1704
    const-string v7, "[ColdInstallation] installation ended stage="

    .line 1705
    .line 1706
    invoke-static {v7, v1, v5, v9, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    const-string v5, " submitted="

    .line 1711
    .line 1712
    const-string v6, " network="

    .line 1713
    .line 1714
    invoke-static {v1, v2, v5, v6, v3}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    .line 1720
    const-string v2, " connected="

    .line 1721
    .line 1722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    return-object v0

    .line 1733
    :pswitch_18
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 1734
    .line 1735
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 1736
    .line 1737
    check-cast v6, Lz950;

    .line 1738
    .line 1739
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 1740
    .line 1741
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1742
    .line 1743
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    check-cast v0, Ljava/lang/Boolean;

    .line 1751
    .line 1752
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v0

    .line 1756
    if-eqz v0, :cond_39

    .line 1757
    .line 1758
    invoke-virtual {v6}, Lz950;->v()V

    .line 1759
    .line 1760
    .line 1761
    :cond_39
    const/4 v1, 0x0

    .line 1762
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1763
    .line 1764
    .line 1765
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1766
    .line 1767
    return-object v0

    .line 1768
    :pswitch_19
    check-cast v8, Lz950;

    .line 1769
    .line 1770
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1771
    .line 1772
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1773
    .line 1774
    check-cast v5, Landroidx/compose/runtime/State;

    .line 1775
    .line 1776
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    check-cast v0, Ljava/lang/Boolean;

    .line 1781
    .line 1782
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1783
    .line 1784
    .line 1785
    move-result v0

    .line 1786
    if-eqz v0, :cond_3a

    .line 1787
    .line 1788
    invoke-virtual {v8}, Lz950;->t()V

    .line 1789
    .line 1790
    .line 1791
    :cond_3a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1792
    .line 1793
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    new-instance v0, Leje;

    .line 1797
    .line 1798
    sget-object v1, Lzme;->b:Lzme;

    .line 1799
    .line 1800
    invoke-direct {v0, v1}, Leje;-><init>(Lzme;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    new-instance v0, Lvie;

    .line 1807
    .line 1808
    const/4 v1, 0x0

    .line 1809
    invoke-direct {v0, v1}, Lvie;-><init>(Ljava/lang/Integer;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1816
    .line 1817
    return-object v0

    .line 1818
    :pswitch_1a
    check-cast v8, Landroidx/compose/runtime/State;

    .line 1819
    .line 1820
    move-object v9, v7

    .line 1821
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 1822
    .line 1823
    check-cast v6, Ldue;

    .line 1824
    .line 1825
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 1826
    .line 1827
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    check-cast v0, Lyqe;

    .line 1832
    .line 1833
    iget-object v0, v0, Lyqe;->a:Lf1f;

    .line 1834
    .line 1835
    if-eqz v0, :cond_3b

    .line 1836
    .line 1837
    new-instance v12, Lk8e;

    .line 1838
    .line 1839
    const/4 v1, 0x0

    .line 1840
    invoke-direct {v12, v0, v6, v5, v1}, Lk8e;-><init>(Lf1f;Ldue;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 1841
    .line 1842
    .line 1843
    const/4 v13, 0x3

    .line 1844
    const/4 v14, 0x0

    .line 1845
    const/4 v10, 0x0

    .line 1846
    const/4 v11, 0x0

    .line 1847
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1848
    .line 1849
    .line 1850
    :cond_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1851
    .line 1852
    return-object v0

    .line 1853
    :pswitch_1b
    check-cast v8, Ldue;

    .line 1854
    .line 1855
    check-cast v7, Ljava/util/Set;

    .line 1856
    .line 1857
    check-cast v6, Luae;

    .line 1858
    .line 1859
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 1860
    .line 1861
    new-instance v0, Lohe;

    .line 1862
    .line 1863
    iget-object v1, v6, Luae;->n:Llss;

    .line 1864
    .line 1865
    if-eqz v1, :cond_3c

    .line 1866
    .line 1867
    iget-boolean v1, v1, Llss;->d:Z

    .line 1868
    .line 1869
    const/4 v2, 0x1

    .line 1870
    if-ne v1, v2, :cond_3c

    .line 1871
    .line 1872
    const/4 v3, 0x1

    .line 1873
    goto :goto_23

    .line 1874
    :cond_3c
    const/4 v3, 0x0

    .line 1875
    :goto_23
    invoke-direct {v0, v7, v3}, Lohe;-><init>(Ljava/util/Set;Z)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v8, v0}, Ldue;->o(Lrje;)V

    .line 1879
    .line 1880
    .line 1881
    sget-object v0, Ltge;->a:Ltge;

    .line 1882
    .line 1883
    invoke-virtual {v8, v0}, Ldue;->o(Lrje;)V

    .line 1884
    .line 1885
    .line 1886
    const/4 v1, 0x0

    .line 1887
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1888
    .line 1889
    .line 1890
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1891
    .line 1892
    return-object v0

    .line 1893
    :pswitch_1c
    check-cast v8, Laod;

    .line 1894
    .line 1895
    check-cast v7, Lbmd;

    .line 1896
    .line 1897
    check-cast v5, Lbmd;

    .line 1898
    .line 1899
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 1900
    .line 1901
    .line 1902
    move-result v0

    .line 1903
    iget-object v1, v7, Lbmd;->a:Ljava/lang/String;

    .line 1904
    .line 1905
    if-eqz v6, :cond_3d

    .line 1906
    .line 1907
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 1908
    .line 1909
    .line 1910
    move-result v2

    .line 1911
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v9

    .line 1915
    goto :goto_24

    .line 1916
    :cond_3d
    const/4 v9, 0x0

    .line 1917
    :goto_24
    iget v2, v5, Lbmd;->c:I

    .line 1918
    .line 1919
    iget-object v3, v8, Laod;->f:Ljava/util/LinkedHashMap;

    .line 1920
    .line 1921
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v3

    .line 1925
    check-cast v3, Ljava/util/Map;

    .line 1926
    .line 1927
    if-eqz v3, :cond_3f

    .line 1928
    .line 1929
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v3

    .line 1933
    if-eqz v3, :cond_3f

    .line 1934
    .line 1935
    check-cast v3, Ljava/lang/Iterable;

    .line 1936
    .line 1937
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v3

    .line 1941
    const/16 v26, 0x0

    .line 1942
    .line 1943
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1944
    .line 1945
    .line 1946
    move-result v4

    .line 1947
    if-eqz v4, :cond_3e

    .line 1948
    .line 1949
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v4

    .line 1953
    check-cast v4, Ljava/util/Map;

    .line 1954
    .line 1955
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1956
    .line 1957
    .line 1958
    move-result v4

    .line 1959
    add-int v26, v4, v26

    .line 1960
    .line 1961
    goto :goto_25

    .line 1962
    :cond_3e
    move/from16 v3, v26

    .line 1963
    .line 1964
    goto :goto_26

    .line 1965
    :cond_3f
    const/4 v3, 0x0

    .line 1966
    :goto_26
    iget-object v4, v8, Laod;->j:Ljava/lang/String;

    .line 1967
    .line 1968
    iget-object v5, v8, Laod;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1969
    .line 1970
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v5

    .line 1974
    const-string v6, " scope="

    .line 1975
    .line 1976
    const-string v7, " owner="

    .line 1977
    .line 1978
    const-string v8, "[Tree] SCOPE_REGISTERED tree="

    .line 1979
    .line 1980
    invoke-static {v0, v8, v6, v1, v7}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1985
    .line 1986
    .line 1987
    const-string v1, " itemCount="

    .line 1988
    .line 1989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1993
    .line 1994
    .line 1995
    const-string v1, " nodes="

    .line 1996
    .line 1997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1998
    .line 1999
    .line 2000
    const-string v1, " currentFocus="

    .line 2001
    .line 2002
    const-string v2, " state="

    .line 2003
    .line 2004
    invoke-static {v3, v1, v4, v2, v0}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    return-object v0

    .line 2015
    :pswitch_1d
    check-cast v8, Lpod;

    .line 2016
    .line 2017
    check-cast v7, Laod;

    .line 2018
    .line 2019
    check-cast v6, Luid;

    .line 2020
    .line 2021
    check-cast v5, Lbnd;

    .line 2022
    .line 2023
    iget-object v0, v8, Lpod;->f:Landroidx/compose/ui/geometry/Rect;

    .line 2024
    .line 2025
    iget-object v1, v8, Lpod;->b:Ljava/lang/String;

    .line 2026
    .line 2027
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 2028
    .line 2029
    .line 2030
    move-result-wide v2

    .line 2031
    const/16 v4, 0x20

    .line 2032
    .line 2033
    shr-long/2addr v2, v4

    .line 2034
    long-to-int v2, v2

    .line 2035
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2036
    .line 2037
    .line 2038
    move-result v2

    .line 2039
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 2040
    .line 2041
    .line 2042
    move-result-wide v3

    .line 2043
    const-wide v9, 0xffffffffL

    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    and-long/2addr v3, v9

    .line 2049
    long-to-int v0, v3

    .line 2050
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2051
    .line 2052
    .line 2053
    move-result v0

    .line 2054
    iget-object v3, v7, Laod;->d:Ljava/util/LinkedHashMap;

    .line 2055
    .line 2056
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v3

    .line 2060
    check-cast v3, Ljava/lang/Iterable;

    .line 2061
    .line 2062
    new-instance v4, Ljava/util/ArrayList;

    .line 2063
    .line 2064
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2065
    .line 2066
    .line 2067
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v3

    .line 2071
    :cond_40
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2072
    .line 2073
    .line 2074
    move-result v9

    .line 2075
    if-eqz v9, :cond_41

    .line 2076
    .line 2077
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v9

    .line 2081
    move-object v10, v9

    .line 2082
    check-cast v10, Lpod;

    .line 2083
    .line 2084
    iget-boolean v11, v10, Lpod;->e:Z

    .line 2085
    .line 2086
    if-eqz v11, :cond_40

    .line 2087
    .line 2088
    iget-object v10, v10, Lpod;->b:Ljava/lang/String;

    .line 2089
    .line 2090
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2091
    .line 2092
    .line 2093
    move-result v10

    .line 2094
    if-nez v10, :cond_40

    .line 2095
    .line 2096
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097
    .line 2098
    .line 2099
    goto :goto_27

    .line 2100
    :cond_41
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2101
    .line 2102
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v4

    .line 2109
    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v9

    .line 2113
    if-eqz v9, :cond_43

    .line 2114
    .line 2115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v9

    .line 2119
    move-object v10, v9

    .line 2120
    check-cast v10, Lpod;

    .line 2121
    .line 2122
    iget-object v10, v10, Lpod;->b:Ljava/lang/String;

    .line 2123
    .line 2124
    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v11

    .line 2128
    if-nez v11, :cond_42

    .line 2129
    .line 2130
    invoke-static {v3, v10}, Lqm3;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v11

    .line 2134
    :cond_42
    check-cast v11, Ljava/util/List;

    .line 2135
    .line 2136
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2137
    .line 2138
    .line 2139
    goto :goto_28

    .line 2140
    :cond_43
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v3

    .line 2144
    move-object v9, v3

    .line 2145
    check-cast v9, Ljava/lang/Iterable;

    .line 2146
    .line 2147
    new-instance v15, Lwmd;

    .line 2148
    .line 2149
    const/4 v3, 0x1

    .line 2150
    invoke-direct {v15, v7, v3}, Lwmd;-><init>(Laod;B)V

    .line 2151
    .line 2152
    .line 2153
    const/16 v16, 0x1e

    .line 2154
    .line 2155
    const-string v10, " | "

    .line 2156
    .line 2157
    const/4 v11, 0x0

    .line 2158
    const/4 v12, 0x0

    .line 2159
    const/4 v13, 0x0

    .line 2160
    const/4 v14, 0x0

    .line 2161
    invoke-static/range {v9 .. v16}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v3

    .line 2165
    iget v4, v8, Lpod;->c:I

    .line 2166
    .line 2167
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2168
    .line 2169
    const-string v8, "moveFocusAcrossScopes NO-TARGET dir="

    .line 2170
    .line 2171
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2175
    .line 2176
    .line 2177
    const-string v6, " mode="

    .line 2178
    .line 2179
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2183
    .line 2184
    .line 2185
    const-string v5, " current="

    .line 2186
    .line 2187
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2188
    .line 2189
    .line 2190
    const-string v5, "#"

    .line 2191
    .line 2192
    const-string v6, " center=("

    .line 2193
    .line 2194
    invoke-static {v4, v1, v5, v6, v7}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 2195
    .line 2196
    .line 2197
    const-string v1, ","

    .line 2198
    .line 2199
    const-string v4, ") groups={"

    .line 2200
    .line 2201
    invoke-static {v7, v2, v1, v0, v4}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 2202
    .line 2203
    .line 2204
    const-string v0, "}"

    .line 2205
    .line 2206
    invoke-static {v7, v3, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    return-object v0

    .line 2211
    :pswitch_1e
    check-cast v7, Ly2d;

    .line 2212
    .line 2213
    check-cast v8, Ljava/lang/String;

    .line 2214
    .line 2215
    check-cast v6, Ljava/lang/String;

    .line 2216
    .line 2217
    check-cast v5, Ly2d;

    .line 2218
    .line 2219
    iget-object v0, v7, Ly2d;->d:Ljava/lang/String;

    .line 2220
    .line 2221
    invoke-virtual {v5}, Ly2d;->c()Z

    .line 2222
    .line 2223
    .line 2224
    move-result v1

    .line 2225
    invoke-virtual {v5}, Ly2d;->e()Z

    .line 2226
    .line 2227
    .line 2228
    move-result v2

    .line 2229
    const-string v3, " targetPath="

    .line 2230
    .line 2231
    const-string v4, " normalizedTargetPath="

    .line 2232
    .line 2233
    const-string v5, "resolveTargetDirectory: valid targetDir="

    .line 2234
    .line 2235
    invoke-static {v5, v0, v3, v8, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    const-string v3, " targetExists="

    .line 2240
    .line 2241
    const-string v4, " targetIsDirectory="

    .line 2242
    .line 2243
    invoke-static {v0, v6, v3, v4, v1}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v0

    .line 2253
    return-object v0

    .line 2254
    :pswitch_1f
    check-cast v8, Landroidx/compose/runtime/State;

    .line 2255
    .line 2256
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 2257
    .line 2258
    check-cast v6, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 2259
    .line 2260
    check-cast v5, Landroidx/compose/runtime/State;

    .line 2261
    .line 2262
    sget-object v1, Lk40;->a:Lk40;

    .line 2263
    .line 2264
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    check-cast v0, Lxjs;

    .line 2269
    .line 2270
    if-eqz v0, :cond_44

    .line 2271
    .line 2272
    invoke-static {v0}, Laks;->f(Lxjs;)Ljava/lang/String;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    if-eqz v0, :cond_44

    .line 2277
    .line 2278
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v0

    .line 2282
    goto :goto_29

    .line 2283
    :cond_44
    const/4 v0, 0x0

    .line 2284
    :goto_29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2285
    .line 2286
    invoke-interface {v7, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2287
    .line 2288
    .line 2289
    :try_start_a
    invoke-virtual {v6, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/content/ActivityNotFoundException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_0

    .line 2290
    .line 2291
    .line 2292
    move-object v2, v1

    .line 2293
    goto :goto_2a

    .line 2294
    :catch_0
    move-exception v0

    .line 2295
    new-instance v2, Lj40;

    .line 2296
    .line 2297
    new-instance v3, Lu3d;

    .line 2298
    .line 2299
    const-string v4, "Android rejected the directory picker launch."

    .line 2300
    .line 2301
    invoke-direct {v3, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2302
    .line 2303
    .line 2304
    invoke-direct {v2, v3}, Lj40;-><init>(Lu3d;)V

    .line 2305
    .line 2306
    .line 2307
    goto :goto_2a

    .line 2308
    :catch_1
    move-exception v0

    .line 2309
    new-instance v2, Lj40;

    .line 2310
    .line 2311
    new-instance v3, Lu3d;

    .line 2312
    .line 2313
    const-string v4, "No Android activity is available to open the directory picker."

    .line 2314
    .line 2315
    invoke-direct {v3, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2316
    .line 2317
    .line 2318
    invoke-direct {v2, v3}, Lj40;-><init>(Lu3d;)V

    .line 2319
    .line 2320
    .line 2321
    :goto_2a
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 2326
    .line 2327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2328
    .line 2329
    .line 2330
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2331
    .line 2332
    .line 2333
    move-result v1

    .line 2334
    if-nez v1, :cond_46

    .line 2335
    .line 2336
    instance-of v1, v2, Lj40;

    .line 2337
    .line 2338
    if-eqz v1, :cond_45

    .line 2339
    .line 2340
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2341
    .line 2342
    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2343
    .line 2344
    .line 2345
    check-cast v2, Lj40;

    .line 2346
    .line 2347
    iget-object v1, v2, Lj40;->a:Lu3d;

    .line 2348
    .line 2349
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2350
    .line 2351
    .line 2352
    goto :goto_2b

    .line 2353
    :cond_45
    invoke-static {}, Lz760;->a()V

    .line 2354
    .line 2355
    .line 2356
    const/4 v9, 0x0

    .line 2357
    goto :goto_2c

    .line 2358
    :cond_46
    :goto_2b
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2359
    .line 2360
    :goto_2c
    return-object v9

    .line 2361
    :pswitch_20
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 2362
    .line 2363
    check-cast v7, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 2364
    .line 2365
    check-cast v6, Landroidx/activity/result/PickVisualMediaRequest;

    .line 2366
    .line 2367
    check-cast v5, Lfbs;

    .line 2368
    .line 2369
    const-string v0, "visual_multiple"

    .line 2370
    .line 2371
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2372
    .line 2373
    .line 2374
    :try_start_b
    new-instance v0, Lemb;

    .line 2375
    .line 2376
    iget-object v1, v5, Lfbs;->b:Ljava/lang/Integer;

    .line 2377
    .line 2378
    invoke-direct {v0, v6, v1}, Lemb;-><init>(Landroidx/activity/result/PickVisualMediaRequest;Ljava/lang/Integer;)V

    .line 2379
    .line 2380
    .line 2381
    invoke-virtual {v7, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 2382
    .line 2383
    .line 2384
    sget-object v0, Lshs;->a:Lshs;
    :try_end_b
    .catch Landroid/content/ActivityNotFoundException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_2

    .line 2385
    .line 2386
    goto :goto_30

    .line 2387
    :catch_2
    move-exception v0

    .line 2388
    goto :goto_2d

    .line 2389
    :catch_3
    move-exception v0

    .line 2390
    goto :goto_2f

    .line 2391
    :goto_2d
    new-instance v1, Lrhs;

    .line 2392
    .line 2393
    new-instance v2, Lz3d;

    .line 2394
    .line 2395
    const-string v3, "Android rejected the file picker launch."

    .line 2396
    .line 2397
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2398
    .line 2399
    .line 2400
    const/4 v4, 0x0

    .line 2401
    invoke-direct {v1, v2, v4}, Lrhs;-><init>(Lz3d;Z)V

    .line 2402
    .line 2403
    .line 2404
    :goto_2e
    move-object v0, v1

    .line 2405
    goto :goto_30

    .line 2406
    :goto_2f
    new-instance v1, Lrhs;

    .line 2407
    .line 2408
    new-instance v2, Lz3d;

    .line 2409
    .line 2410
    const-string v3, "No Android activity is available to open the file picker."

    .line 2411
    .line 2412
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2413
    .line 2414
    .line 2415
    const/4 v3, 0x1

    .line 2416
    invoke-direct {v1, v2, v3}, Lrhs;-><init>(Lz3d;Z)V

    .line 2417
    .line 2418
    .line 2419
    goto :goto_2e

    .line 2420
    :goto_30
    return-object v0

    .line 2421
    :pswitch_21
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 2422
    .line 2423
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 2424
    .line 2425
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 2426
    .line 2427
    check-cast v5, Ljava/lang/Integer;

    .line 2428
    .line 2429
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    if-eqz v5, :cond_47

    .line 2436
    .line 2437
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2441
    .line 2442
    goto :goto_31

    .line 2443
    :cond_47
    const-string v0, "Required value was null."

    .line 2444
    .line 2445
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2446
    .line 2447
    .line 2448
    const/4 v9, 0x0

    .line 2449
    :goto_31
    return-object v9

    .line 2450
    :pswitch_22
    check-cast v8, Lj1d;

    .line 2451
    .line 2452
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 2453
    .line 2454
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 2455
    .line 2456
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 2457
    .line 2458
    invoke-virtual {v8}, Lj1d;->a()Z

    .line 2459
    .line 2460
    .line 2461
    move-result v0

    .line 2462
    if-eqz v0, :cond_48

    .line 2463
    .line 2464
    const-string v0, "feedback_media_add"

    .line 2465
    .line 2466
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2467
    .line 2468
    .line 2469
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2470
    .line 2471
    .line 2472
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2473
    .line 2474
    .line 2475
    goto :goto_32

    .line 2476
    :cond_48
    iget-object v0, v8, Lj1d;->a:Ljava/lang/String;

    .line 2477
    .line 2478
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2479
    .line 2480
    .line 2481
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2482
    .line 2483
    .line 2484
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2485
    .line 2486
    .line 2487
    :goto_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2488
    .line 2489
    return-object v0

    .line 2490
    :pswitch_23
    check-cast v7, Ljava/util/List;

    .line 2491
    .line 2492
    check-cast v8, Ljava/lang/String;

    .line 2493
    .line 2494
    check-cast v6, Ljava/util/Map;

    .line 2495
    .line 2496
    check-cast v5, Ljava/util/List;

    .line 2497
    .line 2498
    check-cast v7, Ljava/lang/Iterable;

    .line 2499
    .line 2500
    instance-of v0, v7, Ljava/util/Collection;

    .line 2501
    .line 2502
    if-eqz v0, :cond_49

    .line 2503
    .line 2504
    move-object v0, v7

    .line 2505
    check-cast v0, Ljava/util/Collection;

    .line 2506
    .line 2507
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2508
    .line 2509
    .line 2510
    move-result v0

    .line 2511
    if-eqz v0, :cond_49

    .line 2512
    .line 2513
    const/4 v3, 0x0

    .line 2514
    goto :goto_34

    .line 2515
    :cond_49
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v0

    .line 2519
    const/4 v3, 0x0

    .line 2520
    :cond_4a
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2521
    .line 2522
    .line 2523
    move-result v1

    .line 2524
    if-eqz v1, :cond_4b

    .line 2525
    .line 2526
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v1

    .line 2530
    check-cast v1, Lz77;

    .line 2531
    .line 2532
    instance-of v1, v1, Lx77;

    .line 2533
    .line 2534
    if-eqz v1, :cond_4a

    .line 2535
    .line 2536
    add-int/lit8 v3, v3, 0x1

    .line 2537
    .line 2538
    if-gez v3, :cond_4a

    .line 2539
    .line 2540
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 2541
    .line 2542
    .line 2543
    goto :goto_33

    .line 2544
    :cond_4b
    :goto_34
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 2545
    .line 2546
    .line 2547
    move-result v0

    .line 2548
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2549
    .line 2550
    .line 2551
    move-result v1

    .line 2552
    const-string v2, " posts="

    .line 2553
    .line 2554
    const-string v4, " visuals="

    .line 2555
    .line 2556
    const-string v5, "topology key="

    .line 2557
    .line 2558
    invoke-static {v0, v5, v8, v2, v4}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v0

    .line 2562
    const-string v2, " ads="

    .line 2563
    .line 2564
    invoke-static {v1, v3, v2, v0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v0

    .line 2568
    return-object v0

    .line 2569
    :pswitch_24
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 2570
    .line 2571
    check-cast v8, Ljava/lang/String;

    .line 2572
    .line 2573
    check-cast v6, Le4c;

    .line 2574
    .line 2575
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 2576
    .line 2577
    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2578
    .line 2579
    .line 2580
    iget-boolean v0, v6, Le4c;->d:Z

    .line 2581
    .line 2582
    if-nez v0, :cond_4c

    .line 2583
    .line 2584
    iget-object v0, v6, Le4c;->a:Ljava/lang/String;

    .line 2585
    .line 2586
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2587
    .line 2588
    .line 2589
    :cond_4c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2590
    .line 2591
    return-object v0

    .line 2592
    :pswitch_25
    check-cast v8, Landroid/webkit/WebView;

    .line 2593
    .line 2594
    check-cast v7, Lyg9;

    .line 2595
    .line 2596
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2597
    .line 2598
    check-cast v5, Landroidx/webkit/ScriptHandler;

    .line 2599
    .line 2600
    invoke-virtual {v8, v7}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2601
    .line 2602
    .line 2603
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2604
    .line 2605
    check-cast v0, Landroidx/webkit/ScriptHandler;

    .line 2606
    .line 2607
    if-eqz v0, :cond_4d

    .line 2608
    .line 2609
    invoke-interface {v0}, Landroidx/webkit/ScriptHandler;->remove()V

    .line 2610
    .line 2611
    .line 2612
    :cond_4d
    invoke-interface {v5}, Landroidx/webkit/ScriptHandler;->remove()V

    .line 2613
    .line 2614
    .line 2615
    const-string v0, "gameHubEpicFreeClaim"

    .line 2616
    .line 2617
    invoke-static {v8, v0}, Landroidx/webkit/WebViewCompat;->removeWebMessageListener(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2618
    .line 2619
    .line 2620
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2621
    .line 2622
    return-object v0

    .line 2623
    :pswitch_26
    check-cast v8, Lyab;

    .line 2624
    .line 2625
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 2626
    .line 2627
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 2628
    .line 2629
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 2630
    .line 2631
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v0

    .line 2635
    check-cast v0, Lhdb;

    .line 2636
    .line 2637
    if-nez v0, :cond_4e

    .line 2638
    .line 2639
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2640
    .line 2641
    goto :goto_35

    .line 2642
    :cond_4e
    new-instance v1, Lj7b;

    .line 2643
    .line 2644
    invoke-direct {v1, v0}, Lj7b;-><init>(Lhdb;)V

    .line 2645
    .line 2646
    .line 2647
    invoke-virtual {v8, v1}, Lyab;->p(Lm7b;)V

    .line 2648
    .line 2649
    .line 2650
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2651
    .line 2652
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2653
    .line 2654
    .line 2655
    const/4 v1, 0x0

    .line 2656
    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2657
    .line 2658
    .line 2659
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2660
    .line 2661
    .line 2662
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2663
    .line 2664
    :goto_35
    return-object v0

    .line 2665
    :pswitch_27
    check-cast v8, Ljava/lang/String;

    .line 2666
    .line 2667
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 2668
    .line 2669
    check-cast v6, Ljava/util/HashMap;

    .line 2670
    .line 2671
    check-cast v5, Lk8o;

    .line 2672
    .line 2673
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v0

    .line 2677
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 2678
    .line 2679
    if-eqz v0, :cond_4f

    .line 2680
    .line 2681
    invoke-virtual {v5, v8, v0}, Lk8o;->c(Ljava/lang/String;Landroidx/compose/ui/geometry/Rect;)V

    .line 2682
    .line 2683
    .line 2684
    :cond_4f
    const/16 v26, 0x0

    .line 2685
    .line 2686
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v0

    .line 2690
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2691
    .line 2692
    .line 2693
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2694
    .line 2695
    return-object v0

    .line 2696
    nop

    .line 2697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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
    .end packed-switch

    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
