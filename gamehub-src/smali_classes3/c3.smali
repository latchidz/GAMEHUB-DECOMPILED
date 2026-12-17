.class public final Lc3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lc3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc3;->b:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    iput-object p2, p0, Lc3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lc3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v3, p0, Lc3;->a:B

    .line 2
    .line 3
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/high16 v5, -0x80000000

    .line 6
    .line 7
    iget-object v6, p0, Lc3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v7, p0, Lc3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v8, p0, Lc3;->b:Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v3, p2, Ldl50;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Ldl50;

    .line 24
    .line 25
    iget v11, v3, Ldl50;->u:I

    .line 26
    .line 27
    and-int v12, v11, v5

    .line 28
    .line 29
    if-eqz v12, :cond_0

    .line 30
    .line 31
    sub-int/2addr v11, v5

    .line 32
    iput v11, v3, Ldl50;->u:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v3, Ldl50;

    .line 36
    .line 37
    invoke-direct {v3, p0, p2}, Ldl50;-><init>(Lc3;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, v3, Ldl50;->t:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v5, v3, Ldl50;->u:I

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    if-ne v5, v10, :cond_1

    .line 51
    .line 52
    iget-object v1, v3, Ldl50;->y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 55
    .line 56
    iget-object v1, v3, Ldl50;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ldl50;

    .line 59
    .line 60
    iget-object v1, v3, Ldl50;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljy9;

    .line 76
    .line 77
    check-cast v7, Lpl50;

    .line 78
    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v0, p1, v7, v6}, Ljy9;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lpl50;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v3, Ldl50;->w:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, v3, Ldl50;->x:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v3, Ldl50;->y:Ljava/lang/Object;

    .line 101
    .line 102
    iput v10, v3, Ldl50;->u:I

    .line 103
    .line 104
    invoke-interface {v8, v0, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v2, :cond_3

    .line 109
    .line 110
    move-object v9, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_2
    return-object v9

    .line 115
    :pswitch_0
    instance-of v3, p2, Lbsx;

    .line 116
    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    move-object v3, p2

    .line 120
    check-cast v3, Lbsx;

    .line 121
    .line 122
    iget v11, v3, Lbsx;->u:I

    .line 123
    .line 124
    and-int v12, v11, v5

    .line 125
    .line 126
    if-eqz v12, :cond_4

    .line 127
    .line 128
    sub-int/2addr v11, v5

    .line 129
    iput v11, v3, Lbsx;->u:I

    .line 130
    .line 131
    :goto_3
    move-object v11, v3

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    new-instance v3, Lbsx;

    .line 134
    .line 135
    invoke-direct {v3, p0, p2}, Lbsx;-><init>(Lc3;Lkotlin/coroutines/Continuation;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_4
    iget-object v0, v11, Lbsx;->t:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    iget v2, v11, Lbsx;->u:I

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    if-ne v2, v10, :cond_5

    .line 150
    .line 151
    iget-object v1, v11, Lbsx;->y:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 154
    .line 155
    iget-object v1, v11, Lbsx;->x:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lbsx;

    .line 158
    .line 159
    iget-object v1, v11, Lbsx;->w:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lqbm;

    .line 175
    .line 176
    move-object v2, v7

    .line 177
    check-cast v2, Ljava/lang/String;

    .line 178
    .line 179
    move-object v3, v6

    .line 180
    check-cast v3, Ljava/lang/String;

    .line 181
    .line 182
    const/16 v5, 0xf

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    move-object v1, p1

    .line 186
    invoke-direct/range {v0 .. v5}, Lqbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, v11, Lbsx;->w:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, v11, Lbsx;->x:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, v11, Lbsx;->y:Ljava/lang/Object;

    .line 206
    .line 207
    iput v10, v11, Lbsx;->u:I

    .line 208
    .line 209
    invoke-interface {v8, v0, v11}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v12, :cond_7

    .line 214
    .line 215
    move-object v9, v12

    .line 216
    goto :goto_6

    .line 217
    :cond_7
    :goto_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_6
    return-object v9

    .line 220
    :pswitch_1
    instance-of v1, p2, Ls6u;

    .line 221
    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    move-object v1, p2

    .line 225
    check-cast v1, Ls6u;

    .line 226
    .line 227
    iget v3, v1, Ls6u;->u:I

    .line 228
    .line 229
    and-int v11, v3, v5

    .line 230
    .line 231
    if-eqz v11, :cond_8

    .line 232
    .line 233
    sub-int/2addr v3, v5

    .line 234
    iput v3, v1, Ls6u;->u:I

    .line 235
    .line 236
    :goto_7
    move-object v11, v1

    .line 237
    goto :goto_8

    .line 238
    :cond_8
    new-instance v1, Ls6u;

    .line 239
    .line 240
    invoke-direct {v1, p0, p2}, Ls6u;-><init>(Lc3;Lkotlin/coroutines/Continuation;)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :goto_8
    iget-object v0, v11, Ls6u;->t:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    iget v1, v11, Ls6u;->u:I

    .line 251
    .line 252
    if-eqz v1, :cond_a

    .line 253
    .line 254
    if-ne v1, v10, :cond_9

    .line 255
    .line 256
    iget-object v1, v11, Ls6u;->y:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 259
    .line 260
    iget-object v1, v11, Ls6u;->x:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Ls6u;

    .line 263
    .line 264
    iget-object v1, v11, Ls6u;->w:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 267
    .line 268
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_9
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lqbm;

    .line 280
    .line 281
    move-object v2, v7

    .line 282
    check-cast v2, Lv6u;

    .line 283
    .line 284
    move-object v3, v6

    .line 285
    check-cast v3, Lf320;

    .line 286
    .line 287
    const/4 v5, 0x7

    .line 288
    const/4 v4, 0x0

    .line 289
    move-object v1, p1

    .line 290
    invoke-direct/range {v0 .. v5}, Lqbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 291
    .line 292
    .line 293
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iput-object v2, v11, Ls6u;->w:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iput-object v2, v11, Ls6u;->x:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iput-object v1, v11, Ls6u;->y:Ljava/lang/Object;

    .line 310
    .line 311
    iput v10, v11, Ls6u;->u:I

    .line 312
    .line 313
    invoke-interface {v8, v0, v11}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-ne v0, v12, :cond_b

    .line 318
    .line 319
    move-object v9, v12

    .line 320
    goto :goto_a

    .line 321
    :cond_b
    :goto_9
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    :goto_a
    return-object v9

    .line 324
    :pswitch_2
    instance-of v3, p2, Lz8l;

    .line 325
    .line 326
    if-eqz v3, :cond_c

    .line 327
    .line 328
    move-object v3, p2

    .line 329
    check-cast v3, Lz8l;

    .line 330
    .line 331
    iget v11, v3, Lz8l;->u:I

    .line 332
    .line 333
    and-int v12, v11, v5

    .line 334
    .line 335
    if-eqz v12, :cond_c

    .line 336
    .line 337
    sub-int/2addr v11, v5

    .line 338
    iput v11, v3, Lz8l;->u:I

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_c
    new-instance v3, Lz8l;

    .line 342
    .line 343
    invoke-direct {v3, p0, p2}, Lz8l;-><init>(Lc3;Lkotlin/coroutines/Continuation;)V

    .line 344
    .line 345
    .line 346
    :goto_b
    iget-object v0, v3, Lz8l;->t:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iget v5, v3, Lz8l;->u:I

    .line 353
    .line 354
    if-eqz v5, :cond_e

    .line 355
    .line 356
    if-ne v5, v10, :cond_d

    .line 357
    .line 358
    iget-object v1, v3, Lz8l;->y:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 361
    .line 362
    iget-object v1, v3, Lz8l;->x:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Lz8l;

    .line 365
    .line 366
    iget-object v1, v3, Lz8l;->w:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 369
    .line 370
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_d
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_e
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Lis;

    .line 382
    .line 383
    check-cast v7, Lt9l;

    .line 384
    .line 385
    check-cast v6, Ljava/util/Set;

    .line 386
    .line 387
    const/16 v4, 0x1c

    .line 388
    .line 389
    invoke-direct {v0, p1, v7, v6, v4}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iput-object v4, v3, Lz8l;->w:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    iput-object v4, v3, Lz8l;->x:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iput-object v1, v3, Lz8l;->y:Ljava/lang/Object;

    .line 409
    .line 410
    iput v10, v3, Lz8l;->u:I

    .line 411
    .line 412
    invoke-interface {v8, v0, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-ne v0, v2, :cond_f

    .line 417
    .line 418
    move-object v9, v2

    .line 419
    goto :goto_d

    .line 420
    :cond_f
    :goto_c
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    :goto_d
    return-object v9

    .line 423
    :pswitch_3
    instance-of v3, p2, Lq1g;

    .line 424
    .line 425
    if-eqz v3, :cond_10

    .line 426
    .line 427
    move-object v3, p2

    .line 428
    check-cast v3, Lq1g;

    .line 429
    .line 430
    iget v11, v3, Lq1g;->u:I

    .line 431
    .line 432
    and-int v12, v11, v5

    .line 433
    .line 434
    if-eqz v12, :cond_10

    .line 435
    .line 436
    sub-int/2addr v11, v5

    .line 437
    iput v11, v3, Lq1g;->u:I

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_10
    new-instance v3, Lq1g;

    .line 441
    .line 442
    invoke-direct {v3, p0, p2}, Lq1g;-><init>(Lc3;Lkotlin/coroutines/Continuation;)V

    .line 443
    .line 444
    .line 445
    :goto_e
    iget-object v0, v3, Lq1g;->t:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    iget v5, v3, Lq1g;->u:I

    .line 452
    .line 453
    if-eqz v5, :cond_12

    .line 454
    .line 455
    if-ne v5, v10, :cond_11

    .line 456
    .line 457
    iget-object v1, v3, Lq1g;->y:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 460
    .line 461
    iget-object v1, v3, Lq1g;->x:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Lq1g;

    .line 464
    .line 465
    iget-object v1, v3, Lq1g;->w:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 468
    .line 469
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_11
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto :goto_10

    .line 477
    :cond_12
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    new-instance v0, Lis;

    .line 481
    .line 482
    check-cast v7, Lfsa;

    .line 483
    .line 484
    check-cast v6, Ljava/lang/String;

    .line 485
    .line 486
    const/16 v4, 0x18

    .line 487
    .line 488
    invoke-direct {v0, p1, v7, v6, v4}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 489
    .line 490
    .line 491
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    iput-object v4, v3, Lq1g;->w:Ljava/lang/Object;

    .line 496
    .line 497
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    iput-object v4, v3, Lq1g;->x:Ljava/lang/Object;

    .line 502
    .line 503
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    iput-object v1, v3, Lq1g;->y:Ljava/lang/Object;

    .line 508
    .line 509
    iput v10, v3, Lq1g;->u:I

    .line 510
    .line 511
    invoke-interface {v8, v0, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-ne v0, v2, :cond_13

    .line 516
    .line 517
    move-object v9, v2

    .line 518
    goto :goto_10

    .line 519
    :cond_13
    :goto_f
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 520
    .line 521
    :goto_10
    return-object v9

    .line 522
    :pswitch_4
    instance-of v3, p2, Lp0g;

    .line 523
    .line 524
    if-eqz v3, :cond_14

    .line 525
    .line 526
    move-object v3, p2

    .line 527
    check-cast v3, Lp0g;

    .line 528
    .line 529
    iget v11, v3, Lp0g;->u:I

    .line 530
    .line 531
    and-int v12, v11, v5

    .line 532
    .line 533
    if-eqz v12, :cond_14

    .line 534
    .line 535
    sub-int/2addr v11, v5

    .line 536
    iput v11, v3, Lp0g;->u:I

    .line 537
    .line 538
    goto :goto_11

    .line 539
    :cond_14
    new-instance v3, Lp0g;

    .line 540
    .line 541
    invoke-direct {v3, p0, p2}, Lp0g;-><init>(Lc3;Lkotlin/coroutines/Continuation;)V

    .line 542
    .line 543
    .line 544
    :goto_11
    iget-object v0, v3, Lp0g;->t:Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    iget v5, v3, Lp0g;->u:I

    .line 551
    .line 552
    if-eqz v5, :cond_16

    .line 553
    .line 554
    if-ne v5, v10, :cond_15

    .line 555
    .line 556
    iget-object v1, v3, Lp0g;->y:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 559
    .line 560
    iget-object v1, v3, Lp0g;->x:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, Lp0g;

    .line 563
    .line 564
    iget-object v1, v3, Lp0g;->w:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 567
    .line 568
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_15
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    goto :goto_13

    .line 576
    :cond_16
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    new-instance v0, Lis;

    .line 580
    .line 581
    check-cast v7, Lfsa;

    .line 582
    .line 583
    check-cast v6, Lbz8;

    .line 584
    .line 585
    const/16 v4, 0x17

    .line 586
    .line 587
    invoke-direct {v0, p1, v7, v6, v4}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 588
    .line 589
    .line 590
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    iput-object v4, v3, Lp0g;->w:Ljava/lang/Object;

    .line 595
    .line 596
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    iput-object v4, v3, Lp0g;->x:Ljava/lang/Object;

    .line 601
    .line 602
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    iput-object v1, v3, Lp0g;->y:Ljava/lang/Object;

    .line 607
    .line 608
    iput v10, v3, Lp0g;->u:I

    .line 609
    .line 610
    invoke-interface {v8, v0, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-ne v0, v2, :cond_17

    .line 615
    .line 616
    move-object v9, v2

    .line 617
    goto :goto_13

    .line 618
    :cond_17
    :goto_12
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 619
    .line 620
    :goto_13
    return-object v9

    .line 621
    :pswitch_5
    instance-of v3, p2, Lurf;

    .line 622
    .line 623
    if-eqz v3, :cond_18

    .line 624
    .line 625
    move-object v3, p2

    .line 626
    check-cast v3, Lurf;

    .line 627
    .line 628
    iget v11, v3, Lurf;->u:I

    .line 629
    .line 630
    and-int v12, v11, v5

    .line 631
    .line 632
    if-eqz v12, :cond_18

    .line 633
    .line 634
    sub-int/2addr v11, v5

    .line 635
    iput v11, v3, Lurf;->u:I

    .line 636
    .line 637
    goto :goto_14

    .line 638
    :cond_18
    new-instance v3, Lurf;

    .line 639
    .line 640
    invoke-direct {v3, p0, p2}, Lurf;-><init>(Lc3;Lkotlin/coroutines/Continuation;)V

    .line 641
    .line 642
    .line 643
    :goto_14
    iget-object v0, v3, Lurf;->t:Ljava/lang/Object;

    .line 644
    .line 645
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    iget v5, v3, Lurf;->u:I

    .line 650
    .line 651
    if-eqz v5, :cond_1a

    .line 652
    .line 653
    if-ne v5, v10, :cond_19

    .line 654
    .line 655
    iget-object v1, v3, Lurf;->y:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 658
    .line 659
    iget-object v1, v3, Lurf;->x:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Lurf;

    .line 662
    .line 663
    iget-object v1, v3, Lurf;->w:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 666
    .line 667
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    goto :goto_15

    .line 671
    :cond_19
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    goto :goto_16

    .line 675
    :cond_1a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    new-instance v0, Lwrf;

    .line 679
    .line 680
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 681
    .line 682
    check-cast v6, Lwsf;

    .line 683
    .line 684
    invoke-direct {v0, p1, v7, v6}, Lwrf;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function1;Lwsf;)V

    .line 685
    .line 686
    .line 687
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    iput-object v4, v3, Lurf;->w:Ljava/lang/Object;

    .line 692
    .line 693
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    iput-object v4, v3, Lurf;->x:Ljava/lang/Object;

    .line 698
    .line 699
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    iput-object v1, v3, Lurf;->y:Ljava/lang/Object;

    .line 704
    .line 705
    iput v10, v3, Lurf;->u:I

    .line 706
    .line 707
    invoke-interface {v8, v0, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    if-ne v0, v2, :cond_1b

    .line 712
    .line 713
    move-object v9, v2

    .line 714
    goto :goto_16

    .line 715
    :cond_1b
    :goto_15
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 716
    .line 717
    :goto_16
    return-object v9

    .line 718
    :pswitch_6
    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    .line 719
    .line 720
    const/4 v0, 0x2

    .line 721
    new-array v3, v0, [Lkotlinx/coroutines/flow/Flow;

    .line 722
    .line 723
    const/4 v4, 0x0

    .line 724
    aput-object v8, v3, v4

    .line 725
    .line 726
    aput-object v7, v3, v10

    .line 727
    .line 728
    sget-object v4, Lc50;->v:Lc50;

    .line 729
    .line 730
    new-instance v5, Lvk;

    .line 731
    .line 732
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 733
    .line 734
    invoke-direct {v5, v6, v9, v0}, Lvk;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 735
    .line 736
    .line 737
    invoke-static {p1, v3, v4, v5, p2}, Lkotlinx/coroutines/flow/internal/CombineKt;->combineInternal(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    if-ne v0, v1, :cond_1c

    .line 746
    .line 747
    goto :goto_17

    .line 748
    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 749
    .line 750
    :goto_17
    return-object v0

    .line 751
    :pswitch_7
    instance-of v3, p2, Lz2;

    .line 752
    .line 753
    if-eqz v3, :cond_1d

    .line 754
    .line 755
    move-object v3, p2

    .line 756
    check-cast v3, Lz2;

    .line 757
    .line 758
    iget v11, v3, Lz2;->u:I

    .line 759
    .line 760
    and-int v12, v11, v5

    .line 761
    .line 762
    if-eqz v12, :cond_1d

    .line 763
    .line 764
    sub-int/2addr v11, v5

    .line 765
    iput v11, v3, Lz2;->u:I

    .line 766
    .line 767
    goto :goto_18

    .line 768
    :cond_1d
    new-instance v3, Lz2;

    .line 769
    .line 770
    invoke-direct {v3, p0, p2}, Lz2;-><init>(Lc3;Lkotlin/coroutines/Continuation;)V

    .line 771
    .line 772
    .line 773
    :goto_18
    iget-object v0, v3, Lz2;->t:Ljava/lang/Object;

    .line 774
    .line 775
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    iget v5, v3, Lz2;->u:I

    .line 780
    .line 781
    if-eqz v5, :cond_1f

    .line 782
    .line 783
    if-ne v5, v10, :cond_1e

    .line 784
    .line 785
    iget-object v1, v3, Lz2;->y:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 788
    .line 789
    iget-object v1, v3, Lz2;->x:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Lz2;

    .line 792
    .line 793
    iget-object v1, v3, Lz2;->w:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 796
    .line 797
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    goto :goto_19

    .line 801
    :cond_1e
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    goto :goto_1a

    .line 805
    :cond_1f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    new-instance v0, Lb3;

    .line 809
    .line 810
    check-cast v7, Lf3;

    .line 811
    .line 812
    check-cast v6, Ljava/lang/Long;

    .line 813
    .line 814
    invoke-direct {v0, p1, v7, v6}, Lb3;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lf3;Ljava/lang/Long;)V

    .line 815
    .line 816
    .line 817
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    iput-object v4, v3, Lz2;->w:Ljava/lang/Object;

    .line 822
    .line 823
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    iput-object v4, v3, Lz2;->x:Ljava/lang/Object;

    .line 828
    .line 829
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    iput-object v1, v3, Lz2;->y:Ljava/lang/Object;

    .line 834
    .line 835
    iput v10, v3, Lz2;->u:I

    .line 836
    .line 837
    invoke-interface {v8, v0, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    if-ne v0, v2, :cond_20

    .line 842
    .line 843
    move-object v9, v2

    .line 844
    goto :goto_1a

    .line 845
    :cond_20
    :goto_19
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 846
    .line 847
    :goto_1a
    return-object v9

    .line 848
    nop

    .line 849
    :pswitch_data_0
    .packed-switch 0x0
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
