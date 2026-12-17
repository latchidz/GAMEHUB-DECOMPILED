.class public final Lky9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lky9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lky9;->b:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    iput-object p2, p0, Lky9;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lky9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lky9;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lky9;->b:Lkotlinx/coroutines/flow/Flow;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Ll160;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Ll160;

    .line 22
    .line 23
    iget v7, v0, Ll160;->u:I

    .line 24
    .line 25
    and-int v8, v7, v5

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Ll160;->u:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ll160;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Ll160;-><init>(Lky9;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Ll160;->t:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget v5, v0, Ll160;->u:I

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget-object p1, v0, Ll160;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 53
    .line 54
    iget-object p1, v0, Ll160;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ll160;

    .line 57
    .line 58
    iget-object p1, v0, Ll160;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Ljy9;

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    invoke-direct {p0, p1, v1, v3}, Ljy9;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Ll160;->w:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Ll160;->x:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v0, Ll160;->y:Ljava/lang/Object;

    .line 96
    .line 97
    iput v6, v0, Ll160;->u:I

    .line 98
    .line 99
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, p2, :cond_3

    .line 104
    .line 105
    move-object v3, p2

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    :goto_2
    return-object v3

    .line 110
    :pswitch_0
    instance-of v0, p2, La5z;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    move-object v0, p2

    .line 115
    check-cast v0, La5z;

    .line 116
    .line 117
    iget v7, v0, La5z;->u:I

    .line 118
    .line 119
    and-int v8, v7, v5

    .line 120
    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    sub-int/2addr v7, v5

    .line 124
    iput v7, v0, La5z;->u:I

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    new-instance v0, La5z;

    .line 128
    .line 129
    invoke-direct {v0, p0, p2}, La5z;-><init>(Lky9;Lkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    iget-object p0, v0, La5z;->t:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget v5, v0, La5z;->u:I

    .line 139
    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    if-ne v5, v6, :cond_5

    .line 143
    .line 144
    iget-object p1, v0, La5z;->y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 147
    .line 148
    iget-object p1, v0, La5z;->x:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, La5z;

    .line 151
    .line 152
    iget-object p1, v0, La5z;->w:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 155
    .line 156
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance p0, Ljy9;

    .line 168
    .line 169
    const/4 v3, 0x5

    .line 170
    invoke-direct {p0, p1, v1, v3}, Ljy9;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, v0, La5z;->w:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, v0, La5z;->x:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, v0, La5z;->y:Ljava/lang/Object;

    .line 190
    .line 191
    iput v6, v0, La5z;->u:I

    .line 192
    .line 193
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, p2, :cond_7

    .line 198
    .line 199
    move-object v3, p2

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    :goto_5
    return-object v3

    .line 204
    :pswitch_1
    instance-of v0, p2, Lhno;

    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    move-object v0, p2

    .line 209
    check-cast v0, Lhno;

    .line 210
    .line 211
    iget v7, v0, Lhno;->u:I

    .line 212
    .line 213
    and-int v8, v7, v5

    .line 214
    .line 215
    if-eqz v8, :cond_8

    .line 216
    .line 217
    sub-int/2addr v7, v5

    .line 218
    iput v7, v0, Lhno;->u:I

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    new-instance v0, Lhno;

    .line 222
    .line 223
    invoke-direct {v0, p0, p2}, Lhno;-><init>(Lky9;Lkotlin/coroutines/Continuation;)V

    .line 224
    .line 225
    .line 226
    :goto_6
    iget-object p0, v0, Lhno;->t:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iget v5, v0, Lhno;->u:I

    .line 233
    .line 234
    if-eqz v5, :cond_a

    .line 235
    .line 236
    if-ne v5, v6, :cond_9

    .line 237
    .line 238
    iget-object p1, v0, Lhno;->y:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 241
    .line 242
    iget-object p1, v0, Lhno;->x:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Lhno;

    .line 245
    .line 246
    iget-object p1, v0, Lhno;->w:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 249
    .line 250
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_9
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-instance p0, Ljy9;

    .line 262
    .line 263
    const/4 v3, 0x4

    .line 264
    invoke-direct {p0, p1, v1, v3}, Ljy9;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;B)V

    .line 265
    .line 266
    .line 267
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, v0, Lhno;->w:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iput-object v1, v0, Lhno;->x:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, v0, Lhno;->y:Ljava/lang/Object;

    .line 284
    .line 285
    iput v6, v0, Lhno;->u:I

    .line 286
    .line 287
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-ne p0, p2, :cond_b

    .line 292
    .line 293
    move-object v3, p2

    .line 294
    goto :goto_8

    .line 295
    :cond_b
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    :goto_8
    return-object v3

    .line 298
    :pswitch_2
    instance-of v0, p2, Lfji;

    .line 299
    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    move-object v0, p2

    .line 303
    check-cast v0, Lfji;

    .line 304
    .line 305
    iget v7, v0, Lfji;->u:I

    .line 306
    .line 307
    and-int v8, v7, v5

    .line 308
    .line 309
    if-eqz v8, :cond_c

    .line 310
    .line 311
    sub-int/2addr v7, v5

    .line 312
    iput v7, v0, Lfji;->u:I

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_c
    new-instance v0, Lfji;

    .line 316
    .line 317
    invoke-direct {v0, p0, p2}, Lfji;-><init>(Lky9;Lkotlin/coroutines/Continuation;)V

    .line 318
    .line 319
    .line 320
    :goto_9
    iget-object p0, v0, Lfji;->t:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    iget v5, v0, Lfji;->u:I

    .line 327
    .line 328
    if-eqz v5, :cond_e

    .line 329
    .line 330
    if-ne v5, v6, :cond_d

    .line 331
    .line 332
    iget-object p1, v0, Lfji;->y:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 335
    .line 336
    iget-object p1, v0, Lfji;->x:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p1, Lfji;

    .line 339
    .line 340
    iget-object p1, v0, Lfji;->w:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 343
    .line 344
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_d
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_e
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    new-instance p0, Ljy9;

    .line 356
    .line 357
    const/4 v3, 0x3

    .line 358
    invoke-direct {p0, p1, v1, v3}, Ljy9;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;B)V

    .line 359
    .line 360
    .line 361
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iput-object v1, v0, Lfji;->w:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iput-object v1, v0, Lfji;->x:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iput-object p1, v0, Lfji;->y:Ljava/lang/Object;

    .line 378
    .line 379
    iput v6, v0, Lfji;->u:I

    .line 380
    .line 381
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    if-ne p0, p2, :cond_f

    .line 386
    .line 387
    move-object v3, p2

    .line 388
    goto :goto_b

    .line 389
    :cond_f
    :goto_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    :goto_b
    return-object v3

    .line 392
    :pswitch_3
    instance-of v0, p2, Ldng;

    .line 393
    .line 394
    if-eqz v0, :cond_10

    .line 395
    .line 396
    move-object v0, p2

    .line 397
    check-cast v0, Ldng;

    .line 398
    .line 399
    iget v7, v0, Ldng;->u:I

    .line 400
    .line 401
    and-int v8, v7, v5

    .line 402
    .line 403
    if-eqz v8, :cond_10

    .line 404
    .line 405
    sub-int/2addr v7, v5

    .line 406
    iput v7, v0, Ldng;->u:I

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_10
    new-instance v0, Ldng;

    .line 410
    .line 411
    invoke-direct {v0, p0, p2}, Ldng;-><init>(Lky9;Lkotlin/coroutines/Continuation;)V

    .line 412
    .line 413
    .line 414
    :goto_c
    iget-object p0, v0, Ldng;->t:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    iget v5, v0, Ldng;->u:I

    .line 421
    .line 422
    if-eqz v5, :cond_12

    .line 423
    .line 424
    if-ne v5, v6, :cond_11

    .line 425
    .line 426
    iget-object p1, v0, Ldng;->y:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 429
    .line 430
    iget-object p1, v0, Ldng;->x:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p1, Ldng;

    .line 433
    .line 434
    iget-object p1, v0, Ldng;->w:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 437
    .line 438
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_11
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_12
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    new-instance p0, Ljy9;

    .line 450
    .line 451
    const/4 v3, 0x2

    .line 452
    invoke-direct {p0, p1, v1, v3}, Ljy9;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;B)V

    .line 453
    .line 454
    .line 455
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iput-object v1, v0, Ldng;->w:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    iput-object v1, v0, Ldng;->x:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    iput-object p1, v0, Ldng;->y:Ljava/lang/Object;

    .line 472
    .line 473
    iput v6, v0, Ldng;->u:I

    .line 474
    .line 475
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    if-ne p0, p2, :cond_13

    .line 480
    .line 481
    move-object v3, p2

    .line 482
    goto :goto_e

    .line 483
    :cond_13
    :goto_d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 484
    .line 485
    :goto_e
    return-object v3

    .line 486
    :pswitch_4
    instance-of v0, p2, Liye;

    .line 487
    .line 488
    if-eqz v0, :cond_14

    .line 489
    .line 490
    move-object v0, p2

    .line 491
    check-cast v0, Liye;

    .line 492
    .line 493
    iget v7, v0, Liye;->u:I

    .line 494
    .line 495
    and-int v8, v7, v5

    .line 496
    .line 497
    if-eqz v8, :cond_14

    .line 498
    .line 499
    sub-int/2addr v7, v5

    .line 500
    iput v7, v0, Liye;->u:I

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_14
    new-instance v0, Liye;

    .line 504
    .line 505
    invoke-direct {v0, p0, p2}, Liye;-><init>(Lky9;Lkotlin/coroutines/Continuation;)V

    .line 506
    .line 507
    .line 508
    :goto_f
    iget-object p0, v0, Liye;->t:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    iget v5, v0, Liye;->u:I

    .line 515
    .line 516
    if-eqz v5, :cond_16

    .line 517
    .line 518
    if-ne v5, v6, :cond_15

    .line 519
    .line 520
    iget-object p1, v0, Liye;->y:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 523
    .line 524
    iget-object p1, v0, Liye;->x:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p1, Liye;

    .line 527
    .line 528
    iget-object p1, v0, Liye;->w:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 531
    .line 532
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_15
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_16
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    new-instance p0, Ljy9;

    .line 544
    .line 545
    invoke-direct {p0, p1, v1, v6}, Ljy9;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;B)V

    .line 546
    .line 547
    .line 548
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iput-object v1, v0, Liye;->w:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    iput-object v1, v0, Liye;->x:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    iput-object p1, v0, Liye;->y:Ljava/lang/Object;

    .line 565
    .line 566
    iput v6, v0, Liye;->u:I

    .line 567
    .line 568
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    if-ne p0, p2, :cond_17

    .line 573
    .line 574
    move-object v3, p2

    .line 575
    goto :goto_11

    .line 576
    :cond_17
    :goto_10
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 577
    .line 578
    :goto_11
    return-object v3

    .line 579
    :pswitch_5
    instance-of v0, p2, Lhy9;

    .line 580
    .line 581
    if-eqz v0, :cond_18

    .line 582
    .line 583
    move-object v0, p2

    .line 584
    check-cast v0, Lhy9;

    .line 585
    .line 586
    iget v7, v0, Lhy9;->u:I

    .line 587
    .line 588
    and-int v8, v7, v5

    .line 589
    .line 590
    if-eqz v8, :cond_18

    .line 591
    .line 592
    sub-int/2addr v7, v5

    .line 593
    iput v7, v0, Lhy9;->u:I

    .line 594
    .line 595
    goto :goto_12

    .line 596
    :cond_18
    new-instance v0, Lhy9;

    .line 597
    .line 598
    invoke-direct {v0, p0, p2}, Lhy9;-><init>(Lky9;Lkotlin/coroutines/Continuation;)V

    .line 599
    .line 600
    .line 601
    :goto_12
    iget-object p0, v0, Lhy9;->t:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object p2

    .line 607
    iget v5, v0, Lhy9;->u:I

    .line 608
    .line 609
    if-eqz v5, :cond_1a

    .line 610
    .line 611
    if-ne v5, v6, :cond_19

    .line 612
    .line 613
    iget-object p1, v0, Lhy9;->y:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 616
    .line 617
    iget-object p1, v0, Lhy9;->x:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast p1, Lhy9;

    .line 620
    .line 621
    iget-object p1, v0, Lhy9;->w:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 624
    .line 625
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    goto :goto_13

    .line 629
    :cond_19
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    goto :goto_14

    .line 633
    :cond_1a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    new-instance p0, Ljy9;

    .line 637
    .line 638
    const/4 v3, 0x0

    .line 639
    invoke-direct {p0, p1, v1, v3}, Ljy9;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;B)V

    .line 640
    .line 641
    .line 642
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    iput-object v1, v0, Lhy9;->w:Ljava/lang/Object;

    .line 647
    .line 648
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    iput-object v1, v0, Lhy9;->x:Ljava/lang/Object;

    .line 653
    .line 654
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    iput-object p1, v0, Lhy9;->y:Ljava/lang/Object;

    .line 659
    .line 660
    iput v6, v0, Lhy9;->u:I

    .line 661
    .line 662
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    if-ne p0, p2, :cond_1b

    .line 667
    .line 668
    move-object v3, p2

    .line 669
    goto :goto_14

    .line 670
    :cond_1b
    :goto_13
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 671
    .line 672
    :goto_14
    return-object v3

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
