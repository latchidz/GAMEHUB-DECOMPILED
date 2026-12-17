.class public final synthetic Lnyx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnyx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnyx;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnyx;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lnyx;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lnyx;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lnyx;->a:B

    iput-object p1, p0, Lnyx;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnyx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnyx;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnyx;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lnyx;->a:B

    iput-object p1, p0, Lnyx;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnyx;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnyx;->b:Ljava/lang/Object;

    iput-object p4, p0, Lnyx;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnyx;->a:B

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/16 v4, 0x17

    .line 8
    .line 9
    const/16 v5, 0x11

    .line 10
    .line 11
    const-string v6, ""

    .line 12
    .line 13
    const/4 v7, 0x6

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    iget-object v11, v0, Lnyx;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Lnyx;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lnyx;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lnyx;->c:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    move-object/from16 v16, v13

    .line 31
    .line 32
    check-cast v16, Ljava/util/Map;

    .line 33
    .line 34
    move-object/from16 v18, v12

    .line 35
    .line 36
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    move-object/from16 v19, v11

    .line 39
    .line 40
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    move-object/from16 v20, p1

    .line 43
    .line 44
    check-cast v20, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 45
    .line 46
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v0, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lme60;

    .line 66
    .line 67
    iget-object v2, v1, Lme60;->a:Ljava/lang/String;

    .line 68
    .line 69
    const-string v3, "header_"

    .line 70
    .line 71
    invoke-static {v3, v2}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v21

    .line 75
    new-instance v2, Lgfu;

    .line 76
    .line 77
    invoke-direct {v2, v1, v5}, Lgfu;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    const v3, 0x5ece4d3d

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 84
    .line 85
    .line 86
    move-result-object v23

    .line 87
    const/16 v24, 0x2

    .line 88
    .line 89
    const/16 v25, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    iget-object v15, v1, Lme60;->c:Ljava/util/List;

    .line 99
    .line 100
    new-instance v3, Lv640;

    .line 101
    .line 102
    invoke-direct {v3, v1, v4}, Lv640;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    new-instance v7, Lp140;

    .line 110
    .line 111
    const/16 v8, 0x10

    .line 112
    .line 113
    invoke-direct {v7, v3, v15, v8}, Lp140;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lyt30;

    .line 117
    .line 118
    const/16 v8, 0xa

    .line 119
    .line 120
    invoke-direct {v3, v15, v8}, Lyt30;-><init>(Ljava/util/List;B)V

    .line 121
    .line 122
    .line 123
    new-instance v14, Ly8b;

    .line 124
    .line 125
    move-object/from16 v17, v1

    .line 126
    .line 127
    invoke-direct/range {v14 .. v19}, Ly8b;-><init>(Ljava/util/List;Ljava/util/Map;Lme60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    const v1, 0x2fd4df92

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v10, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v2, v6, v7, v3, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_0
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 145
    .line 146
    check-cast v0, Landroidx/compose/ui/focus/FocusManager;

    .line 147
    .line 148
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 149
    .line 150
    check-cast v11, Laod;

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_1

    .line 161
    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_1

    .line 173
    .line 174
    invoke-static {v12, v0, v13, v11}, Lle60;->e(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusManager;Lkotlinx/coroutines/CoroutineScope;Laod;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 181
    .line 182
    move-object v1, v12

    .line 183
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 184
    .line 185
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 186
    .line 187
    check-cast v11, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 188
    .line 189
    move-object/from16 v2, p1

    .line 190
    .line 191
    check-cast v2, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_2

    .line 198
    .line 199
    invoke-interface {v13, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v4, Lqt0;

    .line 203
    .line 204
    invoke-direct {v4, v11, v9, v7}, Lqt0;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/coroutines/Continuation;B)V

    .line 205
    .line 206
    .line 207
    const/4 v5, 0x3

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v2, 0x0

    .line 210
    const/4 v3, 0x0

    .line 211
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 212
    .line 213
    .line 214
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_2
    check-cast v12, Lqw30;

    .line 218
    .line 219
    check-cast v0, Ln9v;

    .line 220
    .line 221
    check-cast v13, Llu30;

    .line 222
    .line 223
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Ljava/lang/Float;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_3

    .line 243
    .line 244
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-interface {v11, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12}, Lqw30;->q()V

    .line 250
    .line 251
    .line 252
    :cond_3
    check-cast v0, Lh9v;

    .line 253
    .line 254
    iget-object v0, v0, Lh9v;->c:Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    invoke-interface {v0, v13, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Llu30;

    .line 261
    .line 262
    invoke-virtual {v12, v0, v8}, Lqw30;->x(Llu30;Z)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_3
    move-object v1, v12

    .line 269
    check-cast v1, Lqw30;

    .line 270
    .line 271
    move-object v2, v0

    .line 272
    check-cast v2, Lt89;

    .line 273
    .line 274
    move-object v4, v13

    .line 275
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 276
    .line 277
    move-object v5, v11

    .line 278
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 279
    .line 280
    move-object/from16 v6, p1

    .line 281
    .line 282
    check-cast v6, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    iget-object v14, v1, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 298
    .line 299
    :goto_1
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    move-object v15, v0

    .line 304
    check-cast v15, Low30;

    .line 305
    .line 306
    iget-object v11, v15, Low30;->b:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v12, v15, Low30;->a:Ly240;

    .line 309
    .line 310
    if-nez v11, :cond_4

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_4
    invoke-static {v12}, Lkc9;->f(Ly240;)Lv240;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    iget v10, v12, Ly240;->i:I

    .line 318
    .line 319
    iget-object v8, v12, Ly240;->h:Ljava/util/List;

    .line 320
    .line 321
    iget-object v13, v13, Lv240;->c:Ljava/util/List;

    .line 322
    .line 323
    check-cast v13, Ljava/lang/Iterable;

    .line 324
    .line 325
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v16

    .line 333
    if-eqz v16, :cond_6

    .line 334
    .line 335
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v16

    .line 339
    move-object/from16 v3, v16

    .line 340
    .line 341
    check-cast v3, Llu30;

    .line 342
    .line 343
    iget-object v3, v3, Llu30;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_5

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_6
    move-object/from16 v16, v9

    .line 353
    .line 354
    :goto_2
    move-object/from16 v3, v16

    .line 355
    .line 356
    check-cast v3, Llu30;

    .line 357
    .line 358
    if-nez v3, :cond_7

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    const/4 v13, 0x0

    .line 366
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v16

    .line 370
    if-eqz v16, :cond_9

    .line 371
    .line 372
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    move-object/from16 v9, v16

    .line 377
    .line 378
    check-cast v9, Lv240;

    .line 379
    .line 380
    iget-object v9, v9, Lv240;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_8

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    goto :goto_3

    .line 393
    :cond_9
    const/4 v13, -0x1

    .line 394
    :goto_4
    if-gez v13, :cond_a

    .line 395
    .line 396
    :goto_5
    move-object/from16 p0, v4

    .line 397
    .line 398
    move-object/from16 v34, v6

    .line 399
    .line 400
    move/from16 v35, v7

    .line 401
    .line 402
    goto/16 :goto_a

    .line 403
    .line 404
    :cond_a
    if-ne v13, v10, :cond_b

    .line 405
    .line 406
    const/4 v9, 0x1

    .line 407
    goto :goto_6

    .line 408
    :cond_b
    const/4 v9, 0x0

    .line 409
    :goto_6
    sget-object v11, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 410
    .line 411
    invoke-virtual {v11}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v18

    .line 415
    iget-object v11, v3, Llu30;->c:Lp59;

    .line 416
    .line 417
    const/16 v25, 0x0

    .line 418
    .line 419
    const/16 v26, 0x7c

    .line 420
    .line 421
    const/high16 v20, 0x3f000000    # 0.5f

    .line 422
    .line 423
    const/high16 v21, 0x3f000000    # 0.5f

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    move-object/from16 v19, v11

    .line 432
    .line 433
    invoke-static/range {v19 .. v26}, Lp59;->a(Lp59;FFLjava/lang/Float;Ljava/lang/Float;FFI)Lp59;

    .line 434
    .line 435
    .line 436
    move-result-object v19

    .line 437
    const/16 v24, 0x7a

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    move-object/from16 v17, v3

    .line 444
    .line 445
    invoke-static/range {v17 .. v24}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iget-object v11, v3, Llu30;->a:Ljava/lang/String;

    .line 450
    .line 451
    check-cast v8, Ljava/util/Collection;

    .line 452
    .line 453
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    move-object/from16 p0, v4

    .line 462
    .line 463
    move-object/from16 v4, v16

    .line 464
    .line 465
    check-cast v4, Lv240;

    .line 466
    .line 467
    move-object/from16 v34, v6

    .line 468
    .line 469
    iget-object v6, v4, Lv240;->c:Ljava/util/List;

    .line 470
    .line 471
    check-cast v6, Ljava/util/Collection;

    .line 472
    .line 473
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    move/from16 v35, v7

    .line 478
    .line 479
    const/4 v6, 0x3

    .line 480
    const/4 v7, 0x0

    .line 481
    invoke-static {v4, v7, v3, v6}, Lv240;->a(Lv240;Lk4n;Ljava/util/List;I)Lv240;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-interface {v8, v13, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    if-eqz v35, :cond_c

    .line 489
    .line 490
    if-nez v9, :cond_c

    .line 491
    .line 492
    const/4 v3, 0x1

    .line 493
    goto :goto_7

    .line 494
    :cond_c
    const/4 v3, 0x0

    .line 495
    :goto_7
    if-eqz v3, :cond_d

    .line 496
    .line 497
    move/from16 v22, v13

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_d
    move/from16 v22, v10

    .line 501
    .line 502
    :goto_8
    if-eqz v9, :cond_e

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_e
    if-eqz v3, :cond_f

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_f
    iget-object v11, v15, Low30;->b:Ljava/lang/String;

    .line 509
    .line 510
    :goto_9
    invoke-virtual {v1, v12}, Lqw30;->z(Ly240;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Lqw30;->o()V

    .line 514
    .line 515
    .line 516
    const/16 v23, 0x0

    .line 517
    .line 518
    const/16 v24, 0x27f

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    move-object/from16 v21, v8

    .line 529
    .line 530
    move-object/from16 v16, v12

    .line 531
    .line 532
    invoke-static/range {v16 .. v24}, Ly240;->a(Ly240;Ljava/lang/String;Lk4n;Le840;Ljava/util/List;Ljava/util/List;III)Ly240;

    .line 533
    .line 534
    .line 535
    move-result-object v16

    .line 536
    const/16 v32, 0x0

    .line 537
    .line 538
    const/16 v33, 0x63cc

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    const-wide/16 v19, 0x0

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    const-wide/16 v23, 0x0

    .line 549
    .line 550
    const/16 v25, 0x0

    .line 551
    .line 552
    const/16 v26, 0x0

    .line 553
    .line 554
    const/16 v27, 0x0

    .line 555
    .line 556
    const/16 v28, 0x0

    .line 557
    .line 558
    const/16 v29, 0x0

    .line 559
    .line 560
    const/16 v30, 0x0

    .line 561
    .line 562
    const/16 v31, 0x0

    .line 563
    .line 564
    move-object/from16 v17, v11

    .line 565
    .line 566
    invoke-static/range {v15 .. v33}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v1, v3}, Lqw30;->p(Low30;)Low30;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v1, v3}, Lqw30;->B(Low30;)Low30;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    :goto_a
    invoke-interface {v14, v0, v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_10

    .line 583
    .line 584
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    iget-object v1, v2, Lt89;->a:Lxoz;

    .line 595
    .line 596
    iget-object v1, v1, Lxoz;->a:Lhuz;

    .line 597
    .line 598
    const-string v2, "vjoy_copy_to_layer_switch_after_paste"

    .line 599
    .line 600
    invoke-virtual {v1, v2, v0}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 601
    .line 602
    .line 603
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 609
    .line 610
    return-object v0

    .line 611
    :cond_10
    move-object/from16 v6, v34

    .line 612
    .line 613
    move/from16 v7, v35

    .line 614
    .line 615
    const/4 v8, 0x0

    .line 616
    const/4 v9, 0x0

    .line 617
    const/4 v10, 0x1

    .line 618
    move-object/from16 v4, p0

    .line 619
    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :pswitch_4
    move-object v4, v12

    .line 623
    check-cast v4, Laod;

    .line 624
    .line 625
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 626
    .line 627
    move-object v2, v13

    .line 628
    check-cast v2, Landroidx/compose/runtime/State;

    .line 629
    .line 630
    move-object v3, v11

    .line 631
    check-cast v3, Landroidx/compose/runtime/State;

    .line 632
    .line 633
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Luid;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    iget-object v5, v4, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 641
    .line 642
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    instance-of v6, v5, Lkmd;

    .line 647
    .line 648
    move-object v7, v5

    .line 649
    const/4 v5, 0x0

    .line 650
    if-eqz v6, :cond_11

    .line 651
    .line 652
    move-object v6, v7

    .line 653
    check-cast v6, Lkmd;

    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_11
    move-object v6, v5

    .line 657
    :goto_b
    if-eqz v6, :cond_12

    .line 658
    .line 659
    iget-object v6, v6, Lkmd;->b:Ljava/lang/String;

    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_12
    move-object v6, v5

    .line 663
    :goto_c
    const-string v7, "vjoy_tab_bar"

    .line 664
    .line 665
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    if-eqz v7, :cond_13

    .line 670
    .line 671
    sget-object v7, Luid;->b:Luid;

    .line 672
    .line 673
    if-ne v1, v7, :cond_13

    .line 674
    .line 675
    new-instance v1, Lvt3;

    .line 676
    .line 677
    const/16 v6, 0xb

    .line 678
    .line 679
    invoke-direct/range {v1 .. v6}, Lvt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 680
    .line 681
    .line 682
    const/4 v9, 0x3

    .line 683
    const/4 v10, 0x0

    .line 684
    const/4 v6, 0x0

    .line 685
    const/4 v7, 0x0

    .line 686
    move-object v5, v0

    .line 687
    move-object v8, v1

    .line 688
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 689
    .line 690
    .line 691
    :goto_d
    const/4 v8, 0x1

    .line 692
    goto :goto_e

    .line 693
    :cond_13
    move-object/from16 v36, v5

    .line 694
    .line 695
    move-object v5, v0

    .line 696
    move-object/from16 v0, v36

    .line 697
    .line 698
    sget-object v3, Luid;->a:Luid;

    .line 699
    .line 700
    if-ne v1, v3, :cond_14

    .line 701
    .line 702
    sget-object v1, Lmp40;->a:Ljava/util/Set;

    .line 703
    .line 704
    check-cast v1, Ljava/lang/Iterable;

    .line 705
    .line 706
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-eqz v1, :cond_14

    .line 711
    .line 712
    new-instance v8, Lui7;

    .line 713
    .line 714
    const/4 v1, 0x4

    .line 715
    invoke-direct {v8, v4, v2, v0, v1}, Lui7;-><init>(Laod;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 716
    .line 717
    .line 718
    const/4 v9, 0x3

    .line 719
    const/4 v10, 0x0

    .line 720
    const/4 v6, 0x0

    .line 721
    const/4 v7, 0x0

    .line 722
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 723
    .line 724
    .line 725
    goto :goto_d

    .line 726
    :cond_14
    const/4 v8, 0x0

    .line 727
    :goto_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    return-object v0

    .line 732
    :pswitch_5
    move-object v4, v12

    .line 733
    check-cast v4, Lgl40;

    .line 734
    .line 735
    move-object v14, v0

    .line 736
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 737
    .line 738
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 739
    .line 740
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 741
    .line 742
    move-object/from16 v2, p1

    .line 743
    .line 744
    check-cast v2, Lxjs;

    .line 745
    .line 746
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    move-object v3, v0

    .line 751
    check-cast v3, [B

    .line 752
    .line 753
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    move-object v5, v0

    .line 758
    check-cast v5, Ljava/lang/String;

    .line 759
    .line 760
    const/4 v7, 0x0

    .line 761
    invoke-interface {v13, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v11, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    if-eqz v2, :cond_16

    .line 768
    .line 769
    if-nez v3, :cond_15

    .line 770
    .line 771
    goto :goto_f

    .line 772
    :cond_15
    new-instance v1, Lp920;

    .line 773
    .line 774
    const/4 v6, 0x0

    .line 775
    const/16 v7, 0x10

    .line 776
    .line 777
    invoke-direct/range {v1 .. v7}, Lp920;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 778
    .line 779
    .line 780
    const/16 v18, 0x3

    .line 781
    .line 782
    const/16 v19, 0x0

    .line 783
    .line 784
    const/4 v15, 0x0

    .line 785
    const/16 v16, 0x0

    .line 786
    .line 787
    move-object/from16 v17, v1

    .line 788
    .line 789
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 790
    .line 791
    .line 792
    goto :goto_10

    .line 793
    :cond_16
    :goto_f
    new-instance v0, Lhk40;

    .line 794
    .line 795
    const/4 v1, 0x0

    .line 796
    invoke-direct {v0, v1, v5}, Lhk40;-><init>(ZLjava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4, v0}, Lgl40;->o(Lrk40;)V

    .line 800
    .line 801
    .line 802
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 803
    .line 804
    return-object v0

    .line 805
    :pswitch_6
    move-object v4, v12

    .line 806
    check-cast v4, Leb40;

    .line 807
    .line 808
    move-object v14, v0

    .line 809
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 810
    .line 811
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 812
    .line 813
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 814
    .line 815
    move-object/from16 v2, p1

    .line 816
    .line 817
    check-cast v2, Lxjs;

    .line 818
    .line 819
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    move-object v3, v0

    .line 824
    check-cast v3, [B

    .line 825
    .line 826
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    move-object v5, v0

    .line 831
    check-cast v5, Ljava/lang/String;

    .line 832
    .line 833
    const/4 v7, 0x0

    .line 834
    invoke-interface {v13, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v11, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    if-eqz v2, :cond_18

    .line 841
    .line 842
    if-nez v3, :cond_17

    .line 843
    .line 844
    goto :goto_11

    .line 845
    :cond_17
    new-instance v1, Lp920;

    .line 846
    .line 847
    const/4 v6, 0x0

    .line 848
    const/16 v7, 0xc

    .line 849
    .line 850
    invoke-direct/range {v1 .. v7}, Lp920;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 851
    .line 852
    .line 853
    const/16 v18, 0x3

    .line 854
    .line 855
    const/16 v19, 0x0

    .line 856
    .line 857
    const/4 v15, 0x0

    .line 858
    const/16 v16, 0x0

    .line 859
    .line 860
    move-object/from16 v17, v1

    .line 861
    .line 862
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 863
    .line 864
    .line 865
    goto :goto_12

    .line 866
    :cond_18
    :goto_11
    new-instance v0, Lga40;

    .line 867
    .line 868
    const/4 v1, 0x0

    .line 869
    invoke-direct {v0, v1, v5}, Lga40;-><init>(ZLjava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v0}, Leb40;->p(Loa40;)V

    .line 873
    .line 874
    .line 875
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 876
    .line 877
    return-object v0

    .line 878
    :pswitch_7
    move-object v4, v12

    .line 879
    check-cast v4, Lxn40;

    .line 880
    .line 881
    move-object v14, v0

    .line 882
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 883
    .line 884
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 885
    .line 886
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 887
    .line 888
    move-object/from16 v2, p1

    .line 889
    .line 890
    check-cast v2, Lxjs;

    .line 891
    .line 892
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    move-object v3, v0

    .line 897
    check-cast v3, [B

    .line 898
    .line 899
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    move-object v5, v0

    .line 904
    check-cast v5, Ljava/lang/String;

    .line 905
    .line 906
    const/4 v7, 0x0

    .line 907
    invoke-interface {v13, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v11, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    if-eqz v2, :cond_1a

    .line 914
    .line 915
    if-nez v3, :cond_19

    .line 916
    .line 917
    goto :goto_13

    .line 918
    :cond_19
    new-instance v1, Lp920;

    .line 919
    .line 920
    const/4 v6, 0x0

    .line 921
    const/16 v7, 0xb

    .line 922
    .line 923
    invoke-direct/range {v1 .. v7}, Lp920;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 924
    .line 925
    .line 926
    const/16 v18, 0x3

    .line 927
    .line 928
    const/16 v19, 0x0

    .line 929
    .line 930
    const/4 v15, 0x0

    .line 931
    const/16 v16, 0x0

    .line 932
    .line 933
    move-object/from16 v17, v1

    .line 934
    .line 935
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 936
    .line 937
    .line 938
    goto :goto_14

    .line 939
    :cond_1a
    :goto_13
    new-instance v0, Lxh40;

    .line 940
    .line 941
    const/4 v1, 0x0

    .line 942
    invoke-direct {v0, v1, v5}, Lxh40;-><init>(ZLjava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v4, v0}, Lxn40;->p(Lji40;)V

    .line 946
    .line 947
    .line 948
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 949
    .line 950
    return-object v0

    .line 951
    :pswitch_8
    check-cast v12, Lc90;

    .line 952
    .line 953
    check-cast v0, Llu30;

    .line 954
    .line 955
    check-cast v13, Lelk;

    .line 956
    .line 957
    check-cast v11, Ldlk;

    .line 958
    .line 959
    move-object/from16 v1, p1

    .line 960
    .line 961
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    if-eqz v12, :cond_1f

    .line 967
    .line 968
    iget-object v1, v0, Llu30;->a:Ljava/lang/String;

    .line 969
    .line 970
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    move-object v2, v11

    .line 980
    check-cast v2, Ld90;

    .line 981
    .line 982
    new-instance v3, Lb90;

    .line 983
    .line 984
    iget-object v4, v12, Lc90;->d:Lo1;

    .line 985
    .line 986
    invoke-direct {v3, v1, v13, v2, v4}, Lb90;-><init>(Ljava/lang/String;Lelk;Ld90;Lo1;)V

    .line 987
    .line 988
    .line 989
    iget-object v5, v12, Lc90;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 990
    .line 991
    new-instance v6, La90;

    .line 992
    .line 993
    invoke-direct {v6, v3, v1}, La90;-><init>(Lb90;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    check-cast v5, Ljava/util/List;

    .line 1001
    .line 1002
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    :cond_1b
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v6

    .line 1010
    if-eqz v6, :cond_1e

    .line 1011
    .line 1012
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    check-cast v6, Lb90;

    .line 1017
    .line 1018
    iget-object v7, v6, Lb90;->a:Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    if-eqz v7, :cond_1b

    .line 1025
    .line 1026
    iget-object v7, v6, Lb90;->c:Ld90;

    .line 1027
    .line 1028
    iget-object v7, v7, Ld90;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1029
    .line 1030
    iget-object v6, v6, Lb90;->f:Lo1;

    .line 1031
    .line 1032
    :cond_1c
    const/4 v8, 0x0

    .line 1033
    invoke-virtual {v7, v6, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v9

    .line 1037
    if-eqz v9, :cond_1d

    .line 1038
    .line 1039
    goto :goto_15

    .line 1040
    :cond_1d
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    if-eq v8, v6, :cond_1c

    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :cond_1e
    iget-object v1, v2, Ld90;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1048
    .line 1049
    iget-object v2, v3, Lb90;->f:Lo1;

    .line 1050
    .line 1051
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v4}, Lo1;->invoke()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    new-instance v9, Llm0;

    .line 1058
    .line 1059
    const/16 v1, 0x14

    .line 1060
    .line 1061
    invoke-direct {v9, v12, v0, v11, v1}, Llm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_16

    .line 1065
    :cond_1f
    const-string v0, "Required value was null."

    .line 1066
    .line 1067
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    const/4 v9, 0x0

    .line 1071
    :goto_16
    return-object v9

    .line 1072
    :pswitch_9
    check-cast v12, Ld640;

    .line 1073
    .line 1074
    check-cast v0, Lh540;

    .line 1075
    .line 1076
    check-cast v13, Ljava/util/List;

    .line 1077
    .line 1078
    check-cast v11, Lm640;

    .line 1079
    .line 1080
    move-object/from16 v1, p1

    .line 1081
    .line 1082
    check-cast v1, Lj740;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v12}, Ld640;->b()Lkotlin/jvm/functions/Function2;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    new-instance v3, Lm640;

    .line 1092
    .line 1093
    iget-wide v4, v11, Lm640;->c:J

    .line 1094
    .line 1095
    invoke-direct {v3, v0, v13, v4, v5}, Lm640;-><init>(Lh540;Ljava/util/List;J)V

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1102
    .line 1103
    return-object v0

    .line 1104
    :pswitch_a
    move-object v3, v12

    .line 1105
    check-cast v3, Landroidx/compose/runtime/State;

    .line 1106
    .line 1107
    move-object v4, v0

    .line 1108
    check-cast v4, Lkq30;

    .line 1109
    .line 1110
    move-object v5, v13

    .line 1111
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    .line 1112
    .line 1113
    move-object v6, v11

    .line 1114
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 1115
    .line 1116
    move-object/from16 v0, p1

    .line 1117
    .line 1118
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1119
    .line 1120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    new-instance v1, Lav9;

    .line 1124
    .line 1125
    const/4 v2, 0x6

    .line 1126
    invoke-direct/range {v1 .. v6}, Lav9;-><init>(BLandroidx/compose/runtime/State;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    return-object v1

    .line 1130
    :pswitch_b
    check-cast v0, Ljava/lang/String;

    .line 1131
    .line 1132
    check-cast v12, Lwn30;

    .line 1133
    .line 1134
    move-object v1, v13

    .line 1135
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1136
    .line 1137
    check-cast v11, Laod;

    .line 1138
    .line 1139
    move-object/from16 v2, p1

    .line 1140
    .line 1141
    check-cast v2, Luid;

    .line 1142
    .line 1143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    sget-object v3, Lwn30;->c:Lwn30;

    .line 1147
    .line 1148
    if-ne v12, v3, :cond_21

    .line 1149
    .line 1150
    sget-object v3, Luid;->b:Luid;

    .line 1151
    .line 1152
    if-ne v2, v3, :cond_21

    .line 1153
    .line 1154
    if-nez v0, :cond_20

    .line 1155
    .line 1156
    goto :goto_17

    .line 1157
    :cond_20
    new-instance v4, Ld1v;

    .line 1158
    .line 1159
    const/4 v2, 0x1

    .line 1160
    const/4 v8, 0x0

    .line 1161
    invoke-direct {v4, v2, v11, v0, v8}, Ld1v;-><init>(BLaod;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 1162
    .line 1163
    .line 1164
    const/4 v5, 0x3

    .line 1165
    const/4 v6, 0x0

    .line 1166
    const/4 v2, 0x0

    .line 1167
    const/4 v3, 0x0

    .line 1168
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1169
    .line 1170
    .line 1171
    const/4 v8, 0x1

    .line 1172
    goto :goto_18

    .line 1173
    :cond_21
    :goto_17
    const/4 v8, 0x0

    .line 1174
    :goto_18
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    return-object v0

    .line 1179
    :pswitch_c
    move-object v1, v12

    .line 1180
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1181
    .line 1182
    move-object v3, v0

    .line 1183
    check-cast v3, Lvn30;

    .line 1184
    .line 1185
    move-object v4, v13

    .line 1186
    check-cast v4, Landroidx/compose/foundation/ScrollState;

    .line 1187
    .line 1188
    move-object v5, v11

    .line 1189
    check-cast v5, Lco30;

    .line 1190
    .line 1191
    move-object/from16 v0, p1

    .line 1192
    .line 1193
    check-cast v0, Ljava/lang/Boolean;

    .line 1194
    .line 1195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    if-eqz v0, :cond_22

    .line 1200
    .line 1201
    new-instance v2, Lj120;

    .line 1202
    .line 1203
    const/4 v6, 0x0

    .line 1204
    const/4 v7, 0x5

    .line 1205
    invoke-direct/range {v2 .. v7}, Lj120;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1206
    .line 1207
    .line 1208
    const/4 v5, 0x3

    .line 1209
    move-object v4, v2

    .line 1210
    const/4 v2, 0x0

    .line 1211
    const/4 v3, 0x0

    .line 1212
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1213
    .line 1214
    .line 1215
    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1216
    .line 1217
    return-object v0

    .line 1218
    :pswitch_d
    check-cast v0, Ljava/util/List;

    .line 1219
    .line 1220
    move-object v3, v13

    .line 1221
    check-cast v3, Ljava/util/HashMap;

    .line 1222
    .line 1223
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1224
    .line 1225
    move-object v6, v11

    .line 1226
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1227
    .line 1228
    move-object/from16 v7, p1

    .line 1229
    .line 1230
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 1231
    .line 1232
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    new-instance v1, Llp00;

    .line 1236
    .line 1237
    const/16 v4, 0xb

    .line 1238
    .line 1239
    invoke-direct {v1, v4}, Llp00;-><init>(B)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1243
    .line 1244
    .line 1245
    move-result v8

    .line 1246
    new-instance v9, Lxew;

    .line 1247
    .line 1248
    invoke-direct {v9, v1, v0, v5}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v10, Lwir;

    .line 1252
    .line 1253
    invoke-direct {v10, v0, v2}, Lwir;-><init>(Ljava/util/List;B)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v1, Ly8b;

    .line 1257
    .line 1258
    move-object v4, v0

    .line 1259
    move-object v2, v0

    .line 1260
    move-object v5, v12

    .line 1261
    invoke-direct/range {v1 .. v6}, Ly8b;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1262
    .line 1263
    .line 1264
    const v0, 0x799532c4

    .line 1265
    .line 1266
    .line 1267
    const/4 v2, 0x1

    .line 1268
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    invoke-interface {v7, v8, v9, v10, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 1273
    .line 1274
    .line 1275
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1276
    .line 1277
    return-object v0

    .line 1278
    :pswitch_e
    check-cast v0, Lx410;

    .line 1279
    .line 1280
    move-object v8, v12

    .line 1281
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1282
    .line 1283
    move-object v9, v13

    .line 1284
    check-cast v9, Luhd;

    .line 1285
    .line 1286
    move-object v10, v11

    .line 1287
    check-cast v10, Lzpz;

    .line 1288
    .line 1289
    move-object/from16 v11, p1

    .line 1290
    .line 1291
    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 1292
    .line 1293
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    iget-boolean v1, v0, Lx410;->p:Z

    .line 1297
    .line 1298
    iget-boolean v3, v0, Lx410;->r:Z

    .line 1299
    .line 1300
    const/16 v5, 0xf

    .line 1301
    .line 1302
    if-eqz v1, :cond_24

    .line 1303
    .line 1304
    new-instance v0, Ljava/util/ArrayList;

    .line 1305
    .line 1306
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1307
    .line 1308
    .line 1309
    const/4 v8, 0x0

    .line 1310
    :goto_19
    if-ge v8, v7, :cond_23

    .line 1311
    .line 1312
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    add-int/lit8 v8, v8, 0x1

    .line 1320
    .line 1321
    goto :goto_19

    .line 1322
    :cond_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1323
    .line 1324
    .line 1325
    move-result v12

    .line 1326
    new-instance v15, Lmnl;

    .line 1327
    .line 1328
    invoke-direct {v15, v0, v5}, Lmnl;-><init>(Ljava/lang/Object;B)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v1, Lim6;

    .line 1332
    .line 1333
    const/4 v2, 0x1

    .line 1334
    invoke-direct {v1, v0, v2}, Lim6;-><init>(Ljava/lang/Object;B)V

    .line 1335
    .line 1336
    .line 1337
    const v0, -0x4297e015

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v16

    .line 1344
    const/4 v13, 0x0

    .line 1345
    const/4 v14, 0x0

    .line 1346
    invoke-interface/range {v11 .. v16}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 1347
    .line 1348
    .line 1349
    goto/16 :goto_1a

    .line 1350
    .line 1351
    :cond_24
    invoke-virtual {v0}, Lx410;->c()Ljava/util/List;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    if-eqz v1, :cond_25

    .line 1360
    .line 1361
    new-instance v13, Lkp00;

    .line 1362
    .line 1363
    const/16 v1, 0x15

    .line 1364
    .line 1365
    invoke-direct {v13, v1}, Lkp00;-><init>(B)V

    .line 1366
    .line 1367
    .line 1368
    new-instance v1, Ll410;

    .line 1369
    .line 1370
    const/4 v2, 0x0

    .line 1371
    invoke-direct {v1, v0, v8, v2}, Ll410;-><init>(Lx410;Lkotlin/jvm/functions/Function1;B)V

    .line 1372
    .line 1373
    .line 1374
    const v0, -0xd62bcd1

    .line 1375
    .line 1376
    .line 1377
    const/4 v2, 0x1

    .line 1378
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v15

    .line 1382
    const/16 v16, 0x5

    .line 1383
    .line 1384
    const/16 v17, 0x0

    .line 1385
    .line 1386
    const/4 v12, 0x0

    .line 1387
    const/4 v14, 0x0

    .line 1388
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    goto/16 :goto_1a

    .line 1392
    .line 1393
    :cond_25
    invoke-virtual {v0}, Lx410;->c()Ljava/util/List;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v6

    .line 1397
    new-instance v1, Llp00;

    .line 1398
    .line 1399
    const/4 v7, 0x7

    .line 1400
    invoke-direct {v1, v7}, Llp00;-><init>(B)V

    .line 1401
    .line 1402
    .line 1403
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1404
    .line 1405
    .line 1406
    move-result v12

    .line 1407
    new-instance v13, Lxew;

    .line 1408
    .line 1409
    invoke-direct {v13, v1, v6, v5}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v15, Lwir;

    .line 1413
    .line 1414
    const/16 v1, 0x16

    .line 1415
    .line 1416
    invoke-direct {v15, v6, v1}, Lwir;-><init>(Ljava/util/List;B)V

    .line 1417
    .line 1418
    .line 1419
    new-instance v5, Ly8b;

    .line 1420
    .line 1421
    move-object v7, v0

    .line 1422
    invoke-direct/range {v5 .. v10}, Ly8b;-><init>(Ljava/util/List;Lx410;Lkotlin/jvm/functions/Function1;Luhd;Lzpz;)V

    .line 1423
    .line 1424
    .line 1425
    const v0, -0x73c450aa

    .line 1426
    .line 1427
    .line 1428
    const/4 v6, 0x1

    .line 1429
    invoke-static {v0, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v16

    .line 1433
    const/4 v14, 0x0

    .line 1434
    invoke-interface/range {v11 .. v16}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 1435
    .line 1436
    .line 1437
    if-eqz v3, :cond_26

    .line 1438
    .line 1439
    new-instance v13, Lkp00;

    .line 1440
    .line 1441
    invoke-direct {v13, v1}, Lkp00;-><init>(B)V

    .line 1442
    .line 1443
    .line 1444
    sget-object v15, Lir8;->h:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1445
    .line 1446
    const/16 v16, 0x5

    .line 1447
    .line 1448
    const/16 v17, 0x0

    .line 1449
    .line 1450
    const/4 v12, 0x0

    .line 1451
    const/4 v14, 0x0

    .line 1452
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_26
    if-nez v3, :cond_27

    .line 1456
    .line 1457
    iget-object v0, v7, Lx410;->s:Lvc30;

    .line 1458
    .line 1459
    if-eqz v0, :cond_27

    .line 1460
    .line 1461
    iget-object v0, v7, Lx410;->t:Ljava/lang/Long;

    .line 1462
    .line 1463
    if-nez v0, :cond_27

    .line 1464
    .line 1465
    new-instance v13, Lkp00;

    .line 1466
    .line 1467
    invoke-direct {v13, v4}, Lkp00;-><init>(B)V

    .line 1468
    .line 1469
    .line 1470
    new-instance v0, Ll410;

    .line 1471
    .line 1472
    const/4 v2, 0x1

    .line 1473
    invoke-direct {v0, v7, v8, v2}, Ll410;-><init>(Lx410;Lkotlin/jvm/functions/Function1;B)V

    .line 1474
    .line 1475
    .line 1476
    const v1, 0x543f6b7d

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v15

    .line 1483
    const/16 v16, 0x5

    .line 1484
    .line 1485
    const/16 v17, 0x0

    .line 1486
    .line 1487
    const/4 v12, 0x0

    .line 1488
    const/4 v14, 0x0

    .line 1489
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_1a

    .line 1493
    :cond_27
    invoke-virtual {v7}, Lx410;->b()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    if-nez v0, :cond_28

    .line 1498
    .line 1499
    new-instance v13, Lkp00;

    .line 1500
    .line 1501
    invoke-direct {v13, v2}, Lkp00;-><init>(B)V

    .line 1502
    .line 1503
    .line 1504
    sget-object v15, Lir8;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1505
    .line 1506
    const/16 v16, 0x5

    .line 1507
    .line 1508
    const/16 v17, 0x0

    .line 1509
    .line 1510
    const/4 v12, 0x0

    .line 1511
    const/4 v14, 0x0

    .line 1512
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    :cond_28
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1516
    .line 1517
    return-object v0

    .line 1518
    :pswitch_f
    check-cast v12, Lvgz;

    .line 1519
    .line 1520
    check-cast v0, Lg02;

    .line 1521
    .line 1522
    check-cast v13, Lqy20;

    .line 1523
    .line 1524
    check-cast v11, Lqf5;

    .line 1525
    .line 1526
    move-object/from16 v1, p1

    .line 1527
    .line 1528
    check-cast v1, Lsy20;

    .line 1529
    .line 1530
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    iget-object v2, v12, Lvgz;->a:Lkotlinx/serialization/json/Json;

    .line 1534
    .line 1535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    iput-object v2, v1, Lsy20;->a:Lkotlinx/serialization/json/Json;

    .line 1539
    .line 1540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    iput-object v0, v1, Lsy20;->b:Lg02;

    .line 1544
    .line 1545
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    iput-object v13, v1, Lsy20;->c:Lqy20;

    .line 1549
    .line 1550
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1551
    .line 1552
    .line 1553
    iput-object v11, v1, Lsy20;->d:Lqf5;

    .line 1554
    .line 1555
    const-string v0, "jwt/refresh/token"

    .line 1556
    .line 1557
    iput-object v0, v1, Lsy20;->e:Ljava/lang/String;

    .line 1558
    .line 1559
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1560
    .line 1561
    return-object v0

    .line 1562
    :pswitch_10
    move v2, v8

    .line 1563
    move-object v8, v9

    .line 1564
    check-cast v12, Landroidx/compose/runtime/State;

    .line 1565
    .line 1566
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1567
    .line 1568
    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1569
    .line 1570
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 1571
    .line 1572
    move-object/from16 v1, p1

    .line 1573
    .line 1574
    check-cast v1, Lguy;

    .line 1575
    .line 1576
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    iget-object v15, v1, Lguy;->a:Ljava/lang/String;

    .line 1580
    .line 1581
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    check-cast v3, Ljava/lang/Boolean;

    .line 1586
    .line 1587
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v3

    .line 1591
    invoke-static {v15, v3}, Lr3z;->G(Ljava/lang/String;Z)Ljvy;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v16

    .line 1595
    sget-object v3, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 1596
    .line 1597
    invoke-virtual {v3}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    invoke-virtual {v3}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 1602
    .line 1603
    .line 1604
    move-result-wide v3

    .line 1605
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    check-cast v0, Livy;

    .line 1610
    .line 1611
    if-eqz v0, :cond_29

    .line 1612
    .line 1613
    iget-object v0, v0, Livy;->a:Ljava/lang/String;

    .line 1614
    .line 1615
    goto :goto_1b

    .line 1616
    :cond_29
    move-object v0, v8

    .line 1617
    :goto_1b
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v24

    .line 1621
    iget-object v0, v1, Lguy;->c:Landroidx/compose/ui/geometry/Rect;

    .line 1622
    .line 1623
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 1624
    .line 1625
    .line 1626
    move-result v5

    .line 1627
    if-eqz v5, :cond_2d

    .line 1628
    .line 1629
    const/4 v6, 0x1

    .line 1630
    if-eq v5, v6, :cond_2c

    .line 1631
    .line 1632
    const/4 v2, 0x2

    .line 1633
    if-eq v5, v2, :cond_2b

    .line 1634
    .line 1635
    const/4 v2, 0x3

    .line 1636
    if-ne v5, v2, :cond_2a

    .line 1637
    .line 1638
    goto :goto_1c

    .line 1639
    :cond_2a
    invoke-static {}, Lz760;->a()V

    .line 1640
    .line 1641
    .line 1642
    move-object v9, v8

    .line 1643
    goto/16 :goto_21

    .line 1644
    .line 1645
    :cond_2b
    move/from16 v17, v6

    .line 1646
    .line 1647
    goto :goto_1d

    .line 1648
    :cond_2c
    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 1649
    .line 1650
    .line 1651
    move-result-wide v5

    .line 1652
    const-wide v9, 0xffffffffL

    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    and-long/2addr v5, v9

    .line 1658
    long-to-int v0, v5

    .line 1659
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    float-to-int v0, v0

    .line 1664
    move/from16 v17, v0

    .line 1665
    .line 1666
    goto :goto_1d

    .line 1667
    :cond_2d
    move/from16 v17, v2

    .line 1668
    .line 1669
    :goto_1d
    iget-object v0, v1, Lguy;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 1670
    .line 1671
    iget-object v2, v1, Lguy;->c:Landroidx/compose/ui/geometry/Rect;

    .line 1672
    .line 1673
    iget-object v5, v1, Lguy;->d:Lkotlin/jvm/functions/Function0;

    .line 1674
    .line 1675
    iget-object v6, v1, Lguy;->e:Ljava/lang/String;

    .line 1676
    .line 1677
    const-string v9, "recommend"

    .line 1678
    .line 1679
    if-nez v6, :cond_36

    .line 1680
    .line 1681
    const-string v6, "search_box"

    .line 1682
    .line 1683
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v6

    .line 1687
    if-eqz v6, :cond_2e

    .line 1688
    .line 1689
    const-string v6, "search"

    .line 1690
    .line 1691
    goto :goto_1e

    .line 1692
    :cond_2e
    const-string v6, "search_game_tab_"

    .line 1693
    .line 1694
    invoke-static {v15, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v6

    .line 1698
    if-eqz v6, :cond_2f

    .line 1699
    .line 1700
    const-string v6, "game_result_tabs"

    .line 1701
    .line 1702
    goto :goto_1e

    .line 1703
    :cond_2f
    const-string v6, "search_tab_"

    .line 1704
    .line 1705
    invoke-static {v15, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v6

    .line 1709
    if-eqz v6, :cond_30

    .line 1710
    .line 1711
    const-string v6, "result_tabs"

    .line 1712
    .line 1713
    goto :goto_1e

    .line 1714
    :cond_30
    const-string v6, "search_history"

    .line 1715
    .line 1716
    invoke-static {v15, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v6

    .line 1720
    if-eqz v6, :cond_31

    .line 1721
    .line 1722
    const-string v6, "history"

    .line 1723
    .line 1724
    goto :goto_1e

    .line 1725
    :cond_31
    const-string v6, "search_popular_"

    .line 1726
    .line 1727
    invoke-static {v15, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v6

    .line 1731
    if-eqz v6, :cond_32

    .line 1732
    .line 1733
    const-string v6, "popular"

    .line 1734
    .line 1735
    goto :goto_1e

    .line 1736
    :cond_32
    const-string v6, "search_recommend_"

    .line 1737
    .line 1738
    invoke-static {v15, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v6

    .line 1742
    if-eqz v6, :cond_33

    .line 1743
    .line 1744
    move-object v6, v9

    .line 1745
    goto :goto_1e

    .line 1746
    :cond_33
    const-string v6, "search_result_"

    .line 1747
    .line 1748
    invoke-static {v15, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v6

    .line 1752
    if-eqz v6, :cond_34

    .line 1753
    .line 1754
    const-string v6, "result"

    .line 1755
    .line 1756
    goto :goto_1e

    .line 1757
    :cond_34
    const-string v6, "search_retry"

    .line 1758
    .line 1759
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v6

    .line 1763
    if-eqz v6, :cond_35

    .line 1764
    .line 1765
    const-string v6, "retry"

    .line 1766
    .line 1767
    goto :goto_1e

    .line 1768
    :cond_35
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v6

    .line 1772
    :cond_36
    :goto_1e
    move-object/from16 v21, v6

    .line 1773
    .line 1774
    iget-object v6, v1, Lguy;->f:Ljava/lang/Integer;

    .line 1775
    .line 1776
    iget-object v10, v1, Lguy;->g:Ljava/lang/Integer;

    .line 1777
    .line 1778
    if-eqz v10, :cond_37

    .line 1779
    .line 1780
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1781
    .line 1782
    .line 1783
    move-result v12

    .line 1784
    if-lez v12, :cond_37

    .line 1785
    .line 1786
    move-object/from16 v23, v10

    .line 1787
    .line 1788
    goto :goto_1f

    .line 1789
    :cond_37
    move-object/from16 v23, v8

    .line 1790
    .line 1791
    :goto_1f
    if-eqz v24, :cond_38

    .line 1792
    .line 1793
    move-wide/from16 v25, v3

    .line 1794
    .line 1795
    goto :goto_20

    .line 1796
    :cond_38
    const-wide/16 v18, 0x0

    .line 1797
    .line 1798
    move-wide/from16 v25, v18

    .line 1799
    .line 1800
    :goto_20
    new-instance v14, Llvy;

    .line 1801
    .line 1802
    move-object/from16 v18, v0

    .line 1803
    .line 1804
    move-object/from16 v19, v2

    .line 1805
    .line 1806
    move-object/from16 v20, v5

    .line 1807
    .line 1808
    move-object/from16 v22, v6

    .line 1809
    .line 1810
    invoke-direct/range {v14 .. v26}, Llvy;-><init>(Ljava/lang/String;Ljvy;ILandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZJ)V

    .line 1811
    .line 1812
    .line 1813
    invoke-static {v15, v9}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v0

    .line 1817
    if-eqz v0, :cond_39

    .line 1818
    .line 1819
    new-instance v0, Lc6n;

    .line 1820
    .line 1821
    const-string v2, "SearchHorizontalFocus"

    .line 1822
    .line 1823
    invoke-direct {v0, v2}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    new-instance v2, Llgy;

    .line 1827
    .line 1828
    invoke-direct {v2, v1, v7}, Llgy;-><init>(Ljava/lang/Object;B)V

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1832
    .line 1833
    .line 1834
    :cond_39
    invoke-interface {v13, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    if-eqz v24, :cond_3a

    .line 1838
    .line 1839
    invoke-static {v14, v3, v4}, Lr3z;->H(Llvy;J)Lkvy;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    :cond_3a
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1847
    .line 1848
    :goto_21
    return-object v9

    .line 1849
    :pswitch_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1850
    .line 1851
    check-cast v0, Ljava/lang/String;

    .line 1852
    .line 1853
    check-cast v13, Ljava/lang/Integer;

    .line 1854
    .line 1855
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1856
    .line 1857
    move-object/from16 v1, p1

    .line 1858
    .line 1859
    check-cast v1, Ljava/lang/Boolean;

    .line 1860
    .line 1861
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v1

    .line 1865
    if-eqz v1, :cond_3b

    .line 1866
    .line 1867
    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    :cond_3b
    if-nez v1, :cond_3c

    .line 1871
    .line 1872
    if-eqz v13, :cond_3c

    .line 1873
    .line 1874
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    :cond_3c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1878
    .line 1879
    return-object v0

    .line 1880
    nop

    .line 1881
    :pswitch_data_0
    .packed-switch 0x0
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
