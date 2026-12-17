.class public final La940;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgop;Lfo40;ZLuhs;Lfhy;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 22
    iput-byte p8, p0, La940;->a:B

    iput-object p1, p0, La940;->b:Lgop;

    iput-object p2, p0, La940;->c:Ljava/lang/Object;

    iput-boolean p3, p0, La940;->d:Z

    iput-object p4, p0, La940;->e:Ljava/lang/Object;

    iput-object p5, p0, La940;->f:Ljava/lang/Object;

    iput-object p6, p0, La940;->g:Ljava/lang/Object;

    iput-object p7, p0, La940;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLgop;Ls910;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, La940;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, La940;->d:Z

    .line 8
    .line 9
    iput-object p2, p0, La940;->b:Lgop;

    .line 10
    .line 11
    iput-object p3, p0, La940;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, La940;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, La940;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, La940;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, La940;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La940;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, La940;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, La940;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, La940;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, La940;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, La940;->b:Lgop;

    .line 15
    .line 16
    iget-boolean v8, v0, La940;->d:Z

    .line 17
    .line 18
    iget-object v0, v0, La940;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Ls910;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lj710;

    .line 29
    .line 30
    sget-object v2, Lg710;->a:Lg710;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    sget-object v0, Lg470;->f:Lc6n;

    .line 39
    .line 40
    new-instance v1, Lv610;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, v2}, Lv610;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    if-nez v8, :cond_8

    .line 50
    .line 51
    invoke-virtual {v7}, Lgop;->x()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_0
    instance-of v2, v1, Lh710;

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    check-cast v1, Lh710;

    .line 61
    .line 62
    iget-object v1, v1, Lh710;->a:Ld710;

    .line 63
    .line 64
    instance-of v2, v1, Lz610;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    instance-of v2, v1, La710;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    move-object v6, v5

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    instance-of v2, v1, Lc710;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    move-object v6, v4

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    instance-of v2, v1, Lb710;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    check-cast v1, Lb710;

    .line 92
    .line 93
    iget-object v6, v1, Lb710;->a:Ljava/lang/String;

    .line 94
    .line 95
    :goto_0
    invoke-static {v0, v6}, Lt63;->k(Lt63;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    instance-of v2, v1, Lf710;

    .line 104
    .line 105
    const/16 v4, 0xc

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    sget-object v2, Lnl10;->B:Lkotlin/Lazy;

    .line 110
    .line 111
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 116
    .line 117
    check-cast v1, Lf710;

    .line 118
    .line 119
    iget-object v1, v1, Lf710;->a:Ljava/lang/String;

    .line 120
    .line 121
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0, v2, v1, v9, v4}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    sget-object v2, Le710;->a:Le710;

    .line 130
    .line 131
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    check-cast v3, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0, v3}, Lt63;->k(Lt63;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    instance-of v2, v1, Li710;

    .line 144
    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    sget-object v2, Lnl10;->B:Lkotlin/Lazy;

    .line 148
    .line 149
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 154
    .line 155
    check-cast v1, Li710;

    .line 156
    .line 157
    iget-object v1, v1, Li710;->a:Ljava/lang/String;

    .line 158
    .line 159
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v0, v2, v1, v9, v4}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 164
    .line 165
    .line 166
    :cond_8
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 170
    .line 171
    .line 172
    :goto_2
    return-object v9

    .line 173
    :pswitch_0
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Lqj40;

    .line 176
    .line 177
    check-cast v0, Lfo40;

    .line 178
    .line 179
    sget-object v10, Lysk;->i:Lc6n;

    .line 180
    .line 181
    new-instance v11, Ljj40;

    .line 182
    .line 183
    invoke-direct {v11, v1, v2}, Ljj40;-><init>(Lqj40;B)V

    .line 184
    .line 185
    .line 186
    invoke-static {v10, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lmj40;->a:Lmj40;

    .line 190
    .line 191
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    invoke-virtual {v7}, Lgop;->x()V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :cond_a
    instance-of v2, v1, Lnj40;

    .line 203
    .line 204
    if-eqz v2, :cond_d

    .line 205
    .line 206
    check-cast v1, Lnj40;

    .line 207
    .line 208
    iget-object v11, v1, Lnj40;->a:Ljava/lang/Long;

    .line 209
    .line 210
    iget-object v12, v1, Lnj40;->b:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v13, v1, Lnj40;->c:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v2, v0, Lfo40;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_b

    .line 221
    .line 222
    move-object v14, v9

    .line 223
    goto :goto_3

    .line 224
    :cond_b
    move-object v14, v2

    .line 225
    :goto_3
    iget-object v15, v0, Lfo40;->b:Lvl50;

    .line 226
    .line 227
    iget-object v0, v1, Lnj40;->d:Lxkl;

    .line 228
    .line 229
    iget-object v0, v0, Lxkl;->a:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v1, v1, Lnj40;->e:Ljava/lang/String;

    .line 232
    .line 233
    new-instance v10, Lav30;

    .line 234
    .line 235
    const-string v18, ""

    .line 236
    .line 237
    move-object/from16 v16, v0

    .line 238
    .line 239
    move-object/from16 v17, v1

    .line 240
    .line 241
    invoke-direct/range {v10 .. v18}, Lav30;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvl50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    if-eqz v8, :cond_c

    .line 245
    .line 246
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/s6;

    .line 247
    .line 248
    invoke-direct {v0, v10}, Lcom/xiaoji/egggame/core/navigation/s6;-><init>(Lav30;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v0, v9, v9}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_c
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/q6;

    .line 259
    .line 260
    invoke-direct {v0, v10}, Lcom/xiaoji/egggame/core/navigation/q6;-><init>(Lav30;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v0, v9, v9}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_d
    sget-object v0, Lpj40;->a:Lpj40;

    .line 271
    .line 272
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_e

    .line 277
    .line 278
    check-cast v6, Luhs;

    .line 279
    .line 280
    invoke-virtual {v6}, Luhs;->a()V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_e
    instance-of v0, v1, Loj40;

    .line 285
    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 289
    .line 290
    check-cast v1, Loj40;

    .line 291
    .line 292
    iget-object v0, v1, Loj40;->a:[B

    .line 293
    .line 294
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 298
    .line 299
    iget-object v0, v1, Loj40;->d:Ljava/lang/String;

    .line 300
    .line 301
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    check-cast v5, Lfhy;

    .line 305
    .line 306
    iget-object v0, v1, Loj40;->b:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v1, v1, Loj40;->c:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v5, v0, v1, v2}, Lfhy;->a(Lfhy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 315
    .line 316
    .line 317
    :goto_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 321
    .line 322
    .line 323
    :goto_5
    return-object v9

    .line 324
    :pswitch_1
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, Li940;

    .line 327
    .line 328
    check-cast v0, Lfo40;

    .line 329
    .line 330
    sget-object v10, Lysk;->i:Lc6n;

    .line 331
    .line 332
    new-instance v11, Lz840;

    .line 333
    .line 334
    invoke-direct {v11, v1, v2}, Lz840;-><init>(Li940;B)V

    .line 335
    .line 336
    .line 337
    invoke-static {v10, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    sget-object v2, Le940;->a:Le940;

    .line 341
    .line 342
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_10

    .line 347
    .line 348
    invoke-virtual {v7}, Lgop;->x()V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_7

    .line 352
    .line 353
    :cond_10
    instance-of v2, v1, Lf940;

    .line 354
    .line 355
    if-eqz v2, :cond_13

    .line 356
    .line 357
    check-cast v1, Lf940;

    .line 358
    .line 359
    iget-object v11, v1, Lf940;->a:Ljava/lang/Long;

    .line 360
    .line 361
    iget-object v12, v1, Lf940;->b:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v13, v1, Lf940;->c:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v2, v0, Lfo40;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_11

    .line 372
    .line 373
    move-object v14, v9

    .line 374
    goto :goto_6

    .line 375
    :cond_11
    move-object v14, v2

    .line 376
    :goto_6
    iget-object v15, v0, Lfo40;->b:Lvl50;

    .line 377
    .line 378
    iget-object v0, v1, Lf940;->d:Lxkl;

    .line 379
    .line 380
    iget-object v0, v0, Lxkl;->a:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v1, v1, Lf940;->e:Ljava/lang/String;

    .line 383
    .line 384
    new-instance v10, Lav30;

    .line 385
    .line 386
    const-string v18, ""

    .line 387
    .line 388
    move-object/from16 v16, v0

    .line 389
    .line 390
    move-object/from16 v17, v1

    .line 391
    .line 392
    invoke-direct/range {v10 .. v18}, Lav30;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvl50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    if-eqz v8, :cond_12

    .line 396
    .line 397
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/s6;

    .line 398
    .line 399
    invoke-direct {v0, v10}, Lcom/xiaoji/egggame/core/navigation/s6;-><init>(Lav30;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v0, v9, v9}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_12
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/q6;

    .line 410
    .line 411
    invoke-direct {v0, v10}, Lcom/xiaoji/egggame/core/navigation/q6;-><init>(Lav30;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v0, v9, v9}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_13
    sget-object v0, Lh940;->a:Lh940;

    .line 422
    .line 423
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_14

    .line 428
    .line 429
    check-cast v6, Luhs;

    .line 430
    .line 431
    invoke-virtual {v6}, Luhs;->a()V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_14
    instance-of v0, v1, Lg940;

    .line 436
    .line 437
    if-eqz v0, :cond_15

    .line 438
    .line 439
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 440
    .line 441
    check-cast v1, Lg940;

    .line 442
    .line 443
    iget-object v0, v1, Lg940;->a:[B

    .line 444
    .line 445
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 449
    .line 450
    iget-object v0, v1, Lg940;->d:Ljava/lang/String;

    .line 451
    .line 452
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    check-cast v5, Lfhy;

    .line 456
    .line 457
    iget-object v0, v1, Lg940;->b:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v1, v1, Lg940;->c:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {v5, v0, v1, v2}, Lfhy;->a(Lfhy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 466
    .line 467
    .line 468
    :goto_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 472
    .line 473
    .line 474
    :goto_8
    return-object v9

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
