.class public final Lhhd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgop;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lhhd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhhd;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhhd;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lhhd;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhhd;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lhhd;->a:B

    iput-object p1, p0, Lhhd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhhd;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lhhd;->b:Z

    iput-object p4, p0, Lhhd;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lhhd;->a:B

    iput-boolean p1, p0, Lhhd;->b:Z

    iput-object p2, p0, Lhhd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhhd;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhhd;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lhhd;->a:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lhhd;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v6, v0, Lhhd;->b:Z

    .line 12
    .line 13
    iget-object v7, v0, Lhhd;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lhhd;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Loy30;

    .line 24
    .line 25
    check-cast v8, Lgop;

    .line 26
    .line 27
    check-cast v7, Ley30;

    .line 28
    .line 29
    sget-object v1, Lysk;->p:Lc6n;

    .line 30
    .line 31
    new-instance v2, Ln1u;

    .line 32
    .line 33
    const/16 v3, 0xd

    .line 34
    .line 35
    invoke-direct {v2, v0, v6, v3}, Ln1u;-><init>(Ljava/lang/Object;ZB)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    instance-of v1, v0, Lly30;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v0, v7, Ley30;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v7, Ley30;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget-object v0, v7, Ley30;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v8, v1, v0}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v8}, Lgop;->x()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    instance-of v1, v0, Lmy30;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/t6;

    .line 78
    .line 79
    check-cast v0, Lmy30;

    .line 80
    .line 81
    iget-object v0, v0, Lmy30;->a:Ley30;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/core/navigation/t6;-><init>(Ley30;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v1, v9, v9}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/a7;

    .line 94
    .line 95
    check-cast v0, Lmy30;

    .line 96
    .line 97
    iget-object v0, v0, Lmy30;->a:Ley30;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/core/navigation/a7;-><init>(Ley30;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v1, v9, v9}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    instance-of v0, v0, Lny30;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    check-cast v5, Luhs;

    .line 114
    .line 115
    invoke-virtual {v5}, Luhs;->a()V

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-object v9

    .line 125
    :pswitch_0
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Lnqx;

    .line 128
    .line 129
    check-cast v5, Landroidx/compose/runtime/State;

    .line 130
    .line 131
    check-cast v7, Lgop;

    .line 132
    .line 133
    instance-of v1, v0, Llqx;

    .line 134
    .line 135
    const-string v2, ""

    .line 136
    .line 137
    if-eqz v1, :cond_13

    .line 138
    .line 139
    invoke-virtual {v7}, Lgop;->x()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ltrx;

    .line 147
    .line 148
    iget-object v1, v1, Ltrx;->a:Lrmx;

    .line 149
    .line 150
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ltrx;

    .line 155
    .line 156
    iget-boolean v3, v3, Ltrx;->j:Z

    .line 157
    .line 158
    if-nez v3, :cond_9

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    iget-object v3, v1, Lrmx;->u:Ljava/util/List;

    .line 163
    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Llpf;

    .line 171
    .line 172
    if-eqz v3, :cond_5

    .line 173
    .line 174
    iget-object v3, v3, Llpf;->e:Luh00;

    .line 175
    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    iget-object v3, v3, Luh00;->d:Ljava/lang/String;

    .line 179
    .line 180
    if-nez v3, :cond_6

    .line 181
    .line 182
    :cond_5
    move-object v3, v2

    .line 183
    :cond_6
    if-eqz v1, :cond_7

    .line 184
    .line 185
    iget-object v8, v1, Lrmx;->w:Ljava/util/List;

    .line 186
    .line 187
    if-eqz v8, :cond_7

    .line 188
    .line 189
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Lfvx;

    .line 194
    .line 195
    if-eqz v8, :cond_7

    .line 196
    .line 197
    iget-object v8, v8, Lfvx;->b:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v8, :cond_8

    .line 200
    .line 201
    :cond_7
    move-object v8, v2

    .line 202
    :cond_8
    move-object v15, v3

    .line 203
    move-object/from16 v16, v8

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_9
    move-object v15, v2

    .line 207
    move-object/from16 v16, v15

    .line 208
    .line 209
    :goto_2
    check-cast v0, Llqx;

    .line 210
    .line 211
    iget-object v11, v0, Llqx;->a:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v6, :cond_c

    .line 214
    .line 215
    if-eqz v1, :cond_b

    .line 216
    .line 217
    iget-object v0, v1, Lrmx;->x:Ljava/lang/String;

    .line 218
    .line 219
    if-nez v0, :cond_a

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_a
    move-object v12, v0

    .line 223
    goto :goto_5

    .line 224
    :cond_b
    :goto_3
    move-object v12, v2

    .line 225
    goto :goto_5

    .line 226
    :cond_c
    if-eqz v1, :cond_d

    .line 227
    .line 228
    iget-wide v2, v1, Lrmx;->a:J

    .line 229
    .line 230
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_4

    .line 235
    :cond_d
    move-object v0, v9

    .line 236
    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    goto :goto_3

    .line 241
    :goto_5
    if-eqz v1, :cond_e

    .line 242
    .line 243
    iget-object v0, v1, Lrmx;->f:Ljava/lang/String;

    .line 244
    .line 245
    move-object v13, v0

    .line 246
    goto :goto_6

    .line 247
    :cond_e
    move-object v13, v9

    .line 248
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ltrx;

    .line 253
    .line 254
    iget-object v0, v0, Ltrx;->c:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_f

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_f
    move-object v0, v9

    .line 264
    :goto_7
    if-nez v0, :cond_10

    .line 265
    .line 266
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ltrx;

    .line 271
    .line 272
    iget-object v0, v0, Ltrx;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_11

    .line 279
    .line 280
    :cond_10
    move-object v14, v0

    .line 281
    goto :goto_8

    .line 282
    :cond_11
    move-object v14, v9

    .line 283
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ltrx;

    .line 288
    .line 289
    iget-boolean v0, v0, Ltrx;->j:Z

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    if-eqz v1, :cond_12

    .line 293
    .line 294
    iget-boolean v1, v1, Lrmx;->y:Z

    .line 295
    .line 296
    if-ne v1, v4, :cond_12

    .line 297
    .line 298
    move/from16 v18, v4

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_12
    move/from16 v18, v2

    .line 302
    .line 303
    :goto_9
    new-instance v10, Lcom/xiaoji/egggame/core/navigation/g2;

    .line 304
    .line 305
    move/from16 v17, v0

    .line 306
    .line 307
    invoke-direct/range {v10 .. v18}, Lcom/xiaoji/egggame/core/navigation/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v10, v9, v9}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_c

    .line 314
    .line 315
    :cond_13
    instance-of v1, v0, Ljqx;

    .line 316
    .line 317
    if-eqz v1, :cond_15

    .line 318
    .line 319
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_14

    .line 332
    .line 333
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    goto/16 :goto_d

    .line 336
    .line 337
    :cond_14
    invoke-virtual {v7}, Lgop;->x()V

    .line 338
    .line 339
    .line 340
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/f5;

    .line 341
    .line 342
    new-instance v2, Ly2d;

    .line 343
    .line 344
    check-cast v0, Ljqx;

    .line 345
    .line 346
    iget-object v0, v0, Ljqx;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-direct {v2, v0}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/f5;-><init>(Ly2d;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v1, v9, v9}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_c

    .line 358
    .line 359
    :cond_15
    instance-of v1, v0, Lmqx;

    .line 360
    .line 361
    if-eqz v1, :cond_1b

    .line 362
    .line 363
    invoke-virtual {v7}, Lgop;->x()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Ltrx;

    .line 371
    .line 372
    iget-object v1, v1, Ltrx;->a:Lrmx;

    .line 373
    .line 374
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Ltrx;

    .line 379
    .line 380
    iget-boolean v3, v3, Ltrx;->j:Z

    .line 381
    .line 382
    if-nez v3, :cond_1a

    .line 383
    .line 384
    if-eqz v1, :cond_16

    .line 385
    .line 386
    iget-object v3, v1, Lrmx;->u:Ljava/util/List;

    .line 387
    .line 388
    if-eqz v3, :cond_16

    .line 389
    .line 390
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Llpf;

    .line 395
    .line 396
    if-eqz v3, :cond_16

    .line 397
    .line 398
    iget-object v3, v3, Llpf;->e:Luh00;

    .line 399
    .line 400
    if-eqz v3, :cond_16

    .line 401
    .line 402
    iget-object v3, v3, Luh00;->d:Ljava/lang/String;

    .line 403
    .line 404
    if-nez v3, :cond_17

    .line 405
    .line 406
    :cond_16
    move-object v3, v2

    .line 407
    :cond_17
    if-eqz v1, :cond_19

    .line 408
    .line 409
    iget-object v1, v1, Lrmx;->w:Ljava/util/List;

    .line 410
    .line 411
    if-eqz v1, :cond_19

    .line 412
    .line 413
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lfvx;

    .line 418
    .line 419
    if-eqz v1, :cond_19

    .line 420
    .line 421
    iget-object v1, v1, Lfvx;->b:Ljava/lang/String;

    .line 422
    .line 423
    if-nez v1, :cond_18

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_18
    move-object v2, v1

    .line 427
    :cond_19
    :goto_a
    move-object/from16 v16, v2

    .line 428
    .line 429
    move-object v15, v3

    .line 430
    goto :goto_b

    .line 431
    :cond_1a
    move-object v15, v2

    .line 432
    move-object/from16 v16, v15

    .line 433
    .line 434
    :goto_b
    new-instance v10, Lcom/xiaoji/egggame/core/navigation/l5;

    .line 435
    .line 436
    check-cast v0, Lmqx;

    .line 437
    .line 438
    iget-object v1, v0, Lmqx;->a:Lrmx;

    .line 439
    .line 440
    iget-wide v11, v1, Lrmx;->a:J

    .line 441
    .line 442
    iget-object v13, v1, Lrmx;->f:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v14, v0, Lmqx;->b:Ljava/lang/String;

    .line 445
    .line 446
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Ltrx;

    .line 451
    .line 452
    iget-boolean v0, v0, Ltrx;->j:Z

    .line 453
    .line 454
    move/from16 v17, v0

    .line 455
    .line 456
    invoke-direct/range {v10 .. v17}, Lcom/xiaoji/egggame/core/navigation/l5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v10, v9, v9}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_1b
    instance-of v1, v0, Liqx;

    .line 464
    .line 465
    if-eqz v1, :cond_1c

    .line 466
    .line 467
    invoke-virtual {v7}, Lgop;->x()V

    .line 468
    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_1c
    instance-of v0, v0, Lkqx;

    .line 472
    .line 473
    if-eqz v0, :cond_1d

    .line 474
    .line 475
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/f;

    .line 476
    .line 477
    new-instance v10, Ltx1;

    .line 478
    .line 479
    sget-object v1, Lpk2;->Companion:Lok2;

    .line 480
    .line 481
    const v1, 0x3f4ccccd    # 0.8f

    .line 482
    .line 483
    .line 484
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    const/4 v14, 0x0

    .line 489
    const/16 v15, 0x3a

    .line 490
    .line 491
    const/4 v12, 0x0

    .line 492
    const/4 v13, 0x0

    .line 493
    invoke-direct/range {v10 .. v15}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 494
    .line 495
    .line 496
    invoke-direct {v0, v10, v3}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v0, v9, v9}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 503
    .line 504
    .line 505
    :goto_c
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 509
    .line 510
    .line 511
    :goto_d
    return-object v9

    .line 512
    :pswitch_1
    move-object/from16 v0, p1

    .line 513
    .line 514
    check-cast v0, Lkotlin/Pair;

    .line 515
    .line 516
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Ljava/lang/Number;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v6, :cond_1e

    .line 527
    .line 528
    check-cast v7, Ljava/util/List;

    .line 529
    .line 530
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Lkotlin/collections/IndexedValue;

    .line 535
    .line 536
    if-eqz v0, :cond_1e

    .line 537
    .line 538
    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    check-cast v8, Landroidx/compose/runtime/State;

    .line 543
    .line 544
    check-cast v5, Landroidx/compose/runtime/State;

    .line 545
    .line 546
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eq v0, v1, :cond_1e

    .line 557
    .line 558
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 563
    .line 564
    new-instance v2, Laip;

    .line 565
    .line 566
    invoke-direct {v2, v0}, Laip;-><init>(I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_2
    move-object/from16 v0, p1

    .line 576
    .line 577
    check-cast v0, Ly1i;

    .line 578
    .line 579
    check-cast v5, Landroidx/compose/runtime/State;

    .line 580
    .line 581
    check-cast v7, Lgop;

    .line 582
    .line 583
    sget-object v1, Lv1i;->a:Lv1i;

    .line 584
    .line 585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_20

    .line 590
    .line 591
    if-eqz v6, :cond_1f

    .line 592
    .line 593
    check-cast v8, Landroidx/compose/runtime/State;

    .line 594
    .line 595
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 600
    .line 601
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_1f
    invoke-virtual {v7}, Lgop;->x()V

    .line 606
    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_20
    sget-object v1, Lw1i;->a:Lw1i;

    .line 610
    .line 611
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_21

    .line 616
    .line 617
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 622
    .line 623
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/t0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t0;

    .line 627
    .line 628
    invoke-virtual {v7, v0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 629
    .line 630
    .line 631
    goto :goto_e

    .line 632
    :cond_21
    sget-object v1, Lx1i;->a:Lx1i;

    .line 633
    .line 634
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_22

    .line 639
    .line 640
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 645
    .line 646
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/s0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s0;

    .line 650
    .line 651
    invoke-virtual {v7, v0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 652
    .line 653
    .line 654
    :goto_e
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 655
    .line 656
    goto :goto_f

    .line 657
    :cond_22
    invoke-static {}, Lz760;->a()V

    .line 658
    .line 659
    .line 660
    :goto_f
    return-object v9

    .line 661
    :pswitch_3
    instance-of v2, v1, Lghd;

    .line 662
    .line 663
    if-eqz v2, :cond_23

    .line 664
    .line 665
    move-object v2, v1

    .line 666
    check-cast v2, Lghd;

    .line 667
    .line 668
    iget v10, v2, Lghd;->u:I

    .line 669
    .line 670
    const/high16 v11, -0x80000000

    .line 671
    .line 672
    and-int v12, v10, v11

    .line 673
    .line 674
    if-eqz v12, :cond_23

    .line 675
    .line 676
    sub-int/2addr v10, v11

    .line 677
    iput v10, v2, Lghd;->u:I

    .line 678
    .line 679
    goto :goto_10

    .line 680
    :cond_23
    new-instance v2, Lghd;

    .line 681
    .line 682
    invoke-direct {v2, v0, v1}, Lghd;-><init>(Lhhd;Lkotlin/coroutines/Continuation;)V

    .line 683
    .line 684
    .line 685
    :goto_10
    iget-object v0, v2, Lghd;->t:Ljava/lang/Object;

    .line 686
    .line 687
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    iget v10, v2, Lghd;->u:I

    .line 692
    .line 693
    if-eqz v10, :cond_26

    .line 694
    .line 695
    if-eq v10, v4, :cond_25

    .line 696
    .line 697
    if-ne v10, v3, :cond_24

    .line 698
    .line 699
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 704
    .line 705
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    goto :goto_14

    .line 709
    :cond_25
    iget-object v4, v2, Lghd;->v:Lkotlinx/coroutines/flow/FlowCollector;

    .line 710
    .line 711
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    goto :goto_11

    .line 715
    :cond_26
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    move-object v0, v7

    .line 719
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 720
    .line 721
    move-object/from16 v7, p1

    .line 722
    .line 723
    check-cast v7, Ljava/util/Set;

    .line 724
    .line 725
    check-cast v8, Landroidx/room3/RoomDatabase;

    .line 726
    .line 727
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 728
    .line 729
    iput-object v0, v2, Lghd;->v:Lkotlinx/coroutines/flow/FlowCollector;

    .line 730
    .line 731
    iput v4, v2, Lghd;->u:I

    .line 732
    .line 733
    invoke-static {v8, v4, v6, v5, v2}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    if-ne v4, v1, :cond_27

    .line 738
    .line 739
    goto :goto_12

    .line 740
    :cond_27
    move-object/from16 v19, v4

    .line 741
    .line 742
    move-object v4, v0

    .line 743
    move-object/from16 v0, v19

    .line 744
    .line 745
    :goto_11
    iput-object v9, v2, Lghd;->v:Lkotlinx/coroutines/flow/FlowCollector;

    .line 746
    .line 747
    iput v3, v2, Lghd;->u:I

    .line 748
    .line 749
    invoke-interface {v4, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    if-ne v0, v1, :cond_28

    .line 754
    .line 755
    :goto_12
    move-object v9, v1

    .line 756
    goto :goto_14

    .line 757
    :cond_28
    :goto_13
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 758
    .line 759
    :goto_14
    return-object v9

    .line 760
    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
