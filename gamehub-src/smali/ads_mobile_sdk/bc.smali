.class public final Lads_mobile_sdk/bc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final b:Lads_mobile_sdk/rg0;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/rg0;Lwv60;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/bc;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/bc;->b:Lads_mobile_sdk/rg0;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/bc;->a:Lwv60;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lwv60;Lads_mobile_sdk/rg0;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lads_mobile_sdk/bc;->c:B

    iput-object p1, p0, Lads_mobile_sdk/bc;->a:Lwv60;

    iput-object p2, p0, Lads_mobile_sdk/bc;->b:Lads_mobile_sdk/rg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/bc;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/bc;->a:Lwv60;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/bc;->b:Lads_mobile_sdk/rg0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lads_mobile_sdk/bs3;

    .line 15
    .line 16
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lads_mobile_sdk/jr0;

    .line 21
    .line 22
    new-instance v1, Lads_mobile_sdk/xq3;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/xq3;-><init>(Lads_mobile_sdk/bs3;Lads_mobile_sdk/jr0;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lads_mobile_sdk/nd2;

    .line 33
    .line 34
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lads_mobile_sdk/pe2;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lads_mobile_sdk/f41;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v1, v0, p0, v2}, Lads_mobile_sdk/f41;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_1
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lads_mobile_sdk/w81;

    .line 58
    .line 59
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lqw60;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lads_mobile_sdk/f41;

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-direct {v1, p0, v0, v2}, Lads_mobile_sdk/f41;-><init>(Lads_mobile_sdk/w81;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_2
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lads_mobile_sdk/aw;

    .line 83
    .line 84
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lads_mobile_sdk/ju0;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lads_mobile_sdk/aw;->h:Lq9p;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v0, Lads_mobile_sdk/ti3;

    .line 107
    .line 108
    invoke-direct {v0}, Lads_mobile_sdk/ti3;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lth60;->c(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_3
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lads_mobile_sdk/aw;

    .line 126
    .line 127
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lads_mobile_sdk/ju0;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, p0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-instance v0, Lads_mobile_sdk/ti3;

    .line 148
    .line 149
    invoke-direct {v0}, Lads_mobile_sdk/ti3;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lth60;->c(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_4
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lads_mobile_sdk/aw;

    .line 167
    .line 168
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lads_mobile_sdk/ju0;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Lads_mobile_sdk/aw;->f:Lq9p;

    .line 181
    .line 182
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, p0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance v0, Lads_mobile_sdk/ti3;

    .line 191
    .line 192
    invoke-direct {v0}, Lads_mobile_sdk/ti3;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p0}, Lth60;->c(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_5
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 210
    .line 211
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted$Companion;->c:Lri00;

    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    invoke-static {v0, p0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->shareIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;I)Lkotlinx/coroutines/flow/SharedFlow;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Lth60;->c(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_6
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lads_mobile_sdk/aw;

    .line 248
    .line 249
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Lads_mobile_sdk/ju0;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v0, v0, Lads_mobile_sdk/aw;->c:Lq9p;

    .line 262
    .line 263
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, p0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    new-instance v0, Lads_mobile_sdk/ti3;

    .line 272
    .line 273
    invoke-direct {v0}, Lads_mobile_sdk/ti3;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {p0}, Lth60;->c(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_7
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 291
    .line 292
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lads_mobile_sdk/jr0;

    .line 297
    .line 298
    new-instance v1, Lads_mobile_sdk/l0;

    .line 299
    .line 300
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/l0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/jr0;)V

    .line 301
    .line 302
    .line 303
    return-object v1

    .line 304
    :pswitch_8
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 309
    .line 310
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/util/Map;

    .line 315
    .line 316
    new-instance v1, Lcv60;

    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-direct {v1, p0, v0}, Lb9;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;)V

    .line 325
    .line 326
    .line 327
    return-object v1

    .line 328
    :pswitch_9
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lads_mobile_sdk/ci3;

    .line 333
    .line 334
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 339
    .line 340
    new-instance v1, Lads_mobile_sdk/ho3;

    .line 341
    .line 342
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/ho3;-><init>(Lads_mobile_sdk/ci3;Lkotlinx/coroutines/CoroutineScope;)V

    .line 343
    .line 344
    .line 345
    return-object v1

    .line 346
    :pswitch_a
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 351
    .line 352
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lads_mobile_sdk/jr0;

    .line 357
    .line 358
    new-instance v1, Lads_mobile_sdk/hf2;

    .line 359
    .line 360
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/hf2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/jr0;)V

    .line 361
    .line 362
    .line 363
    return-object v1

    .line 364
    :pswitch_b
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    check-cast p0, Lads_mobile_sdk/fz;

    .line 369
    .line 370
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lads_mobile_sdk/um0;

    .line 375
    .line 376
    new-instance v1, Lads_mobile_sdk/gn0;

    .line 377
    .line 378
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/gn0;-><init>(Lads_mobile_sdk/fz;Lads_mobile_sdk/um0;)V

    .line 379
    .line 380
    .line 381
    return-object v1

    .line 382
    :pswitch_c
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Lads_mobile_sdk/bs3;

    .line 387
    .line 388
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lads_mobile_sdk/jr0;

    .line 393
    .line 394
    new-instance v1, Lads_mobile_sdk/br3;

    .line 395
    .line 396
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/br3;-><init>(Lads_mobile_sdk/bs3;Lads_mobile_sdk/jr0;)V

    .line 397
    .line 398
    .line 399
    return-object v1

    .line 400
    :pswitch_d
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Lads_mobile_sdk/w81;

    .line 405
    .line 406
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lads_mobile_sdk/yp3;

    .line 411
    .line 412
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    new-instance v1, Lads_mobile_sdk/f41;

    .line 419
    .line 420
    const/4 v2, 0x5

    .line 421
    invoke-direct {v1, p0, v0, v2}, Lads_mobile_sdk/f41;-><init>(Lads_mobile_sdk/w81;Ljava/lang/Object;B)V

    .line 422
    .line 423
    .line 424
    return-object v1

    .line 425
    :pswitch_e
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lads_mobile_sdk/jr0;

    .line 430
    .line 431
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Lads_mobile_sdk/sb;

    .line 436
    .line 437
    new-instance v1, Lads_mobile_sdk/ac;

    .line 438
    .line 439
    invoke-direct {v1, v0, p0}, Lads_mobile_sdk/ac;-><init>(Lads_mobile_sdk/jr0;Lads_mobile_sdk/sb;)V

    .line 440
    .line 441
    .line 442
    return-object v1

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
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
