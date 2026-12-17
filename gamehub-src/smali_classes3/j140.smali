.class public final synthetic Lj140;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ld140;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Loz9;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ld140;Ljava/util/List;ZZLjava/util/List;ZLkotlin/jvm/functions/Function1;Loz9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj140;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lj140;->b:Ld140;

    .line 7
    .line 8
    iput-object p3, p0, Lj140;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lj140;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lj140;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lj140;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean p7, p0, Lj140;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lj140;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lj140;->i:Loz9;

    .line 21
    .line 22
    iput-object p10, p0, Lj140;->j:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v2, Lgz30;

    .line 8
    .line 9
    const/16 p1, 0xb

    .line 10
    .line 11
    invoke-direct {v2, p1}, Lgz30;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ls410;

    .line 15
    .line 16
    iget-object v7, p0, Lj140;->b:Ld140;

    .line 17
    .line 18
    iget-object v8, p0, Lj140;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    const/16 v9, 0xc

    .line 21
    .line 22
    invoke-direct {p1, v7, v8, v9}, Ls410;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    const v1, 0xb469ad4

    .line 26
    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    invoke-static {v1, v10, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x0

    .line 35
    const-string v1, "search_remote_header"

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lgz30;

    .line 42
    .line 43
    const/16 v1, 0x13

    .line 44
    .line 45
    invoke-direct {p1, v1}, Lgz30;-><init>(B)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lgz30;

    .line 49
    .line 50
    const/16 v2, 0x14

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lgz30;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lj140;->a:Ljava/util/List;

    .line 56
    .line 57
    move-object v3, v1

    .line 58
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    move-object v4, v2

    .line 63
    new-instance v2, Lxew;

    .line 64
    .line 65
    const/16 v5, 0x1d

    .line 66
    .line 67
    invoke-direct {v2, p1, v4, v5}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    move-object p1, v4

    .line 71
    new-instance v4, Lp140;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {v4, v3, p1, v5}, Lp140;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lo140;

    .line 78
    .line 79
    invoke-direct {v3, p1, v8, v7, v10}, Lo140;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ld140;B)V

    .line 80
    .line 81
    .line 82
    const p1, -0x4297e015

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v1, v7, Ld140;->C:Z

    .line 94
    .line 95
    iget-boolean v11, v7, Ld140;->y:Z

    .line 96
    .line 97
    iget-boolean v2, v7, Ld140;->z:Z

    .line 98
    .line 99
    iget-object v12, p0, Lj140;->i:Loz9;

    .line 100
    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    new-instance v2, Lgz30;

    .line 104
    .line 105
    const/16 v1, 0x15

    .line 106
    .line 107
    invoke-direct {v2, v1}, Lgz30;-><init>(B)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lrrx;

    .line 111
    .line 112
    const/16 v3, 0x9

    .line 113
    .line 114
    invoke-direct {v1, v8, v3}, Lrrx;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 115
    .line 116
    .line 117
    const v3, -0x263917b4

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v5, 0x4

    .line 125
    const/4 v6, 0x0

    .line 126
    const-string v1, "search_remote_retry"

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    iget-object v1, p0, Lj140;->c:Ljava/util/List;

    .line 134
    .line 135
    if-eqz v2, :cond_1

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_1

    .line 142
    .line 143
    new-instance v2, Lgz30;

    .line 144
    .line 145
    const/16 v1, 0x16

    .line 146
    .line 147
    invoke-direct {v2, v1}, Lgz30;-><init>(B)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Les8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 151
    .line 152
    const/4 v5, 0x4

    .line 153
    const/4 v6, 0x0

    .line 154
    const-string v1, "search_remote_loading"

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    iget-boolean v3, p0, Lj140;->d:Z

    .line 162
    .line 163
    if-eqz v3, :cond_2

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    new-instance v2, Lgz30;

    .line 172
    .line 173
    const/16 v1, 0x17

    .line 174
    .line 175
    invoke-direct {v2, v1}, Lgz30;-><init>(B)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Les8;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 179
    .line 180
    const/4 v5, 0x4

    .line 181
    const/4 v6, 0x0

    .line 182
    const-string v1, "search_remote_empty"

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_2
    iget-boolean v1, v7, Ld140;->E:Z

    .line 190
    .line 191
    if-eqz v1, :cond_3

    .line 192
    .line 193
    if-eqz v2, :cond_3

    .line 194
    .line 195
    new-instance v2, Lgz30;

    .line 196
    .line 197
    const/16 v1, 0x18

    .line 198
    .line 199
    invoke-direct {v2, v1}, Lgz30;-><init>(B)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lk140;

    .line 203
    .line 204
    const/4 v3, 0x3

    .line 205
    invoke-direct {v1, v12, v3}, Lk140;-><init>(Loz9;B)V

    .line 206
    .line 207
    .line 208
    const v3, 0x22531bf3

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const/4 v5, 0x4

    .line 216
    const/4 v6, 0x0

    .line 217
    const-string v1, "search_remote_more_loading"

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    :goto_0
    iget-boolean v1, p0, Lj140;->e:Z

    .line 224
    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    new-instance v2, Lgz30;

    .line 228
    .line 229
    invoke-direct {v2, v9}, Lgz30;-><init>(B)V

    .line 230
    .line 231
    .line 232
    sget-object v4, Les8;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 233
    .line 234
    const/4 v5, 0x4

    .line 235
    const/4 v6, 0x0

    .line 236
    const-string v1, "search_local_header"

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lgz30;

    .line 243
    .line 244
    const/16 v2, 0xd

    .line 245
    .line 246
    invoke-direct {v1, v2}, Lgz30;-><init>(B)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lgz30;

    .line 250
    .line 251
    const/16 v3, 0xe

    .line 252
    .line 253
    invoke-direct {v2, v3}, Lgz30;-><init>(B)V

    .line 254
    .line 255
    .line 256
    iget-object v6, p0, Lj140;->f:Ljava/util/List;

    .line 257
    .line 258
    move-object v3, v1

    .line 259
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    move-object v4, v2

    .line 264
    new-instance v2, Lp140;

    .line 265
    .line 266
    invoke-direct {v2, v3, v6, v10}, Lp140;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    move-object v3, v4

    .line 270
    new-instance v4, Lp140;

    .line 271
    .line 272
    const/4 v9, 0x2

    .line 273
    invoke-direct {v4, v3, v6, v9}, Lp140;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Ltm;

    .line 277
    .line 278
    iget-object v13, p0, Lj140;->j:Ljava/lang/String;

    .line 279
    .line 280
    invoke-direct {v3, v6, v8, v13, v5}, Ltm;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    invoke-static {p1, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 289
    .line 290
    .line 291
    iget-boolean p1, v7, Ld140;->D:Z

    .line 292
    .line 293
    if-eqz p1, :cond_4

    .line 294
    .line 295
    new-instance v2, Lgz30;

    .line 296
    .line 297
    const/16 p0, 0xf

    .line 298
    .line 299
    invoke-direct {v2, p0}, Lgz30;-><init>(B)V

    .line 300
    .line 301
    .line 302
    new-instance p0, Lrrx;

    .line 303
    .line 304
    const/16 p1, 0x8

    .line 305
    .line 306
    invoke-direct {p0, v8, p1}, Lrrx;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 307
    .line 308
    .line 309
    const p1, 0x378c3ca7

    .line 310
    .line 311
    .line 312
    invoke-static {p1, v10, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const/4 v5, 0x4

    .line 317
    const/4 v6, 0x0

    .line 318
    const-string v1, "search_local_retry"

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_4
    if-eqz v11, :cond_5

    .line 326
    .line 327
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_5

    .line 332
    .line 333
    new-instance v2, Lgz30;

    .line 334
    .line 335
    const/16 p0, 0x10

    .line 336
    .line 337
    invoke-direct {v2, p0}, Lgz30;-><init>(B)V

    .line 338
    .line 339
    .line 340
    sget-object v4, Les8;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 341
    .line 342
    const/4 v5, 0x4

    .line 343
    const/4 v6, 0x0

    .line 344
    const-string v1, "search_local_loading"

    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_5
    iget-boolean p0, p0, Lj140;->g:Z

    .line 352
    .line 353
    if-eqz p0, :cond_6

    .line 354
    .line 355
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    if-eqz p0, :cond_6

    .line 360
    .line 361
    new-instance v2, Lgz30;

    .line 362
    .line 363
    const/16 p0, 0x11

    .line 364
    .line 365
    invoke-direct {v2, p0}, Lgz30;-><init>(B)V

    .line 366
    .line 367
    .line 368
    sget-object v4, Les8;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 369
    .line 370
    const/4 v5, 0x4

    .line 371
    const/4 v6, 0x0

    .line 372
    const-string v1, "search_local_empty"

    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_6
    if-eqz v11, :cond_7

    .line 380
    .line 381
    check-cast v6, Ljava/util/Collection;

    .line 382
    .line 383
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-nez p0, :cond_7

    .line 388
    .line 389
    new-instance v2, Lgz30;

    .line 390
    .line 391
    const/16 p0, 0x12

    .line 392
    .line 393
    invoke-direct {v2, p0}, Lgz30;-><init>(B)V

    .line 394
    .line 395
    .line 396
    new-instance p0, Lk140;

    .line 397
    .line 398
    invoke-direct {p0, v12, v9}, Lk140;-><init>(Loz9;B)V

    .line 399
    .line 400
    .line 401
    const p1, -0xe1ab472

    .line 402
    .line 403
    .line 404
    invoke-static {p1, v10, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    const/4 v5, 0x4

    .line 409
    const/4 v6, 0x0

    .line 410
    const-string v1, "search_local_more_loading"

    .line 411
    .line 412
    const/4 v3, 0x0

    .line 413
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    return-object p0
.end method
