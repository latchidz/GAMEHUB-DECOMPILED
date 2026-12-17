.class public final Lkz0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lfz0;


# instance fields
.field public final a:Lxoz;

.field public final b:Lgel;

.field public final c:Lxky;

.field public final d:Llz0;

.field public final e:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lvly;

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Ll180;

.field public final o:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final p:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final q:Lan00;

.field public final r:Lkotlinx/coroutines/flow/StateFlow;

.field public final s:Lkotlinx/coroutines/flow/StateFlow;

.field public final t:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lxoz;Lzr20;Lgel;Lxky;Lwy50;Llz0;Lkotlinx/coroutines/CoroutineDispatcher;Lung;)V
    .locals 6

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkz0;->a:Lxoz;

    .line 8
    .line 9
    iput-object p3, p0, Lkz0;->b:Lgel;

    .line 10
    .line 11
    iput-object p4, p0, Lkz0;->c:Lxky;

    .line 12
    .line 13
    iput-object p6, p0, Lkz0;->d:Llz0;

    .line 14
    .line 15
    iput-object p7, p0, Lkz0;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16
    .line 17
    sget-object p1, Lyr20;->e:Lyr20;

    .line 18
    .line 19
    iget-object p2, p2, Lzr20;->a:Lxoz;

    .line 20
    .line 21
    const-string p3, "theme_mode"

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    invoke-virtual {p2, p3, p4}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object p3, Lyr20;->b:Loi00;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    sget-object p6, Lyr20;->g:Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p6

    .line 42
    :cond_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p7

    .line 46
    if-eqz p7, :cond_1

    .line 47
    .line 48
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p7

    .line 52
    move-object v0, p7

    .line 53
    check-cast v0, Lyr20;

    .line 54
    .line 55
    iget-object v0, v0, Lyr20;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, p2, p3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object p7, p4

    .line 65
    :goto_0
    check-cast p7, Lyr20;

    .line 66
    .line 67
    if-eqz p7, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    sget-object p7, Lyr20;->c:Lyr20;

    .line 71
    .line 72
    :goto_1
    if-nez p7, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object p1, p7

    .line 76
    :goto_2
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lkz0;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 81
    .line 82
    iget-object p2, p0, Lkz0;->b:Lgel;

    .line 83
    .line 84
    sget-object p6, Lqt9;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p7

    .line 90
    if-eqz p7, :cond_5

    .line 91
    .line 92
    sget-object p6, Lng60;->g:Lz130;

    .line 93
    .line 94
    if-eqz p6, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const-string p6, "info"

    .line 98
    .line 99
    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object p6, p4

    .line 103
    :goto_3
    iget-object p6, p6, Lz130;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p6, Lzw0;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    sget-object p7, Lzw0;->b:Lb270;

    .line 109
    .line 110
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {p6}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 114
    .line 115
    .line 116
    move-result-object p6

    .line 117
    :goto_4
    sget-object p7, Lhz0;->a:[I

    .line 118
    .line 119
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    aget p7, p7, v0

    .line 124
    .line 125
    if-ne p7, p3, :cond_6

    .line 126
    .line 127
    sget-object p3, Lzdl;->d:Lzdl;

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    invoke-virtual {p6}, Lzw0;->b()Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-eqz p3, :cond_7

    .line 135
    .line 136
    sget-object p3, Lzdl;->e:Lzdl;

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    sget-object p3, Lzdl;->d:Lzdl;

    .line 140
    .line 141
    :goto_5
    iget-object p2, p2, Lgel;->a:Lxoz;

    .line 142
    .line 143
    const-string p6, "language_mode"

    .line 144
    .line 145
    invoke-virtual {p2, p6, p4}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_9

    .line 150
    .line 151
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result p6

    .line 155
    if-eqz p6, :cond_8

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    sget-object p3, Lzdl;->b:Lop6;

    .line 159
    .line 160
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {p2}, Lop6;->P(Ljava/lang/String;)Lzdl;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    :cond_9
    :goto_6
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-object p2, p0, Lkz0;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 172
    .line 173
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    check-cast p3, Lzdl;

    .line 178
    .line 179
    invoke-static {p3}, Lkz0;->a(Lzdl;)Lzdl;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    iput-object p3, p0, Lkz0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 188
    .line 189
    new-instance v0, Lvly;

    .line 190
    .line 191
    iget-object v2, p0, Lkz0;->d:Llz0;

    .line 192
    .line 193
    iget-object v3, p0, Lkz0;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 194
    .line 195
    iget-object v5, p0, Lkz0;->c:Lxky;

    .line 196
    .line 197
    move-object v1, p5

    .line 198
    move-object v4, p8

    .line 199
    invoke-direct/range {v0 .. v5}, Lvly;-><init>(Lwy50;Llz0;Lkotlinx/coroutines/CoroutineDispatcher;Lung;Lxky;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lkz0;->i:Lvly;

    .line 203
    .line 204
    iput-object p1, p0, Lkz0;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 205
    .line 206
    iput-object p2, p0, Lkz0;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 207
    .line 208
    iput-object p3, p0, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 209
    .line 210
    iget-object p1, p0, Lkz0;->c:Lxky;

    .line 211
    .line 212
    check-cast p1, Laly;

    .line 213
    .line 214
    iget-object p1, p1, Laly;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 215
    .line 216
    iput-object p1, p0, Lkz0;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 217
    .line 218
    new-instance p1, Ll180;

    .line 219
    .line 220
    iget-object p2, p0, Lkz0;->a:Lxoz;

    .line 221
    .line 222
    invoke-direct {p1, p2}, Ll180;-><init>(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lkz0;->n:Ll180;

    .line 226
    .line 227
    const-string p3, "app_startup_page"

    .line 228
    .line 229
    invoke-virtual {p2, p3}, Lxoz;->a(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result p5

    .line 233
    if-eqz p5, :cond_a

    .line 234
    .line 235
    invoke-static {p2, p3}, Lxoz;->e(Lxoz;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result p5

    .line 239
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p5

    .line 243
    goto :goto_7

    .line 244
    :cond_a
    move-object p5, p4

    .line 245
    :goto_7
    const-string p6, "app_mode_steam_enabled"

    .line 246
    .line 247
    invoke-static {p2, p6}, Lxoz;->c(Lxoz;Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-eqz p5, :cond_d

    .line 252
    .line 253
    sget-object p2, Li01;->e:Lkotlin/enums/EnumEntries;

    .line 254
    .line 255
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result p6

    .line 263
    if-eqz p6, :cond_c

    .line 264
    .line 265
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p6

    .line 269
    move-object p7, p6

    .line 270
    check-cast p7, Li01;

    .line 271
    .line 272
    iget-byte p7, p7, Li01;->a:B

    .line 273
    .line 274
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result p8

    .line 278
    if-ne p7, p8, :cond_b

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_c
    move-object p6, p4

    .line 282
    :goto_8
    check-cast p6, Li01;

    .line 283
    .line 284
    if-nez p6, :cond_f

    .line 285
    .line 286
    sget-object p6, Li01;->b:Li01;

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_d
    if-eqz p2, :cond_e

    .line 290
    .line 291
    sget-object p6, Li01;->c:Li01;

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_e
    sget-object p6, Li01;->b:Li01;

    .line 295
    .line 296
    :cond_f
    :goto_9
    if-nez p5, :cond_10

    .line 297
    .line 298
    iget-object p1, p1, Ll180;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p1, Lxoz;

    .line 301
    .line 302
    iget-byte p2, p6, Li01;->a:B

    .line 303
    .line 304
    iget-object p1, p1, Lxoz;->a:Lhuz;

    .line 305
    .line 306
    invoke-virtual {p1, p2, p3}, Lhuz;->d(ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_10
    invoke-static {p6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iput-object p1, p0, Lkz0;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 314
    .line 315
    iput-object p1, p0, Lkz0;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 316
    .line 317
    new-instance p2, Lan00;

    .line 318
    .line 319
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Li01;

    .line 324
    .line 325
    invoke-direct {p2, p1}, Lan00;-><init>(Li01;)V

    .line 326
    .line 327
    .line 328
    iput-object p2, p0, Lkz0;->q:Lan00;

    .line 329
    .line 330
    iget-object p1, p0, Lkz0;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 331
    .line 332
    new-instance p2, Lid0;

    .line 333
    .line 334
    const/4 p3, 0x3

    .line 335
    invoke-direct {p2, p1, p3}, Lid0;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lkz0;->d:Llz0;

    .line 339
    .line 340
    iget-object p1, p1, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 341
    .line 342
    sget-object p3, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 343
    .line 344
    invoke-virtual {p3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 345
    .line 346
    .line 347
    move-result-object p3

    .line 348
    sget-object p5, Lo01;->a:Lkn70;

    .line 349
    .line 350
    iget-object p6, p0, Lkz0;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 351
    .line 352
    invoke-interface {p6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p6

    .line 356
    check-cast p6, Lcly;

    .line 357
    .line 358
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object p5, Lcly;->f:Lcly;

    .line 365
    .line 366
    if-ne p6, p5, :cond_11

    .line 367
    .line 368
    sget-object p5, Lo01;->c:Lo01;

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_11
    sget-object p5, Lo01;->b:Lo01;

    .line 372
    .line 373
    :goto_a
    invoke-static {p2, p1, p3, p5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iput-object p1, p0, Lkz0;->r:Lkotlinx/coroutines/flow/StateFlow;

    .line 378
    .line 379
    iget-object p1, p0, Lkz0;->i:Lvly;

    .line 380
    .line 381
    iget-object p2, p1, Lvly;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 382
    .line 383
    iput-object p2, p0, Lkz0;->s:Lkotlinx/coroutines/flow/StateFlow;

    .line 384
    .line 385
    iget-object p1, p1, Lvly;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 386
    .line 387
    iput-object p1, p0, Lkz0;->t:Lkotlinx/coroutines/flow/StateFlow;

    .line 388
    .line 389
    sget-object p1, Lil60;->l:Lc6n;

    .line 390
    .line 391
    new-instance p2, Lbn0;

    .line 392
    .line 393
    const/4 p3, 0x2

    .line 394
    invoke-direct {p2, p0, p3}, Lbn0;-><init>(Ljava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    invoke-static {p1, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Lkz0;->d:Llz0;

    .line 401
    .line 402
    iget-object v0, p1, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 403
    .line 404
    iget-object v1, p0, Lkz0;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 405
    .line 406
    new-instance v3, Lnb;

    .line 407
    .line 408
    const/4 p1, 0x4

    .line 409
    invoke-direct {v3, p0, p4, p1}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 410
    .line 411
    .line 412
    const/4 v4, 0x2

    .line 413
    const/4 v5, 0x0

    .line 414
    const/4 v2, 0x0

    .line 415
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 416
    .line 417
    .line 418
    return-void
.end method

.method public static a(Lzdl;)Lzdl;
    .locals 5

    .line 1
    sget-object v0, Lzdl;->d:Lzdl;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lqks;->a:Lqks;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqks;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    sget-object v1, Lhz0;->b:[I

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    sget-object v1, Lzdl;->b:Lop6;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lop6;->P(Ljava/lang/String;)Lzdl;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, p0

    .line 35
    :goto_1
    sget-object v2, Lil60;->l:Lc6n;

    .line 36
    .line 37
    new-instance v3, Lsd;

    .line 38
    .line 39
    const/16 v4, 0xf

    .line 40
    .line 41
    invoke-direct {v3, p0, v0, v1, v4}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method


# virtual methods
.method public final b(Lo01;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Li01;->c:Li01;

    .line 14
    .line 15
    iget-object v0, p0, Lkz0;->n:Ll180;

    .line 16
    .line 17
    iget-object v0, v0, Ll180;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lxoz;

    .line 20
    .line 21
    iget-object v0, v0, Lxoz;->a:Lhuz;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const-string v2, "app_startup_page"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lhuz;->d(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lkz0;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object p1, Lcly;->f:Lcly;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lkz0;->c(Lcly;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    sget-object p1, Lcly;->e:Lcly;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lkz0;->c(Lcly;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final c(Lcly;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkz0;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkz0;->c:Lxky;

    .line 14
    .line 15
    check-cast p0, Laly;

    .line 16
    .line 17
    iget-object v0, p0, Laly;->a:Ldly;

    .line 18
    .line 19
    iget-object v0, v0, Ldly;->a:Lxoz;

    .line 20
    .line 21
    iget-object v1, p1, Lcly;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "screen_orientation_mode"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Laly;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(Lxly;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lkz0;->i:Lvly;

    .line 8
    .line 9
    iget-object v1, v1, Lvly;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    iget-object v3, v0, Lxly;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v4, ", blocked="

    .line 14
    .line 15
    const-string v5, ")"

    .line 16
    .line 17
    const-string v6, "setOnboardingBlocked(owner="

    .line 18
    .line 19
    invoke-static {v6, v3, v2, v4, v5}, Ls170;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    move-object v5, v4

    .line 28
    check-cast v5, Lnly;

    .line 29
    .line 30
    iget-object v4, v5, Lnly;->c:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v4, v0, v2}, Lvly;->b(Ljava/util/Map;Lxly;Z)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget-object v4, v5, Lnly;->c:Ljava/util/Map;

    .line 37
    .line 38
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move-object v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v9, 0x0

    .line 47
    const/16 v10, 0x1b

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static/range {v5 .. v10}, Lnly;->a(Lnly;Lomy;Ljava/util/Map;Ljava/util/Map;ZI)Lnly;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v9, v5, Lnly;->a:Lomy;

    .line 56
    .line 57
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x2f

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    invoke-static/range {v9 .. v16}, Lomy;->a(Lomy;ZFZLjava/util/Set;Ljava/util/Set;ZI)Lomy;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v4, v6}, Lvly;->c(Lnly;Lomy;)Lnly;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :goto_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    invoke-interface {v1, v5, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    sget-object v0, Lil60;->l:Lc6n;

    .line 91
    .line 92
    new-instance v1, Lb31;

    .line 93
    .line 94
    const/16 v2, 0x11

    .line 95
    .line 96
    invoke-direct {v1, v3, v5, v4, v2}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, v5, Lnly;->e:Z

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    iget-boolean v0, v4, Lnly;->e:Z

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-static {}, Lvly;->a()V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_2
    return-void
.end method

.method public final e(Lxly;Z)V
    .locals 13

    .line 1
    iget-object p0, p0, Lkz0;->i:Lvly;

    .line 2
    .line 3
    iget-object p0, p0, Lvly;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    iget-object v0, p1, Lxly;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, ", suppressed="

    .line 8
    .line 9
    const-string v2, ")"

    .line 10
    .line 11
    const-string v3, "setSuppressed(owner="

    .line 12
    .line 13
    invoke-static {v3, v0, p2, v1, v2}, Ls170;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lnly;

    .line 23
    .line 24
    iget-object v1, v2, Lnly;->b:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {v1, p1, p2}, Lvly;->b(Ljava/util/Map;Lxly;Z)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v1, v2, Lnly;->b:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move-object v1, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v6, 0x0

    .line 41
    const/16 v7, 0x1d

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lnly;->a(Lnly;Lomy;Ljava/util/Map;Ljava/util/Map;ZI)Lnly;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v5, v2, Lnly;->a:Lomy;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const/4 v11, 0x0

    .line 56
    const/16 v12, 0x37

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-static/range {v5 .. v12}, Lomy;->a(Lomy;ZFZLjava/util/Set;Ljava/util/Set;ZI)Lomy;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v1, v3}, Lvly;->c(Lnly;Lomy;)Lnly;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-interface {p0, v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    sget-object p0, Lil60;->l:Lc6n;

    .line 84
    .line 85
    new-instance p1, Lb31;

    .line 86
    .line 87
    const/16 p2, 0x11

    .line 88
    .line 89
    invoke-direct {p1, v0, v2, v1, p2}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    iget-boolean p0, v2, Lnly;->e:Z

    .line 96
    .line 97
    if-nez p0, :cond_3

    .line 98
    .line 99
    iget-boolean p0, v1, Lnly;->e:Z

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    invoke-static {}, Lvly;->a()V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_2
    return-void
.end method
