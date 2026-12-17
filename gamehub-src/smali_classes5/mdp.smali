.class public final synthetic Lmdp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldmt;Lx1t;Li1t;Lplt;)V
    .locals 0

    .line 1
    const/16 p1, 0xf

    .line 2
    .line 3
    iput-byte p1, p0, Lmdp;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lmdp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lmdp;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lmdp;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lmdp;->a:B

    iput-object p1, p0, Lmdp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmdp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmdp;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lmdp;->a:B

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const-wide/16 v4, 0x1

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v10, 0x20

    .line 12
    .line 13
    const/16 v11, 0x8

    .line 14
    .line 15
    const/16 v12, 0xb

    .line 16
    .line 17
    const/4 v13, -0x1

    .line 18
    const/4 v14, 0x3

    .line 19
    const/4 v15, 0x2

    .line 20
    const/high16 v16, 0x40000000    # 2.0f

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const-wide v17, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 36
    .line 37
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 44
    .line 45
    check-cast v1, Ltny;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    :cond_0
    if-ltz v13, :cond_1

    .line 71
    .line 72
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eq v13, v1, :cond_1

    .line 77
    .line 78
    invoke-interface {v0, v13}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_0
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v3, v2

    .line 94
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 95
    .line 96
    iget-object v2, v0, Lmdp;->c:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v5, v2

    .line 99
    check-cast v5, Ldfw;

    .line 100
    .line 101
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v7, v0

    .line 104
    check-cast v7, Lwjx;

    .line 105
    .line 106
    move-object v6, v1

    .line 107
    check-cast v6, Lvew;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    instance-of v0, v6, Luew;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    new-instance v4, Lo31;

    .line 118
    .line 119
    const/16 v9, 0x15

    .line 120
    .line 121
    invoke-direct/range {v4 .. v9}, Lo31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 122
    .line 123
    .line 124
    const/4 v7, 0x3

    .line 125
    const/4 v8, 0x0

    .line 126
    move-object v6, v4

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    instance-of v0, v6, Ltew;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    new-instance v4, Lzew;

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-direct/range {v4 .. v9}, Lzew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x3

    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v6, v4

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-virtual {v5, v6}, Ldfw;->m(Lvew;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_1
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lsdw;

    .line 161
    .line 162
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    check-cast v1, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v4, Lvcw;

    .line 176
    .line 177
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lzlx;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-direct {v4, v5, v1}, Lvcw;-><init>(Lzlx;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v4}, Lsdw;->m(Lycw;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v3, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_2
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Lqbw;

    .line 210
    .line 211
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    check-cast v1, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_4

    .line 222
    .line 223
    if-eqz v2, :cond_4

    .line 224
    .line 225
    new-instance v16, Lx420;

    .line 226
    .line 227
    iget-object v1, v3, Lqbw;->a:Ljava/lang/String;

    .line 228
    .line 229
    const-string v4, "teamroom_quick_phrase_"

    .line 230
    .line 231
    invoke-static {v4, v1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    new-instance v1, Ly420;

    .line 236
    .line 237
    sget-object v4, La520;->c:La520;

    .line 238
    .line 239
    new-instance v5, Lrbw;

    .line 240
    .line 241
    invoke-direct {v5, v0, v3, v15}, Lrbw;-><init>(Lkotlin/jvm/functions/Function1;Lqbw;B)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v1, v4, v8, v5}, Ly420;-><init>(La520;ZLkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x3a

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    move-object/from16 v18, v1

    .line 256
    .line 257
    invoke-direct/range {v16 .. v22}, Lx420;-><init>(Ljava/lang/String;Ly420;Ly420;Ly420;Ly420;I)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v0, v16

    .line 261
    .line 262
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_3
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 271
    .line 272
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 275
    .line 276
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Ljg0;

    .line 279
    .line 280
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v1, Lf8w;

    .line 286
    .line 287
    invoke-direct {v1, v3, v0}, Lf8w;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljg0;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 295
    .line 296
    .line 297
    new-instance v3, Llm0;

    .line 298
    .line 299
    invoke-direct {v3, v2, v1, v0, v12}, Llm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    return-object v3

    .line 303
    :pswitch_4
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, Lz0w;

    .line 306
    .line 307
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v3, Lo1w;

    .line 310
    .line 311
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, [Z

    .line 314
    .line 315
    check-cast v1, Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    iget-object v3, v3, Lo1w;->b:Lz0w;

    .line 322
    .line 323
    if-ne v2, v3, :cond_5

    .line 324
    .line 325
    aput-boolean v1, v0, v6

    .line 326
    .line 327
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_5
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Lv8i;

    .line 333
    .line 334
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Lgop;

    .line 337
    .line 338
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lt7v;

    .line 341
    .line 342
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance v1, Llm0;

    .line 348
    .line 349
    const/16 v4, 0xa

    .line 350
    .line 351
    invoke-direct {v1, v2, v3, v0, v4}, Llm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    return-object v1

    .line 355
    :pswitch_6
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 362
    .line 363
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 366
    .line 367
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance v1, Llm0;

    .line 373
    .line 374
    invoke-direct {v1, v2, v3, v0, v11}, Llm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    return-object v1

    .line 378
    :pswitch_7
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Ldiu;

    .line 381
    .line 382
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v3, Lvhu;

    .line 385
    .line 386
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 389
    .line 390
    check-cast v1, Ljava/lang/Throwable;

    .line 391
    .line 392
    iget-object v1, v2, Ldiu;->o:Ljava/util/LinkedHashMap;

    .line 393
    .line 394
    iget-object v2, v3, Lvhu;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-ne v3, v0, :cond_6

    .line 401
    .line 402
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_8
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Ldiu;

    .line 411
    .line 412
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v3, Lwhu;

    .line 415
    .line 416
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 419
    .line 420
    check-cast v1, Ljava/lang/Throwable;

    .line 421
    .line 422
    iget-object v1, v2, Ldiu;->p:Ljava/util/LinkedHashMap;

    .line 423
    .line 424
    iget-object v2, v3, Lwhu;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-ne v3, v0, :cond_7

    .line 431
    .line 432
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_9
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, Lhiu;

    .line 441
    .line 442
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 449
    .line 450
    check-cast v1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lnja;->a:Ljava/util/LinkedHashMap;

    .line 461
    .line 462
    iget-object v0, v2, Lhiu;->b:Ljava/lang/String;

    .line 463
    .line 464
    sget-object v2, Lnja;->a:Ljava/util/LinkedHashMap;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_8

    .line 474
    .line 475
    goto :goto_2

    .line 476
    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 480
    .line 481
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    const/16 v4, 0x80

    .line 489
    .line 490
    if-le v0, v4, :cond_a

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    check-cast v0, Ljava/lang/Iterable;

    .line 500
    .line 501
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Ljava/lang/String;

    .line 506
    .line 507
    if-nez v0, :cond_9

    .line 508
    .line 509
    goto :goto_2

    .line 510
    :cond_9
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    goto :goto_1

    .line 514
    :cond_a
    :goto_2
    if-eqz v3, :cond_b

    .line 515
    .line 516
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 520
    .line 521
    return-object v0

    .line 522
    :pswitch_a
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Llhu;

    .line 525
    .line 526
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v3, Lgop;

    .line 529
    .line 530
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Landroidx/compose/runtime/State;

    .line 533
    .line 534
    check-cast v1, Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Luau;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    new-instance v0, Lbcu;

    .line 549
    .line 550
    invoke-direct {v0, v1}, Lbcu;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v2, v0}, Llhu;->e(Lecu;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v3, v1}, Lkc9;->I(Lgop;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_b
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v2, Llvt;

    .line 565
    .line 566
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v3, Lkotlinx/datetime/TimeZone;

    .line 569
    .line 570
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lnvt;

    .line 573
    .line 574
    check-cast v1, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 575
    .line 576
    sget v4, Llvt;->q:I

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v1, v3}, Llvt;->a(Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;Lkotlinx/datetime/TimeZone;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    invoke-virtual {v10}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->getPending()Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Ljava/util/Collection;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-object v12, v0, Lnvt;->a:Ljava/lang/String;

    .line 595
    .line 596
    iget-object v2, v0, Lnvt;->b:Lovt;

    .line 597
    .line 598
    iget-object v13, v2, Lovt;->a:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v14, v0, Lnvt;->c:Ljava/lang/String;

    .line 601
    .line 602
    iget-object v15, v0, Lnvt;->d:Ljava/lang/String;

    .line 603
    .line 604
    iget-wide v3, v0, Lnvt;->e:J

    .line 605
    .line 606
    iget-object v5, v0, Lnvt;->f:Ljava/lang/String;

    .line 607
    .line 608
    iget-object v6, v0, Lnvt;->g:Ljava/lang/String;

    .line 609
    .line 610
    iget-wide v7, v0, Lnvt;->h:J

    .line 611
    .line 612
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    sget-object v8, Lovt;->b:Lovt;

    .line 617
    .line 618
    if-ne v2, v8, :cond_c

    .line 619
    .line 620
    move-object/from16 v20, v7

    .line 621
    .line 622
    goto :goto_3

    .line 623
    :cond_c
    move-object/from16 v20, v9

    .line 624
    .line 625
    :goto_3
    iget-object v2, v0, Lnvt;->i:Ljava/lang/Long;

    .line 626
    .line 627
    iget-object v0, v0, Lnvt;->j:Lzp7;

    .line 628
    .line 629
    if-eqz v0, :cond_d

    .line 630
    .line 631
    iget-object v9, v0, Lzp7;->a:Ljava/lang/String;

    .line 632
    .line 633
    :cond_d
    move-object/from16 v22, v9

    .line 634
    .line 635
    new-instance v11, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;

    .line 636
    .line 637
    move-object/from16 v21, v2

    .line 638
    .line 639
    move-wide/from16 v16, v3

    .line 640
    .line 641
    move-object/from16 v18, v5

    .line 642
    .line 643
    move-object/from16 v19, v6

    .line 644
    .line 645
    invoke-direct/range {v11 .. v22}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    const/16 v16, 0x1b

    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const/4 v11, 0x0

    .line 657
    const/4 v12, 0x0

    .line 658
    const/4 v14, 0x0

    .line 659
    const/4 v15, 0x0

    .line 660
    invoke-static/range {v10 .. v17}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->copy$default(Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;Ljava/util/Set;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_c
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 668
    .line 669
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 672
    .line 673
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 676
    .line 677
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Ljava/lang/Boolean;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_e

    .line 693
    .line 694
    invoke-static {v14, v1}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    sget-wide v20, Ltut;->a:J

    .line 699
    .line 700
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    check-cast v4, Ljava/lang/Number;

    .line 705
    .line 706
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 711
    .line 712
    .line 713
    move-result-wide v5

    .line 714
    and-long v5, v5, v17

    .line 715
    .line 716
    long-to-int v5, v5

    .line 717
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    sub-float/2addr v5, v0

    .line 722
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    int-to-long v8, v4

    .line 727
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    int-to-long v4, v4

    .line 732
    shl-long/2addr v8, v10

    .line 733
    and-long v4, v4, v17

    .line 734
    .line 735
    or-long/2addr v4, v8

    .line 736
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 737
    .line 738
    .line 739
    move-result-wide v22

    .line 740
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    check-cast v3, Ljava/lang/Number;

    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Ljava/lang/Number;

    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    sub-float/2addr v3, v2

    .line 761
    invoke-static {v3, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    int-to-long v2, v2

    .line 770
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    int-to-long v4, v4

    .line 775
    shl-long/2addr v2, v10

    .line 776
    and-long v4, v4, v17

    .line 777
    .line 778
    or-long/2addr v2, v4

    .line 779
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 780
    .line 781
    .line 782
    move-result-wide v24

    .line 783
    div-float v0, v0, v16

    .line 784
    .line 785
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    int-to-long v2, v2

    .line 790
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    int-to-long v4, v0

    .line 795
    shl-long/2addr v2, v10

    .line 796
    and-long v4, v4, v17

    .line 797
    .line 798
    or-long/2addr v2, v4

    .line 799
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 800
    .line 801
    .line 802
    move-result-wide v26

    .line 803
    const/16 v32, 0xf0

    .line 804
    .line 805
    const/16 v33, 0x0

    .line 806
    .line 807
    const/16 v28, 0x0

    .line 808
    .line 809
    const/16 v29, 0x0

    .line 810
    .line 811
    const/16 v30, 0x0

    .line 812
    .line 813
    const/16 v31, 0x0

    .line 814
    .line 815
    move-object/from16 v19, v1

    .line 816
    .line 817
    invoke-static/range {v19 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 821
    .line 822
    return-object v0

    .line 823
    :pswitch_d
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 824
    .line 825
    move-object v7, v2

    .line 826
    check-cast v7, Lx1t;

    .line 827
    .line 828
    iget-object v2, v0, Lmdp;->c:Ljava/lang/Object;

    .line 829
    .line 830
    move-object v10, v2

    .line 831
    check-cast v10, Li1t;

    .line 832
    .line 833
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lplt;

    .line 836
    .line 837
    move-object v8, v1

    .line 838
    check-cast v8, Levs;

    .line 839
    .line 840
    iget-object v1, v7, Lx1t;->a:Ljava/lang/String;

    .line 841
    .line 842
    new-instance v2, Lx5t;

    .line 843
    .line 844
    invoke-direct {v2, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v4, v5}, Lnvs;->a(J)V

    .line 848
    .line 849
    .line 850
    new-instance v1, Lnvs;

    .line 851
    .line 852
    invoke-direct {v1, v4, v5}, Lnvs;-><init>(J)V

    .line 853
    .line 854
    .line 855
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-static {v1, v10}, Ldmt;->f(Ljava/util/Map;Li1t;)Ljava/util/Map;

    .line 864
    .line 865
    .line 866
    move-result-object v18

    .line 867
    sget-object v1, Ld8t;->a:Ld8t;

    .line 868
    .line 869
    const-string v1, "VersionDelivery"

    .line 870
    .line 871
    new-instance v6, Ldxj;

    .line 872
    .line 873
    const/16 v11, 0x19

    .line 874
    .line 875
    move-object/from16 v9, v18

    .line 876
    .line 877
    invoke-direct/range {v6 .. v11}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 878
    .line 879
    .line 880
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 881
    .line 882
    invoke-virtual {v2, v1, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 883
    .line 884
    .line 885
    new-instance v11, Li1t;

    .line 886
    .line 887
    const-wide/16 v1, 0x0

    .line 888
    .line 889
    if-eqz v10, :cond_f

    .line 890
    .line 891
    iget-wide v3, v10, Li1t;->a:J

    .line 892
    .line 893
    move-wide v12, v3

    .line 894
    goto :goto_4

    .line 895
    :cond_f
    move-wide v12, v1

    .line 896
    :goto_4
    if-eqz v10, :cond_10

    .line 897
    .line 898
    iget-wide v1, v10, Li1t;->b:J

    .line 899
    .line 900
    :cond_10
    move-wide v14, v1

    .line 901
    iget-object v1, v7, Lx1t;->a:Ljava/lang/String;

    .line 902
    .line 903
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 904
    .line 905
    .line 906
    move-result-object v17

    .line 907
    iget-object v0, v0, Lplt;->f:Ljava/lang/String;

    .line 908
    .line 909
    move-object/from16 v19, v0

    .line 910
    .line 911
    move-object/from16 v16, v1

    .line 912
    .line 913
    invoke-direct/range {v11 .. v19}, Li1t;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    return-object v11

    .line 917
    :pswitch_e
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v2, Lwkt;

    .line 920
    .line 921
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v3, Ljava/lang/String;

    .line 924
    .line 925
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 928
    .line 929
    check-cast v1, Ljava/lang/Throwable;

    .line 930
    .line 931
    const-string v4, "VersionDelivery"

    .line 932
    .line 933
    iget-object v5, v2, Lwkt;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 934
    .line 935
    new-instance v6, Lx5t;

    .line 936
    .line 937
    invoke-direct {v6, v3}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v5, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    if-eqz v1, :cond_13

    .line 944
    .line 945
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    .line 946
    .line 947
    if-eqz v0, :cond_11

    .line 948
    .line 949
    goto :goto_5

    .line 950
    :cond_11
    instance-of v0, v1, Lsat;

    .line 951
    .line 952
    if-eqz v0, :cond_12

    .line 953
    .line 954
    sget-object v0, Ld8t;->a:Ld8t;

    .line 955
    .line 956
    new-instance v0, Lhqs;

    .line 957
    .line 958
    invoke-direct {v0, v3, v12}, Lhqs;-><init>(Ljava/lang/String;B)V

    .line 959
    .line 960
    .line 961
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 962
    .line 963
    invoke-virtual {v1, v4, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 964
    .line 965
    .line 966
    goto :goto_5

    .line 967
    :cond_12
    sget-object v0, Ld8t;->a:Ld8t;

    .line 968
    .line 969
    new-instance v0, Lhqs;

    .line 970
    .line 971
    const/16 v5, 0xc

    .line 972
    .line 973
    invoke-direct {v0, v3, v5}, Lhqs;-><init>(Ljava/lang/String;B)V

    .line 974
    .line 975
    .line 976
    sget-object v5, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 977
    .line 978
    invoke-virtual {v5, v4, v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 979
    .line 980
    .line 981
    :cond_13
    :goto_5
    invoke-virtual {v2, v3}, Lwkt;->S(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2, v3}, Lwkt;->T(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 988
    .line 989
    return-object v0

    .line 990
    :pswitch_f
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 991
    .line 992
    move-object v6, v2

    .line 993
    check-cast v6, Lklt;

    .line 994
    .line 995
    iget-object v2, v0, Lmdp;->c:Ljava/lang/Object;

    .line 996
    .line 997
    move-object v4, v2

    .line 998
    check-cast v4, Lfat;

    .line 999
    .line 1000
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 1001
    .line 1002
    move-object v5, v0

    .line 1003
    check-cast v5, Leet;

    .line 1004
    .line 1005
    move-object v7, v1

    .line 1006
    check-cast v7, Lxb10;

    .line 1007
    .line 1008
    const-string v0, "Failed requirement."

    .line 1009
    .line 1010
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    iget-object v1, v7, Lxb10;->c:Ljava/lang/Integer;

    .line 1014
    .line 1015
    if-eqz v1, :cond_15

    .line 1016
    .line 1017
    iget v2, v6, Lklt;->b:I

    .line 1018
    .line 1019
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-ne v1, v2, :cond_14

    .line 1024
    .line 1025
    iget-object v1, v7, Lxb10;->d:Ljava/lang/Long;

    .line 1026
    .line 1027
    iget-wide v2, v6, Lklt;->c:J

    .line 1028
    .line 1029
    if-eqz v1, :cond_14

    .line 1030
    .line 1031
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v10

    .line 1035
    cmp-long v1, v10, v2

    .line 1036
    .line 1037
    if-nez v1, :cond_14

    .line 1038
    .line 1039
    goto :goto_6

    .line 1040
    :cond_14
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_8

    .line 1044
    :cond_15
    :goto_6
    iget-object v1, v6, Lklt;->d:Ljava/util/UUID;

    .line 1045
    .line 1046
    if-eqz v1, :cond_17

    .line 1047
    .line 1048
    iget-object v2, v7, Lxb10;->e:Ljava/util/UUID;

    .line 1049
    .line 1050
    if-eqz v2, :cond_17

    .line 1051
    .line 1052
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    if-eqz v1, :cond_16

    .line 1057
    .line 1058
    goto :goto_7

    .line 1059
    :cond_16
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_8

    .line 1063
    :cond_17
    :goto_7
    iget-object v1, v7, Lxb10;->b:Lu7t;

    .line 1064
    .line 1065
    sget-object v11, Lu7t;->d:Lu7t;

    .line 1066
    .line 1067
    if-ne v1, v11, :cond_18

    .line 1068
    .line 1069
    move-object v9, v7

    .line 1070
    goto :goto_8

    .line 1071
    :cond_18
    invoke-static {v7}, Ld9r;->W0(Lxb10;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    if-eqz v1, :cond_19

    .line 1076
    .line 1077
    sget-object v0, Ld8t;->a:Ld8t;

    .line 1078
    .line 1079
    const-string v0, "VersionRecovery"

    .line 1080
    .line 1081
    new-instance v3, Ldxj;

    .line 1082
    .line 1083
    const/16 v8, 0x16

    .line 1084
    .line 1085
    invoke-direct/range {v3 .. v8}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1086
    .line 1087
    .line 1088
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1089
    .line 1090
    invoke-virtual {v1, v0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1091
    .line 1092
    .line 1093
    iget v0, v6, Lklt;->b:I

    .line 1094
    .line 1095
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v12

    .line 1099
    iget-wide v0, v6, Lklt;->c:J

    .line 1100
    .line 1101
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v13

    .line 1105
    const/16 v16, 0x0

    .line 1106
    .line 1107
    const/16 v17, 0x71

    .line 1108
    .line 1109
    const/4 v14, 0x0

    .line 1110
    const/4 v15, 0x0

    .line 1111
    move-object v10, v7

    .line 1112
    invoke-static/range {v10 .. v17}, Lxb10;->a(Lxb10;Lu7t;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/UUID;Lbit;Lb9f;I)Lxb10;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v9

    .line 1116
    goto :goto_8

    .line 1117
    :cond_19
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    :goto_8
    return-object v9

    .line 1121
    :pswitch_10
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v2, Lqgt;

    .line 1124
    .line 1125
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v3, Ljava/lang/String;

    .line 1128
    .line 1129
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 1132
    .line 1133
    check-cast v1, Ljava/lang/Throwable;

    .line 1134
    .line 1135
    monitor-enter v2

    .line 1136
    :try_start_0
    iget-object v1, v2, Lqgt;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1137
    .line 1138
    new-instance v4, Lx5t;

    .line 1139
    .line 1140
    invoke-direct {v4, v3}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    iget-object v0, v2, Lqgt;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1147
    .line 1148
    new-instance v1, Lx5t;

    .line 1149
    .line 1150
    invoke-direct {v1, v3}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    if-eqz v0, :cond_1a

    .line 1158
    .line 1159
    invoke-virtual {v2, v3}, Lqgt;->b(Ljava/lang/String;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1160
    .line 1161
    .line 1162
    goto :goto_9

    .line 1163
    :catchall_0
    move-exception v0

    .line 1164
    goto :goto_b

    .line 1165
    :cond_1a
    :goto_9
    monitor-exit v2

    .line 1166
    iget-object v0, v2, Lqgt;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    if-eqz v0, :cond_1c

    .line 1173
    .line 1174
    iget-object v0, v2, Lqgt;->h:Lkotlinx/coroutines/Job;

    .line 1175
    .line 1176
    if-eqz v0, :cond_1b

    .line 1177
    .line 1178
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-ne v0, v8, :cond_1b

    .line 1183
    .line 1184
    goto :goto_a

    .line 1185
    :cond_1b
    iget-object v0, v2, Lqgt;->i:Llhm;

    .line 1186
    .line 1187
    if-eqz v0, :cond_1c

    .line 1188
    .line 1189
    invoke-virtual {v0}, Llhm;->invoke()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    :cond_1c
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1193
    .line 1194
    return-object v0

    .line 1195
    :goto_b
    monitor-exit v2

    .line 1196
    throw v0

    .line 1197
    :pswitch_11
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v2, Ljava/lang/String;

    .line 1200
    .line 1201
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v3, Lq0t;

    .line 1204
    .line 1205
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, Lf0t;

    .line 1208
    .line 1209
    check-cast v1, Lz0t;

    .line 1210
    .line 1211
    iget-object v4, v1, Lz0t;->a:Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v4

    .line 1217
    if-eqz v4, :cond_1d

    .line 1218
    .line 1219
    iget-wide v4, v0, Lf0t;->a:J

    .line 1220
    .line 1221
    sget v0, Lq0t;->q:I

    .line 1222
    .line 1223
    invoke-virtual {v3, v2, v4, v5, v1}, Lq0t;->k(Ljava/lang/String;JLz0t;)V

    .line 1224
    .line 1225
    .line 1226
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1227
    .line 1228
    goto :goto_c

    .line 1229
    :cond_1d
    const-string v0, "Progress belongs to another plugin"

    .line 1230
    .line 1231
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    :goto_c
    return-object v9

    .line 1235
    :pswitch_12
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v2, Lq0t;

    .line 1238
    .line 1239
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v3, Lkotlin/Pair;

    .line 1242
    .line 1243
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Lg0t;

    .line 1246
    .line 1247
    check-cast v1, Ljava/lang/Throwable;

    .line 1248
    .line 1249
    iget-object v1, v2, Lq0t;->g:Ljava/lang/Object;

    .line 1250
    .line 1251
    monitor-enter v1

    .line 1252
    :try_start_1
    iget-object v4, v2, Lq0t;->f:Ljava/util/LinkedHashMap;

    .line 1253
    .line 1254
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    if-ne v4, v0, :cond_1e

    .line 1259
    .line 1260
    iget-object v0, v2, Lq0t;->f:Ljava/util/LinkedHashMap;

    .line 1261
    .line 1262
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1263
    .line 1264
    .line 1265
    goto :goto_d

    .line 1266
    :catchall_1
    move-exception v0

    .line 1267
    goto :goto_e

    .line 1268
    :cond_1e
    :goto_d
    monitor-exit v1

    .line 1269
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1270
    .line 1271
    return-object v0

    .line 1272
    :goto_e
    monitor-exit v1

    .line 1273
    throw v0

    .line 1274
    :pswitch_13
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v2, Llhf;

    .line 1277
    .line 1278
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v3, Lcvs;

    .line 1281
    .line 1282
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v0, Lfat;

    .line 1285
    .line 1286
    check-cast v1, Lorg/json/JSONObject;

    .line 1287
    .line 1288
    const-string v4, "barrier"

    .line 1289
    .line 1290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    iget-object v5, v2, Llhf;->b:Landroid/content/Context;

    .line 1294
    .line 1295
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    iget-object v2, v2, Llhf;->f:Ljava/lang/String;

    .line 1299
    .line 1300
    invoke-static {v5, v2}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v5

    .line 1304
    if-eqz v5, :cond_22

    .line 1305
    .line 1306
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v3

    .line 1310
    if-eqz v3, :cond_21

    .line 1311
    .line 1312
    iget-object v3, v0, Lfat;->a:Ljava/lang/String;

    .line 1313
    .line 1314
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 1315
    .line 1316
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    if-eqz v2, :cond_21

    .line 1321
    .line 1322
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    if-lez v3, :cond_1f

    .line 1334
    .line 1335
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v6

    .line 1339
    goto :goto_f

    .line 1340
    :cond_1f
    const-string v2, "reservations"

    .line 1341
    .line 1342
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 1347
    .line 1348
    .line 1349
    move-result v2

    .line 1350
    if-eqz v2, :cond_20

    .line 1351
    .line 1352
    goto :goto_f

    .line 1353
    :cond_20
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1354
    .line 1355
    .line 1356
    move v6, v8

    .line 1357
    :goto_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v9

    .line 1361
    goto :goto_10

    .line 1362
    :cond_21
    const-string v0, "Failed requirement."

    .line 1363
    .line 1364
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_10

    .line 1368
    :cond_22
    const-string v0, "Required value was null."

    .line 1369
    .line 1370
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    :goto_10
    return-object v9

    .line 1374
    :pswitch_14
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v2, Llhf;

    .line 1377
    .line 1378
    iget-object v7, v0, Lmdp;->c:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v7, Leet;

    .line 1381
    .line 1382
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v0, Lx9s;

    .line 1385
    .line 1386
    check-cast v1, Lorg/json/JSONObject;

    .line 1387
    .line 1388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    new-instance v10, Lglt;

    .line 1392
    .line 1393
    iget-object v11, v2, Llhf;->b:Landroid/content/Context;

    .line 1394
    .line 1395
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    invoke-direct {v10, v11, v9, v3}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v2, v2, Llhf;->f:Ljava/lang/String;

    .line 1402
    .line 1403
    invoke-virtual {v10, v2}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v10

    .line 1407
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v11, v2}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v12

    .line 1414
    new-instance v13, La0t;

    .line 1415
    .line 1416
    invoke-direct {v13, v11}, La0t;-><init>(Landroid/content/Context;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v13, v2}, La0t;->b(Ljava/lang/String;)Lnft;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v13

    .line 1423
    instance-of v14, v13, Llft;

    .line 1424
    .line 1425
    if-eqz v14, :cond_23

    .line 1426
    .line 1427
    check-cast v13, Llft;

    .line 1428
    .line 1429
    goto :goto_11

    .line 1430
    :cond_23
    move-object v13, v9

    .line 1431
    :goto_11
    if-eqz v13, :cond_24

    .line 1432
    .line 1433
    iget-object v13, v13, Llft;->a:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v13, Lzzs;

    .line 1436
    .line 1437
    goto :goto_12

    .line 1438
    :cond_24
    move-object v13, v9

    .line 1439
    :goto_12
    if-eqz v10, :cond_2a

    .line 1440
    .line 1441
    iget-object v14, v10, Lflt;->d:Lelt;

    .line 1442
    .line 1443
    invoke-virtual {v10}, Lflt;->b()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v15

    .line 1447
    if-nez v15, :cond_2a

    .line 1448
    .line 1449
    if-eqz v13, :cond_2a

    .line 1450
    .line 1451
    iget-boolean v15, v13, Lzzs;->d:Z

    .line 1452
    .line 1453
    if-ne v15, v8, :cond_2a

    .line 1454
    .line 1455
    iget-object v15, v13, Lzzs;->a:Lfat;

    .line 1456
    .line 1457
    iget-object v8, v10, Lflt;->a:Lfat;

    .line 1458
    .line 1459
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v8

    .line 1463
    if-eqz v8, :cond_2a

    .line 1464
    .line 1465
    iget-object v8, v13, Lzzs;->b:Leet;

    .line 1466
    .line 1467
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v8

    .line 1471
    if-eqz v8, :cond_2a

    .line 1472
    .line 1473
    move-object v15, v7

    .line 1474
    iget-wide v6, v13, Lzzs;->c:J

    .line 1475
    .line 1476
    new-instance v13, Lzit;

    .line 1477
    .line 1478
    invoke-direct {v13, v11, v9, v3}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v13, v2}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    instance-of v3, v2, Llft;

    .line 1486
    .line 1487
    if-eqz v3, :cond_25

    .line 1488
    .line 1489
    check-cast v2, Llft;

    .line 1490
    .line 1491
    goto :goto_13

    .line 1492
    :cond_25
    move-object v2, v9

    .line 1493
    :goto_13
    if-eqz v2, :cond_26

    .line 1494
    .line 1495
    iget-object v2, v2, Llft;->a:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v2, Lyit;

    .line 1498
    .line 1499
    goto :goto_14

    .line 1500
    :cond_26
    move-object v2, v9

    .line 1501
    :goto_14
    if-eqz v2, :cond_29

    .line 1502
    .line 1503
    iget-wide v2, v2, Lyit;->e:J

    .line 1504
    .line 1505
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->addExact(JJ)J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v2

    .line 1509
    cmp-long v2, v6, v2

    .line 1510
    .line 1511
    if-nez v2, :cond_2b

    .line 1512
    .line 1513
    sget-object v2, Lelt;->h:Lelt;

    .line 1514
    .line 1515
    if-ne v14, v2, :cond_27

    .line 1516
    .line 1517
    iget-object v2, v10, Lflt;->e:Leet;

    .line 1518
    .line 1519
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    if-eqz v2, :cond_27

    .line 1524
    .line 1525
    iget-boolean v2, v10, Lflt;->l:Z

    .line 1526
    .line 1527
    if-nez v2, :cond_28

    .line 1528
    .line 1529
    :cond_27
    sget-object v2, Lelt;->v:Lelt;

    .line 1530
    .line 1531
    if-ne v14, v2, :cond_2b

    .line 1532
    .line 1533
    iget-object v2, v10, Lflt;->A:Leet;

    .line 1534
    .line 1535
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    if-eqz v2, :cond_2b

    .line 1540
    .line 1541
    :cond_28
    const/4 v6, 0x1

    .line 1542
    goto :goto_15

    .line 1543
    :cond_29
    const-string v0, "Required value was null."

    .line 1544
    .line 1545
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    goto/16 :goto_19

    .line 1549
    .line 1550
    :cond_2a
    move-object v15, v7

    .line 1551
    :cond_2b
    const/4 v6, 0x0

    .line 1552
    :goto_15
    if-eqz v12, :cond_2c

    .line 1553
    .line 1554
    iget-object v2, v12, Lcvs;->a:Leet;

    .line 1555
    .line 1556
    goto :goto_16

    .line 1557
    :cond_2c
    move-object v2, v9

    .line 1558
    :goto_16
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    if-nez v2, :cond_2e

    .line 1563
    .line 1564
    if-eqz v6, :cond_2d

    .line 1565
    .line 1566
    goto :goto_17

    .line 1567
    :cond_2d
    const-string v0, "PC risk report lacks an active selection or exact preparation permit"

    .line 1568
    .line 1569
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_19

    .line 1573
    :cond_2e
    :goto_17
    sget-object v2, Lelt;->t:Lelt;

    .line 1574
    .line 1575
    sget-object v3, Lelt;->u:Lelt;

    .line 1576
    .line 1577
    filled-new-array {v2, v3}, [Lelt;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    check-cast v2, Ljava/lang/Iterable;

    .line 1586
    .line 1587
    if-eqz v10, :cond_2f

    .line 1588
    .line 1589
    iget-object v3, v10, Lflt;->d:Lelt;

    .line 1590
    .line 1591
    goto :goto_18

    .line 1592
    :cond_2f
    move-object v3, v9

    .line 1593
    :goto_18
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v2

    .line 1597
    if-nez v2, :cond_30

    .line 1598
    .line 1599
    const-string v2, "risk"

    .line 1600
    .line 1601
    const-string v3, "UncertainThisBoot"

    .line 1602
    .line 1603
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    const-string v2, "reason"

    .line 1608
    .line 1609
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    const-string v1, "trigger"

    .line 1618
    .line 1619
    new-instance v2, Lorg/json/JSONObject;

    .line 1620
    .line 1621
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1622
    .line 1623
    .line 1624
    const-string v3, "artifact"

    .line 1625
    .line 1626
    iget-object v4, v15, Leet;->a:Levs;

    .line 1627
    .line 1628
    invoke-static {v4}, Lxit;->O(Levs;)Lorg/json/JSONObject;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    const-string v3, "slot"

    .line 1637
    .line 1638
    iget-object v4, v15, Leet;->b:Ltbt;

    .line 1639
    .line 1640
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v4

    .line 1644
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    const-string v3, "generation"

    .line 1649
    .line 1650
    iget-wide v4, v15, Leet;->c:J

    .line 1651
    .line 1652
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    const-string v3, "instanceId"

    .line 1657
    .line 1658
    iget-object v4, v15, Leet;->d:Ljava/lang/String;

    .line 1659
    .line 1660
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1668
    .line 1669
    .line 1670
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1671
    .line 1672
    goto :goto_19

    .line 1673
    :cond_30
    const-string v0, "Failed requirement."

    .line 1674
    .line 1675
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    :goto_19
    return-object v9

    .line 1679
    :pswitch_15
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v2, Lp7s;

    .line 1682
    .line 1683
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1686
    .line 1687
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1690
    .line 1691
    check-cast v1, Lt5s;

    .line 1692
    .line 1693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1694
    .line 1695
    .line 1696
    iget v4, v1, Lt5s;->a:I

    .line 1697
    .line 1698
    iget-object v5, v2, Lp7s;->a:Lq7s;

    .line 1699
    .line 1700
    sget-object v6, Lq7s;->b:Lq7s;

    .line 1701
    .line 1702
    if-ne v5, v6, :cond_32

    .line 1703
    .line 1704
    iget-boolean v1, v1, Lt5s;->h:Z

    .line 1705
    .line 1706
    if-nez v1, :cond_32

    .line 1707
    .line 1708
    iget-object v1, v2, Lp7s;->c:Ljava/util/Set;

    .line 1709
    .line 1710
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v1

    .line 1718
    if-nez v1, :cond_31

    .line 1719
    .line 1720
    invoke-static {v4}, Lcw00;->g(I)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    :cond_31
    new-instance v0, Ln7s;

    .line 1728
    .line 1729
    invoke-direct {v0, v4}, Ln7s;-><init>(I)V

    .line 1730
    .line 1731
    .line 1732
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    :cond_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1736
    .line 1737
    return-object v0

    .line 1738
    :pswitch_16
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v2, Llwr;

    .line 1741
    .line 1742
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v3, Ljava/lang/String;

    .line 1745
    .line 1746
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 1747
    .line 1748
    move-object v4, v0

    .line 1749
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 1750
    .line 1751
    move-object v0, v1

    .line 1752
    check-cast v0, Ljava/lang/Throwable;

    .line 1753
    .line 1754
    iget-object v2, v2, Llwr;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1755
    .line 1756
    :cond_33
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    move-object v1, v0

    .line 1761
    check-cast v1, Ljava/util/Map;

    .line 1762
    .line 1763
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v5

    .line 1767
    if-ne v5, v4, :cond_34

    .line 1768
    .line 1769
    invoke-static {v1, v3}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v1

    .line 1773
    :cond_34
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    if-eqz v0, :cond_33

    .line 1778
    .line 1779
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1780
    .line 1781
    return-object v0

    .line 1782
    :pswitch_17
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v2, Lpvj;

    .line 1785
    .line 1786
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v3, Ljava/lang/String;

    .line 1789
    .line 1790
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v0, Lrvj;

    .line 1793
    .line 1794
    check-cast v1, Ljava/lang/String;

    .line 1795
    .line 1796
    if-nez v1, :cond_35

    .line 1797
    .line 1798
    invoke-virtual {v2, v3}, Lpvj;->d(Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_1a

    .line 1802
    :cond_35
    invoke-virtual {v0, v3}, Lrvj;->c(Ljava/lang/String;)Ljvj;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    if-eqz v0, :cond_37

    .line 1807
    .line 1808
    iget-object v3, v0, Ljvj;->a:Lfat;

    .line 1809
    .line 1810
    iget-object v3, v3, Lfat;->b:Ljava/lang/String;

    .line 1811
    .line 1812
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v1

    .line 1816
    if-eqz v1, :cond_36

    .line 1817
    .line 1818
    invoke-virtual {v2, v0}, Lpvj;->c(Ljvj;)V

    .line 1819
    .line 1820
    .line 1821
    :goto_1a
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1822
    .line 1823
    goto :goto_1b

    .line 1824
    :cond_36
    const-string v0, "Committed PC proof differs from the current desired operation"

    .line 1825
    .line 1826
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_1b

    .line 1830
    :cond_37
    const-string v0, "Committed PC proof has no current desired operation"

    .line 1831
    .line 1832
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    :goto_1b
    return-object v9

    .line 1836
    :pswitch_18
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v2, Lebk;

    .line 1839
    .line 1840
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v3, Landroidx/compose/foundation/layout/PaddingValues;

    .line 1843
    .line 1844
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v0, Landroidx/compose/ui/Alignment$Horizontal;

    .line 1847
    .line 1848
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 1849
    .line 1850
    sget v4, Landroidx/compose/material3/OutlinedTextFieldKt;->a:F

    .line 1851
    .line 1852
    invoke-virtual {v2}, Lebk;->get()Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 1857
    .line 1858
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 1859
    .line 1860
    .line 1861
    move-result-wide v4

    .line 1862
    shr-long v8, v4, v10

    .line 1863
    .line 1864
    long-to-int v2, v8

    .line 1865
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1866
    .line 1867
    .line 1868
    move-result v2

    .line 1869
    cmpl-float v6, v2, v7

    .line 1870
    .line 1871
    if-lez v6, :cond_38

    .line 1872
    .line 1873
    sget v6, Landroidx/compose/material3/OutlinedTextFieldKt;->a:F

    .line 1874
    .line 1875
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1876
    .line 1877
    .line 1878
    move-result v6

    .line 1879
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v8

    .line 1883
    invoke-interface {v3, v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 1884
    .line 1885
    .line 1886
    move-result v8

    .line 1887
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1888
    .line 1889
    .line 1890
    move-result v8

    .line 1891
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v9

    .line 1895
    invoke-interface {v3, v9}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 1896
    .line 1897
    .line 1898
    move-result v3

    .line 1899
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1900
    .line 1901
    .line 1902
    move-result v3

    .line 1903
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1904
    .line 1905
    .line 1906
    move-result v9

    .line 1907
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1908
    .line 1909
    .line 1910
    move-result-wide v11

    .line 1911
    shr-long/2addr v11, v10

    .line 1912
    long-to-int v11, v11

    .line 1913
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1914
    .line 1915
    .line 1916
    move-result v11

    .line 1917
    sub-float/2addr v11, v8

    .line 1918
    sub-float/2addr v11, v3

    .line 1919
    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1920
    .line 1921
    .line 1922
    move-result v3

    .line 1923
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v11

    .line 1927
    invoke-interface {v0, v9, v3, v11}, Landroidx/compose/ui/Alignment$Horizontal;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 1928
    .line 1929
    .line 1930
    move-result v0

    .line 1931
    int-to-float v0, v0

    .line 1932
    add-float/2addr v0, v8

    .line 1933
    div-float v2, v2, v16

    .line 1934
    .line 1935
    add-float/2addr v0, v2

    .line 1936
    sub-float v3, v0, v2

    .line 1937
    .line 1938
    sub-float/2addr v3, v6

    .line 1939
    invoke-static {v3, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 1940
    .line 1941
    .line 1942
    move-result v20

    .line 1943
    add-float/2addr v0, v2

    .line 1944
    add-float/2addr v0, v6

    .line 1945
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1946
    .line 1947
    .line 1948
    move-result-wide v2

    .line 1949
    shr-long/2addr v2, v10

    .line 1950
    long-to-int v2, v2

    .line 1951
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1952
    .line 1953
    .line 1954
    move-result v2

    .line 1955
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1956
    .line 1957
    .line 1958
    move-result v22

    .line 1959
    and-long v2, v4, v17

    .line 1960
    .line 1961
    long-to-int v0, v2

    .line 1962
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    neg-float v2, v0

    .line 1967
    div-float v21, v2, v16

    .line 1968
    .line 1969
    div-float v23, v0, v16

    .line 1970
    .line 1971
    sget-object v0, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 1972
    .line 1973
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getDifference-rtfAjoo()I

    .line 1974
    .line 1975
    .line 1976
    move-result v24

    .line 1977
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1982
    .line 1983
    .line 1984
    move-result-wide v3

    .line 1985
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 1990
    .line 1991
    .line 1992
    :try_start_2
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v19

    .line 1996
    invoke-interface/range {v19 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 1997
    .line 1998
    .line 1999
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2000
    .line 2001
    .line 2002
    invoke-static {v2, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 2003
    .line 2004
    .line 2005
    goto :goto_1c

    .line 2006
    :catchall_2
    move-exception v0

    .line 2007
    invoke-static {v2, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 2008
    .line 2009
    .line 2010
    throw v0

    .line 2011
    :cond_38
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 2012
    .line 2013
    .line 2014
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2015
    .line 2016
    return-object v0

    .line 2017
    :pswitch_19
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 2018
    .line 2019
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2020
    .line 2021
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2024
    .line 2025
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v0, Ltpp;

    .line 2028
    .line 2029
    check-cast v1, Ln1j;

    .line 2030
    .line 2031
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2032
    .line 2033
    .line 2034
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    iget-boolean v2, v0, Ltpp;->e:Z

    .line 2041
    .line 2042
    iput-boolean v2, v1, Ln1j;->e:Z

    .line 2043
    .line 2044
    sget-object v2, Li4j;->c:Lsf5;

    .line 2045
    .line 2046
    new-instance v3, Lupp;

    .line 2047
    .line 2048
    const/4 v8, 0x0

    .line 2049
    invoke-direct {v3, v0, v8}, Lupp;-><init>(Ltpp;B)V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v1, v2, v3}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 2053
    .line 2054
    .line 2055
    sget-object v2, Ll5j;->b:Lsf5;

    .line 2056
    .line 2057
    new-instance v3, Lupp;

    .line 2058
    .line 2059
    const/4 v4, 0x1

    .line 2060
    invoke-direct {v3, v0, v4}, Lupp;-><init>(Ltpp;B)V

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v1, v2, v3}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 2064
    .line 2065
    .line 2066
    iget-object v2, v0, Ltpp;->c:Lzpp;

    .line 2067
    .line 2068
    iget-boolean v3, v2, Lzpp;->a:Z

    .line 2069
    .line 2070
    const/4 v4, 0x4

    .line 2071
    if-eqz v3, :cond_39

    .line 2072
    .line 2073
    const-string v3, "ProtectedApiLogging"

    .line 2074
    .line 2075
    new-instance v5, Lupp;

    .line 2076
    .line 2077
    invoke-direct {v5, v0, v15}, Lupp;-><init>(Ltpp;B)V

    .line 2078
    .line 2079
    .line 2080
    invoke-static {v3, v5}, Lim3;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lsf5;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v3

    .line 2084
    new-instance v5, Loyi;

    .line 2085
    .line 2086
    invoke-direct {v5, v4}, Loyi;-><init>(B)V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v1, v3, v5}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 2090
    .line 2091
    .line 2092
    sget-object v3, Lb8n;->c:Lsf5;

    .line 2093
    .line 2094
    new-instance v5, Lupp;

    .line 2095
    .line 2096
    invoke-direct {v5, v0, v14}, Lupp;-><init>(Ltpp;B)V

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v1, v3, v5}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 2100
    .line 2101
    .line 2102
    :cond_39
    iget-boolean v2, v2, Lzpp;->c:Z

    .line 2103
    .line 2104
    if-eqz v2, :cond_3a

    .line 2105
    .line 2106
    sget-object v2, Lpix;->a:Lsf5;

    .line 2107
    .line 2108
    new-instance v3, Lupp;

    .line 2109
    .line 2110
    invoke-direct {v3, v0, v4}, Lupp;-><init>(Ltpp;B)V

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v1, v2, v3}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 2114
    .line 2115
    .line 2116
    :cond_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2117
    .line 2118
    return-object v0

    .line 2119
    :pswitch_1a
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 2120
    .line 2121
    check-cast v2, Lnnp;

    .line 2122
    .line 2123
    iget-object v4, v0, Lmdp;->c:Ljava/lang/Object;

    .line 2124
    .line 2125
    check-cast v4, Lgt8;

    .line 2126
    .line 2127
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 2128
    .line 2129
    check-cast v0, Lgnp;

    .line 2130
    .line 2131
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 2132
    .line 2133
    iget-object v1, v2, Lnnp;->e:Lgt8;

    .line 2134
    .line 2135
    if-nez v1, :cond_3b

    .line 2136
    .line 2137
    iput-object v4, v2, Lnnp;->e:Lgt8;

    .line 2138
    .line 2139
    invoke-static {v0, v4}, Lgnp;->a(Lgnp;Linp;)V

    .line 2140
    .line 2141
    .line 2142
    new-instance v9, Ltjk;

    .line 2143
    .line 2144
    invoke-direct {v9, v4, v2, v3}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2145
    .line 2146
    .line 2147
    goto :goto_1d

    .line 2148
    :cond_3b
    const-string v0, "NavigationEventState \'"

    .line 2149
    .line 2150
    const-string v1, "\' is already registered with a NavigationEventHandler \'"

    .line 2151
    .line 2152
    const-string v3, "\'."

    .line 2153
    .line 2154
    invoke-static {v0, v2, v1, v4, v3}, Li5x;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2155
    .line 2156
    .line 2157
    :goto_1d
    return-object v9

    .line 2158
    :pswitch_1b
    move v8, v6

    .line 2159
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 2160
    .line 2161
    check-cast v2, Lojp;

    .line 2162
    .line 2163
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 2164
    .line 2165
    check-cast v3, Landroidx/compose/runtime/State;

    .line 2166
    .line 2167
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 2168
    .line 2169
    check-cast v0, Lbd30;

    .line 2170
    .line 2171
    check-cast v1, Lbip;

    .line 2172
    .line 2173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2174
    .line 2175
    .line 2176
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v3

    .line 2180
    check-cast v3, Lcip;

    .line 2181
    .line 2182
    sget-object v4, Ljjp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2183
    .line 2184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2185
    .line 2186
    .line 2187
    iget v4, v3, Lcip;->b:I

    .line 2188
    .line 2189
    instance-of v5, v1, Lrhp;

    .line 2190
    .line 2191
    if-eqz v5, :cond_3c

    .line 2192
    .line 2193
    move-object v4, v1

    .line 2194
    check-cast v4, Lrhp;

    .line 2195
    .line 2196
    iget v4, v4, Lrhp;->a:I

    .line 2197
    .line 2198
    invoke-static {v3, v4}, Ljjp;->b(Lcip;I)Lad30;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v9

    .line 2202
    goto/16 :goto_22

    .line 2203
    .line 2204
    :cond_3c
    sget-object v5, Lqhp;->a:Lqhp;

    .line 2205
    .line 2206
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2207
    .line 2208
    .line 2209
    move-result v5

    .line 2210
    if-eqz v5, :cond_3d

    .line 2211
    .line 2212
    new-instance v20, Lad30;

    .line 2213
    .line 2214
    const-string v23, "devices"

    .line 2215
    .line 2216
    const-string v24, "device_add"

    .line 2217
    .line 2218
    const/16 v22, 0x0

    .line 2219
    .line 2220
    const/16 v21, 0x3c

    .line 2221
    .line 2222
    const/16 v25, 0x0

    .line 2223
    .line 2224
    invoke-direct/range {v20 .. v25}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2225
    .line 2226
    .line 2227
    move-object/from16 v9, v20

    .line 2228
    .line 2229
    goto/16 :goto_22

    .line 2230
    .line 2231
    :cond_3d
    instance-of v5, v1, Lshp;

    .line 2232
    .line 2233
    if-eqz v5, :cond_42

    .line 2234
    .line 2235
    invoke-static {v3, v4}, Ljjp;->b(Lcip;I)Lad30;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v5

    .line 2239
    if-eqz v5, :cond_45

    .line 2240
    .line 2241
    iget-object v3, v3, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 2242
    .line 2243
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v3

    .line 2247
    check-cast v3, Ltpa;

    .line 2248
    .line 2249
    if-eqz v3, :cond_41

    .line 2250
    .line 2251
    iget-object v3, v3, Ltpa;->k:Lkotlinx/collections/immutable/ImmutableList;

    .line 2252
    .line 2253
    if-eqz v3, :cond_41

    .line 2254
    .line 2255
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v3

    .line 2259
    move v6, v8

    .line 2260
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2261
    .line 2262
    .line 2263
    move-result v4

    .line 2264
    if-eqz v4, :cond_3f

    .line 2265
    .line 2266
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v4

    .line 2270
    check-cast v4, Lip10;

    .line 2271
    .line 2272
    iget-object v4, v4, Lip10;->a:Lrsa;

    .line 2273
    .line 2274
    move-object v7, v1

    .line 2275
    check-cast v7, Lshp;

    .line 2276
    .line 2277
    iget-object v7, v7, Lshp;->a:Lip10;

    .line 2278
    .line 2279
    iget-object v7, v7, Lip10;->a:Lrsa;

    .line 2280
    .line 2281
    if-ne v4, v7, :cond_3e

    .line 2282
    .line 2283
    move v13, v6

    .line 2284
    goto :goto_1f

    .line 2285
    :cond_3e
    add-int/lit8 v6, v6, 0x1

    .line 2286
    .line 2287
    goto :goto_1e

    .line 2288
    :cond_3f
    :goto_1f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v3

    .line 2292
    if-ltz v13, :cond_40

    .line 2293
    .line 2294
    goto :goto_20

    .line 2295
    :cond_40
    move-object v3, v9

    .line 2296
    :goto_20
    if-eqz v3, :cond_41

    .line 2297
    .line 2298
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2299
    .line 2300
    .line 2301
    move-result v3

    .line 2302
    const/16 v19, 0x1

    .line 2303
    .line 2304
    add-int/lit8 v3, v3, 0x1

    .line 2305
    .line 2306
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v9

    .line 2310
    :cond_41
    move-object v12, v9

    .line 2311
    new-instance v10, Lad30;

    .line 2312
    .line 2313
    iget-object v3, v5, Lad30;->c:Ljava/lang/String;

    .line 2314
    .line 2315
    const-string v4, "devices/"

    .line 2316
    .line 2317
    const-string v5, "/menu"

    .line 2318
    .line 2319
    invoke-static {v4, v3, v5}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v13

    .line 2323
    const-string v14, "device_menu"

    .line 2324
    .line 2325
    move-object v3, v1

    .line 2326
    check-cast v3, Lshp;

    .line 2327
    .line 2328
    iget-object v3, v3, Lshp;->a:Lip10;

    .line 2329
    .line 2330
    iget-object v3, v3, Lip10;->a:Lrsa;

    .line 2331
    .line 2332
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v3

    .line 2336
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2337
    .line 2338
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v15

    .line 2342
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2343
    .line 2344
    .line 2345
    const/16 v11, 0x30

    .line 2346
    .line 2347
    invoke-direct/range {v10 .. v15}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2348
    .line 2349
    .line 2350
    :goto_21
    move-object v9, v10

    .line 2351
    goto :goto_22

    .line 2352
    :cond_42
    instance-of v4, v1, Lzhp;

    .line 2353
    .line 2354
    const/16 v5, 0x3d

    .line 2355
    .line 2356
    if-eqz v4, :cond_43

    .line 2357
    .line 2358
    move-object v4, v1

    .line 2359
    check-cast v4, Lzhp;

    .line 2360
    .line 2361
    iget-object v4, v4, Lzhp;->a:Ljava/lang/String;

    .line 2362
    .line 2363
    invoke-static {v3, v4}, Ljjp;->c(Lcip;Ljava/lang/String;)Lad30;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v3

    .line 2367
    if-eqz v3, :cond_45

    .line 2368
    .line 2369
    const-string v4, "device_delete_request"

    .line 2370
    .line 2371
    invoke-static {v3, v4, v9, v5}, Lad30;->a(Lad30;Ljava/lang/String;Ljava/lang/String;I)Lad30;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v9

    .line 2375
    goto :goto_22

    .line 2376
    :cond_43
    instance-of v4, v1, Lthp;

    .line 2377
    .line 2378
    if-eqz v4, :cond_44

    .line 2379
    .line 2380
    move-object v4, v1

    .line 2381
    check-cast v4, Lthp;

    .line 2382
    .line 2383
    iget-object v4, v4, Lthp;->a:Ljava/lang/String;

    .line 2384
    .line 2385
    invoke-static {v3, v4}, Ljjp;->c(Lcip;Ljava/lang/String;)Lad30;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v3

    .line 2389
    if-eqz v3, :cond_45

    .line 2390
    .line 2391
    const-string v4, "device_delete_confirm"

    .line 2392
    .line 2393
    invoke-static {v3, v4, v9, v5}, Lad30;->a(Lad30;Ljava/lang/String;Ljava/lang/String;I)Lad30;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v9

    .line 2397
    goto :goto_22

    .line 2398
    :cond_44
    sget-object v3, Luhp;->a:Luhp;

    .line 2399
    .line 2400
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2401
    .line 2402
    .line 2403
    move-result v3

    .line 2404
    if-eqz v3, :cond_45

    .line 2405
    .line 2406
    new-instance v10, Lad30;

    .line 2407
    .line 2408
    const-string v13, "devices"

    .line 2409
    .line 2410
    const-string v14, "mode_switch_confirm"

    .line 2411
    .line 2412
    const/4 v12, 0x0

    .line 2413
    const/16 v11, 0x3c

    .line 2414
    .line 2415
    const/4 v15, 0x0

    .line 2416
    invoke-direct/range {v10 .. v15}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2417
    .line 2418
    .line 2419
    goto :goto_21

    .line 2420
    :cond_45
    :goto_22
    if-eqz v9, :cond_46

    .line 2421
    .line 2422
    if-eqz v0, :cond_46

    .line 2423
    .line 2424
    iget-object v3, v0, Lbd30;->c:Lkotlin/jvm/functions/Function1;

    .line 2425
    .line 2426
    new-instance v4, Lzc30;

    .line 2427
    .line 2428
    iget-object v0, v0, Lbd30;->a:Lyc30;

    .line 2429
    .line 2430
    sget-object v5, Lxc30;->b:Lxc30;

    .line 2431
    .line 2432
    invoke-direct {v4, v0, v9, v5}, Lzc30;-><init>(Lyc30;Lad30;Lxc30;)V

    .line 2433
    .line 2434
    .line 2435
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    :cond_46
    invoke-virtual {v2, v1}, Lojp;->m(Lbip;)V

    .line 2439
    .line 2440
    .line 2441
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2442
    .line 2443
    return-object v0

    .line 2444
    :pswitch_1c
    move v8, v6

    .line 2445
    iget-object v2, v0, Lmdp;->b:Ljava/lang/Object;

    .line 2446
    .line 2447
    check-cast v2, Ljava/util/Set;

    .line 2448
    .line 2449
    iget-object v3, v0, Lmdp;->c:Ljava/lang/Object;

    .line 2450
    .line 2451
    check-cast v3, Lqdp;

    .line 2452
    .line 2453
    iget-object v0, v0, Lmdp;->d:Ljava/lang/Object;

    .line 2454
    .line 2455
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2456
    .line 2457
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2458
    .line 2459
    .line 2460
    move-result v2

    .line 2461
    if-eqz v2, :cond_4d

    .line 2462
    .line 2463
    iget-object v2, v3, Lqdp;->b:Landroidx/collection/MutableScatterMap;

    .line 2464
    .line 2465
    invoke-virtual {v2, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v1

    .line 2469
    if-eqz v1, :cond_4d

    .line 2470
    .line 2471
    instance-of v2, v1, Landroidx/collection/MutableScatterSet;

    .line 2472
    .line 2473
    if-eqz v2, :cond_4b

    .line 2474
    .line 2475
    check-cast v1, Landroidx/collection/MutableScatterSet;

    .line 2476
    .line 2477
    iget-object v2, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 2478
    .line 2479
    iget-object v1, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 2480
    .line 2481
    array-length v3, v1

    .line 2482
    sub-int/2addr v3, v15

    .line 2483
    if-ltz v3, :cond_4d

    .line 2484
    .line 2485
    move v4, v8

    .line 2486
    :goto_23
    aget-wide v5, v1, v4

    .line 2487
    .line 2488
    not-long v9, v5

    .line 2489
    const/4 v7, 0x7

    .line 2490
    shl-long/2addr v9, v7

    .line 2491
    and-long/2addr v9, v5

    .line 2492
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    and-long/2addr v9, v12

    .line 2498
    cmp-long v7, v9, v12

    .line 2499
    .line 2500
    if-eqz v7, :cond_4a

    .line 2501
    .line 2502
    sub-int v7, v4, v3

    .line 2503
    .line 2504
    not-int v7, v7

    .line 2505
    ushr-int/lit8 v7, v7, 0x1f

    .line 2506
    .line 2507
    rsub-int/lit8 v7, v7, 0x8

    .line 2508
    .line 2509
    move v9, v8

    .line 2510
    :goto_24
    if-ge v9, v7, :cond_49

    .line 2511
    .line 2512
    const-wide/16 v12, 0xff

    .line 2513
    .line 2514
    and-long/2addr v12, v5

    .line 2515
    const-wide/16 v14, 0x80

    .line 2516
    .line 2517
    cmp-long v10, v12, v14

    .line 2518
    .line 2519
    if-gez v10, :cond_48

    .line 2520
    .line 2521
    shl-int/lit8 v10, v4, 0x3

    .line 2522
    .line 2523
    add-int/2addr v10, v9

    .line 2524
    aget-object v10, v2, v10

    .line 2525
    .line 2526
    check-cast v10, Lkotlinx/coroutines/channels/SendChannel;

    .line 2527
    .line 2528
    iget-object v12, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2529
    .line 2530
    if-nez v12, :cond_47

    .line 2531
    .line 2532
    new-instance v12, Ljava/util/ArrayList;

    .line 2533
    .line 2534
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2535
    .line 2536
    .line 2537
    iput-object v12, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2538
    .line 2539
    :cond_47
    check-cast v12, Ljava/util/List;

    .line 2540
    .line 2541
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2542
    .line 2543
    .line 2544
    :cond_48
    shr-long/2addr v5, v11

    .line 2545
    add-int/lit8 v9, v9, 0x1

    .line 2546
    .line 2547
    goto :goto_24

    .line 2548
    :cond_49
    if-ne v7, v11, :cond_4d

    .line 2549
    .line 2550
    :cond_4a
    if-eq v4, v3, :cond_4d

    .line 2551
    .line 2552
    add-int/lit8 v4, v4, 0x1

    .line 2553
    .line 2554
    goto :goto_23

    .line 2555
    :cond_4b
    check-cast v1, Lkotlinx/coroutines/channels/SendChannel;

    .line 2556
    .line 2557
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2558
    .line 2559
    if-nez v2, :cond_4c

    .line 2560
    .line 2561
    new-instance v2, Ljava/util/ArrayList;

    .line 2562
    .line 2563
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2564
    .line 2565
    .line 2566
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2567
    .line 2568
    :cond_4c
    check-cast v2, Ljava/util/List;

    .line 2569
    .line 2570
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2571
    .line 2572
    .line 2573
    :cond_4d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2574
    .line 2575
    return-object v0

    .line 2576
    nop

    .line 2577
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
