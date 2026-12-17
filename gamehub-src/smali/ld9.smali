.class public final synthetic Lld9;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lld9;->a:B

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lgde;)V
    .locals 8

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lld9;->a:B

    .line 4
    .line 5
    const-string v6, "stopLeftStickStepScroll()V"

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const-class v4, Lgde;

    .line 10
    .line 11
    const-string v5, "stopLeftStickStepScroll"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lld9;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Leim;

    .line 17
    .line 18
    iget-object v0, v0, Leim;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lsu20;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_1
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lzki;

    .line 51
    .line 52
    invoke-virtual {v0}, Lzki;->a()V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lzyk;

    .line 61
    .line 62
    iget-object v1, v0, Lzyk;->b:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v0, v0, Lzyk;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lyyk;

    .line 79
    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v0, v0, Lyyk;->c:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move v5, v6

    .line 89
    :cond_1
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_3
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Landroidx/room3/InvalidationTracker;

    .line 97
    .line 98
    iget-object v1, v0, Landroidx/room3/InvalidationTracker;->k:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v1

    .line 101
    :try_start_0
    iget-object v2, v0, Landroidx/room3/InvalidationTracker;->j:Lucp;

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    iget-object v3, v0, Landroidx/room3/InvalidationTracker;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    invoke-virtual {v2}, Lucp;->b()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    :goto_1
    iget-object v0, v0, Landroidx/room3/InvalidationTracker;->e:Lx430;

    .line 120
    .line 121
    iget-object v0, v0, Lx430;->g:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lp9q;

    .line 124
    .line 125
    iget-object v2, v0, Lp9q;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    :try_start_1
    iget-object v3, v0, Lp9q;->c:[Z

    .line 131
    .line 132
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->A0([Z)V

    .line 133
    .line 134
    .line 135
    iput-boolean v6, v0, Lp9q;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    .line 140
    monitor-exit v1

    .line 141
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    :try_start_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 146
    .line 147
    .line 148
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    :goto_2
    monitor-exit v1

    .line 150
    throw v0

    .line 151
    :pswitch_4
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lzki;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v1, Lhai;->b:Lhai;

    .line 159
    .line 160
    iget-object v2, v0, Lzki;->a:Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lzki;->b:Landroidx/compose/runtime/MutableIntState;

    .line 166
    .line 167
    invoke-static {v0, v6}, Lon6;->x(Landroidx/compose/runtime/MutableIntState;I)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_5
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lzki;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v1, Lhai;->b:Lhai;

    .line 181
    .line 182
    iget-object v2, v0, Lzki;->a:Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lzki;->b:Landroidx/compose/runtime/MutableIntState;

    .line 188
    .line 189
    invoke-static {v0, v6}, Lon6;->x(Landroidx/compose/runtime/MutableIntState;I)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_6
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Ll1i;

    .line 198
    .line 199
    invoke-virtual {v0}, Ll1i;->b()V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_7
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lywh;

    .line 208
    .line 209
    invoke-virtual {v0}, Lywh;->y0()V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_8
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lwfp;

    .line 218
    .line 219
    invoke-static {v0}, Lxfp;->a0(Lwfp;)Landroidx/compose/ui/geometry/Rect;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_9
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v1, v0

    .line 227
    check-cast v1, Lioh;

    .line 228
    .line 229
    monitor-enter v1

    .line 230
    :try_start_4
    iget-boolean v0, v1, Lioh;->g:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 231
    .line 232
    if-eqz v0, :cond_3

    .line 233
    .line 234
    monitor-exit v1

    .line 235
    goto :goto_4

    .line 236
    :cond_3
    :try_start_5
    invoke-virtual {v1}, Lioh;->d()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lioh;->f()V

    .line 240
    .line 241
    .line 242
    iget-object v0, v1, Lioh;->h:Lads_mobile_sdk/bu1;

    .line 243
    .line 244
    if-eqz v0, :cond_4

    .line 245
    .line 246
    invoke-virtual {v0}, Lads_mobile_sdk/yu;->destroy()V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :catchall_2
    move-exception v0

    .line 251
    goto :goto_5

    .line 252
    :cond_4
    :goto_3
    iput-object v4, v1, Lioh;->h:Lads_mobile_sdk/bu1;

    .line 253
    .line 254
    iget-object v0, v1, Lioh;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 255
    .line 256
    sget-object v2, Limp;->a:Limp;

    .line 257
    .line 258
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const-string v0, "GoogleNativeSearchAd"

    .line 262
    .line 263
    const-string v2, "Native ad dismissed"

    .line 264
    .line 265
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 266
    .line 267
    .line 268
    monitor-exit v1

    .line 269
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v0

    .line 272
    :goto_5
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 273
    throw v0

    .line 274
    :pswitch_a
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lfif;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    new-instance v8, Leqd;

    .line 286
    .line 287
    const/16 v1, 0xe

    .line 288
    .line 289
    invoke-direct {v8, v0, v4, v1}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 290
    .line 291
    .line 292
    const/4 v9, 0x3

    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v6, 0x0

    .line 295
    const/4 v7, 0x0

    .line 296
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 297
    .line 298
    .line 299
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_b
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lcgf;

    .line 305
    .line 306
    invoke-virtual {v0}, Lcgf;->L()V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_c
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;

    .line 315
    .line 316
    sget-object v1, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->u:Ljava/util/Set;

    .line 317
    .line 318
    const-wide/16 v1, 0xfa

    .line 319
    .line 320
    invoke-virtual {v0, v1, v2}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->e(J)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_d
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Ldue;

    .line 329
    .line 330
    invoke-virtual {v0}, Ldue;->v()V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_e
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lgde;

    .line 339
    .line 340
    invoke-virtual {v0}, Lgde;->i()V

    .line 341
    .line 342
    .line 343
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_f
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lqod;

    .line 349
    .line 350
    iget-object v0, v0, Lqod;->v:Landroidx/compose/ui/focus/i;

    .line 351
    .line 352
    invoke-static {v0}, Landroidx/compose/ui/focus/i;->n(Landroidx/compose/ui/focus/i;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_10
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Likd;

    .line 364
    .line 365
    iget-object v1, v0, Likd;->c:Landroidx/collection/MutableScatterSet;

    .line 366
    .line 367
    iget-object v7, v0, Likd;->d:Landroidx/collection/MutableScatterSet;

    .line 368
    .line 369
    iget-object v8, v0, Likd;->a:Landroidx/compose/ui/focus/d;

    .line 370
    .line 371
    invoke-virtual {v8}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    const/4 v14, 0x7

    .line 376
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    if-nez v9, :cond_8

    .line 382
    .line 383
    iget-object v4, v7, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 384
    .line 385
    iget-object v6, v7, Landroidx/collection/ScatterSet;->a:[J

    .line 386
    .line 387
    array-length v9, v6

    .line 388
    sub-int/2addr v9, v3

    .line 389
    if-ltz v9, :cond_15

    .line 390
    .line 391
    move v3, v5

    .line 392
    const-wide/16 v17, 0x80

    .line 393
    .line 394
    :goto_6
    aget-wide v10, v6, v3

    .line 395
    .line 396
    const-wide/16 v19, 0xff

    .line 397
    .line 398
    not-long v12, v10

    .line 399
    shl-long/2addr v12, v14

    .line 400
    and-long/2addr v12, v10

    .line 401
    and-long/2addr v12, v15

    .line 402
    cmp-long v12, v12, v15

    .line 403
    .line 404
    if-eqz v12, :cond_7

    .line 405
    .line 406
    sub-int v12, v3, v9

    .line 407
    .line 408
    not-int v12, v12

    .line 409
    ushr-int/lit8 v12, v12, 0x1f

    .line 410
    .line 411
    rsub-int/lit8 v12, v12, 0x8

    .line 412
    .line 413
    move v13, v5

    .line 414
    :goto_7
    if-ge v13, v12, :cond_6

    .line 415
    .line 416
    and-long v21, v10, v19

    .line 417
    .line 418
    cmp-long v21, v21, v17

    .line 419
    .line 420
    if-gez v21, :cond_5

    .line 421
    .line 422
    shl-int/lit8 v21, v3, 0x3

    .line 423
    .line 424
    add-int v21, v21, v13

    .line 425
    .line 426
    aget-object v21, v4, v21

    .line 427
    .line 428
    move/from16 p0, v14

    .line 429
    .line 430
    move-object/from16 v14, v21

    .line 431
    .line 432
    check-cast v14, Lajd;

    .line 433
    .line 434
    move-wide/from16 v21, v15

    .line 435
    .line 436
    sget-object v15, Lomd;->c:Lomd;

    .line 437
    .line 438
    invoke-interface {v14, v15}, Lajd;->g0(Landroidx/compose/ui/focus/FocusState;)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_5
    move/from16 p0, v14

    .line 443
    .line 444
    move-wide/from16 v21, v15

    .line 445
    .line 446
    :goto_8
    shr-long/2addr v10, v2

    .line 447
    add-int/lit8 v13, v13, 0x1

    .line 448
    .line 449
    move/from16 v14, p0

    .line 450
    .line 451
    move-wide/from16 v15, v21

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_6
    move/from16 p0, v14

    .line 455
    .line 456
    move-wide/from16 v21, v15

    .line 457
    .line 458
    if-ne v12, v2, :cond_15

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_7
    move/from16 p0, v14

    .line 462
    .line 463
    move-wide/from16 v21, v15

    .line 464
    .line 465
    :goto_9
    if-eq v3, v9, :cond_15

    .line 466
    .line 467
    add-int/lit8 v3, v3, 0x1

    .line 468
    .line 469
    move/from16 v14, p0

    .line 470
    .line 471
    move-wide/from16 v15, v21

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_8
    move/from16 p0, v14

    .line 475
    .line 476
    move-wide/from16 v21, v15

    .line 477
    .line 478
    const-wide/16 v17, 0x80

    .line 479
    .line 480
    const-wide/16 v19, 0xff

    .line 481
    .line 482
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    if-eqz v10, :cond_15

    .line 487
    .line 488
    invoke-virtual {v1, v9}, Landroidx/collection/ScatterSet;->a(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-eqz v10, :cond_9

    .line 493
    .line 494
    invoke-virtual {v9}, Landroidx/compose/ui/focus/j;->w0()V

    .line 495
    .line 496
    .line 497
    :cond_9
    invoke-virtual {v9}, Landroidx/compose/ui/focus/j;->v0()Lomd;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    iget-object v11, v9, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 502
    .line 503
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    if-nez v11, :cond_a

    .line 508
    .line 509
    const-string v11, "visitAncestors called on an unattached node"

    .line 510
    .line 511
    invoke-static {v11}, Lwqj;->b(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_a
    iget-object v11, v9, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 515
    .line 516
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    move v12, v5

    .line 521
    :goto_a
    if-eqz v9, :cond_11

    .line 522
    .line 523
    iget-object v13, v9, Likl;->F:Lv0q;

    .line 524
    .line 525
    iget-object v13, v13, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 526
    .line 527
    iget v13, v13, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 528
    .line 529
    and-int/lit16 v13, v13, 0x1400

    .line 530
    .line 531
    if-eqz v13, :cond_f

    .line 532
    .line 533
    :goto_b
    if-eqz v11, :cond_f

    .line 534
    .line 535
    iget v13, v11, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 536
    .line 537
    and-int/lit16 v14, v13, 0x1400

    .line 538
    .line 539
    if-eqz v14, :cond_e

    .line 540
    .line 541
    and-int/lit16 v13, v13, 0x400

    .line 542
    .line 543
    if-eqz v13, :cond_b

    .line 544
    .line 545
    add-int/lit8 v12, v12, 0x1

    .line 546
    .line 547
    :cond_b
    instance-of v13, v11, Lajd;

    .line 548
    .line 549
    if-eqz v13, :cond_e

    .line 550
    .line 551
    invoke-virtual {v7, v11}, Landroidx/collection/ScatterSet;->a(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v13

    .line 555
    if-nez v13, :cond_c

    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_c
    if-gt v12, v6, :cond_d

    .line 559
    .line 560
    move-object v13, v11

    .line 561
    check-cast v13, Lajd;

    .line 562
    .line 563
    invoke-interface {v13, v10}, Lajd;->g0(Landroidx/compose/ui/focus/FocusState;)V

    .line 564
    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_d
    move-object v13, v11

    .line 568
    check-cast v13, Lajd;

    .line 569
    .line 570
    sget-object v14, Lomd;->b:Lomd;

    .line 571
    .line 572
    invoke-interface {v13, v14}, Lajd;->g0(Landroidx/compose/ui/focus/FocusState;)V

    .line 573
    .line 574
    .line 575
    :goto_c
    invoke-virtual {v7, v11}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    :cond_e
    :goto_d
    iget-object v11, v11, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_f
    invoke-virtual {v9}, Likl;->z()Likl;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    if-eqz v9, :cond_10

    .line 586
    .line 587
    iget-object v11, v9, Likl;->F:Lv0q;

    .line 588
    .line 589
    if-eqz v11, :cond_10

    .line 590
    .line 591
    iget-object v11, v11, Lv0q;->e:Lb120;

    .line 592
    .line 593
    goto :goto_a

    .line 594
    :cond_10
    move-object v11, v4

    .line 595
    goto :goto_a

    .line 596
    :cond_11
    iget-object v4, v7, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 597
    .line 598
    iget-object v6, v7, Landroidx/collection/ScatterSet;->a:[J

    .line 599
    .line 600
    array-length v9, v6

    .line 601
    sub-int/2addr v9, v3

    .line 602
    if-ltz v9, :cond_15

    .line 603
    .line 604
    move v3, v5

    .line 605
    :goto_e
    aget-wide v10, v6, v3

    .line 606
    .line 607
    not-long v12, v10

    .line 608
    shl-long v12, v12, p0

    .line 609
    .line 610
    and-long/2addr v12, v10

    .line 611
    and-long v12, v12, v21

    .line 612
    .line 613
    cmp-long v12, v12, v21

    .line 614
    .line 615
    if-eqz v12, :cond_14

    .line 616
    .line 617
    sub-int v12, v3, v9

    .line 618
    .line 619
    not-int v12, v12

    .line 620
    ushr-int/lit8 v12, v12, 0x1f

    .line 621
    .line 622
    rsub-int/lit8 v12, v12, 0x8

    .line 623
    .line 624
    move v13, v5

    .line 625
    :goto_f
    if-ge v13, v12, :cond_13

    .line 626
    .line 627
    and-long v14, v10, v19

    .line 628
    .line 629
    cmp-long v14, v14, v17

    .line 630
    .line 631
    if-gez v14, :cond_12

    .line 632
    .line 633
    shl-int/lit8 v14, v3, 0x3

    .line 634
    .line 635
    add-int/2addr v14, v13

    .line 636
    aget-object v14, v4, v14

    .line 637
    .line 638
    check-cast v14, Lajd;

    .line 639
    .line 640
    sget-object v15, Lomd;->c:Lomd;

    .line 641
    .line 642
    invoke-interface {v14, v15}, Lajd;->g0(Landroidx/compose/ui/focus/FocusState;)V

    .line 643
    .line 644
    .line 645
    :cond_12
    shr-long/2addr v10, v2

    .line 646
    add-int/lit8 v13, v13, 0x1

    .line 647
    .line 648
    goto :goto_f

    .line 649
    :cond_13
    if-ne v12, v2, :cond_15

    .line 650
    .line 651
    :cond_14
    if-eq v3, v9, :cond_15

    .line 652
    .line 653
    add-int/lit8 v3, v3, 0x1

    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_15
    invoke-virtual {v8}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    if-eqz v2, :cond_16

    .line 661
    .line 662
    iget-object v2, v8, Landroidx/compose/ui/focus/d;->c:Landroidx/compose/ui/focus/j;

    .line 663
    .line 664
    invoke-virtual {v2}, Landroidx/compose/ui/focus/j;->v0()Lomd;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    sget-object v3, Lomd;->c:Lomd;

    .line 669
    .line 670
    if-ne v2, v3, :cond_17

    .line 671
    .line 672
    :cond_16
    invoke-virtual {v8}, Landroidx/compose/ui/focus/d;->c()V

    .line 673
    .line 674
    .line 675
    :cond_17
    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->d()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v7}, Landroidx/collection/MutableScatterSet;->d()V

    .line 679
    .line 680
    .line 681
    iput-boolean v5, v0, Likd;->e:Z

    .line 682
    .line 683
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_11
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lsu20;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 694
    .line 695
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 696
    .line 697
    .line 698
    move-result-wide v0

    .line 699
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    return-object v0

    .line 704
    :pswitch_12
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 707
    .line 708
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    return-object v0

    .line 717
    :pswitch_13
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Lacb;

    .line 720
    .line 721
    iget-object v0, v0, Lacb;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 722
    .line 723
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Lecb;

    .line 728
    .line 729
    iget-boolean v1, v1, Lecb;->e:Z

    .line 730
    .line 731
    if-eqz v1, :cond_19

    .line 732
    .line 733
    sget-object v1, Lw770;->b:Lc6n;

    .line 734
    .line 735
    new-instance v2, Lxqa;

    .line 736
    .line 737
    const/16 v3, 0x14

    .line 738
    .line 739
    invoke-direct {v2, v3}, Lxqa;-><init>(B)V

    .line 740
    .line 741
    .line 742
    invoke-static {v1, v4, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 743
    .line 744
    .line 745
    :cond_18
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    move-object v2, v1

    .line 750
    check-cast v2, Lecb;

    .line 751
    .line 752
    const/16 v3, 0x1e

    .line 753
    .line 754
    invoke-static {v2, v5, v5, v3}, Lecb;->a(Lecb;ZZI)Lecb;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-eqz v1, :cond_18

    .line 763
    .line 764
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 765
    .line 766
    return-object v0

    .line 767
    :pswitch_14
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Lacb;

    .line 770
    .line 771
    iget-object v1, v0, Lacb;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 772
    .line 773
    iget-object v3, v0, Lacb;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 774
    .line 775
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    check-cast v3, Lbon;

    .line 780
    .line 781
    if-nez v3, :cond_1a

    .line 782
    .line 783
    goto :goto_10

    .line 784
    :cond_1a
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    check-cast v6, Lecb;

    .line 789
    .line 790
    iget-boolean v6, v6, Lecb;->d:Z

    .line 791
    .line 792
    if-eqz v6, :cond_1d

    .line 793
    .line 794
    invoke-virtual {v3}, Lbon;->d()Z

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    if-eqz v6, :cond_1b

    .line 799
    .line 800
    goto :goto_10

    .line 801
    :cond_1b
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    move-object v7, v6

    .line 806
    check-cast v7, Lecb;

    .line 807
    .line 808
    sget-object v8, Ldcb;->a:Ldcb;

    .line 809
    .line 810
    const/16 v8, 0x13

    .line 811
    .line 812
    invoke-static {v7, v5, v5, v8}, Lecb;->a(Lecb;ZZI)Lecb;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    invoke-interface {v1, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    if-eqz v6, :cond_1b

    .line 821
    .line 822
    sget-object v1, Lw770;->b:Lc6n;

    .line 823
    .line 824
    new-instance v5, Lxqa;

    .line 825
    .line 826
    const/16 v6, 0x15

    .line 827
    .line 828
    invoke-direct {v5, v6}, Lxqa;-><init>(B)V

    .line 829
    .line 830
    .line 831
    invoke-static {v1, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 832
    .line 833
    .line 834
    iget-object v1, v3, Lbon;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 835
    .line 836
    sget-object v5, Laon;->a:Laon;

    .line 837
    .line 838
    sget-object v6, Laon;->b:Laon;

    .line 839
    .line 840
    invoke-interface {v1, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_1c

    .line 845
    .line 846
    iget-object v1, v3, Lbon;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 847
    .line 848
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 849
    .line 850
    invoke-interface {v1, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    :cond_1c
    iget-object v6, v0, Lacb;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 854
    .line 855
    sget-object v7, Lxz0;->d:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 856
    .line 857
    new-instance v9, Ljra;

    .line 858
    .line 859
    invoke-direct {v9, v0, v3, v4, v2}, Ljra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 860
    .line 861
    .line 862
    const/4 v10, 0x2

    .line 863
    const/4 v11, 0x0

    .line 864
    const/4 v8, 0x0

    .line 865
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 866
    .line 867
    .line 868
    :cond_1d
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 869
    .line 870
    return-object v0

    .line 871
    :pswitch_15
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lc1b;

    .line 874
    .line 875
    invoke-virtual {v0}, Lc1b;->b()V

    .line 876
    .line 877
    .line 878
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    iput-object v1, v0, Lc1b;->m:Ljava/util/List;

    .line 883
    .line 884
    new-instance v1, La0a;

    .line 885
    .line 886
    const/16 v2, 0x1c

    .line 887
    .line 888
    invoke-direct {v1, v2}, La0a;-><init>(B)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0, v1}, Lc1b;->g(Lkotlin/jvm/functions/Function1;)Ln1b;

    .line 892
    .line 893
    .line 894
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 895
    .line 896
    return-object v0

    .line 897
    :pswitch_16
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 898
    .line 899
    move-object v8, v0

    .line 900
    check-cast v8, Lc1b;

    .line 901
    .line 902
    iget-object v0, v8, Lc1b;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 903
    .line 904
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    check-cast v0, Ln1b;

    .line 909
    .line 910
    instance-of v1, v0, Lk1b;

    .line 911
    .line 912
    if-eqz v1, :cond_1e

    .line 913
    .line 914
    move-object v1, v0

    .line 915
    check-cast v1, Lk1b;

    .line 916
    .line 917
    iget-object v1, v1, Lk1b;->b:Ljava/util/Set;

    .line 918
    .line 919
    :goto_11
    move-object v9, v1

    .line 920
    goto :goto_12

    .line 921
    :cond_1e
    instance-of v1, v0, Ll1b;

    .line 922
    .line 923
    if-eqz v1, :cond_1f

    .line 924
    .line 925
    move-object v1, v0

    .line 926
    check-cast v1, Ll1b;

    .line 927
    .line 928
    iget-object v1, v1, Ll1b;->b:Ljava/util/Set;

    .line 929
    .line 930
    goto :goto_11

    .line 931
    :cond_1f
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    goto :goto_11

    .line 936
    :goto_12
    iget-object v10, v8, Lc1b;->m:Ljava/util/List;

    .line 937
    .line 938
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-eqz v1, :cond_20

    .line 943
    .line 944
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-eqz v1, :cond_20

    .line 949
    .line 950
    new-instance v0, La0a;

    .line 951
    .line 952
    const/16 v1, 0x1d

    .line 953
    .line 954
    invoke-direct {v0, v1}, La0a;-><init>(B)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v8, v0}, Lc1b;->g(Lkotlin/jvm/functions/Function1;)Ln1b;

    .line 958
    .line 959
    .line 960
    goto :goto_13

    .line 961
    :cond_20
    iget-object v1, v8, Lc1b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 962
    .line 963
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    if-nez v1, :cond_21

    .line 968
    .line 969
    goto :goto_13

    .line 970
    :cond_21
    invoke-interface {v0}, Ln1b;->d()Lg1b;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    sget-object v1, Lfdb;->k:Lfdb;

    .line 975
    .line 976
    invoke-static {v0, v1}, Lg1b;->a(Lg1b;Lfdb;)Lg1b;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v8}, Lc1b;->b()V

    .line 981
    .line 982
    .line 983
    new-instance v1, Lc84;

    .line 984
    .line 985
    const/16 v2, 0x1b

    .line 986
    .line 987
    invoke-direct {v1, v0, v9, v2}, Lc84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v8, v1}, Lc1b;->g(Lkotlin/jvm/functions/Function1;)Ln1b;

    .line 991
    .line 992
    .line 993
    new-instance v0, Lz0b;

    .line 994
    .line 995
    const/4 v1, 0x3

    .line 996
    invoke-direct {v0, v8, v1}, Lz0b;-><init>(Lc1b;B)V

    .line 997
    .line 998
    .line 999
    const-wide/16 v1, 0x1388

    .line 1000
    .line 1001
    invoke-virtual {v8, v1, v2, v0}, Lc1b;->e(JLkotlin/jvm/functions/Function0;)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v0, v8, Lc1b;->c:Llz0;

    .line 1005
    .line 1006
    iget-object v1, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 1007
    .line 1008
    sget-object v2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1009
    .line 1010
    new-instance v4, Lbw3;

    .line 1011
    .line 1012
    const/4 v11, 0x0

    .line 1013
    const/4 v12, 0x5

    .line 1014
    move-object v7, v4

    .line 1015
    invoke-direct/range {v7 .. v12}, Lbw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1016
    .line 1017
    .line 1018
    const/4 v5, 0x2

    .line 1019
    const/4 v6, 0x0

    .line 1020
    const/4 v3, 0x0

    .line 1021
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1022
    .line 1023
    .line 1024
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1025
    .line 1026
    return-object v0

    .line 1027
    :pswitch_17
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v0, Lul20;

    .line 1030
    .line 1031
    invoke-interface {v0}, Lul20;->k()Ltl20;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    return-object v0

    .line 1036
    :pswitch_18
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1037
    .line 1038
    move-object v1, v0

    .line 1039
    check-cast v1, Lof0;

    .line 1040
    .line 1041
    monitor-enter v1

    .line 1042
    :try_start_7
    sget v0, Lof0;->b:I

    .line 1043
    .line 1044
    if-lez v0, :cond_22

    .line 1045
    .line 1046
    const-string v0, "warm"

    .line 1047
    .line 1048
    goto :goto_14

    .line 1049
    :catchall_3
    move-exception v0

    .line 1050
    goto :goto_15

    .line 1051
    :cond_22
    const-string v0, "cold"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1052
    .line 1053
    :goto_14
    monitor-exit v1

    .line 1054
    return-object v0

    .line 1055
    :goto_15
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1056
    throw v0

    .line 1057
    :pswitch_19
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Lcom/xiaoji/egggame/DeepLinkActivity;

    .line 1060
    .line 1061
    sget v1, Lcom/xiaoji/egggame/DeepLinkActivity;->b:I

    .line 1062
    .line 1063
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 1072
    .line 1073
    if-ne v0, v3, :cond_23

    .line 1074
    .line 1075
    const-string v0, "landscape"

    .line 1076
    .line 1077
    goto :goto_16

    .line 1078
    :cond_23
    const-string v0, "portrait"

    .line 1079
    .line 1080
    :goto_16
    return-object v0

    .line 1081
    :pswitch_1a
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lmd9;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    xor-int/2addr v0, v6

    .line 1097
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    return-object v0

    .line 1102
    :pswitch_1b
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v0, Lmd9;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    const-string v1, "Firebase Blocking Thread #"

    .line 1121
    .line 1122
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    return-object v0

    .line 1131
    :pswitch_1c
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Lmd9;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    const-string v1, "Firebase Background Thread #"

    .line 1150
    .line 1151
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    return-object v0

    .line 1160
    nop

    .line 1161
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
