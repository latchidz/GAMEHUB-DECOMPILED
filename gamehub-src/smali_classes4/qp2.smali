.class public final synthetic Lqp2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/runtime/State;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lqp2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lqp2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lqp2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lqp2;->b:I

    .line 12
    .line 13
    iput p2, p0, Lqp2;->d:I

    .line 14
    .line 15
    iput-object p3, p0, Lqp2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Lyid;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lqp2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqp2;->b:I

    iput p2, p0, Lqp2;->d:I

    iput-object p3, p0, Lqp2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqp2;->c:Ljava/lang/Object;

    iput-object p5, p0, Lqp2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lqp2;->a:B

    iput-object p2, p0, Lqp2;->e:Ljava/lang/Object;

    iput p1, p0, Lqp2;->b:I

    iput-object p3, p0, Lqp2;->c:Ljava/lang/Object;

    iput p5, p0, Lqp2;->d:I

    iput-object p4, p0, Lqp2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/util/List;Landroidx/compose/foundation/ScrollState;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lqp2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqp2;->b:I

    iput-object p2, p0, Lqp2;->e:Ljava/lang/Object;

    iput p3, p0, Lqp2;->d:I

    iput-object p4, p0, Lqp2;->c:Ljava/lang/Object;

    iput-object p5, p0, Lqp2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/foundation/ScrollState;IILandroidx/compose/runtime/snapshots/SnapshotStateMap;)V
    .locals 1

    .line 22
    const/4 v0, 0x5

    iput-byte v0, p0, Lqp2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqp2;->f:Ljava/lang/Object;

    iput p3, p0, Lqp2;->b:I

    iput p4, p0, Lqp2;->d:I

    iput-object p5, p0, Lqp2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmaz;IILsbz;Lkotlin/Lazy;)V
    .locals 1

    .line 21
    const/4 v0, 0x7

    iput-byte v0, p0, Lqp2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp2;->e:Ljava/lang/Object;

    iput p2, p0, Lqp2;->b:I

    iput p3, p0, Lqp2;->d:I

    iput-object p4, p0, Lqp2;->c:Ljava/lang/Object;

    iput-object p5, p0, Lqp2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqp2;->a:B

    .line 4
    .line 5
    const-string v2, " selectedIndex="

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lqp2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lqp2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget v7, v0, Lqp2;->d:I

    .line 14
    .line 15
    iget v8, v0, Lqp2;->b:I

    .line 16
    .line 17
    iget-object v0, v0, Lqp2;->e:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lmaz;

    .line 23
    .line 24
    check-cast v6, Lsbz;

    .line 25
    .line 26
    check-cast v5, Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {v6}, Lsbz;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v6}, Lsbz;->f()Lbi9;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Lbi9;->a:Lbi9;

    .line 47
    .line 48
    if-ne v5, v6, :cond_0

    .line 49
    .line 50
    move v5, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v5, v3

    .line 53
    :goto_0
    iget-object v6, v0, Lmaz;->f:Landroidx/compose/ui/text/TextLayoutResult;

    .line 54
    .line 55
    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/TextLayoutResult;->h(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    iget-object v6, v0, Lmaz;->f:Landroidx/compose/ui/text/TextLayoutResult;

    .line 60
    .line 61
    invoke-static {v9, v10}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-virtual {v6, v11}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-ne v11, v1, :cond_1

    .line 70
    .line 71
    invoke-static {v9, v10}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->getLineCount()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-lt v1, v11, :cond_2

    .line 81
    .line 82
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->getLineCount()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    sub-int/2addr v11, v4

    .line 87
    invoke-virtual {v6, v11}, Landroidx/compose/ui/text/TextLayoutResult;->getLineStart(I)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v6, v1}, Landroidx/compose/ui/text/TextLayoutResult;->getLineStart(I)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    :goto_1
    invoke-static {v9, v10}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-virtual {v6, v12}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-ne v12, v1, :cond_3

    .line 105
    .line 106
    invoke-static {v9, v10}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->getLineCount()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-lt v1, v9, :cond_4

    .line 116
    .line 117
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->getLineCount()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sub-int/2addr v1, v4

    .line 122
    invoke-virtual {v6, v1, v3}, Landroidx/compose/ui/text/TextLayoutResult;->getLineEnd(IZ)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {v6, v1, v3}, Landroidx/compose/ui/text/TextLayoutResult;->getLineEnd(IZ)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    :goto_2
    if-ne v11, v7, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lmaz;->a(I)Lwaz;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    if-ne v1, v7, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0, v11}, Lmaz;->a(I)Lwaz;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    xor-int/2addr v2, v5

    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    if-gt v8, v1, :cond_8

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    if-lt v8, v11, :cond_9

    .line 152
    .line 153
    :cond_8
    move v11, v1

    .line 154
    :cond_9
    :goto_3
    invoke-virtual {v0, v11}, Lmaz;->a(I)Lwaz;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_4
    return-object v0

    .line 159
    :pswitch_0
    check-cast v0, Luid;

    .line 160
    .line 161
    check-cast v6, Lrrl;

    .line 162
    .line 163
    check-cast v5, Ljava/lang/Integer;

    .line 164
    .line 165
    check-cast v6, Lhsl;

    .line 166
    .line 167
    iget v1, v6, Lhsl;->e:I

    .line 168
    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v3, "[LaneNav] "

    .line 172
    .line 173
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v0, " idx="

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v3, " lane="

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v3, " \u2192 lane="

    .line 193
    .line 194
    invoke-static {v1, v7, v3, v0, v2}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_1
    check-cast v6, Ljava/util/List;

    .line 206
    .line 207
    check-cast v5, Landroidx/compose/foundation/ScrollState;

    .line 208
    .line 209
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 210
    .line 211
    check-cast v6, Ljava/lang/Iterable;

    .line 212
    .line 213
    new-instance v1, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    const v9, 0x7fffffff

    .line 231
    .line 232
    .line 233
    if-eqz v6, :cond_b

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Lk1i;

    .line 240
    .line 241
    new-instance v10, La1i;

    .line 242
    .line 243
    iget-wide v11, v6, Lk1i;->a:J

    .line 244
    .line 245
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Ljava/lang/Integer;

    .line 254
    .line 255
    if-eqz v6, :cond_a

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    :cond_a
    invoke-direct {v10, v11, v12, v9}, La1i;-><init>(JI)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_b
    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_c

    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    goto :goto_7

    .line 284
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-ne v5, v4, :cond_d

    .line 289
    .line 290
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, La1i;

    .line 295
    .line 296
    iget-wide v0, v0, La1i;->a:J

    .line 297
    .line 298
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto :goto_7

    .line 303
    :cond_d
    if-gtz v0, :cond_e

    .line 304
    .line 305
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, La1i;

    .line 310
    .line 311
    iget-wide v0, v0, La1i;->a:J

    .line 312
    .line 313
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    goto :goto_7

    .line 318
    :cond_e
    invoke-static {v7, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    sub-int v5, v2, v5

    .line 323
    .line 324
    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-lez v2, :cond_f

    .line 329
    .line 330
    if-lt v0, v4, :cond_f

    .line 331
    .line 332
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, La1i;

    .line 337
    .line 338
    iget-wide v0, v0, La1i;->a:J

    .line 339
    .line 340
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto :goto_7

    .line 345
    :cond_f
    invoke-static {v8, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    add-int/2addr v2, v0

    .line 350
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, La1i;

    .line 355
    .line 356
    iget-wide v3, v0, La1i;->a:J

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :cond_10
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_11

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, La1i;

    .line 373
    .line 374
    iget v5, v1, La1i;->b:I

    .line 375
    .line 376
    if-eq v5, v9, :cond_10

    .line 377
    .line 378
    if-gt v5, v2, :cond_10

    .line 379
    .line 380
    iget-wide v3, v1, La1i;->a:J

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_11
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :goto_7
    return-object v0

    .line 388
    :pswitch_2
    check-cast v0, Ljava/lang/String;

    .line 389
    .line 390
    check-cast v6, Ljava/lang/Integer;

    .line 391
    .line 392
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    .line 393
    .line 394
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    const-string v4, " focusPos="

    .line 403
    .line 404
    const-string v5, " mediaIndex="

    .line 405
    .line 406
    const-string v9, "[PreviewStripCenter] reason="

    .line 407
    .line 408
    invoke-static {v8, v9, v0, v4, v5}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v2, " itemInfo=null after animateScrollToItem firstVisibleItem="

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v2, "@"

    .line 427
    .line 428
    invoke-static {v1, v3, v2, v0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    return-object v0

    .line 433
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 434
    .line 435
    check-cast v6, Ljava/lang/String;

    .line 436
    .line 437
    check-cast v5, Landroidx/compose/runtime/State;

    .line 438
    .line 439
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    const-string v2, " scopeId="

    .line 450
    .line 451
    const-string v3, " index="

    .line 452
    .line 453
    const-string v4, "[FocusNodeState] id="

    .line 454
    .line 455
    invoke-static {v4, v0, v2, v6, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string v2, " subPosition="

    .line 460
    .line 461
    const-string v3, " isFocused="

    .line 462
    .line 463
    invoke-static {v8, v7, v2, v3, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    return-object v0

    .line 474
    :pswitch_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 475
    .line 476
    check-cast v6, Ljava/lang/Boolean;

    .line 477
    .line 478
    check-cast v5, Lyid;

    .line 479
    .line 480
    if-eqz v0, :cond_12

    .line 481
    .line 482
    move v3, v4

    .line 483
    :cond_12
    iget-object v0, v5, Lyid;->b:Lfkd;

    .line 484
    .line 485
    const-string v1, " stackDepth="

    .line 486
    .line 487
    const-string v2, " hasHandler="

    .line 488
    .line 489
    const-string v4, "[Cancel] side-effect dispatch owner="

    .line 490
    .line 491
    invoke-static {v8, v7, v4, v1, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v2, " handled="

    .line 499
    .line 500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v2, " source="

    .line 507
    .line 508
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :pswitch_5
    check-cast v0, Lcy2;

    .line 520
    .line 521
    check-cast v6, Ljava/util/List;

    .line 522
    .line 523
    check-cast v5, Ljava/util/List;

    .line 524
    .line 525
    iget-object v1, v0, Lcy2;->b:Ljava/lang/String;

    .line 526
    .line 527
    iget v0, v0, Lcy2;->g:I

    .line 528
    .line 529
    add-int/2addr v8, v4

    .line 530
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    move-object v9, v5

    .line 535
    check-cast v9, Ljava/lang/Iterable;

    .line 536
    .line 537
    const/4 v15, 0x0

    .line 538
    const/16 v16, 0x3e

    .line 539
    .line 540
    const-string v10, "\n"

    .line 541
    .line 542
    const/4 v11, 0x0

    .line 543
    const/4 v12, 0x0

    .line 544
    const/4 v13, 0x0

    .line 545
    const/4 v14, 0x0

    .line 546
    invoke-static/range {v9 .. v16}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    const-string v4, " instance="

    .line 551
    .line 552
    const-string v5, " batch="

    .line 553
    .line 554
    const-string v6, "[Pager] label="

    .line 555
    .line 556
    invoke-static {v0, v6, v1, v4, v5}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const-string v1, "/"

    .line 561
    .line 562
    const-string v4, " dropped="

    .line 563
    .line 564
    invoke-static {v8, v2, v1, v4, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 565
    .line 566
    .line 567
    const-string v1, " schema=p/s/t/o1e4/r/f/b\n"

    .line 568
    .line 569
    invoke-static {v7, v1, v3, v0}, Luj0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    return-object v0

    .line 574
    :pswitch_6
    check-cast v0, Ljava/lang/String;

    .line 575
    .line 576
    check-cast v6, Ljava/util/List;

    .line 577
    .line 578
    check-cast v5, Landroidx/compose/foundation/ScrollState;

    .line 579
    .line 580
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    const-string v4, "[FocusTabBar] MOUNT instance="

    .line 589
    .line 590
    const-string v5, " scope="

    .line 591
    .line 592
    invoke-static {v8, v4, v5, v0, v2}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const-string v2, " tabs="

    .line 597
    .line 598
    const-string v4, " scrollState="

    .line 599
    .line 600
    invoke-static {v7, v1, v2, v4, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    return-object v0

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
