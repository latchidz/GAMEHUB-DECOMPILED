.class public final Lads_mobile_sdk/fc1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/fc1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/fc1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/fc1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lads_mobile_sdk/fc1;->c:B

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, v0, Lads_mobile_sdk/fc1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lads_mobile_sdk/fc1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lads_mobile_sdk/c7;

    .line 22
    .line 23
    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lz670;

    .line 28
    .line 29
    instance-of v2, v0, Lads_mobile_sdk/yo2;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Lads_mobile_sdk/so2;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v8, v0, v9, v3}, Lads_mobile_sdk/so2;-><init>(Lads_mobile_sdk/c7;Lz670;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v7, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v2, v0, Lads_mobile_sdk/xo2;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    new-instance v2, Lads_mobile_sdk/so2;

    .line 58
    .line 59
    invoke-direct {v2, v8, v0, v9, v6}, Lads_mobile_sdk/so2;-><init>(Lads_mobile_sdk/c7;Lz670;Lkotlin/coroutines/Continuation;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v7, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-ne v0, v1, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    :goto_0
    return-object v0

    .line 79
    :pswitch_0
    instance-of v2, v1, Lads_mobile_sdk/ps1;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    move-object v2, v1

    .line 84
    check-cast v2, Lads_mobile_sdk/ps1;

    .line 85
    .line 86
    iget v6, v2, Lads_mobile_sdk/ps1;->b:I

    .line 87
    .line 88
    and-int v10, v6, v4

    .line 89
    .line 90
    if-eqz v10, :cond_4

    .line 91
    .line 92
    sub-int/2addr v6, v4

    .line 93
    iput v6, v2, Lads_mobile_sdk/ps1;->b:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    new-instance v2, Lads_mobile_sdk/ps1;

    .line 97
    .line 98
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/ps1;-><init>(Lads_mobile_sdk/fc1;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object v0, v2, Lads_mobile_sdk/ps1;->a:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget v4, v2, Lads_mobile_sdk/ps1;->b:I

    .line 108
    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    if-ne v4, v5, :cond_5

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    .line 125
    .line 126
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Lno60;

    .line 129
    .line 130
    instance-of v3, v0, Lads_mobile_sdk/xu0;

    .line 131
    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    new-instance v3, Lads_mobile_sdk/xu0;

    .line 135
    .line 136
    check-cast v8, Lx270;

    .line 137
    .line 138
    iget-object v4, v8, Lx270;->c:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    check-cast v0, Lads_mobile_sdk/xu0;

    .line 141
    .line 142
    iget-object v0, v0, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {v3, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v0, v3

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    instance-of v3, v0, Lads_mobile_sdk/pu0;

    .line 154
    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    :goto_2
    iput v5, v2, Lads_mobile_sdk/ps1;->b:I

    .line 158
    .line 159
    invoke-interface {v7, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v1, :cond_8

    .line 164
    .line 165
    move-object v9, v1

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    :goto_3
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 171
    .line 172
    .line 173
    :goto_4
    return-object v9

    .line 174
    :pswitch_1
    check-cast v8, Lads_mobile_sdk/jc1;

    .line 175
    .line 176
    instance-of v2, v1, Lads_mobile_sdk/ec1;

    .line 177
    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    move-object v2, v1

    .line 181
    check-cast v2, Lads_mobile_sdk/ec1;

    .line 182
    .line 183
    iget v10, v2, Lads_mobile_sdk/ec1;->b:I

    .line 184
    .line 185
    and-int v11, v10, v4

    .line 186
    .line 187
    if-eqz v11, :cond_a

    .line 188
    .line 189
    sub-int/2addr v10, v4

    .line 190
    iput v10, v2, Lads_mobile_sdk/ec1;->b:I

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_a
    new-instance v2, Lads_mobile_sdk/ec1;

    .line 194
    .line 195
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/ec1;-><init>(Lads_mobile_sdk/fc1;Lkotlin/coroutines/Continuation;)V

    .line 196
    .line 197
    .line 198
    :goto_5
    iget-object v0, v2, Lads_mobile_sdk/ec1;->a:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget v4, v2, Lads_mobile_sdk/ec1;->b:I

    .line 205
    .line 206
    if-eqz v4, :cond_d

    .line 207
    .line 208
    if-eq v4, v5, :cond_c

    .line 209
    .line 210
    if-ne v4, v6, :cond_b

    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_a

    .line 216
    .line 217
    :cond_b
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_b

    .line 221
    .line 222
    :cond_c
    iget-object v3, v2, Lads_mobile_sdk/ec1;->f:Lmix;

    .line 223
    .line 224
    iget-object v4, v2, Lads_mobile_sdk/ec1;->e:Lads_mobile_sdk/pu0;

    .line 225
    .line 226
    iget-object v5, v2, Lads_mobile_sdk/ec1;->c:Lkotlinx/coroutines/flow/FlowCollector;

    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :cond_d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object v0, v7

    .line 237
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 238
    .line 239
    move-object/from16 v4, p1

    .line 240
    .line 241
    check-cast v4, Lno60;

    .line 242
    .line 243
    instance-of v3, v4, Lads_mobile_sdk/xu0;

    .line 244
    .line 245
    if-eqz v3, :cond_10

    .line 246
    .line 247
    move-object v3, v4

    .line 248
    check-cast v3, Lads_mobile_sdk/xu0;

    .line 249
    .line 250
    iget-object v3, v3, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Lf170;

    .line 253
    .line 254
    invoke-interface {v3}, Lf170;->b()Lads_mobile_sdk/z1;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iget-boolean v5, v5, Lads_mobile_sdk/z1;->z0:Z

    .line 259
    .line 260
    if-nez v5, :cond_e

    .line 261
    .line 262
    iget-object v5, v8, Lads_mobile_sdk/jc1;->h:Lads_mobile_sdk/mi3;

    .line 263
    .line 264
    invoke-interface {v3}, Lf170;->a()Lads_mobile_sdk/mi3;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v10, v7, Lads_mobile_sdk/mi3;->c:Lads_mobile_sdk/tu2;

    .line 275
    .line 276
    iget-object v11, v5, Lads_mobile_sdk/mi3;->c:Lads_mobile_sdk/tu2;

    .line 277
    .line 278
    iget v12, v10, Lads_mobile_sdk/tu2;->b:I

    .line 279
    .line 280
    iput v12, v11, Lads_mobile_sdk/tu2;->b:I

    .line 281
    .line 282
    iget-object v12, v10, Lads_mobile_sdk/tu2;->d:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v12, v11, Lads_mobile_sdk/tu2;->d:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v12, v10, Lads_mobile_sdk/tu2;->a:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v12, v11, Lads_mobile_sdk/tu2;->a:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v12, v10, Lads_mobile_sdk/tu2;->c:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v12, v11, Lads_mobile_sdk/tu2;->c:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v12, v10, Lads_mobile_sdk/tu2;->f:Ljava/lang/Boolean;

    .line 295
    .line 296
    iput-object v12, v11, Lads_mobile_sdk/tu2;->f:Ljava/lang/Boolean;

    .line 297
    .line 298
    iget-boolean v10, v10, Lads_mobile_sdk/tu2;->h:Z

    .line 299
    .line 300
    iput-boolean v10, v11, Lads_mobile_sdk/tu2;->h:Z

    .line 301
    .line 302
    iget-object v7, v7, Lads_mobile_sdk/mi3;->d:Lads_mobile_sdk/s8;

    .line 303
    .line 304
    iget-object v5, v5, Lads_mobile_sdk/mi3;->d:Lads_mobile_sdk/s8;

    .line 305
    .line 306
    iget-object v10, v7, Lads_mobile_sdk/s8;->b:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v10, v5, Lads_mobile_sdk/s8;->b:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v7, v7, Lads_mobile_sdk/s8;->c:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v7, v5, Lads_mobile_sdk/s8;->c:Ljava/lang/String;

    .line 313
    .line 314
    :cond_e
    iget-object v5, v8, Lads_mobile_sdk/jc1;->e:Lads_mobile_sdk/i8;

    .line 315
    .line 316
    invoke-interface {v3}, Lf170;->g()Lnok;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    new-instance v10, Lmix;

    .line 321
    .line 322
    iget-object v8, v5, Lads_mobile_sdk/i8;->e:Lsg;

    .line 323
    .line 324
    if-eqz v8, :cond_f

    .line 325
    .line 326
    invoke-virtual {v8}, Lsg;->b()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    move-object v11, v8

    .line 331
    goto :goto_6

    .line 332
    :cond_f
    move-object v11, v9

    .line 333
    :goto_6
    iget-object v12, v5, Lads_mobile_sdk/i8;->b:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v5, v7}, Lads_mobile_sdk/i8;->a(Lnok;)Landroid/os/Bundle;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    iget-object v14, v5, Lads_mobile_sdk/i8;->e:Lsg;

    .line 340
    .line 341
    iget-object v15, v5, Lads_mobile_sdk/i8;->f:Ljava/util/List;

    .line 342
    .line 343
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-direct/range {v10 .. v15}, Lmix;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lsg;Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v3, v10}, Lf170;->a(Lmix;)V

    .line 350
    .line 351
    .line 352
    new-instance v3, Lkotlin/Pair;

    .line 353
    .line 354
    invoke-direct {v3, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_10
    instance-of v3, v4, Lads_mobile_sdk/pu0;

    .line 359
    .line 360
    if-eqz v3, :cond_13

    .line 361
    .line 362
    iget-object v3, v8, Lads_mobile_sdk/jc1;->e:Lads_mobile_sdk/i8;

    .line 363
    .line 364
    invoke-virtual {v3}, Lads_mobile_sdk/i8;->a()Lmix;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iget-object v7, v8, Lads_mobile_sdk/jc1;->j:Lej60;

    .line 369
    .line 370
    move-object v8, v4

    .line 371
    check-cast v8, Lads_mobile_sdk/pu0;

    .line 372
    .line 373
    iput-object v0, v2, Lads_mobile_sdk/ec1;->c:Lkotlinx/coroutines/flow/FlowCollector;

    .line 374
    .line 375
    iput-object v8, v2, Lads_mobile_sdk/ec1;->e:Lads_mobile_sdk/pu0;

    .line 376
    .line 377
    iput-object v3, v2, Lads_mobile_sdk/ec1;->f:Lmix;

    .line 378
    .line 379
    iput v5, v2, Lads_mobile_sdk/ec1;->b:I

    .line 380
    .line 381
    invoke-virtual {v7, v8, v3, v2}, Lej60;->a(Lads_mobile_sdk/pu0;Lmix;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-ne v5, v1, :cond_11

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_11
    move-object v5, v0

    .line 389
    :goto_7
    new-instance v0, Lkotlin/Pair;

    .line 390
    .line 391
    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    move-object v3, v0

    .line 395
    move-object v0, v5

    .line 396
    :goto_8
    iput-object v9, v2, Lads_mobile_sdk/ec1;->c:Lkotlinx/coroutines/flow/FlowCollector;

    .line 397
    .line 398
    iput-object v9, v2, Lads_mobile_sdk/ec1;->e:Lads_mobile_sdk/pu0;

    .line 399
    .line 400
    iput-object v9, v2, Lads_mobile_sdk/ec1;->f:Lmix;

    .line 401
    .line 402
    iput v6, v2, Lads_mobile_sdk/ec1;->b:I

    .line 403
    .line 404
    invoke-interface {v0, v3, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-ne v0, v1, :cond_12

    .line 409
    .line 410
    :goto_9
    move-object v9, v1

    .line 411
    goto :goto_b

    .line 412
    :cond_12
    :goto_a
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 416
    .line 417
    .line 418
    :goto_b
    return-object v9

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
