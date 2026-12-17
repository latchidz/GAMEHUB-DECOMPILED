.class public final Lsd40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsd40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsd40;->b:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lsd40;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lsd40;->b:Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Ltm50;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p0, p1, v0}, Ltm50;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v5, p0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    :goto_0
    return-object p0

    .line 34
    :pswitch_0
    new-instance p0, Ltm50;

    .line 35
    .line 36
    invoke-direct {p0, p1, v4}, Ltm50;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, p0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p0, p1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    :goto_1
    return-object p0

    .line 53
    :pswitch_1
    instance-of v0, p2, Lnl50;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    move-object v0, p2

    .line 58
    check-cast v0, Lnl50;

    .line 59
    .line 60
    iget v6, v0, Lnl50;->u:I

    .line 61
    .line 62
    and-int v7, v6, v3

    .line 63
    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    sub-int/2addr v6, v3

    .line 67
    iput v6, v0, Lnl50;->u:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    new-instance v0, Lnl50;

    .line 71
    .line 72
    invoke-direct {v0, p0, p2}, Lnl50;-><init>(Lsd40;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    iget-object p0, v0, Lnl50;->t:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget v3, v0, Lnl50;->u:I

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    if-ne v3, v4, :cond_3

    .line 86
    .line 87
    iget-object p1, v0, Lnl50;->y:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 90
    .line 91
    iget-object p1, v0, Lnl50;->x:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lnl50;

    .line 94
    .line 95
    iget-object p1, v0, Lnl50;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 98
    .line 99
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance p0, Ljnx;

    .line 111
    .line 112
    const/16 v1, 0x1d

    .line 113
    .line 114
    invoke-direct {p0, p1, v1}, Ljnx;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Lnl50;->w:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v0, Lnl50;->x:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, v0, Lnl50;->y:Ljava/lang/Object;

    .line 134
    .line 135
    iput v4, v0, Lnl50;->u:I

    .line 136
    .line 137
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, p2, :cond_5

    .line 142
    .line 143
    move-object v1, p2

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    :goto_4
    return-object v1

    .line 148
    :pswitch_2
    instance-of v0, p2, Lzt40;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    move-object v0, p2

    .line 153
    check-cast v0, Lzt40;

    .line 154
    .line 155
    iget v6, v0, Lzt40;->u:I

    .line 156
    .line 157
    and-int v7, v6, v3

    .line 158
    .line 159
    if-eqz v7, :cond_6

    .line 160
    .line 161
    sub-int/2addr v6, v3

    .line 162
    iput v6, v0, Lzt40;->u:I

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    new-instance v0, Lzt40;

    .line 166
    .line 167
    invoke-direct {v0, p0, p2}, Lzt40;-><init>(Lsd40;Lkotlin/coroutines/Continuation;)V

    .line 168
    .line 169
    .line 170
    :goto_5
    iget-object p0, v0, Lzt40;->t:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iget v3, v0, Lzt40;->u:I

    .line 177
    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    if-ne v3, v4, :cond_7

    .line 181
    .line 182
    iget-object p1, v0, Lzt40;->y:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 185
    .line 186
    iget-object p1, v0, Lzt40;->x:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Lzt40;

    .line 189
    .line 190
    iget-object p1, v0, Lzt40;->w:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 193
    .line 194
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_7
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_8
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance p0, Ljnx;

    .line 206
    .line 207
    const/16 v1, 0x1c

    .line 208
    .line 209
    invoke-direct {p0, p1, v1}, Ljnx;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object v1, v0, Lzt40;->w:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, v0, Lzt40;->x:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, v0, Lzt40;->y:Ljava/lang/Object;

    .line 229
    .line 230
    iput v4, v0, Lzt40;->u:I

    .line 231
    .line 232
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-ne p0, p2, :cond_9

    .line 237
    .line 238
    move-object v1, p2

    .line 239
    goto :goto_7

    .line 240
    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    :goto_7
    return-object v1

    .line 243
    :pswitch_3
    instance-of v0, p2, Lst40;

    .line 244
    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    move-object v0, p2

    .line 248
    check-cast v0, Lst40;

    .line 249
    .line 250
    iget v6, v0, Lst40;->u:I

    .line 251
    .line 252
    and-int v7, v6, v3

    .line 253
    .line 254
    if-eqz v7, :cond_a

    .line 255
    .line 256
    sub-int/2addr v6, v3

    .line 257
    iput v6, v0, Lst40;->u:I

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_a
    new-instance v0, Lst40;

    .line 261
    .line 262
    invoke-direct {v0, p0, p2}, Lst40;-><init>(Lsd40;Lkotlin/coroutines/Continuation;)V

    .line 263
    .line 264
    .line 265
    :goto_8
    iget-object p0, v0, Lst40;->t:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    iget v3, v0, Lst40;->u:I

    .line 272
    .line 273
    if-eqz v3, :cond_c

    .line 274
    .line 275
    if-ne v3, v4, :cond_b

    .line 276
    .line 277
    iget-object p1, v0, Lst40;->y:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 280
    .line 281
    iget-object p1, v0, Lst40;->x:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p1, Lst40;

    .line 284
    .line 285
    iget-object p1, v0, Lst40;->w:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 288
    .line 289
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_b
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_c
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    new-instance p0, Ljnx;

    .line 301
    .line 302
    const/16 v1, 0x1b

    .line 303
    .line 304
    invoke-direct {p0, p1, v1}, Ljnx;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 305
    .line 306
    .line 307
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, v0, Lst40;->w:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, v0, Lst40;->x:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iput-object p1, v0, Lst40;->y:Ljava/lang/Object;

    .line 324
    .line 325
    iput v4, v0, Lst40;->u:I

    .line 326
    .line 327
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    if-ne p0, p2, :cond_d

    .line 332
    .line 333
    move-object v1, p2

    .line 334
    goto :goto_a

    .line 335
    :cond_d
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    :goto_a
    return-object v1

    .line 338
    :pswitch_4
    instance-of v0, p2, Lit40;

    .line 339
    .line 340
    if-eqz v0, :cond_e

    .line 341
    .line 342
    move-object v0, p2

    .line 343
    check-cast v0, Lit40;

    .line 344
    .line 345
    iget v6, v0, Lit40;->u:I

    .line 346
    .line 347
    and-int v7, v6, v3

    .line 348
    .line 349
    if-eqz v7, :cond_e

    .line 350
    .line 351
    sub-int/2addr v6, v3

    .line 352
    iput v6, v0, Lit40;->u:I

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_e
    new-instance v0, Lit40;

    .line 356
    .line 357
    invoke-direct {v0, p0, p2}, Lit40;-><init>(Lsd40;Lkotlin/coroutines/Continuation;)V

    .line 358
    .line 359
    .line 360
    :goto_b
    iget-object p0, v0, Lit40;->t:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    iget v3, v0, Lit40;->u:I

    .line 367
    .line 368
    if-eqz v3, :cond_10

    .line 369
    .line 370
    if-ne v3, v4, :cond_f

    .line 371
    .line 372
    iget-object p1, v0, Lit40;->y:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 375
    .line 376
    iget-object p1, v0, Lit40;->x:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p1, Lit40;

    .line 379
    .line 380
    iget-object p1, v0, Lit40;->w:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 383
    .line 384
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_f
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_10
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance p0, Ljnx;

    .line 396
    .line 397
    const/16 v1, 0x1a

    .line 398
    .line 399
    invoke-direct {p0, p1, v1}, Ljnx;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 400
    .line 401
    .line 402
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iput-object v1, v0, Lit40;->w:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iput-object v1, v0, Lit40;->x:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    iput-object p1, v0, Lit40;->y:Ljava/lang/Object;

    .line 419
    .line 420
    iput v4, v0, Lit40;->u:I

    .line 421
    .line 422
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    if-ne p0, p2, :cond_11

    .line 427
    .line 428
    move-object v1, p2

    .line 429
    goto :goto_d

    .line 430
    :cond_11
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    :goto_d
    return-object v1

    .line 433
    :pswitch_5
    instance-of v0, p2, Lns40;

    .line 434
    .line 435
    if-eqz v0, :cond_12

    .line 436
    .line 437
    move-object v0, p2

    .line 438
    check-cast v0, Lns40;

    .line 439
    .line 440
    iget v6, v0, Lns40;->u:I

    .line 441
    .line 442
    and-int v7, v6, v3

    .line 443
    .line 444
    if-eqz v7, :cond_12

    .line 445
    .line 446
    sub-int/2addr v6, v3

    .line 447
    iput v6, v0, Lns40;->u:I

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_12
    new-instance v0, Lns40;

    .line 451
    .line 452
    invoke-direct {v0, p0, p2}, Lns40;-><init>(Lsd40;Lkotlin/coroutines/Continuation;)V

    .line 453
    .line 454
    .line 455
    :goto_e
    iget-object p0, v0, Lns40;->t:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    iget v3, v0, Lns40;->u:I

    .line 462
    .line 463
    if-eqz v3, :cond_14

    .line 464
    .line 465
    if-ne v3, v4, :cond_13

    .line 466
    .line 467
    iget-object p1, v0, Lns40;->y:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 470
    .line 471
    iget-object p1, v0, Lns40;->x:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p1, Lns40;

    .line 474
    .line 475
    iget-object p1, v0, Lns40;->w:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 478
    .line 479
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_13
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_14
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    new-instance p0, Ljnx;

    .line 491
    .line 492
    const/16 v1, 0x19

    .line 493
    .line 494
    invoke-direct {p0, p1, v1}, Ljnx;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 495
    .line 496
    .line 497
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    iput-object v1, v0, Lns40;->w:Ljava/lang/Object;

    .line 502
    .line 503
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    iput-object v1, v0, Lns40;->x:Ljava/lang/Object;

    .line 508
    .line 509
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    iput-object p1, v0, Lns40;->y:Ljava/lang/Object;

    .line 514
    .line 515
    iput v4, v0, Lns40;->u:I

    .line 516
    .line 517
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    if-ne p0, p2, :cond_15

    .line 522
    .line 523
    move-object v1, p2

    .line 524
    goto :goto_10

    .line 525
    :cond_15
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 526
    .line 527
    :goto_10
    return-object v1

    .line 528
    :pswitch_6
    instance-of v0, p2, Lip40;

    .line 529
    .line 530
    if-eqz v0, :cond_16

    .line 531
    .line 532
    move-object v0, p2

    .line 533
    check-cast v0, Lip40;

    .line 534
    .line 535
    iget v6, v0, Lip40;->u:I

    .line 536
    .line 537
    and-int v7, v6, v3

    .line 538
    .line 539
    if-eqz v7, :cond_16

    .line 540
    .line 541
    sub-int/2addr v6, v3

    .line 542
    iput v6, v0, Lip40;->u:I

    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_16
    new-instance v0, Lip40;

    .line 546
    .line 547
    invoke-direct {v0, p0, p2}, Lip40;-><init>(Lsd40;Lkotlin/coroutines/Continuation;)V

    .line 548
    .line 549
    .line 550
    :goto_11
    iget-object p0, v0, Lip40;->t:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p2

    .line 556
    iget v3, v0, Lip40;->u:I

    .line 557
    .line 558
    if-eqz v3, :cond_18

    .line 559
    .line 560
    if-ne v3, v4, :cond_17

    .line 561
    .line 562
    iget-object p1, v0, Lip40;->x:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 565
    .line 566
    iget-object p1, v0, Lip40;->w:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p1, Lip40;

    .line 569
    .line 570
    iget-object p1, v0, Lip40;->v:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 573
    .line 574
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    goto :goto_12

    .line 578
    :cond_17
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_13

    .line 582
    :cond_18
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    new-instance p0, Ljnx;

    .line 586
    .line 587
    const/16 v1, 0x18

    .line 588
    .line 589
    invoke-direct {p0, p1, v1}, Ljnx;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 590
    .line 591
    .line 592
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    iput-object v1, v0, Lip40;->v:Ljava/lang/Object;

    .line 597
    .line 598
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    iput-object v1, v0, Lip40;->w:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    iput-object p1, v0, Lip40;->x:Ljava/lang/Object;

    .line 609
    .line 610
    iput v4, v0, Lip40;->u:I

    .line 611
    .line 612
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    if-ne p0, p2, :cond_19

    .line 617
    .line 618
    move-object v1, p2

    .line 619
    goto :goto_13

    .line 620
    :cond_19
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 621
    .line 622
    :goto_13
    return-object v1

    .line 623
    :pswitch_7
    instance-of v0, p2, Lso40;

    .line 624
    .line 625
    if-eqz v0, :cond_1a

    .line 626
    .line 627
    move-object v0, p2

    .line 628
    check-cast v0, Lso40;

    .line 629
    .line 630
    iget v6, v0, Lso40;->u:I

    .line 631
    .line 632
    and-int v7, v6, v3

    .line 633
    .line 634
    if-eqz v7, :cond_1a

    .line 635
    .line 636
    sub-int/2addr v6, v3

    .line 637
    iput v6, v0, Lso40;->u:I

    .line 638
    .line 639
    goto :goto_14

    .line 640
    :cond_1a
    new-instance v0, Lso40;

    .line 641
    .line 642
    invoke-direct {v0, p0, p2}, Lso40;-><init>(Lsd40;Lkotlin/coroutines/Continuation;)V

    .line 643
    .line 644
    .line 645
    :goto_14
    iget-object p0, v0, Lso40;->t:Ljava/lang/Object;

    .line 646
    .line 647
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p2

    .line 651
    iget v3, v0, Lso40;->u:I

    .line 652
    .line 653
    if-eqz v3, :cond_1c

    .line 654
    .line 655
    if-ne v3, v4, :cond_1b

    .line 656
    .line 657
    iget-object p1, v0, Lso40;->y:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 660
    .line 661
    iget-object p1, v0, Lso40;->x:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast p1, Lso40;

    .line 664
    .line 665
    iget-object p1, v0, Lso40;->w:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 668
    .line 669
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    goto :goto_15

    .line 673
    :cond_1b
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    goto :goto_16

    .line 677
    :cond_1c
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    new-instance p0, Ljnx;

    .line 681
    .line 682
    const/16 v1, 0x17

    .line 683
    .line 684
    invoke-direct {p0, p1, v1}, Ljnx;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 685
    .line 686
    .line 687
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    iput-object v1, v0, Lso40;->w:Ljava/lang/Object;

    .line 692
    .line 693
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    iput-object v1, v0, Lso40;->x:Ljava/lang/Object;

    .line 698
    .line 699
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    iput-object p1, v0, Lso40;->y:Ljava/lang/Object;

    .line 704
    .line 705
    iput v4, v0, Lso40;->u:I

    .line 706
    .line 707
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    if-ne p0, p2, :cond_1d

    .line 712
    .line 713
    move-object v1, p2

    .line 714
    goto :goto_16

    .line 715
    :cond_1d
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 716
    .line 717
    :goto_16
    return-object v1

    .line 718
    :pswitch_8
    instance-of v0, p2, Lyg40;

    .line 719
    .line 720
    if-eqz v0, :cond_1e

    .line 721
    .line 722
    move-object v0, p2

    .line 723
    check-cast v0, Lyg40;

    .line 724
    .line 725
    iget v6, v0, Lyg40;->u:I

    .line 726
    .line 727
    and-int v7, v6, v3

    .line 728
    .line 729
    if-eqz v7, :cond_1e

    .line 730
    .line 731
    sub-int/2addr v6, v3

    .line 732
    iput v6, v0, Lyg40;->u:I

    .line 733
    .line 734
    goto :goto_17

    .line 735
    :cond_1e
    new-instance v0, Lyg40;

    .line 736
    .line 737
    invoke-direct {v0, p0, p2}, Lyg40;-><init>(Lsd40;Lkotlin/coroutines/Continuation;)V

    .line 738
    .line 739
    .line 740
    :goto_17
    iget-object p0, v0, Lyg40;->t:Ljava/lang/Object;

    .line 741
    .line 742
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object p2

    .line 746
    iget v3, v0, Lyg40;->u:I

    .line 747
    .line 748
    if-eqz v3, :cond_20

    .line 749
    .line 750
    if-ne v3, v4, :cond_1f

    .line 751
    .line 752
    iget-object p1, v0, Lyg40;->y:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 755
    .line 756
    iget-object p1, v0, Lyg40;->x:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast p1, Lyg40;

    .line 759
    .line 760
    iget-object p1, v0, Lyg40;->w:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 763
    .line 764
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    goto :goto_18

    .line 768
    :cond_1f
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    goto :goto_19

    .line 772
    :cond_20
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    new-instance p0, Ljnx;

    .line 776
    .line 777
    const/16 v1, 0x16

    .line 778
    .line 779
    invoke-direct {p0, p1, v1}, Ljnx;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 780
    .line 781
    .line 782
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    iput-object v1, v0, Lyg40;->w:Ljava/lang/Object;

    .line 787
    .line 788
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    iput-object v1, v0, Lyg40;->x:Ljava/lang/Object;

    .line 793
    .line 794
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    iput-object p1, v0, Lyg40;->y:Ljava/lang/Object;

    .line 799
    .line 800
    iput v4, v0, Lyg40;->u:I

    .line 801
    .line 802
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object p0

    .line 806
    if-ne p0, p2, :cond_21

    .line 807
    .line 808
    move-object v1, p2

    .line 809
    goto :goto_19

    .line 810
    :cond_21
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 811
    .line 812
    :goto_19
    return-object v1

    .line 813
    :pswitch_9
    instance-of v0, p2, Lqd40;

    .line 814
    .line 815
    if-eqz v0, :cond_22

    .line 816
    .line 817
    move-object v0, p2

    .line 818
    check-cast v0, Lqd40;

    .line 819
    .line 820
    iget v6, v0, Lqd40;->u:I

    .line 821
    .line 822
    and-int v7, v6, v3

    .line 823
    .line 824
    if-eqz v7, :cond_22

    .line 825
    .line 826
    sub-int/2addr v6, v3

    .line 827
    iput v6, v0, Lqd40;->u:I

    .line 828
    .line 829
    goto :goto_1a

    .line 830
    :cond_22
    new-instance v0, Lqd40;

    .line 831
    .line 832
    invoke-direct {v0, p0, p2}, Lqd40;-><init>(Lsd40;Lkotlin/coroutines/Continuation;)V

    .line 833
    .line 834
    .line 835
    :goto_1a
    iget-object p0, v0, Lqd40;->t:Ljava/lang/Object;

    .line 836
    .line 837
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object p2

    .line 841
    iget v3, v0, Lqd40;->u:I

    .line 842
    .line 843
    if-eqz v3, :cond_24

    .line 844
    .line 845
    if-ne v3, v4, :cond_23

    .line 846
    .line 847
    iget-object p1, v0, Lqd40;->x:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 850
    .line 851
    iget-object p1, v0, Lqd40;->w:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast p1, Lqd40;

    .line 854
    .line 855
    iget-object p1, v0, Lqd40;->v:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 858
    .line 859
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    goto :goto_1b

    .line 863
    :cond_23
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    goto :goto_1c

    .line 867
    :cond_24
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    new-instance p0, Ljnx;

    .line 871
    .line 872
    const/16 v1, 0x15

    .line 873
    .line 874
    invoke-direct {p0, p1, v1}, Ljnx;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 875
    .line 876
    .line 877
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    iput-object v1, v0, Lqd40;->v:Ljava/lang/Object;

    .line 882
    .line 883
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    iput-object v1, v0, Lqd40;->w:Ljava/lang/Object;

    .line 888
    .line 889
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object p1

    .line 893
    iput-object p1, v0, Lqd40;->x:Ljava/lang/Object;

    .line 894
    .line 895
    iput v4, v0, Lqd40;->u:I

    .line 896
    .line 897
    invoke-interface {v5, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object p0

    .line 901
    if-ne p0, p2, :cond_25

    .line 902
    .line 903
    move-object v1, p2

    .line 904
    goto :goto_1c

    .line 905
    :cond_25
    :goto_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 906
    .line 907
    :goto_1c
    return-object v1

    .line 908
    nop

    .line 909
    :pswitch_data_0
    .packed-switch 0x0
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
