.class public final synthetic Ljdu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/util/Map;Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 1

    .line 17
    const/16 v0, 0x19

    iput-byte v0, p0, Ljdu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdu;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljdu;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljdu;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Ljdu;->a:B

    iput-object p1, p0, Ljdu;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljdu;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljdu;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljnw;Ljava/lang/String;Lipw;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Ljdu;->a:B

    .line 4
    .line 5
    sget-object v0, Ljnw;->a:Ljnw;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljdu;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Ljdu;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Ljdu;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljdu;->a:B

    .line 4
    .line 5
    const-string v2, " work="

    .line 6
    .line 7
    const-string v3, "withdraw work failed: task="

    .line 8
    .line 9
    const-string v4, " order="

    .line 10
    .line 11
    const-string v5, " dialog="

    .line 12
    .line 13
    const-string v6, " requiredKey="

    .line 14
    .line 15
    const-string v7, ""

    .line 16
    .line 17
    const-string v8, " error="

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    iget-object v12, v0, Ljdu;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Ljdu;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Ljdu;->b:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Lnj6;

    .line 32
    .line 33
    check-cast v13, Lcom/haima/hmcp/widgets/b0;

    .line 34
    .line 35
    check-cast v12, Lm1y;

    .line 36
    .line 37
    if-eqz v13, :cond_0

    .line 38
    .line 39
    move v9, v11

    .line 40
    :cond_0
    iget-boolean v1, v12, Lm1y;->n:Z

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "[CloudTouchMode] deferred source=settings requested="

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, " hasView="

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " firstFrameVisible="

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_0
    check-cast v0, Lm1y;

    .line 74
    .line 75
    check-cast v13, Ljava/lang/String;

    .line 76
    .line 77
    check-cast v12, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    if-nez v13, :cond_1

    .line 83
    .line 84
    move v0, v11

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v0, v9

    .line 87
    :goto_0
    if-nez v12, :cond_2

    .line 88
    .line 89
    move v9, v11

    .line 90
    :cond_2
    const-string v1, "HaimaRoomManager joinTeamPlay missing SDK init params, accessKeyIdBlank="

    .line 91
    .line 92
    const-string v2, ", channelIdBlank="

    .line 93
    .line 94
    invoke-static {v1, v2, v0, v9}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_1
    check-cast v0, Ley5;

    .line 100
    .line 101
    check-cast v13, Ljava/lang/String;

    .line 102
    .line 103
    check-cast v12, Lhuh;

    .line 104
    .line 105
    iget-object v1, v0, Ley5;->j:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, v0, Ley5;->k:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object v7, v2

    .line 113
    :goto_1
    iget-wide v2, v0, Ley5;->o:J

    .line 114
    .line 115
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-wide/16 v5, 0x0

    .line 120
    .line 121
    cmp-long v2, v2, v5

    .line 122
    .line 123
    if-lez v2, :cond_4

    .line 124
    .line 125
    move-object v10, v4

    .line 126
    :cond_4
    if-eqz v10, :cond_5

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    const-wide/32 v2, 0x1b7740

    .line 134
    .line 135
    .line 136
    :goto_2
    iget-object v4, v0, Ley5;->p:Ls06;

    .line 137
    .line 138
    iget v5, v12, Lhuh;->a:I

    .line 139
    .line 140
    iget v6, v12, Lhuh;->b:I

    .line 141
    .line 142
    iget v8, v12, Lhuh;->c:I

    .line 143
    .line 144
    const/16 v10, 0x258

    .line 145
    .line 146
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    iget-object v12, v0, Ley5;->g:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v12, :cond_7

    .line 153
    .line 154
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move v12, v9

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    :goto_3
    move v12, v11

    .line 164
    :goto_4
    xor-int/2addr v12, v11

    .line 165
    iget-object v0, v0, Ley5;->h:Ljava/lang/Long;

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    move v9, v11

    .line 170
    :cond_8
    const-string v0, ", channelId="

    .line 171
    .line 172
    const-string v11, ", appChannel="

    .line 173
    .line 174
    const-string v14, "[Haima] start play with package="

    .line 175
    .line 176
    invoke-static {v14, v1, v0, v13, v11}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v1, ", playTimeMs="

    .line 181
    .line 182
    invoke-static {v2, v3, v7, v1, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 183
    .line 184
    .line 185
    const-string v1, ", streamType="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", decodeType="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, ", resolutionId="

    .line 202
    .line 203
    const-string v2, ", streamingMode="

    .line 204
    .line 205
    invoke-static {v6, v8, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 206
    .line 207
    .line 208
    const-string v1, ", noInputTimeoutSec="

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", hasCToken="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, ", hasCTokenTimestamp="

    .line 225
    .line 226
    invoke-static {v1, v0, v9}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_2
    check-cast v0, Ljava/lang/Integer;

    .line 232
    .line 233
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    check-cast v12, Ljava/lang/String;

    .line 236
    .line 237
    if-nez v0, :cond_9

    .line 238
    .line 239
    invoke-interface {v13, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_3
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 246
    .line 247
    check-cast v0, Ljava/util/Map;

    .line 248
    .line 249
    check-cast v12, Landroidx/compose/ui/focus/FocusRequester;

    .line 250
    .line 251
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getViewportStartOffset()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    int-to-float v2, v2

    .line 260
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getViewportEndOffset()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    int-to-float v3, v3

    .line 265
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getBeforeContentPadding()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    int-to-float v4, v4

    .line 270
    add-float/2addr v2, v4

    .line 271
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getAfterContentPadding()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    int-to-float v4, v4

    .line 276
    sub-float/2addr v3, v4

    .line 277
    const/4 v4, 0x0

    .line 278
    sub-float/2addr v3, v4

    .line 279
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getViewportSize-YbymL2g()J

    .line 280
    .line 281
    .line 282
    move-result-wide v5

    .line 283
    const/16 v7, 0x20

    .line 284
    .line 285
    shr-long/2addr v5, v7

    .line 286
    long-to-int v5, v5

    .line 287
    int-to-float v5, v5

    .line 288
    const/high16 v6, 0x40000000    # 2.0f

    .line 289
    .line 290
    div-float/2addr v5, v6

    .line 291
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/Iterable;

    .line 296
    .line 297
    new-instance v6, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-eqz v7, :cond_b

    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    move-object v8, v7

    .line 317
    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 318
    .line 319
    invoke-interface {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    if-eqz v8, :cond_a

    .line 332
    .line 333
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    :cond_c
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    const-wide v13, 0xffffffffL

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    if-eqz v8, :cond_d

    .line 356
    .line 357
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    move-object v10, v8

    .line 362
    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 363
    .line 364
    invoke-interface {v10}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 365
    .line 366
    .line 367
    move-result-wide v15

    .line 368
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    int-to-float v15, v15

    .line 373
    invoke-interface {v10}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 374
    .line 375
    .line 376
    move-result-wide v16

    .line 377
    and-long v13, v16, v13

    .line 378
    .line 379
    long-to-int v10, v13

    .line 380
    int-to-float v10, v10

    .line 381
    add-float/2addr v10, v15

    .line 382
    const/high16 v13, 0x3f800000    # 1.0f

    .line 383
    .line 384
    sub-float v14, v2, v13

    .line 385
    .line 386
    cmpl-float v14, v15, v14

    .line 387
    .line 388
    if-ltz v14, :cond_c

    .line 389
    .line 390
    add-float/2addr v13, v3

    .line 391
    cmpg-float v10, v10, v13

    .line 392
    .line 393
    if-gtz v10, :cond_c

    .line 394
    .line 395
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_d
    new-instance v7, Li6x;

    .line 400
    .line 401
    const/4 v8, 0x4

    .line 402
    invoke-direct {v7, v8}, Li6x;-><init>(B)V

    .line 403
    .line 404
    .line 405
    new-instance v8, Lxux;

    .line 406
    .line 407
    invoke-direct {v8, v7, v5, v9}, Lxux;-><init>(Ljava/util/Comparator;FB)V

    .line 408
    .line 409
    .line 410
    new-instance v7, Lxuo;

    .line 411
    .line 412
    const/16 v9, 0xd

    .line 413
    .line 414
    invoke-direct {v7, v8, v9}, Lxuo;-><init>(Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->w(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 422
    .line 423
    if-nez v1, :cond_10

    .line 424
    .line 425
    new-instance v1, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    if-eqz v8, :cond_f

    .line 439
    .line 440
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    move-object v9, v8

    .line 445
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 446
    .line 447
    invoke-interface {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 448
    .line 449
    .line 450
    move-result-wide v15

    .line 451
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    int-to-float v10, v10

    .line 456
    invoke-interface {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 457
    .line 458
    .line 459
    move-result-wide v15

    .line 460
    move-wide/from16 v17, v13

    .line 461
    .line 462
    and-long v13, v15, v17

    .line 463
    .line 464
    long-to-int v13, v13

    .line 465
    int-to-float v13, v13

    .line 466
    add-float/2addr v13, v10

    .line 467
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    invoke-static {v13, v3}, Ljava/lang/Math;->min(FF)F

    .line 472
    .line 473
    .line 474
    move-result v13

    .line 475
    sub-float/2addr v13, v10

    .line 476
    invoke-interface {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 477
    .line 478
    .line 479
    move-result-wide v9

    .line 480
    and-long v9, v9, v17

    .line 481
    .line 482
    long-to-int v9, v9

    .line 483
    int-to-float v9, v9

    .line 484
    cmpl-float v10, v9, v4

    .line 485
    .line 486
    if-lez v10, :cond_e

    .line 487
    .line 488
    const v10, 0x3e99999a    # 0.3f

    .line 489
    .line 490
    .line 491
    mul-float/2addr v9, v10

    .line 492
    cmpl-float v9, v13, v9

    .line 493
    .line 494
    if-ltz v9, :cond_e

    .line 495
    .line 496
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    :cond_e
    move-wide/from16 v13, v17

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_f
    new-instance v2, Li6x;

    .line 503
    .line 504
    const/4 v3, 0x5

    .line 505
    invoke-direct {v2, v3}, Li6x;-><init>(B)V

    .line 506
    .line 507
    .line 508
    new-instance v3, Lxux;

    .line 509
    .line 510
    invoke-direct {v3, v2, v5, v11}, Lxux;-><init>(Ljava/util/Comparator;FB)V

    .line 511
    .line 512
    .line 513
    new-instance v2, Lxuo;

    .line 514
    .line 515
    const/16 v4, 0xe

    .line 516
    .line 517
    invoke-direct {v2, v3, v4}, Lxuo;-><init>(Ljava/lang/Object;B)V

    .line 518
    .line 519
    .line 520
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->w(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 525
    .line 526
    if-nez v1, :cond_10

    .line 527
    .line 528
    new-instance v1, Li6x;

    .line 529
    .line 530
    const/4 v2, 0x6

    .line 531
    invoke-direct {v1, v2}, Li6x;-><init>(B)V

    .line 532
    .line 533
    .line 534
    new-instance v2, Lxux;

    .line 535
    .line 536
    const/4 v3, 0x2

    .line 537
    invoke-direct {v2, v1, v5, v3}, Lxux;-><init>(Ljava/util/Comparator;FB)V

    .line 538
    .line 539
    .line 540
    new-instance v1, Lxuo;

    .line 541
    .line 542
    const/16 v3, 0xf

    .line 543
    .line 544
    invoke-direct {v1, v2, v3}, Lxuo;-><init>(Ljava/lang/Object;B)V

    .line 545
    .line 546
    .line 547
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->w(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 552
    .line 553
    :cond_10
    if-eqz v1, :cond_11

    .line 554
    .line 555
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    move-object v12, v0

    .line 568
    check-cast v12, Landroidx/compose/ui/focus/FocusRequester;

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_11
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Ljava/lang/Iterable;

    .line 576
    .line 577
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Ljava/lang/Integer;

    .line 582
    .line 583
    if-eqz v1, :cond_12

    .line 584
    .line 585
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    move-object v12, v0

    .line 590
    check-cast v12, Landroidx/compose/ui/focus/FocusRequester;

    .line 591
    .line 592
    :cond_12
    :goto_8
    return-object v12

    .line 593
    :pswitch_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 594
    .line 595
    check-cast v13, Lrwq;

    .line 596
    .line 597
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 598
    .line 599
    iget-object v1, v13, Lrwq;->c:Ljava/lang/String;

    .line 600
    .line 601
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    iget-object v0, v13, Lrwq;->b:Ljava/lang/Object;

    .line 605
    .line 606
    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 610
    .line 611
    return-object v0

    .line 612
    :pswitch_5
    check-cast v0, Lkmx;

    .line 613
    .line 614
    check-cast v13, Lnx1;

    .line 615
    .line 616
    check-cast v12, Lplx;

    .line 617
    .line 618
    if-eqz v0, :cond_13

    .line 619
    .line 620
    iget-object v1, v0, Lkmx;->a:Ljava/lang/String;

    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_13
    move-object v1, v10

    .line 624
    :goto_9
    if-eqz v0, :cond_14

    .line 625
    .line 626
    iget-boolean v0, v0, Lkmx;->h:Z

    .line 627
    .line 628
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    goto :goto_a

    .line 633
    :cond_14
    move-object v0, v10

    .line 634
    :goto_a
    iget-object v2, v13, Lnx1;->d:Lqlx;

    .line 635
    .line 636
    iget-object v3, v13, Lnx1;->b:Lutf;

    .line 637
    .line 638
    invoke-static {v3}, Lpc80;->Y(Lutf;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    iget-object v4, v13, Lnx1;->c:Ljava/util/Map;

    .line 643
    .line 644
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    iget-object v7, v12, Lplx;->J:Ljava/lang/String;

    .line 649
    .line 650
    iget-boolean v8, v12, Lplx;->K:Z

    .line 651
    .line 652
    iget-object v9, v12, Lplx;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 653
    .line 654
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    check-cast v9, Lelx;

    .line 659
    .line 660
    if-eqz v9, :cond_15

    .line 661
    .line 662
    iget-boolean v9, v9, Lelx;->o:Z

    .line 663
    .line 664
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    :cond_15
    new-instance v9, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    const-string v11, "[AuthGamepadGate] gate emission gameId="

    .line 671
    .line 672
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const-string v1, " isAuthGame="

    .line 679
    .line 680
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v0, " emulatorState="

    .line 687
    .line 688
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    const-string v0, " authStatus="

    .line 695
    .line 696
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string v0, " mapKeys="

    .line 703
    .line 704
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string v0, " armed="

    .line 717
    .line 718
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    return-object v0

    .line 735
    :pswitch_6
    check-cast v0, Lwjx;

    .line 736
    .line 737
    check-cast v13, Lelx;

    .line 738
    .line 739
    check-cast v12, Lplx;

    .line 740
    .line 741
    invoke-virtual {v0}, Lwjx;->c()Lqlx;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    iget-boolean v1, v13, Lelx;->o:Z

    .line 746
    .line 747
    iget-object v2, v12, Lplx;->J:Ljava/lang/String;

    .line 748
    .line 749
    new-instance v3, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    const-string v4, "[AuthGamepadGate] app foreground emulatorState="

    .line 752
    .line 753
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    return-object v0

    .line 776
    :pswitch_7
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 777
    .line 778
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 779
    .line 780
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 781
    .line 782
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    check-cast v1, Ljava/lang/Integer;

    .line 787
    .line 788
    if-eqz v1, :cond_16

    .line 789
    .line 790
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    :goto_b
    check-cast v0, Ljava/lang/Number;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    goto :goto_c

    .line 801
    :cond_16
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    goto :goto_b

    .line 806
    :goto_c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :pswitch_8
    check-cast v0, Le6x;

    .line 812
    .line 813
    check-cast v13, Landroid/view/Display;

    .line 814
    .line 815
    check-cast v12, Ljava/lang/Float;

    .line 816
    .line 817
    iget v1, v0, Le6x;->b:F

    .line 818
    .line 819
    iget v0, v0, Le6x;->a:I

    .line 820
    .line 821
    invoke-virtual {v13}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v2}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    new-instance v3, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    const-string v4, "setHighestRefreshRate: target="

    .line 832
    .line 833
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string v1, "Hz modeId="

    .line 840
    .line 841
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    const-string v0, ", current="

    .line 848
    .line 849
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string v0, "Hz, systemCapHz="

    .line 856
    .line 857
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    return-object v0

    .line 868
    :pswitch_9
    check-cast v0, Lgwm;

    .line 869
    .line 870
    check-cast v13, Lvt50;

    .line 871
    .line 872
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 873
    .line 874
    instance-of v0, v0, Ldwm;

    .line 875
    .line 876
    if-eqz v0, :cond_17

    .line 877
    .line 878
    const-string v0, "redeemCenterBlurResult"

    .line 879
    .line 880
    invoke-static {v13, v0}, Lfo00;->f(Lvt50;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    goto :goto_d

    .line 884
    :cond_17
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    :goto_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 888
    .line 889
    return-object v0

    .line 890
    :pswitch_a
    check-cast v0, Lgwm;

    .line 891
    .line 892
    check-cast v13, Lvt50;

    .line 893
    .line 894
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 895
    .line 896
    instance-of v0, v0, Ldwm;

    .line 897
    .line 898
    if-nez v0, :cond_18

    .line 899
    .line 900
    goto :goto_e

    .line 901
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Landroid/webkit/WebView;

    .line 906
    .line 907
    invoke-static {v13, v0}, Lfo00;->l(Lvt50;Landroid/webkit/WebView;)V

    .line 908
    .line 909
    .line 910
    move v9, v11

    .line 911
    :goto_e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    return-object v0

    .line 916
    :pswitch_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 917
    .line 918
    check-cast v13, Lxsw;

    .line 919
    .line 920
    check-cast v12, Lqdi;

    .line 921
    .line 922
    iget-object v1, v13, Lxsw;->a:Ljava/lang/String;

    .line 923
    .line 924
    invoke-static {v12}, Leww;->b(Lqdi;)Lgai;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    if-eqz v2, :cond_19

    .line 929
    .line 930
    iget-object v10, v2, Lgai;->a:Ljava/lang/String;

    .line 931
    .line 932
    :cond_19
    invoke-interface {v0, v1, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 936
    .line 937
    return-object v0

    .line 938
    :pswitch_c
    check-cast v0, Ltow;

    .line 939
    .line 940
    check-cast v13, Lp96;

    .line 941
    .line 942
    check-cast v12, Lyf6;

    .line 943
    .line 944
    iget-object v1, v12, Lyf6;->c:Ljava/lang/String;

    .line 945
    .line 946
    new-instance v2, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    const-string v3, "Cloud time payment action started purpose="

    .line 949
    .line 950
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    const-string v0, " method="

    .line 957
    .line 958
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    const-string v0, " sku="

    .line 965
    .line 966
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    return-object v0

    .line 977
    :pswitch_d
    check-cast v0, Lfh6;

    .line 978
    .line 979
    check-cast v13, Lipw;

    .line 980
    .line 981
    check-cast v12, Lo96;

    .line 982
    .line 983
    iget-object v0, v0, Lfh6;->a:Lyf6;

    .line 984
    .line 985
    iget-object v0, v0, Lyf6;->c:Ljava/lang/String;

    .line 986
    .line 987
    iget-object v1, v12, Lo96;->c:Ljava/lang/String;

    .line 988
    .line 989
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    invoke-static {v1}, Lipw;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-virtual {v13}, Lipw;->t()Ljava/util/ArrayList;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    const-string v3, "Cloud time purchase saved sku="

    .line 1005
    .line 1006
    const-string v5, " tracked="

    .line 1007
    .line 1008
    invoke-static {v3, v0, v4, v1, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    return-object v0

    .line 1020
    :pswitch_e
    check-cast v0, Ljnw;

    .line 1021
    .line 1022
    sget-object v1, Ljnw;->a:Ljnw;

    .line 1023
    .line 1024
    check-cast v13, Ljava/lang/String;

    .line 1025
    .line 1026
    check-cast v12, Lipw;

    .line 1027
    .line 1028
    invoke-virtual {v12}, Lipw;->S()Lfh6;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    if-eqz v2, :cond_1a

    .line 1033
    .line 1034
    iget-object v10, v2, Lfh6;->e:Ljava/lang/String;

    .line 1035
    .line 1036
    :cond_1a
    if-nez v10, :cond_1b

    .line 1037
    .line 1038
    goto :goto_f

    .line 1039
    :cond_1b
    move-object v7, v10

    .line 1040
    :goto_f
    invoke-static {v7}, Lipw;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    const-string v5, "Cloud time payment phase from="

    .line 1047
    .line 1048
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    const-string v0, " to="

    .line 1055
    .line 1056
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    const-string v0, " reason="

    .line 1063
    .line 1064
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v3, v13, v4, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    return-object v0

    .line 1072
    :pswitch_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1073
    .line 1074
    check-cast v13, Lblw;

    .line 1075
    .line 1076
    check-cast v12, Ljava/lang/String;

    .line 1077
    .line 1078
    new-instance v1, Ldmw;

    .line 1079
    .line 1080
    iget-object v2, v13, Lblw;->a:Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-direct {v1, v2, v12}, Ldmw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1089
    .line 1090
    return-object v0

    .line 1091
    :pswitch_10
    check-cast v0, Landroidx/compose/ui/focus/FocusManager;

    .line 1092
    .line 1093
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1094
    .line 1095
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 1096
    .line 1097
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    check-cast v1, Ljava/lang/String;

    .line 1102
    .line 1103
    if-eqz v1, :cond_1c

    .line 1104
    .line 1105
    invoke-interface {v0, v11}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v12, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_10

    .line 1112
    :cond_1c
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1116
    .line 1117
    return-object v0

    .line 1118
    :pswitch_11
    check-cast v0, Ljava/lang/String;

    .line 1119
    .line 1120
    check-cast v13, Ljava/lang/String;

    .line 1121
    .line 1122
    check-cast v12, Landroidx/compose/runtime/State;

    .line 1123
    .line 1124
    sget v1, Lodw;->e:I

    .line 1125
    .line 1126
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    check-cast v1, Lpdw;

    .line 1131
    .line 1132
    iget-object v1, v1, Lpdw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 1133
    .line 1134
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    const-string v2, ", resolvedFallbackId="

    .line 1139
    .line 1140
    const-string v3, ", archivesSize="

    .line 1141
    .line 1142
    const-string v4, "[Archive] PendingRestore: pendingId="

    .line 1143
    .line 1144
    invoke-static {v4, v0, v2, v13, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    return-object v0

    .line 1156
    :pswitch_12
    check-cast v0, Ljava/lang/String;

    .line 1157
    .line 1158
    check-cast v13, Lj2w;

    .line 1159
    .line 1160
    check-cast v12, Luv0;

    .line 1161
    .line 1162
    iget-object v1, v13, Lj2w;->a:Ljava/lang/String;

    .line 1163
    .line 1164
    invoke-static {v3, v0, v2, v1, v8}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    return-object v0

    .line 1176
    :pswitch_13
    check-cast v0, Lozv;

    .line 1177
    .line 1178
    check-cast v13, Lj2w;

    .line 1179
    .line 1180
    check-cast v12, Luv0;

    .line 1181
    .line 1182
    iget-object v0, v0, Lozv;->j:Ljava/lang/String;

    .line 1183
    .line 1184
    iget-object v1, v13, Lj2w;->a:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-static {v3, v0, v2, v1, v8}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    return-object v0

    .line 1198
    :pswitch_14
    check-cast v0, Lsk6;

    .line 1199
    .line 1200
    check-cast v13, Lk2x;

    .line 1201
    .line 1202
    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1203
    .line 1204
    iget-wide v1, v0, Lsk6;->a:J

    .line 1205
    .line 1206
    iget-object v3, v0, Lsk6;->c:Luk6;

    .line 1207
    .line 1208
    iget-object v0, v0, Lsk6;->d:Lrk6;

    .line 1209
    .line 1210
    iget v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1211
    .line 1212
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    const-string v6, "redeem order="

    .line 1215
    .line 1216
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    const-string v1, " payment="

    .line 1223
    .line 1224
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    const-string v1, " fulfillment="

    .line 1231
    .line 1232
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    const-string v0, " outcome="

    .line 1239
    .line 1240
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    const-string v0, " attempt="

    .line 1247
    .line 1248
    invoke-static {v4, v0, v5}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    return-object v0

    .line 1253
    :pswitch_15
    check-cast v0, Lorv;

    .line 1254
    .line 1255
    check-cast v13, Lblv;

    .line 1256
    .line 1257
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1258
    .line 1259
    iget-boolean v0, v0, Lorv;->l:Z

    .line 1260
    .line 1261
    if-nez v0, :cond_1e

    .line 1262
    .line 1263
    sget-object v0, Ldjs;->a:Lhdv;

    .line 1264
    .line 1265
    invoke-static {v0}, Lhls;->v(Lhdv;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    if-eqz v0, :cond_1d

    .line 1270
    .line 1271
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    iget-object v0, v13, Lblv;->a:Lnrv;

    .line 1275
    .line 1276
    const-string v1, "publisher_recharge_pay_button#0"

    .line 1277
    .line 1278
    invoke-virtual {v0, v1}, Lnrv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    :cond_1d
    sget-object v0, Lfrv;->a:Lfrv;

    .line 1282
    .line 1283
    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1287
    .line 1288
    return-object v0

    .line 1289
    :pswitch_16
    check-cast v0, Lt7v;

    .line 1290
    .line 1291
    check-cast v13, Lx5o;

    .line 1292
    .line 1293
    iget-object v1, v13, Lx5o;->d:Ljava/lang/String;

    .line 1294
    .line 1295
    check-cast v12, Lxnq;

    .line 1296
    .line 1297
    instance-of v2, v12, Lunq;

    .line 1298
    .line 1299
    if-eqz v2, :cond_1f

    .line 1300
    .line 1301
    new-instance v1, Lr3v;

    .line 1302
    .line 1303
    check-cast v12, Lunq;

    .line 1304
    .line 1305
    iget-object v2, v12, Lunq;->a:Ljava/lang/String;

    .line 1306
    .line 1307
    invoke-direct {v1, v2}, Lr3v;-><init>(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0, v1}, Lt7v;->M(Lk4v;)V

    .line 1311
    .line 1312
    .line 1313
    goto/16 :goto_11

    .line 1314
    .line 1315
    :cond_1f
    sget-object v2, Lvnq;->a:Lvnq;

    .line 1316
    .line 1317
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    if-eqz v2, :cond_20

    .line 1322
    .line 1323
    sget-object v1, Lt3v;->a:Lt3v;

    .line 1324
    .line 1325
    invoke-virtual {v0, v1}, Lt7v;->M(Lk4v;)V

    .line 1326
    .line 1327
    .line 1328
    goto/16 :goto_11

    .line 1329
    .line 1330
    :cond_20
    instance-of v2, v12, Lrnq;

    .line 1331
    .line 1332
    if-eqz v2, :cond_21

    .line 1333
    .line 1334
    new-instance v1, Lj3v;

    .line 1335
    .line 1336
    check-cast v12, Lrnq;

    .line 1337
    .line 1338
    iget-object v2, v12, Lrnq;->a:Ljava/lang/String;

    .line 1339
    .line 1340
    invoke-direct {v1, v2}, Lj3v;-><init>(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v0, v1}, Lt7v;->M(Lk4v;)V

    .line 1344
    .line 1345
    .line 1346
    goto/16 :goto_11

    .line 1347
    .line 1348
    :cond_21
    instance-of v2, v12, Ltnq;

    .line 1349
    .line 1350
    if-eqz v2, :cond_22

    .line 1351
    .line 1352
    new-instance v2, Lq3v;

    .line 1353
    .line 1354
    check-cast v12, Ltnq;

    .line 1355
    .line 1356
    iget v3, v12, Ltnq;->a:I

    .line 1357
    .line 1358
    invoke-direct {v2, v3, v1}, Lq3v;-><init>(ILjava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v0, v2}, Lt7v;->M(Lk4v;)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_11

    .line 1365
    :cond_22
    instance-of v2, v12, Lqnq;

    .line 1366
    .line 1367
    if-eqz v2, :cond_23

    .line 1368
    .line 1369
    new-instance v1, Lf4v;

    .line 1370
    .line 1371
    check-cast v12, Lqnq;

    .line 1372
    .line 1373
    iget-object v2, v12, Lqnq;->a:Ljava/lang/String;

    .line 1374
    .line 1375
    invoke-direct {v1, v2}, Lf4v;-><init>(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v0, v1}, Lt7v;->M(Lk4v;)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_11

    .line 1382
    :cond_23
    instance-of v2, v12, Lsnq;

    .line 1383
    .line 1384
    if-eqz v2, :cond_24

    .line 1385
    .line 1386
    new-instance v2, Le4v;

    .line 1387
    .line 1388
    check-cast v12, Lsnq;

    .line 1389
    .line 1390
    iget-object v3, v12, Lsnq;->a:Ljava/lang/String;

    .line 1391
    .line 1392
    iget-object v4, v12, Lsnq;->b:Lau50;

    .line 1393
    .line 1394
    iget-object v5, v12, Lsnq;->c:Lds50;

    .line 1395
    .line 1396
    invoke-direct {v2, v1, v3, v4, v5}, Le4v;-><init>(Ljava/lang/String;Ljava/lang/String;Lau50;Lds50;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0, v2}, Lt7v;->M(Lk4v;)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_11

    .line 1403
    :cond_24
    instance-of v2, v12, Lonq;

    .line 1404
    .line 1405
    if-eqz v2, :cond_25

    .line 1406
    .line 1407
    new-instance v2, Lf3v;

    .line 1408
    .line 1409
    check-cast v12, Lonq;

    .line 1410
    .line 1411
    iget-object v3, v12, Lonq;->a:Ljava/lang/String;

    .line 1412
    .line 1413
    invoke-direct {v2, v1, v3}, Lf3v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v0, v2}, Lt7v;->M(Lk4v;)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_11

    .line 1420
    :cond_25
    instance-of v2, v12, Lnnq;

    .line 1421
    .line 1422
    if-eqz v2, :cond_26

    .line 1423
    .line 1424
    check-cast v12, Lnnq;

    .line 1425
    .line 1426
    iget-object v2, v12, Lnnq;->a:Ljava/lang/String;

    .line 1427
    .line 1428
    invoke-static {v2}, Lfj70;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    if-eqz v2, :cond_28

    .line 1433
    .line 1434
    new-instance v3, Le4v;

    .line 1435
    .line 1436
    sget-object v4, Lau50;->b:Lau50;

    .line 1437
    .line 1438
    invoke-static {v2, v4}, Lg470;->I(Ljava/lang/String;Lau50;)Lds50;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v5

    .line 1442
    invoke-direct {v3, v1, v2, v4, v5}, Le4v;-><init>(Ljava/lang/String;Ljava/lang/String;Lau50;Lds50;)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v0, v3}, Lt7v;->M(Lk4v;)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_11

    .line 1449
    :cond_26
    instance-of v0, v12, Lwnq;

    .line 1450
    .line 1451
    if-nez v0, :cond_28

    .line 1452
    .line 1453
    instance-of v0, v12, Lpnq;

    .line 1454
    .line 1455
    if-eqz v0, :cond_27

    .line 1456
    .line 1457
    goto :goto_11

    .line 1458
    :cond_27
    invoke-static {}, Lz760;->a()V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_12

    .line 1462
    :cond_28
    :goto_11
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1463
    .line 1464
    :goto_12
    return-object v10

    .line 1465
    :pswitch_17
    check-cast v0, Lc700;

    .line 1466
    .line 1467
    check-cast v13, Ljava/lang/String;

    .line 1468
    .line 1469
    check-cast v12, Ljava/lang/String;

    .line 1470
    .line 1471
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    const-string v2, "ProfileCenter OnVerifySmsSuccess event="

    .line 1474
    .line 1475
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    .line 1481
    const-string v0, " zone="

    .line 1482
    .line 1483
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    .line 1489
    const-string v0, " phone="

    .line 1490
    .line 1491
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    return-object v0

    .line 1502
    :pswitch_18
    check-cast v0, Lcxu;

    .line 1503
    .line 1504
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1505
    .line 1506
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1507
    .line 1508
    iget-boolean v1, v0, Lcxu;->g:Z

    .line 1509
    .line 1510
    if-eqz v1, :cond_29

    .line 1511
    .line 1512
    sget-object v0, Lvwu;->a:Lvwu;

    .line 1513
    .line 1514
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    goto :goto_13

    .line 1518
    :cond_29
    iget-boolean v1, v0, Lcxu;->j:Z

    .line 1519
    .line 1520
    if-eqz v1, :cond_2a

    .line 1521
    .line 1522
    sget-object v0, Lswu;->a:Lswu;

    .line 1523
    .line 1524
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    goto :goto_13

    .line 1528
    :cond_2a
    iget-boolean v1, v0, Lcxu;->k:Z

    .line 1529
    .line 1530
    if-eqz v1, :cond_2b

    .line 1531
    .line 1532
    sget-object v0, Luwu;->a:Luwu;

    .line 1533
    .line 1534
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    goto :goto_13

    .line 1538
    :cond_2b
    iget-boolean v1, v0, Lcxu;->p:Z

    .line 1539
    .line 1540
    if-eqz v1, :cond_2c

    .line 1541
    .line 1542
    sget-object v0, Lrwu;->a:Lrwu;

    .line 1543
    .line 1544
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    goto :goto_13

    .line 1548
    :cond_2c
    iget-boolean v0, v0, Lcxu;->t:Z

    .line 1549
    .line 1550
    if-eqz v0, :cond_2d

    .line 1551
    .line 1552
    sget-object v0, Ltwu;->a:Ltwu;

    .line 1553
    .line 1554
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    goto :goto_13

    .line 1558
    :cond_2d
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1562
    .line 1563
    return-object v0

    .line 1564
    :pswitch_19
    check-cast v0, Ljava/lang/String;

    .line 1565
    .line 1566
    check-cast v13, Ljava/lang/Integer;

    .line 1567
    .line 1568
    check-cast v12, Ljava/lang/Throwable;

    .line 1569
    .line 1570
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    const-string v2, "[EpicDownloadEventIdentityStore] read offer failed appName="

    .line 1575
    .line 1576
    const-string v3, " serverGameId="

    .line 1577
    .line 1578
    invoke-static {v13, v2, v0, v3, v8}, Lhm60;->u(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    return-object v0

    .line 1590
    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    .line 1591
    .line 1592
    check-cast v13, Lf1f;

    .line 1593
    .line 1594
    check-cast v12, Lyfu;

    .line 1595
    .line 1596
    iget-object v1, v13, Lf1f;->a:Ljava/lang/String;

    .line 1597
    .line 1598
    iget-object v2, v12, Lyfu;->a:Luv0;

    .line 1599
    .line 1600
    const-string v3, "[RatingInvite] defer, GameHub id lookup failed sessionId="

    .line 1601
    .line 1602
    const-string v4, " gameId="

    .line 1603
    .line 1604
    invoke-static {v3, v0, v4, v1, v8}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    return-object v0

    .line 1616
    :pswitch_1b
    check-cast v0, Ljava/util/Map;

    .line 1617
    .line 1618
    check-cast v13, Lrt6;

    .line 1619
    .line 1620
    check-cast v12, Laq6;

    .line 1621
    .line 1622
    iget-object v1, v13, Lrt6;->a:Ljava/lang/String;

    .line 1623
    .line 1624
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    check-cast v0, Lvs6;

    .line 1629
    .line 1630
    if-eqz v0, :cond_2e

    .line 1631
    .line 1632
    iget-boolean v0, v0, Lvs6;->k:Z

    .line 1633
    .line 1634
    if-ne v0, v11, :cond_2e

    .line 1635
    .line 1636
    iget-object v0, v12, Laq6;->d:Lkotlin/jvm/functions/Function0;

    .line 1637
    .line 1638
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    goto :goto_14

    .line 1642
    :cond_2e
    iget-object v0, v12, Laq6;->n:Lkotlin/jvm/functions/Function1;

    .line 1643
    .line 1644
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1648
    .line 1649
    return-object v0

    .line 1650
    :pswitch_1c
    check-cast v0, Ljava/util/Map;

    .line 1651
    .line 1652
    check-cast v13, Lst6;

    .line 1653
    .line 1654
    check-cast v12, Laq6;

    .line 1655
    .line 1656
    iget-object v1, v13, Lst6;->a:Ljava/lang/String;

    .line 1657
    .line 1658
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    check-cast v0, Lvs6;

    .line 1663
    .line 1664
    if-eqz v0, :cond_2f

    .line 1665
    .line 1666
    iget-boolean v0, v0, Lvs6;->k:Z

    .line 1667
    .line 1668
    if-ne v0, v11, :cond_2f

    .line 1669
    .line 1670
    iget-object v0, v12, Laq6;->d:Lkotlin/jvm/functions/Function0;

    .line 1671
    .line 1672
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    goto :goto_15

    .line 1676
    :cond_2f
    iget-object v0, v12, Laq6;->c:Lkotlin/jvm/functions/Function1;

    .line 1677
    .line 1678
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1682
    .line 1683
    return-object v0

    .line 1684
    nop

    .line 1685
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
