.class public final synthetic Lv7l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILb7s;Lhdb;)V
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iput-byte v0, p0, Lv7l;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lv7l;->b:I

    .line 9
    .line 10
    iput-object p2, p0, Lv7l;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lv7l;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lv7l;->a:B

    iput p1, p0, Lv7l;->b:I

    iput-object p2, p0, Lv7l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv7l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lv7l;->a:B

    iput-object p1, p0, Lv7l;->c:Ljava/lang/Object;

    iput p2, p0, Lv7l;->b:I

    iput-object p3, p0, Lv7l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lv7l;->a:B

    iput-object p1, p0, Lv7l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv7l;->d:Ljava/lang/Object;

    iput p3, p0, Lv7l;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv7l;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "]"

    .line 7
    .line 8
    const-string v4, " games="

    .line 9
    .line 10
    const-string v5, " result="

    .line 11
    .line 12
    const-string v6, " currentPage="

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Lv7l;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget v11, v0, Lv7l;->b:I

    .line 20
    .line 21
    iget-object v0, v0, Lv7l;->c:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lnf40;

    .line 27
    .line 28
    check-cast v10, Landroidx/compose/foundation/pager/PagerState;

    .line 29
    .line 30
    iget-object v0, v0, Lnf40;->c:Lmg40;

    .line 31
    .line 32
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, "VJoyMain2IconManager PagerStateSync state\u2192pager selectedTab="

    .line 43
    .line 44
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " target="

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " settledPage="

    .line 62
    .line 63
    invoke-static {v1, v2, v0, v3}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    check-cast v10, Ljava/lang/Integer;

    .line 71
    .line 72
    const-string v1, "refreshDeadZone end deviceId="

    .line 73
    .line 74
    const-string v2, " zoneType="

    .line 75
    .line 76
    invoke-static {v11, v1, v0, v2, v5}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, " (source=executor)"

    .line 81
    .line 82
    invoke-static {v0, v10, v1}, Lls60;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    check-cast v0, Lr920;

    .line 88
    .line 89
    check-cast v10, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v10, v11, v7}, Lr920;->e(Ljava/lang/String;IZ)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_2
    check-cast v10, Lb7s;

    .line 98
    .line 99
    check-cast v0, Lhdb;

    .line 100
    .line 101
    if-eqz v10, :cond_0

    .line 102
    .line 103
    iget-object v1, v10, Lb7s;->c:La7s;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move-object v1, v9

    .line 107
    :goto_0
    if-eqz v0, :cond_1

    .line 108
    .line 109
    iget-object v9, v0, Lhdb;->i:Lfdb;

    .line 110
    .line 111
    :cond_1
    if-eqz v10, :cond_2

    .line 112
    .line 113
    iget-boolean v2, v10, Lb7s;->y:Z

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-object v2, v0, Lhdb;->r:Ljava/util/Map;

    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    const-string v3, "steamRecovered"

    .line 123
    .line 124
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    const-string v3, "true"

    .line 133
    .line 134
    invoke-static {v2, v3, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ne v2, v8, :cond_3

    .line 139
    .line 140
    move v7, v8

    .line 141
    :cond_3
    move v2, v7

    .line 142
    :goto_1
    iget-wide v3, v0, Lhdb;->l:J

    .line 143
    .line 144
    iget-wide v5, v0, Lhdb;->k:J

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v7, "resumeSteam: appId="

    .line 149
    .line 150
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v7, " phase="

    .line 157
    .line 158
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, " state="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, " recovered="

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, " bytes="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, "/"

    .line 189
    .line 190
    invoke-static {v5, v6, v1, v0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 196
    .line 197
    check-cast v10, Ly2d;

    .line 198
    .line 199
    iget-object v1, v10, Ly2d;->c:Ljava/lang/String;

    .line 200
    .line 201
    const-string v2, " name="

    .line 202
    .line 203
    const-string v3, " file="

    .line 204
    .line 205
    const-string v4, "[steam-library-import] appinfo unavailable; skip candidate app_id="

    .line 206
    .line 207
    invoke-static {v11, v4, v2, v0, v3}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_4
    check-cast v0, Lf1f;

    .line 220
    .line 221
    check-cast v10, Las00;

    .line 222
    .line 223
    iget-object v0, v0, Lf1f;->a:Ljava/lang/String;

    .line 224
    .line 225
    const-string v1, "[SteamIdBind] lookup gameId="

    .line 226
    .line 227
    const-string v2, " steamAppId="

    .line 228
    .line 229
    invoke-static {v11, v1, v0, v2, v5}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_5
    check-cast v0, [Ljava/util/List;

    .line 242
    .line 243
    check-cast v10, Ljava/util/List;

    .line 244
    .line 245
    array-length v1, v0

    .line 246
    move v2, v7

    .line 247
    move v3, v2

    .line 248
    :goto_2
    if-ge v2, v1, :cond_5

    .line 249
    .line 250
    aget-object v5, v0, v2

    .line 251
    .line 252
    if-eqz v5, :cond_4

    .line 253
    .line 254
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    goto :goto_3

    .line 259
    :cond_4
    move v5, v7

    .line 260
    :goto_3
    add-int/2addr v3, v5

    .line 261
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    const-string v1, "[SteamLibraryCompat] matched="

    .line 269
    .line 270
    const-string v2, " batches="

    .line 271
    .line 272
    invoke-static {v3, v11, v1, v4, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_6
    check-cast v0, Lo38;

    .line 285
    .line 286
    check-cast v10, Lwu00;

    .line 287
    .line 288
    if-eqz v10, :cond_6

    .line 289
    .line 290
    move v7, v8

    .line 291
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v2, "[SteamLibraryCompat] skip match reason=batchPrepareFailed failure="

    .line 294
    .line 295
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v0, " keepPrevious="

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_7
    check-cast v0, Lt400;

    .line 321
    .line 322
    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 323
    .line 324
    iget-object v0, v0, Lt400;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 331
    .line 332
    const-string v2, " latest="

    .line 333
    .line 334
    const-string v3, " nextOffset="

    .line 335
    .line 336
    const-string v4, "window interrupted: generation="

    .line 337
    .line 338
    invoke-static {v11, v0, v4, v2, v3}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_8
    check-cast v0, Le400;

    .line 351
    .line 352
    check-cast v10, Lt400;

    .line 353
    .line 354
    iget v1, v0, Le400;->c:I

    .line 355
    .line 356
    iget v0, v0, Le400;->d:I

    .line 357
    .line 358
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v3, "window start: generation="

    .line 364
    .line 365
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v3, " offset="

    .line 372
    .line 373
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v1, " size="

    .line 380
    .line 381
    const-string v3, " blockSize=128"

    .line 382
    .line 383
    invoke-static {v0, v1, v3, v2}, Ls170;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_9
    check-cast v0, Ljava/lang/String;

    .line 389
    .line 390
    check-cast v10, Landroidx/compose/runtime/State;

    .line 391
    .line 392
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lfuy;

    .line 397
    .line 398
    if-eqz v1, :cond_7

    .line 399
    .line 400
    iget-object v9, v1, Lfuy;->a:Ljava/lang/String;

    .line 401
    .line 402
    :cond_7
    const-string v1, " attempt="

    .line 403
    .line 404
    const-string v2, " focused="

    .line 405
    .line 406
    const-string v3, "requestFocus success actionId="

    .line 407
    .line 408
    invoke-static {v11, v3, v0, v1, v2}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :pswitch_a
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 421
    .line 422
    check-cast v10, Ljava/util/List;

    .line 423
    .line 424
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 437
    .line 438
    if-eqz v1, :cond_8

    .line 439
    .line 440
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    goto :goto_4

    .line 445
    :cond_8
    const/4 v1, -0x1

    .line 446
    :goto_4
    if-ltz v11, :cond_b

    .line 447
    .line 448
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Ljava/lang/Iterable;

    .line 453
    .line 454
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_a

    .line 463
    .line 464
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    move-object v4, v3

    .line 469
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 470
    .line 471
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-ne v4, v11, :cond_9

    .line 476
    .line 477
    move-object v9, v3

    .line 478
    :cond_a
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 479
    .line 480
    if-eqz v9, :cond_b

    .line 481
    .line 482
    invoke-interface {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 483
    .line 484
    .line 485
    move-result-wide v2

    .line 486
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-interface {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 491
    .line 492
    .line 493
    move-result-wide v3

    .line 494
    const-wide v5, 0xffffffffL

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    and-long/2addr v3, v5

    .line 500
    long-to-int v3, v3

    .line 501
    add-int/2addr v2, v3

    .line 502
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getViewportEndOffset()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    add-int/lit16 v0, v0, 0xf0

    .line 507
    .line 508
    if-gt v2, v0, :cond_b

    .line 509
    .line 510
    move v0, v8

    .line 511
    goto :goto_5

    .line 512
    :cond_b
    move v0, v7

    .line 513
    :goto_5
    if-ltz v11, :cond_c

    .line 514
    .line 515
    move v7, v0

    .line 516
    goto :goto_6

    .line 517
    :cond_c
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    add-int/lit8 v0, v0, -0x2

    .line 522
    .line 523
    if-lt v1, v0, :cond_d

    .line 524
    .line 525
    move v7, v8

    .line 526
    :cond_d
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :pswitch_b
    check-cast v0, Lkotlin/text/Regex;

    .line 532
    .line 533
    check-cast v10, Ljava/lang/CharSequence;

    .line 534
    .line 535
    iget-object v0, v0, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    .line 536
    .line 537
    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v11}, Ljava/util/regex/Matcher;->find(I)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-nez v1, :cond_e

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_e
    new-instance v9, Lkotlin/text/b;

    .line 552
    .line 553
    invoke-direct {v9, v0, v10}, Lkotlin/text/b;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    :goto_7
    return-object v9

    .line 557
    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 558
    .line 559
    check-cast v10, Lvqw;

    .line 560
    .line 561
    add-int/2addr v11, v8

    .line 562
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-interface {v0, v10, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 570
    .line 571
    return-object v0

    .line 572
    :pswitch_d
    check-cast v0, Ljava/lang/String;

    .line 573
    .line 574
    check-cast v10, Lzlx;

    .line 575
    .line 576
    iget-object v1, v10, Lzlx;->a:Ljava/lang/String;

    .line 577
    .line 578
    const-string v2, ", rowIndex="

    .line 579
    .line 580
    const-string v3, ", archiveId="

    .line 581
    .line 582
    const-string v4, "[Archive] ArchiveItem PRIMARY focused: id="

    .line 583
    .line 584
    invoke-static {v11, v4, v0, v2, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    return-object v0

    .line 596
    :pswitch_e
    check-cast v0, Ljava/lang/String;

    .line 597
    .line 598
    check-cast v10, Lahw;

    .line 599
    .line 600
    invoke-static {v11}, Lhiz;->a(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const-string v2, " gameId="

    .line 605
    .line 606
    const-string v3, " decision="

    .line 607
    .line 608
    const-string v4, "[RatingInvite] decision sessionId="

    .line 609
    .line 610
    invoke-static {v4, v0, v2, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    return-object v0

    .line 622
    :pswitch_f
    check-cast v0, Lfcu;

    .line 623
    .line 624
    check-cast v10, Landroidx/compose/runtime/State;

    .line 625
    .line 626
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Lvau;

    .line 631
    .line 632
    iget-object v1, v1, Lvau;->e:Lkotlin/jvm/functions/Function2;

    .line 633
    .line 634
    iget-object v0, v0, Lfcu;->a:Ljava/lang/String;

    .line 635
    .line 636
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 644
    .line 645
    return-object v0

    .line 646
    :pswitch_10
    check-cast v0, Landroid/content/Intent;

    .line 647
    .line 648
    check-cast v10, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 649
    .line 650
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 651
    .line 652
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eqz v0, :cond_f

    .line 657
    .line 658
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    goto :goto_8

    .line 663
    :cond_f
    move-object v0, v9

    .line 664
    :goto_8
    iget-object v2, v10, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->d:Ltuj;

    .line 665
    .line 666
    if-nez v2, :cond_10

    .line 667
    .line 668
    const-string v2, "actor"

    .line 669
    .line 670
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    goto :goto_9

    .line 674
    :cond_10
    move-object v9, v2

    .line 675
    :goto_9
    invoke-virtual {v9}, Ltuj;->d()Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-virtual {v10}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->e()Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    const-string v4, " action="

    .line 684
    .line 685
    const-string v5, " boundActionCount="

    .line 686
    .line 687
    const-string v6, "onUnbind authority client detached processId="

    .line 688
    .line 689
    invoke-static {v1, v6, v4, v0, v5}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    const-string v1, " actorIdle="

    .line 694
    .line 695
    const-string v4, " admissionInProgress="

    .line 696
    .line 697
    invoke-static {v11, v1, v4, v0, v2}, Ls170;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    return-object v0

    .line 708
    :pswitch_11
    check-cast v0, Lcly;

    .line 709
    .line 710
    check-cast v10, Landroid/app/Activity;

    .line 711
    .line 712
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    const-string v3, "PlatformScreenOrientationController.apply("

    .line 723
    .line 724
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    const-string v0, "): setting requestedOrientation="

    .line 731
    .line 732
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v0, " on "

    .line 739
    .line 740
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    return-object v0

    .line 751
    :pswitch_12
    check-cast v0, Landroid/view/InputDevice;

    .line 752
    .line 753
    check-cast v10, Ljava/util/ArrayList;

    .line 754
    .line 755
    if-eqz v0, :cond_11

    .line 756
    .line 757
    invoke-virtual {v0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v0}, Landroid/view/InputDevice;->getProductId()I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    const/16 v2, 0x10

    .line 766
    .line 767
    invoke-static {v2, v0}, Lon6;->j(II)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    const-string v2, " pid=0x"

    .line 772
    .line 773
    invoke-static {v1, v2, v0}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    :cond_11
    new-instance v12, Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 780
    .line 781
    .line 782
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    :cond_12
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_13

    .line 791
    .line 792
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    move-object v2, v1

    .line 797
    check-cast v2, Landroid/view/InputDevice;

    .line 798
    .line 799
    invoke-virtual {v2}, Landroid/view/InputDevice;->getVendorId()I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-ne v2, v11, :cond_12

    .line 804
    .line 805
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    goto :goto_a

    .line 809
    :cond_13
    new-instance v0, Lr4s;

    .line 810
    .line 811
    const/16 v1, 0x8

    .line 812
    .line 813
    invoke-direct {v0, v1}, Lr4s;-><init>(B)V

    .line 814
    .line 815
    .line 816
    const/16 v19, 0x1f

    .line 817
    .line 818
    const/4 v13, 0x0

    .line 819
    const/4 v14, 0x0

    .line 820
    const/4 v15, 0x0

    .line 821
    const/16 v16, 0x0

    .line 822
    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    move-object/from16 v18, v0

    .line 826
    .line 827
    invoke-static/range {v12 .. v19}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const-string v1, "[Platform] findClassicHidProductId: matched="

    .line 832
    .line 833
    const-string v2, " inputs=["

    .line 834
    .line 835
    invoke-static {v1, v9, v2, v0, v3}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    return-object v0

    .line 840
    :pswitch_13
    check-cast v0, Ljava/lang/String;

    .line 841
    .line 842
    check-cast v10, Luv0;

    .line 843
    .line 844
    const-string v1, " exe="

    .line 845
    .line 846
    const-string v2, " error="

    .line 847
    .line 848
    const-string v3, "ReportLocalGame failed gameId="

    .line 849
    .line 850
    invoke-static {v11, v3, v1, v0, v2}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    return-object v0

    .line 862
    :pswitch_14
    check-cast v0, Ligl;

    .line 863
    .line 864
    check-cast v10, Ldnj;

    .line 865
    .line 866
    iget-object v1, v0, Ligl;->a:Ljava/lang/String;

    .line 867
    .line 868
    iget-object v0, v0, Ligl;->c:Lf1f;

    .line 869
    .line 870
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    iget-wide v2, v10, Ldnj;->a:J

    .line 875
    .line 876
    const-string v4, " op=PcEngineLaunchStrategy.buildRequest discardMismatchedImportedSteamInfo gameId="

    .line 877
    .line 878
    const-string v5, " expectedAppId="

    .line 879
    .line 880
    const-string v6, "traceId="

    .line 881
    .line 882
    invoke-static {v6, v1, v4, v0, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    const-string v1, " payloadAppId="

    .line 890
    .line 891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    return-object v0

    .line 902
    :pswitch_15
    check-cast v0, Lcip;

    .line 903
    .line 904
    check-cast v10, Landroidx/compose/foundation/pager/PagerState;

    .line 905
    .line 906
    iget-object v12, v0, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 907
    .line 908
    new-instance v1, Lo8p;

    .line 909
    .line 910
    const/16 v2, 0x9

    .line 911
    .line 912
    invoke-direct {v1, v2}, Lo8p;-><init>(B)V

    .line 913
    .line 914
    .line 915
    const/16 v19, 0x1e

    .line 916
    .line 917
    const-string v13, ","

    .line 918
    .line 919
    const/4 v14, 0x0

    .line 920
    const/4 v15, 0x0

    .line 921
    const/16 v16, 0x0

    .line 922
    .line 923
    const/16 v17, 0x0

    .line 924
    .line 925
    move-object/from16 v18, v1

    .line 926
    .line 927
    invoke-static/range {v12 .. v19}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    iget v0, v0, Lcip;->b:I

    .line 932
    .line 933
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    const-string v4, "[PortraitFocus] devices changed: connectedIndex="

    .line 938
    .line 939
    const-string v5, " selectedIndex="

    .line 940
    .line 941
    invoke-static {v11, v0, v4, v5, v6}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    const-string v4, " ids=["

    .line 946
    .line 947
    invoke-static {v2, v4, v1, v3, v0}, Luj0;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    return-object v0

    .line 952
    :pswitch_16
    check-cast v0, Leoo;

    .line 953
    .line 954
    check-cast v10, Landroidx/compose/foundation/ScrollState;

    .line 955
    .line 956
    invoke-virtual {v10}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    invoke-virtual {v10}, Landroidx/compose/foundation/ScrollState;->getViewportSize()I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    invoke-virtual {v0, v11, v3}, Leoo;->a(II)I

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    sub-int/2addr v3, v1

    .line 969
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    int-to-float v1, v1

    .line 974
    iget v0, v0, Leoo;->g:F

    .line 975
    .line 976
    div-float/2addr v1, v0

    .line 977
    const/high16 v0, 0x3f800000    # 1.0f

    .line 978
    .line 979
    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    return-object v0

    .line 988
    :pswitch_17
    check-cast v0, Ljava/lang/Integer;

    .line 989
    .line 990
    check-cast v10, Ljava/util/ArrayList;

    .line 991
    .line 992
    new-instance v1, Ljava/lang/StringBuilder;

    .line 993
    .line 994
    const-string v2, "recommendBoundary/up start entryIndex="

    .line 995
    .line 996
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    const-string v0, " columns="

    .line 1003
    .line 1004
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    const-string v0, " visible="

    .line 1011
    .line 1012
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    return-object v0

    .line 1023
    :pswitch_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1024
    .line 1025
    check-cast v10, Lw9p;

    .line 1026
    .line 1027
    new-instance v1, Ltym;

    .line 1028
    .line 1029
    new-instance v2, Lad30;

    .line 1030
    .line 1031
    add-int/lit8 v11, v11, 0x2

    .line 1032
    .line 1033
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    const/16 v3, 0x34

    .line 1038
    .line 1039
    const-string v5, "more_menu"

    .line 1040
    .line 1041
    const-string v6, "steam_settings"

    .line 1042
    .line 1043
    const/4 v7, 0x0

    .line 1044
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-direct {v1, v2}, Ltym;-><init>(Lad30;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    iget-object v0, v10, Lw9p;->c:Lkotlin/jvm/functions/Function1;

    .line 1054
    .line 1055
    if-eqz v0, :cond_14

    .line 1056
    .line 1057
    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1061
    .line 1062
    return-object v0

    .line 1063
    :pswitch_19
    check-cast v0, Leim;

    .line 1064
    .line 1065
    check-cast v10, Ljava/lang/String;

    .line 1066
    .line 1067
    new-instance v1, Lijm;

    .line 1068
    .line 1069
    iget-object v3, v0, Leim;->V:Ljava/util/LinkedHashMap;

    .line 1070
    .line 1071
    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    check-cast v4, Ljava/lang/Float;

    .line 1076
    .line 1077
    if-eqz v4, :cond_15

    .line 1078
    .line 1079
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    goto :goto_b

    .line 1084
    :cond_15
    move v4, v2

    .line 1085
    :goto_b
    iget-object v0, v0, Leim;->W:Ljava/util/LinkedHashMap;

    .line 1086
    .line 1087
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    check-cast v0, Ljava/util/List;

    .line 1092
    .line 1093
    const-string v5, ":header"

    .line 1094
    .line 1095
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    check-cast v3, Ljava/lang/Float;

    .line 1104
    .line 1105
    if-eqz v3, :cond_16

    .line 1106
    .line 1107
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    :cond_16
    invoke-direct {v1, v4, v0, v11, v2}, Lijm;-><init>(FLjava/util/List;IF)V

    .line 1112
    .line 1113
    .line 1114
    return-object v1

    .line 1115
    :pswitch_1a
    check-cast v0, Luid;

    .line 1116
    .line 1117
    check-cast v10, Ljava/lang/Integer;

    .line 1118
    .line 1119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    const-string v2, "[LaneNav] "

    .line 1122
    .line 1123
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    const-string v0, " idx="

    .line 1130
    .line 1131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    const-string v0, " currentNotVisible \u2192 approx="

    .line 1138
    .line 1139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    return-object v0

    .line 1150
    :pswitch_1b
    check-cast v0, Legl;

    .line 1151
    .line 1152
    check-cast v10, Lfcz;

    .line 1153
    .line 1154
    iget-object v0, v0, Legl;->j:Ljava/lang/String;

    .line 1155
    .line 1156
    iget-object v1, v10, Lfcz;->a:Ljava/lang/String;

    .line 1157
    .line 1158
    const-string v2, " index="

    .line 1159
    .line 1160
    const-string v3, " option="

    .line 1161
    .line 1162
    const-string v4, "Steam launch option save failed gameId="

    .line 1163
    .line 1164
    invoke-static {v11, v4, v0, v2, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    :pswitch_1c
    check-cast v0, Lhdb;

    .line 1177
    .line 1178
    check-cast v10, Ljava/lang/Throwable;

    .line 1179
    .line 1180
    iget-wide v0, v0, Lhdb;->a:J

    .line 1181
    .line 1182
    add-int/2addr v11, v8

    .line 1183
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    const-string v3, "Retry task "

    .line 1188
    .line 1189
    const-string v4, " after transport error attempt="

    .line 1190
    .line 1191
    invoke-static {v0, v1, v3, v11, v4}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    const-string v1, ": "

    .line 1196
    .line 1197
    invoke-static {v0, v1, v2}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    return-object v0

    .line 1202
    nop

    .line 1203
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
