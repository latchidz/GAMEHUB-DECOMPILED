.class public final Lads_mobile_sdk/qv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lwv60;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/qv;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/qv;->a:Lwv60;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/qv;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lads_mobile_sdk/qv;->a:Lwv60;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzq60;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lads_mobile_sdk/bo0;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/bo0;-><init>(Lads_mobile_sdk/uo;B)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lads_mobile_sdk/pa2;

    .line 33
    .line 34
    new-instance v0, Lads_mobile_sdk/sw2;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lads_mobile_sdk/sw2;-><init>(Lads_mobile_sdk/pa2;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lads_mobile_sdk/rz2;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_2
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lads_mobile_sdk/dc3;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3
    new-instance v0, Lcr60;

    .line 61
    .line 62
    invoke-direct {v0, p0, v3}, Lads_mobile_sdk/d61;-><init>(Lwv60;Z)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_4
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lads_mobile_sdk/pa2;

    .line 71
    .line 72
    new-instance v0, Lads_mobile_sdk/s33;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lads_mobile_sdk/s33;-><init>(Lads_mobile_sdk/pa2;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_5
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lko60;

    .line 83
    .line 84
    new-instance v0, Lz070;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, p0}, Lads_mobile_sdk/yu;-><init>(Lko60;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_6
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v4, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lth60;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_7
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lcx60;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/random/Random;->a:Le7;

    .line 135
    .line 136
    const v0, 0x7fffffff

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Le7;->e(I)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lth60;->c(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_8
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 156
    .line 157
    new-instance v0, Lads_mobile_sdk/rr0;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lads_mobile_sdk/rr0;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_9
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lads_mobile_sdk/xs2;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_a
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lads_mobile_sdk/h9;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_b
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 188
    .line 189
    new-instance v0, Lads_mobile_sdk/rf2;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_c
    invoke-static {p0, p0, v4}, Lin60;->a(Lwv60;Lwv60;Z)Lads_mobile_sdk/d61;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_d
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lads_mobile_sdk/jr0;->D()J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_e
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lads_mobile_sdk/xj;

    .line 230
    .line 231
    new-instance v0, Lads_mobile_sdk/r31;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Lads_mobile_sdk/r31;-><init>(Lads_mobile_sdk/xj;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_f
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lads_mobile_sdk/q22;

    .line 242
    .line 243
    new-instance v0, Lads_mobile_sdk/r22;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Lads_mobile_sdk/r22;-><init>(Lads_mobile_sdk/q22;)V

    .line 246
    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_10
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Lads_mobile_sdk/im1;

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v0, Lads_mobile_sdk/a91;

    .line 259
    .line 260
    invoke-direct {v0, p0, v2}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_11
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const-string v0, "afma-sdk-a-v"

    .line 274
    .line 275
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_12
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lads_mobile_sdk/x12;

    .line 285
    .line 286
    new-instance v0, Lads_mobile_sdk/qm3;

    .line 287
    .line 288
    invoke-direct {v0, p0}, Lads_mobile_sdk/qm3;-><init>(Lads_mobile_sdk/x12;)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_13
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Lads_mobile_sdk/qe3;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_14
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lads_mobile_sdk/fh;

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_15
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lads_mobile_sdk/xq3;

    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    return-object p0

    .line 322
    :pswitch_16
    new-instance v0, Lcr60;

    .line 323
    .line 324
    invoke-direct {v0, p0, v3}, Lads_mobile_sdk/d61;-><init>(Lwv60;Z)V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_17
    invoke-static {p0}, Lads_mobile_sdk/gj0;->a(Lwv60;)Lxu60;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    new-instance v0, Lads_mobile_sdk/q43;

    .line 333
    .line 334
    invoke-direct {v0, p0}, Lads_mobile_sdk/q43;-><init>(Lxu60;)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_18
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 343
    .line 344
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sget-object v1, Lads_mobile_sdk/u;->a$21:Lads_mobile_sdk/u;

    .line 352
    .line 353
    const-string v2, "gads:offline_database_version_decagon"

    .line 354
    .line 355
    invoke-virtual {p0, v2, v0, v1}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_19
    new-instance v0, Lcr60;

    .line 371
    .line 372
    invoke-direct {v0, p0, v3}, Lads_mobile_sdk/d61;-><init>(Lwv60;Z)V

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_1a
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Lads_mobile_sdk/ho3;

    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance v0, Lads_mobile_sdk/a91;

    .line 386
    .line 387
    invoke-direct {v0, p0, v2}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 388
    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_1b
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Lads_mobile_sdk/nt2;

    .line 396
    .line 397
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    new-instance v0, Lads_mobile_sdk/a91;

    .line 401
    .line 402
    invoke-direct {v0, p0, v2}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_1c
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 411
    .line 412
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v4, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-static {p0}, Lth60;->c(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 431
    .line 432
    return-object p0

    .line 433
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
