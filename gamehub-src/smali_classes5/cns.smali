.class public final Lcns;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lgop;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcns;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcns;->b:Lgop;

    .line 8
    .line 9
    iput-object p2, p0, Lcns;->c:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p3, p0, Lcns;->d:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lgop;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcns;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcns;->b:Lgop;

    iput-object p2, p0, Lcns;->d:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcns;->c:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcns;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-object v3, v0, Lcns;->d:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iget-object v4, v0, Lcns;->b:Lgop;

    .line 10
    .line 11
    iget-object v0, v0, Lcns;->c:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Leb20;

    .line 20
    .line 21
    sget-object v6, Lya20;->a:Lya20;

    .line 22
    .line 23
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    sget-object v1, Lpa20;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljb20;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 49
    .line 50
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Long;

    .line 55
    .line 56
    sget-wide v1, Ljb20;->d:J

    .line 57
    .line 58
    const-wide/16 v5, 0x1

    .line 59
    .line 60
    add-long/2addr v1, v5

    .line 61
    sput-wide v1, Ljb20;->d:J

    .line 62
    .line 63
    new-instance v3, Ltb20;

    .line 64
    .line 65
    invoke-direct {v3, v0, v1, v2}, Ltb20;-><init>(Ljava/lang/Long;J)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Ljb20;->c:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Ljb20;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 74
    .line 75
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Lgop;->x()V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_0
    sget-object v0, Lbb20;->a:Lbb20;

    .line 84
    .line 85
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    sget-object v0, Lcb20;->a:Lcb20;

    .line 92
    .line 93
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/p;

    .line 100
    .line 101
    sget-object v1, Lzw5;->i:Lzw5;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/p;-><init>(Lzw5;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_1
    sget-object v0, Lva20;->a:Lva20;

    .line 115
    .line 116
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    new-instance v0, Le420;

    .line 123
    .line 124
    invoke-direct {v0, v2}, Le420;-><init>(B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v0}, Lgop;->H(Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 137
    .line 138
    invoke-virtual {v4, v0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    instance-of v0, v1, Lab20;

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/r;

    .line 147
    .line 148
    check-cast v1, Lab20;

    .line 149
    .line 150
    iget-object v1, v1, Lab20;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/r;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    instance-of v0, v1, Lza20;

    .line 163
    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    new-instance v6, Lcom/xiaoji/egggame/core/navigation/m;

    .line 167
    .line 168
    check-cast v1, Lza20;

    .line 169
    .line 170
    iget-object v7, v1, Lza20;->a:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v8, v1, Lza20;->b:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v9, v1, Lza20;->c:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v10, v1, Lza20;->d:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v12, v1, Lza20;->g:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v0, v1, Lza20;->e:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v2, v1, Lza20;->f:Ls620;

    .line 183
    .line 184
    iget-object v3, v1, Lza20;->h:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v11, v1, Lza20;->i:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v13, v1, Lza20;->j:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v14, v1, Lza20;->k:Ljava/lang/String;

    .line 191
    .line 192
    iget-boolean v15, v1, Lza20;->l:Z

    .line 193
    .line 194
    iget-object v1, v1, Lza20;->m:Ljava/lang/String;

    .line 195
    .line 196
    const/16 v27, 0x0

    .line 197
    .line 198
    const v28, 0x201fd0

    .line 199
    .line 200
    .line 201
    move-object/from16 v22, v11

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    move-object/from16 v23, v13

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    move-object/from16 v24, v14

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    move/from16 v25, v15

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    move-object/from16 v19, v0

    .line 220
    .line 221
    move-object/from16 v26, v1

    .line 222
    .line 223
    move-object/from16 v20, v2

    .line 224
    .line 225
    move-object/from16 v21, v3

    .line 226
    .line 227
    invoke-direct/range {v6 .. v28}, Lcom/xiaoji/egggame/core/navigation/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls620;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v6, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v6}, Lug60;->w(Lcom/xiaoji/egggame/core/navigation/m;)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_5
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    :goto_1
    return-object v5

    .line 247
    :pswitch_0
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Ltns;

    .line 250
    .line 251
    instance-of v6, v1, Lrns;

    .line 252
    .line 253
    if-eqz v6, :cond_6

    .line 254
    .line 255
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/p;

    .line 256
    .line 257
    sget-object v1, Lzw5;->c:Lzw5;

    .line 258
    .line 259
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/p;-><init>(Lzw5;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_4

    .line 266
    .line 267
    :cond_6
    instance-of v6, v1, Lqns;

    .line 268
    .line 269
    if-eqz v6, :cond_7

    .line 270
    .line 271
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/o;

    .line 272
    .line 273
    new-instance v1, Lut5;

    .line 274
    .line 275
    sget-object v2, Lpk2;->Companion:Lok2;

    .line 276
    .line 277
    const/16 v2, 0x1f4

    .line 278
    .line 279
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-direct {v1, v2}, Lut5;-><init>(Ljava/lang/Integer;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/o;-><init>(Lut5;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :cond_7
    instance-of v6, v1, Ljns;

    .line 295
    .line 296
    if-eqz v6, :cond_9

    .line 297
    .line 298
    sget-object v0, Lpk2;->Companion:Lok2;

    .line 299
    .line 300
    const v0, 0x3f4ccccd    # 0.8f

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v1, Ljns;

    .line 308
    .line 309
    iget-object v0, v1, Ljns;->a:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v0, :cond_8

    .line 312
    .line 313
    new-instance v1, Lgen;

    .line 314
    .line 315
    const-string v2, "recent_play"

    .line 316
    .line 317
    const/16 v3, 0xc

    .line 318
    .line 319
    invoke-direct {v1, v2, v0, v5, v3}, Lgen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    move-object v9, v1

    .line 323
    goto :goto_2

    .line 324
    :cond_8
    move-object v9, v5

    .line 325
    :goto_2
    new-instance v6, Ltx1;

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    const/16 v11, 0x2a

    .line 330
    .line 331
    invoke-direct/range {v6 .. v11}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/f;

    .line 335
    .line 336
    const/4 v1, 0x2

    .line 337
    invoke-direct {v0, v6, v1}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_4

    .line 344
    .line 345
    :cond_9
    instance-of v6, v1, Lmns;

    .line 346
    .line 347
    if-eqz v6, :cond_a

    .line 348
    .line 349
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/p5;

    .line 350
    .line 351
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Ljava/lang/String;

    .line 362
    .line 363
    const/16 v3, 0x1a

    .line 364
    .line 365
    invoke-direct {v1, v0, v5, v2, v3}, Lcom/xiaoji/egggame/core/navigation/p5;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v1, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_4

    .line 372
    .line 373
    :cond_a
    instance-of v0, v1, Lons;

    .line 374
    .line 375
    if-eqz v0, :cond_c

    .line 376
    .line 377
    new-instance v6, Lcom/xiaoji/egggame/core/navigation/m;

    .line 378
    .line 379
    check-cast v1, Lons;

    .line 380
    .line 381
    iget-object v7, v1, Lons;->a:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v8, v1, Lons;->b:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v9, v1, Lons;->c:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v10, v1, Lons;->d:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v11, v1, Lons;->e:Ljava/lang/String;

    .line 390
    .line 391
    iget-object v12, v1, Lons;->f:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v0, v1, Lons;->g:Lws5;

    .line 394
    .line 395
    if-eqz v0, :cond_b

    .line 396
    .line 397
    iget-boolean v0, v0, Lws5;->a:Z

    .line 398
    .line 399
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object/from16 v27, v0

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_b
    move-object/from16 v27, v5

    .line 407
    .line 408
    :goto_3
    const v28, 0x1fffc0

    .line 409
    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    const/4 v14, 0x0

    .line 413
    const/4 v15, 0x0

    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    const/16 v24, 0x0

    .line 431
    .line 432
    const/16 v25, 0x0

    .line 433
    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    invoke-direct/range {v6 .. v28}, Lcom/xiaoji/egggame/core/navigation/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls620;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v6, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_4

    .line 443
    .line 444
    :cond_c
    instance-of v0, v1, Lhns;

    .line 445
    .line 446
    if-eqz v0, :cond_d

    .line 447
    .line 448
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 449
    .line 450
    new-instance v2, Lw5e;

    .line 451
    .line 452
    check-cast v1, Lhns;

    .line 453
    .line 454
    iget-object v1, v1, Lhns;->a:Lhx4;

    .line 455
    .line 456
    iget-object v1, v1, Lhx4;->b:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    sget-object v3, Lu5e;->h:Lu5e;

    .line 463
    .line 464
    invoke-direct {v2, v1, v3}, Lw5e;-><init>(Ljava/lang/String;Lu5e;)V

    .line 465
    .line 466
    .line 467
    invoke-direct {v0, v2}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 471
    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_d
    sget-object v0, Lnns;->a:Lnns;

    .line 475
    .line 476
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_e

    .line 481
    .line 482
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/l6;

    .line 483
    .line 484
    invoke-direct {v0}, Lcom/xiaoji/egggame/core/navigation/l6;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 488
    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_e
    instance-of v0, v1, Lpns;

    .line 492
    .line 493
    if-eqz v0, :cond_f

    .line 494
    .line 495
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/k6;

    .line 496
    .line 497
    check-cast v1, Lpns;

    .line 498
    .line 499
    iget-object v1, v1, Lpns;->a:Ljava/lang/Long;

    .line 500
    .line 501
    const-string v2, "team_game_picker_result_play_tab"

    .line 502
    .line 503
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/core/navigation/k6;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4, v0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 507
    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_f
    instance-of v0, v1, Lsns;

    .line 511
    .line 512
    if-eqz v0, :cond_10

    .line 513
    .line 514
    sget-object v0, Lqh1;->a:Lqh1;

    .line 515
    .line 516
    check-cast v1, Lsns;

    .line 517
    .line 518
    iget-object v0, v1, Lsns;->a:Ljava/lang/String;

    .line 519
    .line 520
    iget-object v1, v1, Lsns;->b:Lpw20;

    .line 521
    .line 522
    invoke-static {v0, v1}, Lqh1;->a(Ljava/lang/String;Lpw20;)V

    .line 523
    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_10
    instance-of v0, v1, Lkns;

    .line 527
    .line 528
    if-eqz v0, :cond_11

    .line 529
    .line 530
    check-cast v1, Lkns;

    .line 531
    .line 532
    invoke-static {v4, v1}, Lhgf;->R(Lgop;Lkns;)V

    .line 533
    .line 534
    .line 535
    goto :goto_4

    .line 536
    :cond_11
    instance-of v0, v1, Lins;

    .line 537
    .line 538
    if-eqz v0, :cond_12

    .line 539
    .line 540
    new-instance v6, Lcom/xiaoji/egggame/core/navigation/m2;

    .line 541
    .line 542
    const/4 v11, 0x0

    .line 543
    const/16 v12, 0x1e

    .line 544
    .line 545
    const/4 v7, 0x0

    .line 546
    const/4 v8, 0x0

    .line 547
    const/4 v9, 0x0

    .line 548
    const/4 v10, 0x0

    .line 549
    invoke-direct/range {v6 .. v12}, Lcom/xiaoji/egggame/core/navigation/m2;-><init>(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v6, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 553
    .line 554
    .line 555
    goto :goto_4

    .line 556
    :cond_12
    instance-of v0, v1, Llns;

    .line 557
    .line 558
    if-eqz v0, :cond_13

    .line 559
    .line 560
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/j5;

    .line 561
    .line 562
    const/4 v1, 0x0

    .line 563
    invoke-direct {v0, v2, v1, v5, v5}, Lcom/xiaoji/egggame/core/navigation/j5;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 567
    .line 568
    .line 569
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 573
    .line 574
    .line 575
    :goto_5
    return-object v5

    .line 576
    nop

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
