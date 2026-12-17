.class public final Lav9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroidx/compose/runtime/State;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lav9;->a:B

    iput-object p2, p0, Lav9;->e:Ljava/lang/Object;

    iput-object p3, p0, Lav9;->b:Ljava/lang/Object;

    iput-object p4, p0, Lav9;->c:Ljava/lang/Object;

    iput-object p5, p0, Lav9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ll7e;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lav9;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lav9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lav9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lav9;->e:Ljava/lang/Object;

    iput-object p4, p0, Lav9;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh1q;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lav9;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lav9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lav9;->e:Ljava/lang/Object;

    iput-object p3, p0, Lav9;->c:Ljava/lang/Object;

    iput-object p4, p0, Lav9;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lav9;->a:B

    iput-object p1, p0, Lav9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lav9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lav9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lav9;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/Object;Ljava/util/Set;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lav9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lav9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lav9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lav9;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lav9;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lav9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lav9;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lav9;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lav9;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lav9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/runtime/State;

    .line 18
    .line 19
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lz950;

    .line 24
    .line 25
    iget-object v0, v0, Lz950;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lz950;

    .line 51
    .line 52
    iget-object p0, p0, Lz950;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lz950;

    .line 73
    .line 74
    iget-object p0, p0, Lz950;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 75
    .line 76
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_0
    check-cast v4, Landroidx/compose/runtime/State;

    .line 90
    .line 91
    check-cast p0, Lkq30;

    .line 92
    .line 93
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 94
    .line 95
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 96
    .line 97
    invoke-static {v4, p0, v3, v2}, Liq30;->d(Landroidx/compose/runtime/State;Lkq30;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p0, :cond_1

    .line 104
    .line 105
    check-cast v3, Lv8i;

    .line 106
    .line 107
    if-eqz v3, :cond_0

    .line 108
    .line 109
    invoke-virtual {v3}, Lv8i;->g()Lali;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move-object p0, v1

    .line 115
    :goto_0
    sget-object v0, Lali;->e:Lali;

    .line 116
    .line 117
    if-ne p0, v0, :cond_1

    .line 118
    .line 119
    check-cast v2, Lgop;

    .line 120
    .line 121
    invoke-virtual {v2}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    instance-of p0, p0, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 126
    .line 127
    if-nez p0, :cond_2

    .line 128
    .line 129
    :cond_1
    check-cast v4, Lnzu;

    .line 130
    .line 131
    new-instance p0, Ldzu;

    .line 132
    .line 133
    invoke-direct {p0, v1}, Ldzu;-><init>(Lyc30;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, p0}, Lnzu;->m(Lizu;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void

    .line 140
    :pswitch_2
    check-cast v4, Landroidx/compose/runtime/State;

    .line 141
    .line 142
    check-cast p0, Lh1q;

    .line 143
    .line 144
    iget-boolean p0, p0, Lh1q;->b:Z

    .line 145
    .line 146
    if-nez p0, :cond_3

    .line 147
    .line 148
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lz950;

    .line 155
    .line 156
    iget-object p0, p0, Lz950;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 157
    .line 158
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-interface {v3, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 176
    .line 177
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lz950;

    .line 182
    .line 183
    iget-object p0, p0, Lz950;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 184
    .line 185
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    return-void

    .line 198
    :pswitch_3
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 199
    .line 200
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast v3, Ll7e;

    .line 205
    .line 206
    invoke-virtual {p0, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 207
    .line 208
    .line 209
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 210
    .line 211
    iget-boolean p0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 212
    .line 213
    if-eqz p0, :cond_4

    .line 214
    .line 215
    sget-object p0, Lc8p;->a:Lc6n;

    .line 216
    .line 217
    invoke-static {v2}, Lc8p;->a(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    return-void

    .line 221
    :pswitch_4
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 222
    .line 223
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 230
    .line 231
    const/4 v5, 0x1

    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    invoke-static {v0, v1, v5, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 245
    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    invoke-static {v0, v1, v5, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    check-cast p0, Lbwk;

    .line 255
    .line 256
    sget-object v0, Lxvk;->m:Lxvk;

    .line 257
    .line 258
    iget-object v2, p0, Lbwk;->f:Lim3;

    .line 259
    .line 260
    instance-of v3, v2, Lwvk;

    .line 261
    .line 262
    if-eqz v3, :cond_7

    .line 263
    .line 264
    iput-object v0, p0, Lbwk;->f:Lim3;

    .line 265
    .line 266
    check-cast v2, Lwvk;

    .line 267
    .line 268
    iget v0, v2, Lwvk;->n:I

    .line 269
    .line 270
    if-ltz v0, :cond_8

    .line 271
    .line 272
    iget-object p0, p0, Lbwk;->b:Lbei;

    .line 273
    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p0, v0}, Lbei;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_7
    iput-object v0, p0, Lbwk;->f:Lim3;

    .line 283
    .line 284
    :cond_8
    :goto_1
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 285
    .line 286
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_5
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 291
    .line 292
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 305
    .line 306
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lqfb;

    .line 311
    .line 312
    if-eqz v0, :cond_9

    .line 313
    .line 314
    move-object v5, v4

    .line 315
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 316
    .line 317
    new-instance v8, Lbgb;

    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-direct {v8, v0, v1, v2}, Lbgb;-><init>(Lqfb;Lkotlin/coroutines/Continuation;B)V

    .line 321
    .line 322
    .line 323
    const/4 v9, 0x3

    .line 324
    const/4 v10, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    const/4 v7, 0x0

    .line 327
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 328
    .line 329
    .line 330
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_a

    .line 341
    .line 342
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-interface {v3, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_b
    return-void

    .line 353
    :pswitch_6
    check-cast p0, Ljava/util/Set;

    .line 354
    .line 355
    invoke-interface {p0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    check-cast v3, Ljava/util/Set;

    .line 360
    .line 361
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_e

    .line 366
    .line 367
    if-eqz p0, :cond_e

    .line 368
    .line 369
    check-cast v4, Landroidx/compose/runtime/State;

    .line 370
    .line 371
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Ljava/util/List;

    .line 376
    .line 377
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 378
    .line 379
    if-eqz v0, :cond_d

    .line 380
    .line 381
    move-object v0, p0

    .line 382
    check-cast v0, Ljava/util/Collection;

    .line 383
    .line 384
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    add-int/lit8 v0, v0, -0x1

    .line 389
    .line 390
    if-ltz v0, :cond_e

    .line 391
    .line 392
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 393
    .line 394
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Landroidx/navigation3/runtime/NavEntryDecorator;

    .line 399
    .line 400
    iget-object v0, v0, Landroidx/navigation3/runtime/NavEntryDecorator;->a:Lkotlin/jvm/functions/Function1;

    .line 401
    .line 402
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    if-gez v1, :cond_c

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_c
    move v0, v1

    .line 409
    goto :goto_2

    .line 410
    :cond_d
    check-cast p0, Ljava/lang/Iterable;

    .line 411
    .line 412
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Ljava/lang/Iterable;

    .line 417
    .line 418
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_e

    .line 427
    .line 428
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Landroidx/navigation3/runtime/NavEntryDecorator;

    .line 433
    .line 434
    iget-object v0, v0, Landroidx/navigation3/runtime/NavEntryDecorator;->a:Lkotlin/jvm/functions/Function1;

    .line 435
    .line 436
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_e
    :goto_4
    return-void

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
