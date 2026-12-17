.class public final synthetic Lfg40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic b:Lkotlin/enums/EnumEntries;

.field public final synthetic c:Lnf40;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic j:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic k:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/enums/EnumEntries;Lnf40;ILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/grid/LazyGridState;ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfg40;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    iput-object p2, p0, Lfg40;->b:Lkotlin/enums/EnumEntries;

    .line 7
    .line 8
    iput-object p3, p0, Lfg40;->c:Lnf40;

    .line 9
    .line 10
    iput p4, p0, Lfg40;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lfg40;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lfg40;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 15
    .line 16
    iput-object p7, p0, Lfg40;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 17
    .line 18
    iput p8, p0, Lfg40;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lfg40;->i:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 21
    .line 22
    iput-object p10, p0, Lfg40;->j:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 23
    .line 24
    iput-object p11, p0, Lfg40;->k:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 25
    .line 26
    iput-object p12, p0, Lfg40;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/foundation/pager/PagerScope;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v4, p3

    .line 10
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p3, 0x30

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/16 p1, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p1, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr p3, p1

    .line 37
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 38
    .line 39
    const/16 p4, 0x90

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-eq p1, p4, :cond_2

    .line 44
    .line 45
    move p1, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move p1, v0

    .line 48
    :goto_1
    and-int/2addr p3, v1

    .line 49
    invoke-interface {v4, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_10

    .line 54
    .line 55
    iget-object p1, p0, Lfg40;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p2, p1, :cond_3

    .line 62
    .line 63
    move v6, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v6, v0

    .line 66
    :goto_2
    iget-object p1, p0, Lfg40;->b:Lkotlin/enums/EnumEntries;

    .line 67
    .line 68
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lmg40;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v0, p0, Lfg40;->c:Lnf40;

    .line 79
    .line 80
    iget v2, p0, Lfg40;->d:I

    .line 81
    .line 82
    move p2, v1

    .line 83
    iget-object v1, p0, Lfg40;->e:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    iget-object v3, p0, Lfg40;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 86
    .line 87
    move-object p3, v0

    .line 88
    iget v0, p0, Lfg40;->h:I

    .line 89
    .line 90
    iget-object p4, p0, Lfg40;->l:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    if-eqz p1, :cond_a

    .line 95
    .line 96
    if-ne p1, p2, :cond_9

    .line 97
    .line 98
    const p1, 0x5ec36457

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p3, Lnf40;->d:Log40;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    if-ne p1, p2, :cond_6

    .line 113
    .line 114
    iget-boolean p1, p3, Lnf40;->j:Z

    .line 115
    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    iget-object p1, p3, Lnf40;->f:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const p0, 0x5ec55d6c

    .line 127
    .line 128
    .line 129
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 133
    .line 134
    invoke-static {p0, v7, p2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/16 v5, 0x30

    .line 139
    .line 140
    const/16 v6, 0xc

    .line 141
    .line 142
    move v0, v2

    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-static/range {v0 .. v6}, Lmd40;->a(ILandroidx/compose/ui/Modifier;ZILandroidx/compose/runtime/Composer;II)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_4
    move v0, v2

    .line 154
    const p1, 0x5ec7e08d

    .line 155
    .line 156
    .line 157
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 165
    .line 166
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-ne p1, p2, :cond_5

    .line 171
    .line 172
    new-instance p1, Lma20;

    .line 173
    .line 174
    const/16 p2, 0x1a

    .line 175
    .line 176
    invoke-direct {p1, p4, p2}, Lma20;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    const-string v8, "vjoy-iconmanager-my-icons"

    .line 185
    .line 186
    const v10, 0x6006000

    .line 187
    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    move v7, v6

    .line 191
    iget-object v6, p0, Lfg40;->j:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 192
    .line 193
    move v2, v0

    .line 194
    move-object v9, v4

    .line 195
    move-object v4, p1

    .line 196
    move-object v0, p3

    .line 197
    invoke-static/range {v0 .. v10}, Ltf40;->a(Lnf40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    move-object v4, v9

    .line 201
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 206
    .line 207
    .line 208
    return-object v5

    .line 209
    :cond_7
    iget-boolean p1, p3, Lnf40;->r:Z

    .line 210
    .line 211
    if-nez p1, :cond_8

    .line 212
    .line 213
    iget-object p1, p3, Lnf40;->n:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    const p0, 0x5ed1c388

    .line 222
    .line 223
    .line 224
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 225
    .line 226
    .line 227
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 228
    .line 229
    invoke-static {p0, v7, p2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/16 v5, 0x30

    .line 234
    .line 235
    const/16 v6, 0xc

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-static/range {v0 .. v6}, Lqb40;->a(ILandroidx/compose/ui/Modifier;ZILandroidx/compose/runtime/Composer;II)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_8
    const p1, 0x5ed44d33

    .line 247
    .line 248
    .line 249
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 250
    .line 251
    .line 252
    const-string v7, "vjoy-iconmanager-my-folders"

    .line 253
    .line 254
    const/high16 v9, 0xc00000

    .line 255
    .line 256
    move-object v8, v4

    .line 257
    const/4 v4, 0x0

    .line 258
    iget-object v5, p0, Lfg40;->k:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 259
    .line 260
    move v2, v0

    .line 261
    move-object v0, p3

    .line 262
    invoke-static/range {v0 .. v9}, Lrf40;->a(Lnf40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 263
    .line 264
    .line 265
    move-object v4, v8

    .line 266
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 267
    .line 268
    .line 269
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_5

    .line 273
    .line 274
    :cond_9
    const p0, -0x263ca497

    .line 275
    .line 276
    .line 277
    invoke-static {v4, p0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    throw p0

    .line 282
    :cond_a
    move p1, v0

    .line 283
    move-object v0, p3

    .line 284
    const p3, 0x5ea871c0

    .line 285
    .line 286
    .line 287
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 288
    .line 289
    .line 290
    iget-object p3, v0, Lnf40;->d:Log40;

    .line 291
    .line 292
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 293
    .line 294
    .line 295
    move-result p3

    .line 296
    if-eqz p3, :cond_e

    .line 297
    .line 298
    if-ne p3, p2, :cond_d

    .line 299
    .line 300
    iget-boolean p1, v0, Lnf40;->z:Z

    .line 301
    .line 302
    if-nez p1, :cond_b

    .line 303
    .line 304
    iget-object p1, v0, Lnf40;->v:Ljava/util/List;

    .line 305
    .line 306
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_b

    .line 311
    .line 312
    const p0, 0x5eab429f

    .line 313
    .line 314
    .line 315
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 316
    .line 317
    .line 318
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 319
    .line 320
    invoke-static {p0, v7, p2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const/16 v5, 0x1b0

    .line 325
    .line 326
    const/16 v6, 0x8

    .line 327
    .line 328
    move v0, v2

    .line 329
    const/4 v2, 0x1

    .line 330
    const/4 v3, 0x0

    .line 331
    invoke-static/range {v0 .. v6}, Lmd40;->a(ILandroidx/compose/ui/Modifier;ZILandroidx/compose/runtime/Composer;II)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :cond_b
    const p1, 0x5ead8c3b

    .line 340
    .line 341
    .line 342
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 350
    .line 351
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    if-ne p1, p2, :cond_c

    .line 356
    .line 357
    new-instance p1, Lma20;

    .line 358
    .line 359
    const/16 p2, 0x19

    .line 360
    .line 361
    invoke-direct {p1, p4, p2}, Lma20;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_c
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 368
    .line 369
    const-string v8, "vjoy-iconmanager-official-icons"

    .line 370
    .line 371
    const v10, 0x6006000

    .line 372
    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    move v7, v6

    .line 376
    iget-object v6, p0, Lfg40;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 377
    .line 378
    move-object v9, v4

    .line 379
    move-object v4, p1

    .line 380
    invoke-static/range {v0 .. v10}, Lbg40;->a(Lnf40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 381
    .line 382
    .line 383
    move-object v4, v9

    .line 384
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 389
    .line 390
    .line 391
    return-object v5

    .line 392
    :cond_e
    iget-boolean p3, v0, Lnf40;->H:Z

    .line 393
    .line 394
    if-nez p3, :cond_f

    .line 395
    .line 396
    iget-object p3, v0, Lnf40;->D:Ljava/util/List;

    .line 397
    .line 398
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result p3

    .line 402
    if-eqz p3, :cond_f

    .line 403
    .line 404
    const p0, 0x5eb8859b

    .line 405
    .line 406
    .line 407
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 408
    .line 409
    .line 410
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 411
    .line 412
    invoke-static {p0, v7, p2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const/16 v5, 0x1b0

    .line 417
    .line 418
    const/16 v6, 0x8

    .line 419
    .line 420
    const/4 v2, 0x1

    .line 421
    const/4 v3, 0x0

    .line 422
    move v0, p1

    .line 423
    invoke-static/range {v0 .. v6}, Lqb40;->a(ILandroidx/compose/ui/Modifier;ZILandroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_f
    move v2, p1

    .line 431
    const p1, 0x5ebad5c1

    .line 432
    .line 433
    .line 434
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 435
    .line 436
    .line 437
    const-string v7, "vjoy-iconmanager-official-folders"

    .line 438
    .line 439
    const/high16 v9, 0xc00000

    .line 440
    .line 441
    move-object v8, v4

    .line 442
    const/4 v4, 0x0

    .line 443
    iget-object v5, p0, Lfg40;->i:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 444
    .line 445
    invoke-static/range {v0 .. v9}, Lvf40;->a(Lnf40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 446
    .line 447
    .line 448
    move-object v4, v8

    .line 449
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 450
    .line 451
    .line 452
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 457
    .line 458
    .line 459
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 460
    .line 461
    return-object p0
.end method
