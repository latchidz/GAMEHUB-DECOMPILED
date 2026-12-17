.class public final synthetic Layh;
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
.method public synthetic constructor <init>(Lbyh;Ljava/lang/String;Ljava/lang/String;Lcnu;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Layh;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Layh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Layh;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Layh;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lihi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Layh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layh;->d:Ljava/lang/Object;

    iput-object p2, p0, Layh;->b:Ljava/lang/Object;

    iput-object p3, p0, Layh;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Layh;->a:B

    iput-object p1, p0, Layh;->b:Ljava/lang/Object;

    iput-object p2, p0, Layh;->c:Ljava/lang/Object;

    iput-object p3, p0, Layh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Layh;->a:B

    iput-object p1, p0, Layh;->c:Ljava/lang/Object;

    iput-object p2, p0, Layh;->b:Ljava/lang/Object;

    iput-object p3, p0, Layh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Leij;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x6

    iput-byte v0, p0, Layh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layh;->c:Ljava/lang/Object;

    iput-object p2, p0, Layh;->d:Ljava/lang/Object;

    iput-object p3, p0, Layh;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Layh;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-string v4, "platform"

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x6

    .line 11
    const/4 v7, 0x7

    .line 12
    const-string v8, ""

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    iget-object v11, v0, Layh;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v12, v0, Layh;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Layh;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Lw5p;

    .line 26
    .line 27
    check-cast v12, Lg2p;

    .line 28
    .line 29
    check-cast v11, Lfxo;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lx3j;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v12}, Lw5p;->a(Lx3j;Lg2p;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lx5d;

    .line 42
    .line 43
    const/16 v2, 0x16

    .line 44
    .line 45
    invoke-direct {v0, v11, v2}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lx3j;->a:Lfc30;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v1}, Lx5d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    check-cast v12, Lnsn;

    .line 59
    .line 60
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const/4 v2, -0x1

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_0
    if-eqz v1, :cond_1

    .line 83
    .line 84
    new-instance v10, Lvjn;

    .line 85
    .line 86
    invoke-direct {v10, v11, v6}, Lvjn;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 87
    .line 88
    .line 89
    :cond_1
    const-string v0, "recommend:more"

    .line 90
    .line 91
    invoke-virtual {v12, v0, v10, v1}, Lnsn;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_1
    check-cast v12, Lnsn;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    new-instance v10, Lvjn;

    .line 114
    .line 115
    invoke-direct {v10, v11, v7}, Lvjn;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {v12, v0, v10, v1}, Lnsn;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_2
    check-cast v0, Lstn;

    .line 125
    .line 126
    check-cast v12, Landroidx/compose/ui/focus/FocusRequester;

    .line 127
    .line 128
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iput-object v12, v0, Lstn;->a:Landroidx/compose/ui/focus/FocusRequester;

    .line 144
    .line 145
    :cond_3
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_3
    move-object v1, v0

    .line 152
    check-cast v1, Lvnn;

    .line 153
    .line 154
    check-cast v12, Lw450;

    .line 155
    .line 156
    check-cast v11, Leet;

    .line 157
    .line 158
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Throwable;

    .line 161
    .line 162
    :try_start_0
    invoke-virtual {v12}, Lw450;->close()V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    goto :goto_0

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    sget-object v2, Ld8t;->a:Ld8t;

    .line 186
    .line 187
    new-instance v2, Lpmg;

    .line 188
    .line 189
    const/16 v3, 0xc

    .line 190
    .line 191
    invoke-direct {v2, v11, v12, v0, v3}, Lpmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 195
    .line 196
    const-string v3, "VersionRuntime"

    .line 197
    .line 198
    invoke-virtual {v0, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lmbt;->a:Lmbt;

    .line 202
    .line 203
    invoke-virtual {v12}, Lw450;->b()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iget-object v2, v11, Leet;->a:Levs;

    .line 208
    .line 209
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v0, v2}, Lmbt;->c(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v12, v1, Lvnn;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 215
    .line 216
    new-instance v15, Lr3l;

    .line 217
    .line 218
    invoke-direct {v15, v11, v1, v10, v7}, Lr3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 219
    .line 220
    .line 221
    const/16 v16, 0x3

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_4
    check-cast v12, Lq4h;

    .line 234
    .line 235
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    check-cast v11, Lkotlinx/coroutines/Job;

    .line 238
    .line 239
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Ljava/lang/Throwable;

    .line 242
    .line 243
    iget-object v1, v12, Lq4h;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-ne v2, v11, :cond_4

    .line 252
    .line 253
    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_5
    check-cast v0, Landroidx/compose/ui/focus/FocusManager;

    .line 260
    .line 261
    check-cast v12, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 262
    .line 263
    check-cast v11, Lren;

    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Lhdn;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    instance-of v2, v1, Lrcn;

    .line 273
    .line 274
    if-eqz v2, :cond_5

    .line 275
    .line 276
    invoke-interface {v0, v9}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 277
    .line 278
    .line 279
    if-eqz v12, :cond_5

    .line 280
    .line 281
    invoke-interface {v12}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 282
    .line 283
    .line 284
    :cond_5
    invoke-virtual {v11, v1}, Lren;->p(Lhdn;)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    check-cast v12, Lgop;

    .line 293
    .line 294
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 295
    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Lz0f;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-interface {v11, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    if-eqz v0, :cond_6

    .line 307
    .line 308
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_6
    new-instance v13, Lcom/xiaoji/egggame/core/navigation/u0;

    .line 313
    .line 314
    const-string v0, "jpeg"

    .line 315
    .line 316
    const-string v1, "webp"

    .line 317
    .line 318
    const-string v2, "png"

    .line 319
    .line 320
    const-string v3, "jpg"

    .line 321
    .line 322
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/16 v21, 0x1ffc

    .line 333
    .line 334
    const-string v15, "local_detail_edit_cover"

    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    invoke-direct/range {v13 .. v21}, Lcom/xiaoji/egggame/core/navigation/u0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v13, v10, v10}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 348
    .line 349
    .line 350
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_7
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 354
    .line 355
    check-cast v12, Lbom;

    .line 356
    .line 357
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 362
    .line 363
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 364
    .line 365
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 366
    .line 367
    .line 368
    new-instance v2, Lxee;

    .line 369
    .line 370
    invoke-direct {v2, v12, v1, v11, v5}, Lxee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 378
    .line 379
    .line 380
    new-instance v3, Llm0;

    .line 381
    .line 382
    invoke-direct {v3, v0, v2, v1, v7}, Llm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    return-object v3

    .line 386
    :pswitch_8
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 387
    .line 388
    check-cast v12, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 389
    .line 390
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 395
    .line 396
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 397
    .line 398
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 399
    .line 400
    .line 401
    new-instance v2, Lxee;

    .line 402
    .line 403
    const/4 v3, 0x3

    .line 404
    invoke-direct {v2, v12, v1, v11, v3}, Lxee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 412
    .line 413
    .line 414
    new-instance v3, Llm0;

    .line 415
    .line 416
    invoke-direct {v3, v0, v2, v1, v6}, Llm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    return-object v3

    .line 420
    :pswitch_9
    check-cast v0, Lmz0;

    .line 421
    .line 422
    check-cast v12, Ljq4;

    .line 423
    .line 424
    check-cast v11, Landroid/content/Context;

    .line 425
    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Ljava/lang/Void;

    .line 429
    .line 430
    invoke-static {v11}, Ly49;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v0, v12, v2}, Lmz0;->f(Ljq4;Landroid/content/Context;)V

    .line 435
    .line 436
    .line 437
    return-object v1

    .line 438
    :pswitch_a
    check-cast v0, Lyc30;

    .line 439
    .line 440
    check-cast v12, Lpmm;

    .line 441
    .line 442
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 443
    .line 444
    move-object/from16 v1, p1

    .line 445
    .line 446
    check-cast v1, Lh8m;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    new-instance v2, Lad30;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 458
    .line 459
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    const/16 v3, 0x38

    .line 468
    .line 469
    const-string v5, "add_menu"

    .line 470
    .line 471
    const-string v6, "add_category"

    .line 472
    .line 473
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v12, v2}, Ldgm;->u(Lyc30;Lpmm;Lad30;)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v11, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v0

    .line 485
    :pswitch_b
    check-cast v0, Leim;

    .line 486
    .line 487
    check-cast v12, Lyc30;

    .line 488
    .line 489
    check-cast v11, Lpmm;

    .line 490
    .line 491
    move-object/from16 v1, p1

    .line 492
    .line 493
    check-cast v1, Lpgm;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    sget-object v2, Ldnm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 499
    .line 500
    instance-of v2, v1, Lmgm;

    .line 501
    .line 502
    if-eqz v2, :cond_8

    .line 503
    .line 504
    new-instance v13, Lad30;

    .line 505
    .line 506
    move-object v2, v1

    .line 507
    check-cast v2, Lmgm;

    .line 508
    .line 509
    iget-boolean v2, v2, Lmgm;->a:Z

    .line 510
    .line 511
    if-eqz v2, :cond_7

    .line 512
    .line 513
    const-string v2, "search_open"

    .line 514
    .line 515
    :goto_2
    move-object/from16 v17, v2

    .line 516
    .line 517
    goto :goto_3

    .line 518
    :cond_7
    const-string v2, "search_close"

    .line 519
    .line 520
    goto :goto_2

    .line 521
    :goto_3
    const/4 v15, 0x0

    .line 522
    const/16 v14, 0x3c

    .line 523
    .line 524
    const-string v16, "toolbar"

    .line 525
    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    invoke-direct/range {v13 .. v18}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :goto_4
    move-object v10, v13

    .line 532
    goto/16 :goto_7

    .line 533
    .line 534
    :cond_8
    instance-of v2, v1, Logm;

    .line 535
    .line 536
    if-eqz v2, :cond_9

    .line 537
    .line 538
    new-instance v13, Lad30;

    .line 539
    .line 540
    move-object v2, v1

    .line 541
    check-cast v2, Logm;

    .line 542
    .line 543
    iget-object v2, v2, Logm;->a:Lyof;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 550
    .line 551
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v18

    .line 555
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    const/4 v15, 0x0

    .line 559
    const/16 v14, 0x38

    .line 560
    .line 561
    const-string v16, "sorting"

    .line 562
    .line 563
    const-string v17, "sort_select"

    .line 564
    .line 565
    invoke-direct/range {v13 .. v18}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto :goto_4

    .line 569
    :cond_9
    instance-of v2, v1, Lggm;

    .line 570
    .line 571
    if-eqz v2, :cond_b

    .line 572
    .line 573
    new-instance v13, Lad30;

    .line 574
    .line 575
    move-object v2, v1

    .line 576
    check-cast v2, Lggm;

    .line 577
    .line 578
    iget-object v2, v2, Lggm;->a:Lsem;

    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    if-eqz v2, :cond_a

    .line 585
    .line 586
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 587
    .line 588
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    :goto_5
    move-object/from16 v18, v2

    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_a
    const-string v2, "all"

    .line 599
    .line 600
    goto :goto_5

    .line 601
    :goto_6
    const/4 v15, 0x0

    .line 602
    const/16 v14, 0x38

    .line 603
    .line 604
    const-string v16, "filters"

    .line 605
    .line 606
    const-string v17, "kind_select"

    .line 607
    .line 608
    invoke-direct/range {v13 .. v18}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_4

    .line 612
    :cond_b
    instance-of v2, v1, Lfgm;

    .line 613
    .line 614
    if-eqz v2, :cond_f

    .line 615
    .line 616
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    move-object v3, v1

    .line 621
    check-cast v3, Lfgm;

    .line 622
    .line 623
    iget-object v3, v3, Lfgm;->a:Lsam;

    .line 624
    .line 625
    iget-object v5, v3, Lsam;->a:Ld9m;

    .line 626
    .line 627
    iget-object v5, v5, Ld9m;->a:Ljava/lang/String;

    .line 628
    .line 629
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    iget-boolean v5, v3, Lsam;->b:Z

    .line 633
    .line 634
    if-eqz v5, :cond_c

    .line 635
    .line 636
    const-string v5, "title"

    .line 637
    .line 638
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    :cond_c
    iget-boolean v5, v3, Lsam;->c:Z

    .line 642
    .line 643
    if-eqz v5, :cond_d

    .line 644
    .line 645
    const-string v5, "play_time"

    .line 646
    .line 647
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    :cond_d
    iget-boolean v3, v3, Lsam;->d:Z

    .line 651
    .line 652
    if-eqz v3, :cond_e

    .line 653
    .line 654
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    :cond_e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    move-object v3, v2

    .line 662
    check-cast v3, Ljava/lang/Iterable;

    .line 663
    .line 664
    const/4 v9, 0x0

    .line 665
    const/16 v10, 0x3e

    .line 666
    .line 667
    const-string v4, "+"

    .line 668
    .line 669
    const/4 v5, 0x0

    .line 670
    const/4 v6, 0x0

    .line 671
    const/4 v7, 0x0

    .line 672
    const/4 v8, 0x0

    .line 673
    invoke-static/range {v3 .. v10}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v18

    .line 677
    new-instance v13, Lad30;

    .line 678
    .line 679
    const/16 v14, 0x38

    .line 680
    .line 681
    const/4 v15, 0x0

    .line 682
    const-string v16, "toolbar"

    .line 683
    .line 684
    const-string v17, "display_select"

    .line 685
    .line 686
    invoke-direct/range {v13 .. v18}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_4

    .line 690
    .line 691
    :cond_f
    :goto_7
    if-eqz v10, :cond_10

    .line 692
    .line 693
    invoke-static {v12, v11, v10}, Ldgm;->u(Lyc30;Lpmm;Lad30;)V

    .line 694
    .line 695
    .line 696
    :cond_10
    invoke-virtual {v0, v1}, Leim;->n(Lpgm;)V

    .line 697
    .line 698
    .line 699
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 700
    .line 701
    return-object v0

    .line 702
    :pswitch_c
    check-cast v0, Lv8i;

    .line 703
    .line 704
    check-cast v12, Lgop;

    .line 705
    .line 706
    check-cast v11, Lpmm;

    .line 707
    .line 708
    move-object/from16 v1, p1

    .line 709
    .line 710
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    new-instance v1, Llm0;

    .line 716
    .line 717
    const/4 v2, 0x5

    .line 718
    invoke-direct {v1, v0, v12, v11, v2}, Llm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 719
    .line 720
    .line 721
    return-object v1

    .line 722
    :pswitch_d
    check-cast v0, Landroidx/compose/ui/focus/FocusManager;

    .line 723
    .line 724
    check-cast v12, Lgop;

    .line 725
    .line 726
    check-cast v11, Llcl;

    .line 727
    .line 728
    move-object/from16 v1, p1

    .line 729
    .line 730
    check-cast v1, Lmcl;

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-interface {v0, v9}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 736
    .line 737
    .line 738
    new-instance v13, Lcom/xiaoji/egggame/core/navigation/l5;

    .line 739
    .line 740
    iget-boolean v0, v1, Lmcl;->b:Z

    .line 741
    .line 742
    if-eqz v0, :cond_12

    .line 743
    .line 744
    :cond_11
    :goto_8
    move-wide v14, v2

    .line 745
    goto :goto_9

    .line 746
    :cond_12
    iget-object v0, v1, Lmcl;->a:Ljava/lang/String;

    .line 747
    .line 748
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    if-eqz v0, :cond_11

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 755
    .line 756
    .line 757
    move-result-wide v2

    .line 758
    goto :goto_8

    .line 759
    :goto_9
    iget-object v0, v11, Llcl;->b:Ljava/lang/String;

    .line 760
    .line 761
    iget-object v2, v1, Lmcl;->d:Ljava/lang/String;

    .line 762
    .line 763
    iget-boolean v3, v1, Lmcl;->b:Z

    .line 764
    .line 765
    iget-object v4, v1, Lmcl;->f:Ljava/lang/String;

    .line 766
    .line 767
    if-nez v4, :cond_13

    .line 768
    .line 769
    move-object/from16 v18, v8

    .line 770
    .line 771
    goto :goto_a

    .line 772
    :cond_13
    move-object/from16 v18, v4

    .line 773
    .line 774
    :goto_a
    iget-object v1, v1, Lmcl;->e:Ljava/lang/String;

    .line 775
    .line 776
    if-nez v1, :cond_14

    .line 777
    .line 778
    move-object/from16 v19, v8

    .line 779
    .line 780
    :goto_b
    move-object/from16 v16, v0

    .line 781
    .line 782
    move-object/from16 v17, v2

    .line 783
    .line 784
    move/from16 v20, v3

    .line 785
    .line 786
    goto :goto_c

    .line 787
    :cond_14
    move-object/from16 v19, v1

    .line 788
    .line 789
    goto :goto_b

    .line 790
    :goto_c
    invoke-direct/range {v13 .. v20}, Lcom/xiaoji/egggame/core/navigation/l5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v12, v13, v10, v10}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 797
    .line 798
    .line 799
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 800
    .line 801
    return-object v0

    .line 802
    :pswitch_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 803
    .line 804
    check-cast v12, Lncl;

    .line 805
    .line 806
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 807
    .line 808
    move-object/from16 v1, p1

    .line 809
    .line 810
    check-cast v1, Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-interface {v11, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    new-instance v2, Lucm;

    .line 819
    .line 820
    invoke-direct {v2, v12, v1}, Lucm;-><init>(Lncl;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 827
    .line 828
    return-object v0

    .line 829
    :pswitch_f
    move-object v1, v0

    .line 830
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 831
    .line 832
    move-object v4, v12

    .line 833
    check-cast v4, Lkotlin/Lazy;

    .line 834
    .line 835
    move-object v5, v11

    .line 836
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 837
    .line 838
    move-object/from16 v3, p1

    .line 839
    .line 840
    check-cast v3, Lmbl;

    .line 841
    .line 842
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    new-instance v2, Lt9e;

    .line 846
    .line 847
    const/4 v6, 0x0

    .line 848
    const/16 v7, 0x14

    .line 849
    .line 850
    invoke-direct/range {v2 .. v7}, Lt9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 851
    .line 852
    .line 853
    const/4 v5, 0x3

    .line 854
    move-object v4, v2

    .line 855
    const/4 v2, 0x0

    .line 856
    const/4 v3, 0x0

    .line 857
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 858
    .line 859
    .line 860
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 861
    .line 862
    return-object v0

    .line 863
    :pswitch_10
    check-cast v12, Lcqq;

    .line 864
    .line 865
    check-cast v0, Ljava/lang/String;

    .line 866
    .line 867
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 868
    .line 869
    move-object/from16 v1, p1

    .line 870
    .line 871
    check-cast v1, Lmbl;

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    iget-object v1, v1, Lmbl;->a:Lf1f;

    .line 877
    .line 878
    iget-object v2, v1, Lf1f;->k:Ljava/lang/String;

    .line 879
    .line 880
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    iget-object v3, v12, Lcqq;->c:Lfjm;

    .line 889
    .line 890
    if-eqz v3, :cond_15

    .line 891
    .line 892
    iget-object v3, v3, Lfjm;->b:Ljava/lang/String;

    .line 893
    .line 894
    goto :goto_d

    .line 895
    :cond_15
    move-object v3, v10

    .line 896
    :goto_d
    if-nez v3, :cond_16

    .line 897
    .line 898
    move-object v13, v8

    .line 899
    goto :goto_e

    .line 900
    :cond_16
    move-object v13, v3

    .line 901
    :goto_e
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    if-eqz v3, :cond_17

    .line 906
    .line 907
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 908
    .line 909
    goto :goto_12

    .line 910
    :cond_17
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-eqz v3, :cond_18

    .line 915
    .line 916
    move-object v14, v0

    .line 917
    goto :goto_f

    .line 918
    :cond_18
    move-object v14, v2

    .line 919
    :goto_f
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_19

    .line 924
    .line 925
    move-object v15, v0

    .line 926
    goto :goto_10

    .line 927
    :cond_19
    move-object v15, v2

    .line 928
    :goto_10
    iget-object v0, v1, Lf1f;->l:Ljava/lang/String;

    .line 929
    .line 930
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-nez v1, :cond_1a

    .line 943
    .line 944
    move-object/from16 v16, v0

    .line 945
    .line 946
    goto :goto_11

    .line 947
    :cond_1a
    move-object/from16 v16, v10

    .line 948
    .line 949
    :goto_11
    new-instance v12, Lxsz;

    .line 950
    .line 951
    const/16 v17, 0x0

    .line 952
    .line 953
    const/16 v18, 0x0

    .line 954
    .line 955
    const/16 v19, 0x30

    .line 956
    .line 957
    invoke-direct/range {v12 .. v19}, Lxsz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;I)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v11, v12}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 964
    .line 965
    :goto_12
    return-object v0

    .line 966
    :pswitch_11
    check-cast v0, Ljava/util/Map;

    .line 967
    .line 968
    check-cast v12, Lzem;

    .line 969
    .line 970
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 971
    .line 972
    move-object/from16 v1, p1

    .line 973
    .line 974
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 975
    .line 976
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 980
    .line 981
    .line 982
    move-result-wide v2

    .line 983
    new-instance v4, Landroidx/compose/ui/unit/IntRect;

    .line 984
    .line 985
    const/16 v5, 0x20

    .line 986
    .line 987
    shr-long v6, v2, v5

    .line 988
    .line 989
    long-to-int v6, v6

    .line 990
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 995
    .line 996
    .line 997
    move-result v7

    .line 998
    const-wide v8, 0xffffffffL

    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    and-long/2addr v2, v8

    .line 1004
    long-to-int v2, v2

    .line 1005
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1014
    .line 1015
    .line 1016
    move-result v6

    .line 1017
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v13

    .line 1021
    shr-long/2addr v13, v5

    .line 1022
    long-to-int v5, v13

    .line 1023
    int-to-float v5, v5

    .line 1024
    add-float/2addr v6, v5

    .line 1025
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v13

    .line 1037
    and-long/2addr v8, v13

    .line 1038
    long-to-int v1, v8

    .line 1039
    int-to-float v1, v1

    .line 1040
    add-float/2addr v2, v1

    .line 1041
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    invoke-direct {v4, v7, v3, v5, v1}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v11, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v1, v12, Lzem;->a:Lrem;

    .line 1052
    .line 1053
    invoke-interface {v1}, Lrem;->getKey()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    check-cast v2, Landroidx/compose/ui/unit/IntRect;

    .line 1062
    .line 1063
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1067
    .line 1068
    return-object v0

    .line 1069
    :pswitch_12
    move-object v1, v0

    .line 1070
    check-cast v1, Lkkl;

    .line 1071
    .line 1072
    iget-object v2, v1, Lkkl;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 1073
    .line 1074
    check-cast v12, Landroidx/compose/ui/node/DrawModifierNode;

    .line 1075
    .line 1076
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1077
    .line 1078
    move-object/from16 v0, p1

    .line 1079
    .line 1080
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1081
    .line 1082
    iget-object v3, v1, Lkkl;->b:Landroidx/compose/ui/node/DrawModifierNode;

    .line 1083
    .line 1084
    iput-object v12, v1, Lkkl;->b:Landroidx/compose/ui/node/DrawModifierNode;

    .line 1085
    .line 1086
    :try_start_1
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v6

    .line 1106
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v7

    .line 1118
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->d()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    iget-object v9, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/a;

    .line 1127
    .line 1128
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/a;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v9

    .line 1132
    iget-object v10, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/a;

    .line 1133
    .line 1134
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/drawscope/a;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v10

    .line 1138
    iget-object v12, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/a;

    .line 1139
    .line 1140
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/drawscope/a;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v12

    .line 1144
    iget-object v13, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/a;

    .line 1145
    .line 1146
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/a;->getSize-NH-jbRc()J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v13

    .line 1150
    iget-object v15, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 1151
    .line 1152
    move-object/from16 v16, v3

    .line 1153
    .line 1154
    :try_start_2
    iget-object v3, v15, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 1155
    .line 1156
    invoke-virtual {v15, v4}, Landroidx/compose/ui/graphics/drawscope/a;->c(Landroidx/compose/ui/unit/Density;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v15, v5}, Landroidx/compose/ui/graphics/drawscope/a;->b(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v15, v6}, Landroidx/compose/ui/graphics/drawscope/a;->e(Landroidx/compose/ui/graphics/Canvas;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v15, v7, v8}, Landroidx/compose/ui/graphics/drawscope/a;->setSize-uvyYCjk(J)V

    .line 1166
    .line 1167
    .line 1168
    iput-object v0, v15, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 1169
    .line 1170
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1171
    .line 1172
    .line 1173
    :try_start_3
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1174
    .line 1175
    .line 1176
    :try_start_4
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1177
    .line 1178
    .line 1179
    iget-object v0, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/a;

    .line 1180
    .line 1181
    invoke-virtual {v0, v9}, Landroidx/compose/ui/graphics/drawscope/a;->c(Landroidx/compose/ui/unit/Density;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/drawscope/a;->b(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0, v12}, Landroidx/compose/ui/graphics/drawscope/a;->e(Landroidx/compose/ui/graphics/Canvas;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0, v13, v14}, Landroidx/compose/ui/graphics/drawscope/a;->setSize-uvyYCjk(J)V

    .line 1191
    .line 1192
    .line 1193
    iput-object v3, v0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1194
    .line 1195
    move-object/from16 v4, v16

    .line 1196
    .line 1197
    iput-object v4, v1, Lkkl;->b:Landroidx/compose/ui/node/DrawModifierNode;

    .line 1198
    .line 1199
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1200
    .line 1201
    return-object v0

    .line 1202
    :catchall_1
    move-exception v0

    .line 1203
    move-object/from16 v4, v16

    .line 1204
    .line 1205
    goto :goto_13

    .line 1206
    :catchall_2
    move-exception v0

    .line 1207
    move-object/from16 v4, v16

    .line 1208
    .line 1209
    :try_start_5
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1210
    .line 1211
    .line 1212
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/a;

    .line 1213
    .line 1214
    invoke-virtual {v2, v9}, Landroidx/compose/ui/graphics/drawscope/a;->c(Landroidx/compose/ui/unit/Density;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v2, v10}, Landroidx/compose/ui/graphics/drawscope/a;->b(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v2, v12}, Landroidx/compose/ui/graphics/drawscope/a;->e(Landroidx/compose/ui/graphics/Canvas;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v2, v13, v14}, Landroidx/compose/ui/graphics/drawscope/a;->setSize-uvyYCjk(J)V

    .line 1224
    .line 1225
    .line 1226
    iput-object v3, v2, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 1227
    .line 1228
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1229
    :catchall_3
    move-exception v0

    .line 1230
    goto :goto_13

    .line 1231
    :catchall_4
    move-exception v0

    .line 1232
    move-object v4, v3

    .line 1233
    :goto_13
    iput-object v4, v1, Lkkl;->b:Landroidx/compose/ui/node/DrawModifierNode;

    .line 1234
    .line 1235
    throw v0

    .line 1236
    :pswitch_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1237
    .line 1238
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1239
    .line 1240
    check-cast v11, Ljava/lang/Enum;

    .line 1241
    .line 1242
    move-object/from16 v1, p1

    .line 1243
    .line 1244
    check-cast v1, Ljava/lang/Boolean;

    .line 1245
    .line 1246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1256
    .line 1257
    return-object v0

    .line 1258
    :pswitch_14
    check-cast v0, Ljava/lang/String;

    .line 1259
    .line 1260
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 1261
    .line 1262
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1263
    .line 1264
    move-object/from16 v1, p1

    .line 1265
    .line 1266
    check-cast v1, Ljava/lang/Boolean;

    .line 1267
    .line 1268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    if-eqz v12, :cond_1b

    .line 1272
    .line 1273
    invoke-interface {v12, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    goto :goto_14

    .line 1277
    :cond_1b
    sget-object v0, Lqci;->h:Lqci;

    .line 1278
    .line 1279
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1283
    .line 1284
    return-object v0

    .line 1285
    :pswitch_15
    check-cast v0, Ljava/util/List;

    .line 1286
    .line 1287
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1288
    .line 1289
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1290
    .line 1291
    move-object/from16 v1, p1

    .line 1292
    .line 1293
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    new-instance v2, Lqti;

    .line 1299
    .line 1300
    const/16 v3, 0xe

    .line 1301
    .line 1302
    invoke-direct {v2, v3}, Lqti;-><init>(B)V

    .line 1303
    .line 1304
    .line 1305
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    new-instance v4, Lha9;

    .line 1310
    .line 1311
    const/16 v6, 0x15

    .line 1312
    .line 1313
    invoke-direct {v4, v2, v0, v6}, Lha9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1314
    .line 1315
    .line 1316
    new-instance v2, Laci;

    .line 1317
    .line 1318
    invoke-direct {v2, v0, v5}, Laci;-><init>(Ljava/util/List;B)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v5, Ltm;

    .line 1322
    .line 1323
    invoke-direct {v5, v0, v12, v11, v9}, Ltm;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 1324
    .line 1325
    .line 1326
    const v0, 0x799532c4

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v0, v9, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    invoke-interface {v1, v3, v4, v2, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 1334
    .line 1335
    .line 1336
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1337
    .line 1338
    return-object v0

    .line 1339
    :pswitch_16
    move-object v4, v12

    .line 1340
    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    .line 1341
    .line 1342
    move-object v2, v11

    .line 1343
    check-cast v2, Leij;

    .line 1344
    .line 1345
    move-object v3, v0

    .line 1346
    check-cast v3, Ljava/lang/String;

    .line 1347
    .line 1348
    move-object/from16 v0, p1

    .line 1349
    .line 1350
    check-cast v0, Ljava/lang/Throwable;

    .line 1351
    .line 1352
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v1

    .line 1356
    if-eqz v1, :cond_1c

    .line 1357
    .line 1358
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1359
    .line 1360
    goto :goto_16

    .line 1361
    :cond_1c
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 1362
    .line 1363
    if-eqz v0, :cond_1d

    .line 1364
    .line 1365
    sget-object v0, Lixq;->a:Lixq;

    .line 1366
    .line 1367
    invoke-virtual {v2, v3, v0}, Leij;->h(Ljava/lang/String;Lkxq;)V

    .line 1368
    .line 1369
    .line 1370
    sget-object v0, Lcxq;->a:Lcxq;

    .line 1371
    .line 1372
    goto :goto_15

    .line 1373
    :cond_1d
    new-instance v0, Lhxq;

    .line 1374
    .line 1375
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v2, v3, v0}, Leij;->h(Ljava/lang/String;Lkxq;)V

    .line 1379
    .line 1380
    .line 1381
    sget-object v0, Ldxq;->a:Ldxq;

    .line 1382
    .line 1383
    :goto_15
    invoke-interface {v4, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    iget-object v0, v2, Leij;->c:Llz0;

    .line 1387
    .line 1388
    iget-object v0, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 1389
    .line 1390
    new-instance v1, Lxwg;

    .line 1391
    .line 1392
    const/16 v6, 0x1c

    .line 1393
    .line 1394
    const/4 v5, 0x0

    .line 1395
    invoke-direct/range {v1 .. v6}, Lxwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1396
    .line 1397
    .line 1398
    const/4 v9, 0x3

    .line 1399
    const/4 v10, 0x0

    .line 1400
    const/4 v6, 0x0

    .line 1401
    const/4 v7, 0x0

    .line 1402
    move-object v5, v0

    .line 1403
    move-object v8, v1

    .line 1404
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1405
    .line 1406
    .line 1407
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1408
    .line 1409
    :goto_16
    return-object v0

    .line 1410
    :pswitch_17
    check-cast v0, Lnmi;

    .line 1411
    .line 1412
    check-cast v12, Ljdi;

    .line 1413
    .line 1414
    check-cast v11, Landroidx/compose/runtime/State;

    .line 1415
    .line 1416
    move-object/from16 v1, p1

    .line 1417
    .line 1418
    check-cast v1, Ljava/lang/Integer;

    .line 1419
    .line 1420
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    check-cast v2, Lqli;

    .line 1429
    .line 1430
    iget-object v2, v2, Lqli;->a:Lali;

    .line 1431
    .line 1432
    sget-object v3, Lali;->a:Lali;

    .line 1433
    .line 1434
    if-eq v2, v3, :cond_1e

    .line 1435
    .line 1436
    new-instance v13, Lpli;

    .line 1437
    .line 1438
    const/16 v18, 0x0

    .line 1439
    .line 1440
    const/16 v19, 0x3e

    .line 1441
    .line 1442
    const-string v14, "HOME"

    .line 1443
    .line 1444
    const/4 v15, 0x0

    .line 1445
    const/16 v16, 0x0

    .line 1446
    .line 1447
    const/16 v17, 0x0

    .line 1448
    .line 1449
    invoke-direct/range {v13 .. v19}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v0, v13}, Lnmi;->v(Lpli;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_1e
    const-string v0, "instant"

    .line 1456
    .line 1457
    invoke-static {v0, v8}, Ltms;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    new-instance v5, Lgh2;

    .line 1468
    .line 1469
    const/16 v0, 0x9

    .line 1470
    .line 1471
    invoke-direct {v5, v0, v1, v12, v10}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 1472
    .line 1473
    .line 1474
    const/4 v6, 0x3

    .line 1475
    const/4 v7, 0x0

    .line 1476
    const/4 v3, 0x0

    .line 1477
    const/4 v4, 0x0

    .line 1478
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1479
    .line 1480
    .line 1481
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1482
    .line 1483
    return-object v0

    .line 1484
    :pswitch_18
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 1485
    .line 1486
    check-cast v12, Lgop;

    .line 1487
    .line 1488
    check-cast v11, Ljdi;

    .line 1489
    .line 1490
    move-object/from16 v1, p1

    .line 1491
    .line 1492
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1493
    .line 1494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    new-instance v1, Lwt5;

    .line 1498
    .line 1499
    const/4 v2, 0x2

    .line 1500
    invoke-direct {v1, v12, v11, v2}, Lwt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1501
    .line 1502
    .line 1503
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v2, Lxl;

    .line 1511
    .line 1512
    const/16 v3, 0x1c

    .line 1513
    .line 1514
    invoke-direct {v2, v0, v1, v3}, Lxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1515
    .line 1516
    .line 1517
    return-object v2

    .line 1518
    :pswitch_19
    check-cast v0, Ljava/util/Map;

    .line 1519
    .line 1520
    check-cast v12, Ljava/util/List;

    .line 1521
    .line 1522
    move-object v4, v11

    .line 1523
    check-cast v4, Lkotlinx/datetime/LocalDate;

    .line 1524
    .line 1525
    move-object/from16 v13, p1

    .line 1526
    .line 1527
    check-cast v13, Lnuw;

    .line 1528
    .line 1529
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    iget-object v1, v13, Lnuw;->p:Lnqw;

    .line 1533
    .line 1534
    if-eqz v1, :cond_20

    .line 1535
    .line 1536
    invoke-static {v0}, Lkotlinx/collections/immutable/ExtensionsKt;->b(Ljava/util/Map;)Lufs;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    move-object v0, v12

    .line 1541
    check-cast v0, Ljava/util/Collection;

    .line 1542
    .line 1543
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v0

    .line 1547
    xor-int/lit8 v5, v0, 0x1

    .line 1548
    .line 1549
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    if-eqz v0, :cond_1f

    .line 1554
    .line 1555
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    :goto_17
    move-object v2, v0

    .line 1560
    goto :goto_18

    .line 1561
    :cond_1f
    iget-object v0, v1, Lnqw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 1562
    .line 1563
    goto :goto_17

    .line 1564
    :goto_18
    const/4 v6, 0x0

    .line 1565
    const/16 v7, 0x21

    .line 1566
    .line 1567
    invoke-static/range {v1 .. v7}, Lnqw;->a(Lnqw;Lkotlinx/collections/immutable/ImmutableList;Lufs;Lkotlinx/datetime/LocalDate;ZZI)Lnqw;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v10

    .line 1571
    :cond_20
    move-object/from16 v30, v10

    .line 1572
    .line 1573
    const/16 v33, 0x0

    .line 1574
    .line 1575
    const v34, 0x77fff

    .line 1576
    .line 1577
    .line 1578
    const/4 v14, 0x0

    .line 1579
    const-wide/16 v15, 0x0

    .line 1580
    .line 1581
    const/16 v17, 0x0

    .line 1582
    .line 1583
    const/16 v18, 0x0

    .line 1584
    .line 1585
    const/16 v19, 0x0

    .line 1586
    .line 1587
    const/16 v20, 0x0

    .line 1588
    .line 1589
    const/16 v21, 0x0

    .line 1590
    .line 1591
    const/16 v22, 0x0

    .line 1592
    .line 1593
    const/16 v23, 0x0

    .line 1594
    .line 1595
    const/16 v24, 0x0

    .line 1596
    .line 1597
    const/16 v25, 0x0

    .line 1598
    .line 1599
    const/16 v26, 0x0

    .line 1600
    .line 1601
    const/16 v27, 0x0

    .line 1602
    .line 1603
    const/16 v28, 0x0

    .line 1604
    .line 1605
    const/16 v29, 0x0

    .line 1606
    .line 1607
    const/16 v31, 0x0

    .line 1608
    .line 1609
    const/16 v32, 0x0

    .line 1610
    .line 1611
    invoke-static/range {v13 .. v34}, Lnuw;->a(Lnuw;Ljava/util/List;JLhtw;ZZLitw;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lbrw;Livw;Ljava/util/LinkedHashMap;Ljava/util/Map;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/ImmutableList;ZZI)Lnuw;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    return-object v0

    .line 1616
    :pswitch_1a
    check-cast v11, Lihi;

    .line 1617
    .line 1618
    check-cast v0, Ljava/lang/String;

    .line 1619
    .line 1620
    check-cast v12, Ljava/lang/String;

    .line 1621
    .line 1622
    move-object/from16 v1, p1

    .line 1623
    .line 1624
    check-cast v1, Lx3j;

    .line 1625
    .line 1626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    iget-object v2, v11, Lihi;->b:Lqf5;

    .line 1630
    .line 1631
    invoke-virtual {v2}, Lqf5;->a()Lpf5;

    .line 1632
    .line 1633
    .line 1634
    const-string v2, "steam"

    .line 1635
    .line 1636
    invoke-static {v1, v4, v2}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    const-string v2, "featured_only"

    .line 1640
    .line 1641
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1642
    .line 1643
    invoke-static {v1, v2, v3}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    const-string v2, "start_date"

    .line 1647
    .line 1648
    invoke-static {v1, v2, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    const-string v0, "end_date"

    .line 1652
    .line 1653
    invoke-static {v1, v0, v12}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1657
    .line 1658
    return-object v0

    .line 1659
    :pswitch_1b
    check-cast v0, Lv8i;

    .line 1660
    .line 1661
    check-cast v12, Lali;

    .line 1662
    .line 1663
    check-cast v11, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 1664
    .line 1665
    move-object/from16 v1, p1

    .line 1666
    .line 1667
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1668
    .line 1669
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v0, v12, v11}, Lv8i;->i(Lali;Landroidx/compose/foundation/gestures/ScrollableState;)Lq8i;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    new-instance v1, Lnd;

    .line 1677
    .line 1678
    const/16 v2, 0x12

    .line 1679
    .line 1680
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 1681
    .line 1682
    .line 1683
    return-object v1

    .line 1684
    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    .line 1685
    .line 1686
    check-cast v12, Ljava/lang/String;

    .line 1687
    .line 1688
    check-cast v11, Lcnu;

    .line 1689
    .line 1690
    move-object/from16 v1, p1

    .line 1691
    .line 1692
    check-cast v1, Lsfp;

    .line 1693
    .line 1694
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v2

    .line 1698
    sget-object v3, Lbyh;->c:Lcnu;

    .line 1699
    .line 1700
    sget-object v4, Lbyh;->d:Lcnu;

    .line 1701
    .line 1702
    invoke-static {v1, v4, v8}, Lgs30;->v(Lsfp;Lcnu;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v5

    .line 1706
    check-cast v5, Ljava/lang/String;

    .line 1707
    .line 1708
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v5

    .line 1712
    if-eqz v5, :cond_23

    .line 1713
    .line 1714
    invoke-static {v1, v0}, Lbyh;->c(Lsfp;Ljava/lang/String;)Lcnu;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    if-nez v2, :cond_21

    .line 1719
    .line 1720
    goto :goto_19

    .line 1721
    :cond_21
    iget-object v2, v2, Lcnu;->a:Ljava/lang/String;

    .line 1722
    .line 1723
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v2

    .line 1727
    if-eqz v2, :cond_22

    .line 1728
    .line 1729
    :goto_19
    move-object/from16 v18, v10

    .line 1730
    .line 1731
    goto/16 :goto_1d

    .line 1732
    .line 1733
    :cond_22
    invoke-static {v1, v0}, Lbyh;->d(Lsfp;Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    new-instance v2, Ljava/util/HashSet;

    .line 1737
    .line 1738
    new-instance v3, Ljava/util/HashSet;

    .line 1739
    .line 1740
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v1, v11, v3}, Lgs30;->v(Lsfp;Lcnu;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v3

    .line 1747
    check-cast v3, Ljava/util/Collection;

    .line 1748
    .line 1749
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v1, v11, v2}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 1756
    .line 1757
    .line 1758
    goto :goto_19

    .line 1759
    :cond_23
    invoke-static {v1, v3, v2}, Lgs30;->v(Lsfp;Lcnu;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v5

    .line 1763
    check-cast v5, Ljava/lang/Long;

    .line 1764
    .line 1765
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1766
    .line 1767
    .line 1768
    move-result-wide v5

    .line 1769
    const-wide/16 v12, 0x1

    .line 1770
    .line 1771
    add-long v14, v5, v12

    .line 1772
    .line 1773
    const-wide/16 v16, 0x1e

    .line 1774
    .line 1775
    cmp-long v7, v14, v16

    .line 1776
    .line 1777
    if-nez v7, :cond_28

    .line 1778
    .line 1779
    invoke-static {v1, v3, v2}, Lgs30;->v(Lsfp;Lcnu;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    check-cast v2, Ljava/lang/Long;

    .line 1784
    .line 1785
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1786
    .line 1787
    .line 1788
    move-result-wide v5

    .line 1789
    new-instance v2, Ljava/util/HashSet;

    .line 1790
    .line 1791
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v1}, Lsfp;->a()Ljava/util/Map;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v7

    .line 1798
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v7

    .line 1802
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v7

    .line 1806
    move-object v9, v10

    .line 1807
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1808
    .line 1809
    .line 1810
    move-result v14

    .line 1811
    if-eqz v14, :cond_27

    .line 1812
    .line 1813
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v14

    .line 1817
    check-cast v14, Ljava/util/Map$Entry;

    .line 1818
    .line 1819
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v15

    .line 1823
    instance-of v15, v15, Ljava/util/Set;

    .line 1824
    .line 1825
    if-eqz v15, :cond_26

    .line 1826
    .line 1827
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v15

    .line 1831
    check-cast v15, Ljava/util/Set;

    .line 1832
    .line 1833
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v16

    .line 1837
    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1838
    .line 1839
    .line 1840
    move-result v17

    .line 1841
    if-eqz v17, :cond_26

    .line 1842
    .line 1843
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v17

    .line 1847
    move-object/from16 v18, v10

    .line 1848
    .line 1849
    move-object/from16 v10, v17

    .line 1850
    .line 1851
    check-cast v10, Ljava/lang/String;

    .line 1852
    .line 1853
    if-eqz v9, :cond_24

    .line 1854
    .line 1855
    invoke-virtual {v9, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 1856
    .line 1857
    .line 1858
    move-result v17

    .line 1859
    if-lez v17, :cond_25

    .line 1860
    .line 1861
    :cond_24
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    check-cast v2, Lcnu;

    .line 1866
    .line 1867
    iget-object v2, v2, Lcnu;->a:Ljava/lang/String;

    .line 1868
    .line 1869
    move-object v8, v2

    .line 1870
    move-object v9, v10

    .line 1871
    move-object v2, v15

    .line 1872
    :cond_25
    move-object/from16 v10, v18

    .line 1873
    .line 1874
    goto :goto_1b

    .line 1875
    :cond_26
    move-object/from16 v18, v10

    .line 1876
    .line 1877
    move-object/from16 v10, v18

    .line 1878
    .line 1879
    goto :goto_1a

    .line 1880
    :cond_27
    move-object/from16 v18, v10

    .line 1881
    .line 1882
    new-instance v7, Ljava/util/HashSet;

    .line 1883
    .line 1884
    invoke-direct {v7, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1891
    .line 1892
    .line 1893
    new-instance v2, Lcnu;

    .line 1894
    .line 1895
    invoke-direct {v2, v8}, Lcnu;-><init>(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v1, v2, v7}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 1899
    .line 1900
    .line 1901
    sub-long/2addr v5, v12

    .line 1902
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v2

    .line 1906
    invoke-virtual {v1, v3, v2}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    goto :goto_1c

    .line 1910
    :cond_28
    move-object/from16 v18, v10

    .line 1911
    .line 1912
    :goto_1c
    new-instance v2, Ljava/util/HashSet;

    .line 1913
    .line 1914
    new-instance v7, Ljava/util/HashSet;

    .line 1915
    .line 1916
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v1, v11, v7}, Lgs30;->v(Lsfp;Lcnu;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v7

    .line 1923
    check-cast v7, Ljava/util/Collection;

    .line 1924
    .line 1925
    invoke-direct {v2, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    add-long/2addr v5, v12

    .line 1932
    invoke-virtual {v1, v11, v2}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v2

    .line 1939
    invoke-virtual {v1, v3, v2}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v1, v4, v0}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 1943
    .line 1944
    .line 1945
    :goto_1d
    return-object v18

    .line 1946
    nop

    .line 1947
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
