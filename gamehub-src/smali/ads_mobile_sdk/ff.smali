.class public final Lads_mobile_sdk/ff;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lads_mobile_sdk/hb1;

.field public final b:Lwv60;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/hb1;Lwv60;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/ff;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/ff;->a:Lads_mobile_sdk/hb1;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/ff;->b:Lwv60;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lwv60;Lads_mobile_sdk/hb1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lads_mobile_sdk/ff;->c:B

    iput-object p1, p0, Lads_mobile_sdk/ff;->b:Lwv60;

    iput-object p2, p0, Lads_mobile_sdk/ff;->a:Lads_mobile_sdk/hb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lads_mobile_sdk/ff;->c:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v0, Lads_mobile_sdk/ff;->b:Lwv60;

    .line 13
    .line 14
    iget-object v0, v0, Lads_mobile_sdk/ff;->a:Lads_mobile_sdk/hb1;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lads_mobile_sdk/vi3;

    .line 28
    .line 29
    new-instance v2, Lads_mobile_sdk/x31;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/x31;-><init>(Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/vi3;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lads_mobile_sdk/z1;

    .line 38
    .line 39
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lads_mobile_sdk/t23;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lads_mobile_sdk/a91;

    .line 52
    .line 53
    invoke-direct {v0, v1, v3}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroid/content/Context;

    .line 60
    .line 61
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lads_mobile_sdk/aw;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v2, Lads_mobile_sdk/z13;->a:Lads_mobile_sdk/z13;

    .line 74
    .line 75
    iget-object v1, v1, Lads_mobile_sdk/aw;->d:Lq9p;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v6, v7, v6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v1, v4}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v4, Lads_mobile_sdk/ti3;

    .line 90
    .line 91
    invoke-direct {v4}, Lads_mobile_sdk/ti3;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v4, Lads_mobile_sdk/ef;

    .line 103
    .line 104
    invoke-direct {v4, v0, v3}, Lads_mobile_sdk/ef;-><init>(Landroid/content/Context;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1, v4}, Lyjr;->i(Landroidx/datastore/core/Serializer;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Lkr9;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_2
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Landroid/content/Context;

    .line 115
    .line 116
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lads_mobile_sdk/aw;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v2, Lads_mobile_sdk/dq0;->a:Lads_mobile_sdk/dq0;

    .line 129
    .line 130
    iget-object v1, v1, Lads_mobile_sdk/aw;->d:Lq9p;

    .line 131
    .line 132
    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v6, v7, v6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v1, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v3, Lads_mobile_sdk/ti3;

    .line 145
    .line 146
    invoke-direct {v3}, Lads_mobile_sdk/ti3;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v3, Lads_mobile_sdk/ef;

    .line 158
    .line 159
    const/4 v4, 0x6

    .line 160
    invoke-direct {v3, v0, v4}, Lads_mobile_sdk/ef;-><init>(Landroid/content/Context;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v1, v3}, Lyjr;->i(Landroidx/datastore/core/Serializer;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Lkr9;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_3
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/content/Context;

    .line 171
    .line 172
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lads_mobile_sdk/aw;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v2, Lads_mobile_sdk/aj;->a:Lads_mobile_sdk/aj;

    .line 185
    .line 186
    iget-object v1, v1, Lads_mobile_sdk/aw;->d:Lq9p;

    .line 187
    .line 188
    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v6, v7, v6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v1, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v3, Lads_mobile_sdk/ti3;

    .line 201
    .line 202
    invoke-direct {v3}, Lads_mobile_sdk/ti3;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v3, Lads_mobile_sdk/ef;

    .line 214
    .line 215
    const/4 v4, 0x7

    .line 216
    invoke-direct {v3, v0, v4}, Lads_mobile_sdk/ef;-><init>(Landroid/content/Context;B)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v1, v3}, Lyjr;->i(Landroidx/datastore/core/Serializer;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Lkr9;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_4
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Landroid/content/Context;

    .line 227
    .line 228
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lads_mobile_sdk/aw;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v2, Lads_mobile_sdk/b70;->a:Lads_mobile_sdk/b70;

    .line 241
    .line 242
    iget-object v1, v1, Lads_mobile_sdk/aw;->d:Lq9p;

    .line 243
    .line 244
    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v6, v7, v6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v1, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-instance v3, Lads_mobile_sdk/ti3;

    .line 257
    .line 258
    invoke-direct {v3}, Lads_mobile_sdk/ti3;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v3, Lads_mobile_sdk/ef;

    .line 270
    .line 271
    const/4 v4, 0x4

    .line 272
    invoke-direct {v3, v0, v4}, Lads_mobile_sdk/ef;-><init>(Landroid/content/Context;B)V

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v1, v3}, Lyjr;->i(Landroidx/datastore/core/Serializer;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Lkr9;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_5
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lads_mobile_sdk/jp0;

    .line 285
    .line 286
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Llr60;

    .line 289
    .line 290
    new-instance v2, Lads_mobile_sdk/tl1;

    .line 291
    .line 292
    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/tl1;-><init>(Lads_mobile_sdk/jp0;Llr60;)V

    .line 293
    .line 294
    .line 295
    return-object v2

    .line 296
    :pswitch_6
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Landroid/content/Context;

    .line 299
    .line 300
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lads_mobile_sdk/aw;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v2, Lads_mobile_sdk/v43;->a:Lads_mobile_sdk/v43;

    .line 313
    .line 314
    iget-object v1, v1, Lads_mobile_sdk/aw;->d:Lq9p;

    .line 315
    .line 316
    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v6, v7, v6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v1, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v3, Lads_mobile_sdk/ef;

    .line 333
    .line 334
    invoke-direct {v3, v0, v5}, Lads_mobile_sdk/ef;-><init>(Landroid/content/Context;B)V

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v1, v3}, Lyjr;->i(Landroidx/datastore/core/Serializer;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Lkr9;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_7
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Lads_mobile_sdk/jp0;

    .line 347
    .line 348
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lads_mobile_sdk/it1;

    .line 351
    .line 352
    new-instance v2, Lads_mobile_sdk/r12;

    .line 353
    .line 354
    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/r12;-><init>(Lads_mobile_sdk/jp0;Lads_mobile_sdk/it1;)V

    .line 355
    .line 356
    .line 357
    return-object v2

    .line 358
    :pswitch_8
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Landroid/content/Context;

    .line 361
    .line 362
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lads_mobile_sdk/b41;

    .line 367
    .line 368
    new-instance v2, Lads_mobile_sdk/mg;

    .line 369
    .line 370
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/mg;-><init>(Landroid/content/Context;Lads_mobile_sdk/b41;)V

    .line 371
    .line 372
    .line 373
    return-object v2

    .line 374
    :pswitch_9
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 379
    .line 380
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lads_mobile_sdk/j7;

    .line 383
    .line 384
    new-instance v2, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string v3, "Mozilla/5.0 (Linux; Android "

    .line 387
    .line 388
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v3, "; "

    .line 397
    .line 398
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 402
    .line 403
    const-string v4, ")"

    .line 404
    .line 405
    invoke-static {v2, v3, v4}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    new-instance v3, Lads_mobile_sdk/j11;

    .line 410
    .line 411
    invoke-virtual {v0}, Lads_mobile_sdk/j7;->G()J

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    invoke-direct {v3, v1, v2, v4, v5}, Lads_mobile_sdk/j11;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;J)V

    .line 416
    .line 417
    .line 418
    return-object v3

    .line 419
    :pswitch_a
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lads_mobile_sdk/z1;

    .line 422
    .line 423
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lads_mobile_sdk/t23;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    new-instance v0, Lads_mobile_sdk/a91;

    .line 436
    .line 437
    invoke-direct {v0, v1, v5}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 438
    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_b
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lads_mobile_sdk/jr0;

    .line 446
    .line 447
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Landroid/content/Context;

    .line 450
    .line 451
    new-instance v2, Lads_mobile_sdk/pa2;

    .line 452
    .line 453
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/pa2;-><init>(Landroid/content/Context;Lads_mobile_sdk/jr0;)V

    .line 454
    .line 455
    .line 456
    return-object v2

    .line 457
    :pswitch_c
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lcv60;

    .line 462
    .line 463
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lads_mobile_sdk/z1;

    .line 466
    .line 467
    new-instance v2, Lads_mobile_sdk/ox2;

    .line 468
    .line 469
    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/ox2;-><init>(Lcv60;Lads_mobile_sdk/z1;)V

    .line 470
    .line 471
    .line 472
    return-object v2

    .line 473
    :pswitch_d
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lads_mobile_sdk/tx0;

    .line 476
    .line 477
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Lyz60;

    .line 482
    .line 483
    new-instance v2, Lads_mobile_sdk/nq3;

    .line 484
    .line 485
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/nq3;-><init>(Lads_mobile_sdk/tx0;Lyz60;)V

    .line 486
    .line 487
    .line 488
    return-object v2

    .line 489
    :pswitch_e
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Landroid/content/Context;

    .line 494
    .line 495
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 498
    .line 499
    new-instance v2, Lads_mobile_sdk/nn3;

    .line 500
    .line 501
    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/nn3;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    .line 502
    .line 503
    .line 504
    return-object v2

    .line 505
    :pswitch_f
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Landroid/content/Context;

    .line 508
    .line 509
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Lads_mobile_sdk/g0;

    .line 514
    .line 515
    new-instance v2, Lads_mobile_sdk/lo3;

    .line 516
    .line 517
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/lo3;-><init>(Landroid/content/Context;Lads_mobile_sdk/g0;)V

    .line 518
    .line 519
    .line 520
    return-object v2

    .line 521
    :pswitch_10
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Landroid/content/Context;

    .line 524
    .line 525
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lads_mobile_sdk/aw;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    sget-object v3, Lads_mobile_sdk/mv1;->a:Lads_mobile_sdk/mv1;

    .line 538
    .line 539
    iget-object v1, v1, Lads_mobile_sdk/aw;->d:Lq9p;

    .line 540
    .line 541
    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v6, v7, v6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v1, v4}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    new-instance v4, Lads_mobile_sdk/ti3;

    .line 554
    .line 555
    invoke-direct {v4}, Lads_mobile_sdk/ti3;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    new-instance v4, Lads_mobile_sdk/ef;

    .line 567
    .line 568
    invoke-direct {v4, v0, v2}, Lads_mobile_sdk/ef;-><init>(Landroid/content/Context;B)V

    .line 569
    .line 570
    .line 571
    invoke-static {v3, v1, v4}, Lyjr;->i(Landroidx/datastore/core/Serializer;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Lkr9;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :pswitch_11
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 581
    .line 582
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lux60;

    .line 585
    .line 586
    new-instance v2, Lads_mobile_sdk/kl;

    .line 587
    .line 588
    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/kl;-><init>(Lkotlinx/coroutines/CoroutineScope;Lux60;)V

    .line 589
    .line 590
    .line 591
    return-object v2

    .line 592
    :pswitch_12
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Lads_mobile_sdk/g9;

    .line 597
    .line 598
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lz03;

    .line 601
    .line 602
    new-instance v2, Lads_mobile_sdk/j9;

    .line 603
    .line 604
    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/j9;-><init>(Lads_mobile_sdk/g9;Lz03;)V

    .line 605
    .line 606
    .line 607
    return-object v2

    .line 608
    :pswitch_13
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Landroid/content/Context;

    .line 611
    .line 612
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Lads_mobile_sdk/jr0;

    .line 617
    .line 618
    new-instance v2, Lads_mobile_sdk/j01;

    .line 619
    .line 620
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/j01;-><init>(Landroid/content/Context;Lads_mobile_sdk/jr0;)V

    .line 621
    .line 622
    .line 623
    return-object v2

    .line 624
    :pswitch_14
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Lads_mobile_sdk/um0;

    .line 629
    .line 630
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lads_mobile_sdk/z1;

    .line 633
    .line 634
    new-instance v2, Lads_mobile_sdk/im1;

    .line 635
    .line 636
    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/im1;-><init>(Lads_mobile_sdk/um0;Lads_mobile_sdk/z1;)V

    .line 637
    .line 638
    .line 639
    return-object v2

    .line 640
    :pswitch_15
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Landroid/content/Context;

    .line 643
    .line 644
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    check-cast v1, Lads_mobile_sdk/fi0;

    .line 649
    .line 650
    new-instance v2, Lads_mobile_sdk/c7;

    .line 651
    .line 652
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/c7;-><init>(Landroid/content/Context;Lads_mobile_sdk/fi0;)V

    .line 653
    .line 654
    .line 655
    return-object v2

    .line 656
    :pswitch_16
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Landroid/content/Context;

    .line 659
    .line 660
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    check-cast v1, Lads_mobile_sdk/v6;

    .line 665
    .line 666
    new-instance v3, Lads_mobile_sdk/gk;

    .line 667
    .line 668
    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/gk;-><init>(Landroid/content/Context;Lads_mobile_sdk/v6;)V

    .line 669
    .line 670
    .line 671
    new-instance v8, Ljava/io/File;

    .line 672
    .line 673
    new-instance v9, Ljava/io/File;

    .line 674
    .line 675
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 680
    .line 681
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    const-string v0, "lib"

    .line 685
    .line 686
    invoke-direct {v8, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    sget-object v9, Lads_mobile_sdk/fk;->d:Lads_mobile_sdk/fk;

    .line 694
    .line 695
    sget-object v10, Lads_mobile_sdk/fk;->c:Lads_mobile_sdk/fk;

    .line 696
    .line 697
    sget-object v11, Lads_mobile_sdk/fk;->f:Lads_mobile_sdk/fk;

    .line 698
    .line 699
    sget-object v12, Lads_mobile_sdk/fk;->e:Lads_mobile_sdk/fk;

    .line 700
    .line 701
    sget-object v13, Lads_mobile_sdk/fk;->g:Lads_mobile_sdk/fk;

    .line 702
    .line 703
    sget-object v14, Lads_mobile_sdk/fk;->h:Lads_mobile_sdk/fk;

    .line 704
    .line 705
    sget-object v15, Lads_mobile_sdk/fk;->b:Lads_mobile_sdk/fk;

    .line 706
    .line 707
    if-nez v0, :cond_2

    .line 708
    .line 709
    if-eqz v1, :cond_0

    .line 710
    .line 711
    iget-object v0, v1, Lads_mobile_sdk/v6;->a:Lads_mobile_sdk/qm1;

    .line 712
    .line 713
    const-wide/16 v18, -0x1

    .line 714
    .line 715
    const/16 v21, 0x0

    .line 716
    .line 717
    const/16 v17, 0x1399

    .line 718
    .line 719
    const-string v20, "No lib/"

    .line 720
    .line 721
    move-object/from16 v16, v0

    .line 722
    .line 723
    invoke-virtual/range {v16 .. v21}, Lads_mobile_sdk/qm1;->a(IJLjava/lang/String;Ljava/lang/Throwable;)V

    .line 724
    .line 725
    .line 726
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 727
    .line 728
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 729
    .line 730
    .line 731
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 737
    .line 738
    .line 739
    :cond_0
    move/from16 v17, v4

    .line 740
    .line 741
    :cond_1
    :goto_0
    move-object v0, v14

    .line 742
    goto/16 :goto_9

    .line 743
    .line 744
    :cond_2
    new-instance v0, Lchr;

    .line 745
    .line 746
    move/from16 v16, v5

    .line 747
    .line 748
    sget-object v5, Lads_mobile_sdk/gk;->c:Ljava/util/regex/Pattern;

    .line 749
    .line 750
    invoke-direct {v0, v5}, Lchr;-><init>(Ljava/util/regex/Pattern;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v8, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    if-eqz v0, :cond_3

    .line 758
    .line 759
    array-length v5, v0

    .line 760
    if-nez v5, :cond_4

    .line 761
    .line 762
    :cond_3
    move/from16 v17, v4

    .line 763
    .line 764
    goto/16 :goto_8

    .line 765
    .line 766
    :cond_4
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 767
    .line 768
    aget-object v0, v0, v4

    .line 769
    .line 770
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 771
    .line 772
    .line 773
    const/16 v0, 0x14

    .line 774
    .line 775
    :try_start_1
    new-array v8, v0, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 776
    .line 777
    move/from16 v17, v4

    .line 778
    .line 779
    :try_start_2
    invoke-virtual {v5, v8}, Ljava/io/FileInputStream;->read([B)I

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-ne v4, v0, :cond_b

    .line 784
    .line 785
    const/4 v0, 0x2

    .line 786
    new-array v4, v0, [B

    .line 787
    .line 788
    aput-byte v17, v4, v17

    .line 789
    .line 790
    aput-byte v17, v4, v7

    .line 791
    .line 792
    move/from16 v18, v7

    .line 793
    .line 794
    aget-byte v7, v8, v16

    .line 795
    .line 796
    if-ne v7, v0, :cond_5

    .line 797
    .line 798
    invoke-virtual {v3, v6, v8}, Lads_mobile_sdk/gk;->a(Ljava/lang/String;[B)V

    .line 799
    .line 800
    .line 801
    :goto_1
    move-object v0, v15

    .line 802
    goto :goto_3

    .line 803
    :catchall_0
    move-exception v0

    .line 804
    :goto_2
    move-object v2, v0

    .line 805
    goto :goto_4

    .line 806
    :cond_5
    const/16 v0, 0x13

    .line 807
    .line 808
    aget-byte v0, v8, v0

    .line 809
    .line 810
    aput-byte v0, v4, v17

    .line 811
    .line 812
    const/16 v0, 0x12

    .line 813
    .line 814
    aget-byte v0, v8, v0

    .line 815
    .line 816
    aput-byte v0, v4, v18

    .line 817
    .line 818
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eq v0, v2, :cond_a

    .line 827
    .line 828
    const/16 v2, 0x28

    .line 829
    .line 830
    if-eq v0, v2, :cond_9

    .line 831
    .line 832
    const/16 v2, 0x3e

    .line 833
    .line 834
    if-eq v0, v2, :cond_8

    .line 835
    .line 836
    const/16 v2, 0xb7

    .line 837
    .line 838
    if-eq v0, v2, :cond_7

    .line 839
    .line 840
    const/16 v2, 0xf3

    .line 841
    .line 842
    if-eq v0, v2, :cond_6

    .line 843
    .line 844
    invoke-virtual {v3, v6, v8}, Lads_mobile_sdk/gk;->a(Ljava/lang/String;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 845
    .line 846
    .line 847
    goto :goto_1

    .line 848
    :cond_6
    move-object v0, v13

    .line 849
    goto :goto_3

    .line 850
    :cond_7
    move-object v0, v12

    .line 851
    goto :goto_3

    .line 852
    :cond_8
    move-object v0, v11

    .line 853
    goto :goto_3

    .line 854
    :cond_9
    move-object v0, v10

    .line 855
    goto :goto_3

    .line 856
    :cond_a
    move-object v0, v9

    .line 857
    :goto_3
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 858
    .line 859
    .line 860
    goto :goto_9

    .line 861
    :catch_0
    move-exception v0

    .line 862
    goto :goto_6

    .line 863
    :cond_b
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 864
    .line 865
    .line 866
    goto :goto_7

    .line 867
    :catchall_1
    move-exception v0

    .line 868
    move/from16 v17, v4

    .line 869
    .line 870
    goto :goto_2

    .line 871
    :goto_4
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 872
    .line 873
    .line 874
    goto :goto_5

    .line 875
    :catchall_2
    move-exception v0

    .line 876
    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 877
    .line 878
    .line 879
    :goto_5
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 880
    :catch_1
    move-exception v0

    .line 881
    move/from16 v17, v4

    .line 882
    .line 883
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v3, v0, v6}, Lads_mobile_sdk/gk;->a(Ljava/lang/String;[B)V

    .line 888
    .line 889
    .line 890
    :goto_7
    move-object v0, v15

    .line 891
    goto :goto_9

    .line 892
    :goto_8
    if-eqz v1, :cond_1

    .line 893
    .line 894
    iget-object v0, v1, Lads_mobile_sdk/v6;->a:Lads_mobile_sdk/qm1;

    .line 895
    .line 896
    const-wide/16 v20, -0x1

    .line 897
    .line 898
    const/16 v23, 0x0

    .line 899
    .line 900
    const/16 v19, 0x1399

    .line 901
    .line 902
    const-string v22, "No .so"

    .line 903
    .line 904
    move-object/from16 v18, v0

    .line 905
    .line 906
    invoke-virtual/range {v18 .. v23}, Lads_mobile_sdk/qm1;->a(IJLjava/lang/String;Ljava/lang/Throwable;)V

    .line 907
    .line 908
    .line 909
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 910
    .line 911
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 912
    .line 913
    .line 914
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 915
    .line 916
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 920
    .line 921
    .line 922
    goto/16 :goto_0

    .line 923
    .line 924
    :goto_9
    if-ne v0, v14, :cond_16

    .line 925
    .line 926
    new-instance v0, Ljava/util/HashSet;

    .line 927
    .line 928
    const-string v2, "i686"

    .line 929
    .line 930
    const-string v4, "armv71"

    .line 931
    .line 932
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 941
    .line 942
    .line 943
    const-string v5, "os.arch"

    .line 944
    .line 945
    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    if-nez v7, :cond_c

    .line 954
    .line 955
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_c

    .line 960
    .line 961
    goto :goto_d

    .line 962
    :cond_c
    const-wide/16 v7, 0x0

    .line 963
    .line 964
    const/16 v5, 0x7e8

    .line 965
    .line 966
    :try_start_6
    const-class v0, Landroid/os/Build;

    .line 967
    .line 968
    const-string v14, "SUPPORTED_ABIS"

    .line 969
    .line 970
    invoke-virtual {v0, v14}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    check-cast v0, [Ljava/lang/String;

    .line 979
    .line 980
    if-eqz v0, :cond_d

    .line 981
    .line 982
    array-length v14, v0

    .line 983
    if-lez v14, :cond_d

    .line 984
    .line 985
    aget-object v5, v0, v17
    :try_end_6
    .catch Ljava/lang/NoSuchFieldException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_2

    .line 986
    .line 987
    goto :goto_d

    .line 988
    :catch_2
    move-exception v0

    .line 989
    goto :goto_a

    .line 990
    :catch_3
    move-exception v0

    .line 991
    goto :goto_b

    .line 992
    :goto_a
    if-eqz v1, :cond_d

    .line 993
    .line 994
    invoke-virtual {v1, v5, v7, v8, v0}, Lads_mobile_sdk/v6;->a(IJLjava/lang/Exception;)V

    .line 995
    .line 996
    .line 997
    goto :goto_c

    .line 998
    :goto_b
    if-eqz v1, :cond_d

    .line 999
    .line 1000
    invoke-virtual {v1, v5, v7, v8, v0}, Lads_mobile_sdk/v6;->a(IJLjava/lang/Exception;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_d
    :goto_c
    sget-object v5, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 1004
    .line 1005
    if-eqz v5, :cond_e

    .line 1006
    .line 1007
    goto :goto_d

    .line 1008
    :cond_e
    sget-object v5, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 1009
    .line 1010
    :goto_d
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-eqz v0, :cond_f

    .line 1015
    .line 1016
    const-string v0, "Empty dev arch"

    .line 1017
    .line 1018
    invoke-virtual {v3, v0, v6}, Lads_mobile_sdk/gk;->a(Ljava/lang/String;[B)V

    .line 1019
    .line 1020
    .line 1021
    :goto_e
    move-object v9, v15

    .line 1022
    goto :goto_10

    .line 1023
    :cond_f
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-nez v0, :cond_17

    .line 1028
    .line 1029
    const-string v0, "x86"

    .line 1030
    .line 1031
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-eqz v0, :cond_10

    .line 1036
    .line 1037
    goto :goto_10

    .line 1038
    :cond_10
    const-string v0, "x86_64"

    .line 1039
    .line 1040
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-eqz v0, :cond_11

    .line 1045
    .line 1046
    move-object v9, v11

    .line 1047
    goto :goto_10

    .line 1048
    :cond_11
    const-string v0, "arm64-v8a"

    .line 1049
    .line 1050
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    if-eqz v0, :cond_12

    .line 1055
    .line 1056
    move-object v9, v12

    .line 1057
    goto :goto_10

    .line 1058
    :cond_12
    const-string v0, "armeabi-v7a"

    .line 1059
    .line 1060
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-nez v0, :cond_15

    .line 1065
    .line 1066
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-eqz v0, :cond_13

    .line 1071
    .line 1072
    goto :goto_f

    .line 1073
    :cond_13
    const-string v0, "riscv64"

    .line 1074
    .line 1075
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_14

    .line 1080
    .line 1081
    move-object v9, v13

    .line 1082
    goto :goto_10

    .line 1083
    :cond_14
    invoke-virtual {v3, v5, v6}, Lads_mobile_sdk/gk;->a(Ljava/lang/String;[B)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_e

    .line 1087
    :cond_15
    :goto_f
    move-object v9, v10

    .line 1088
    goto :goto_10

    .line 1089
    :cond_16
    move-object v9, v0

    .line 1090
    :cond_17
    :goto_10
    if-eqz v1, :cond_18

    .line 1091
    .line 1092
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v6

    .line 1096
    iget-object v2, v1, Lads_mobile_sdk/v6;->a:Lads_mobile_sdk/qm1;

    .line 1097
    .line 1098
    const-wide/16 v4, -0x1

    .line 1099
    .line 1100
    const/4 v7, 0x0

    .line 1101
    const/16 v3, 0x139a

    .line 1102
    .line 1103
    invoke-virtual/range {v2 .. v7}, Lads_mobile_sdk/qm1;->a(IJLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1107
    .line 1108
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1112
    .line 1113
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 1117
    .line 1118
    .line 1119
    :cond_18
    return-object v9

    .line 1120
    :pswitch_17
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Landroid/content/Context;

    .line 1123
    .line 1124
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    check-cast v1, Lads_mobile_sdk/jr0;

    .line 1129
    .line 1130
    new-instance v2, Lads_mobile_sdk/fi0;

    .line 1131
    .line 1132
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/fi0;-><init>(Landroid/content/Context;Lads_mobile_sdk/jr0;)V

    .line 1133
    .line 1134
    .line 1135
    return-object v2

    .line 1136
    :pswitch_18
    move/from16 v18, v7

    .line 1137
    .line 1138
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Landroid/content/Context;

    .line 1141
    .line 1142
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    check-cast v1, Lads_mobile_sdk/aw;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    sget-object v2, Lads_mobile_sdk/ha1;->a:Lads_mobile_sdk/ha1;

    .line 1155
    .line 1156
    iget-object v1, v1, Lads_mobile_sdk/aw;->d:Lq9p;

    .line 1157
    .line 1158
    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    move/from16 v3, v18

    .line 1163
    .line 1164
    invoke-static {v6, v3, v6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    invoke-virtual {v1, v4}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    new-instance v4, Lads_mobile_sdk/ti3;

    .line 1173
    .line 1174
    invoke-direct {v4}, Lads_mobile_sdk/ti3;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    new-instance v4, Lads_mobile_sdk/ef;

    .line 1186
    .line 1187
    invoke-direct {v4, v0, v3}, Lads_mobile_sdk/ef;-><init>(Landroid/content/Context;B)V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v2, v1, v4}, Lyjr;->i(Landroidx/datastore/core/Serializer;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Lkr9;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    return-object v0

    .line 1195
    :pswitch_19
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    check-cast v1, Landroid/content/Context;

    .line 1200
    .line 1201
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 1204
    .line 1205
    new-instance v2, Lads_mobile_sdk/f32;

    .line 1206
    .line 1207
    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/f32;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    .line 1208
    .line 1209
    .line 1210
    return-object v2

    .line 1211
    :pswitch_1a
    move/from16 v17, v4

    .line 1212
    .line 1213
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v0, Lads_mobile_sdk/z1;

    .line 1216
    .line 1217
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    check-cast v1, Lads_mobile_sdk/pr;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    new-instance v2, Lads_mobile_sdk/ai2;

    .line 1230
    .line 1231
    move/from16 v3, v17

    .line 1232
    .line 1233
    invoke-direct {v2, v0, v1, v3}, Lads_mobile_sdk/ai2;-><init>(Lads_mobile_sdk/z1;La270;B)V

    .line 1234
    .line 1235
    .line 1236
    return-object v2

    .line 1237
    :pswitch_1b
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v0, Landroid/content/Context;

    .line 1240
    .line 1241
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    check-cast v1, Lads_mobile_sdk/aw;

    .line 1246
    .line 1247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    sget-object v2, Lads_mobile_sdk/hf;->a:Lads_mobile_sdk/hf;

    .line 1254
    .line 1255
    iget-object v1, v1, Lads_mobile_sdk/aw;->d:Lq9p;

    .line 1256
    .line 1257
    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    const/4 v3, 0x1

    .line 1262
    invoke-static {v6, v3, v6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    invoke-virtual {v1, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    new-instance v3, Lads_mobile_sdk/ti3;

    .line 1271
    .line 1272
    invoke-direct {v3}, Lads_mobile_sdk/ti3;-><init>()V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    new-instance v3, Lads_mobile_sdk/ef;

    .line 1284
    .line 1285
    const/4 v4, 0x0

    .line 1286
    invoke-direct {v3, v0, v4}, Lads_mobile_sdk/ef;-><init>(Landroid/content/Context;B)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v2, v1, v3}, Lyjr;->i(Landroidx/datastore/core/Serializer;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Lkr9;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    return-object v0

    .line 1294
    nop

    .line 1295
    :pswitch_data_0
    .packed-switch 0x0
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
