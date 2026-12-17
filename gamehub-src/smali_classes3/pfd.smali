.class public final Lpfd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpfd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpfd;->b:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    iput-object p2, p0, Lpfd;->c:Lkotlin/jvm/functions/Function3;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lpfd;->a:B

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x6

    .line 11
    iget-object v6, v0, Lpfd;->c:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    iget-object v7, v0, Lpfd;->b:Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    const/high16 v10, -0x80000000

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x2

    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    instance-of v3, v2, Lsfd;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lsfd;

    .line 32
    .line 33
    iget v14, v3, Lsfd;->u:I

    .line 34
    .line 35
    and-int v15, v14, v10

    .line 36
    .line 37
    if-eqz v15, :cond_0

    .line 38
    .line 39
    sub-int/2addr v14, v10

    .line 40
    iput v14, v3, Lsfd;->u:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v3, Lsfd;

    .line 44
    .line 45
    invoke-direct {v3, v0, v2}, Lsfd;-><init>(Lpfd;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, v3, Lsfd;->t:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget v10, v3, Lsfd;->u:I

    .line 55
    .line 56
    if-eqz v10, :cond_3

    .line 57
    .line 58
    if-eq v10, v11, :cond_2

    .line 59
    .line 60
    if-ne v10, v12, :cond_1

    .line 61
    .line 62
    iget-object v1, v3, Lsfd;->z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Throwable;

    .line 65
    .line 66
    iget-object v1, v3, Lsfd;->y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 69
    .line 70
    iget-object v1, v3, Lsfd;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 73
    .line 74
    iget-object v1, v3, Lsfd;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_1
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_2
    iget v8, v3, Lsfd;->A:I

    .line 87
    .line 88
    iget-object v1, v3, Lsfd;->y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 91
    .line 92
    iget-object v7, v3, Lsfd;->x:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 95
    .line 96
    iget-object v9, v3, Lsfd;->w:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v3, Lsfd;->w:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v3, Lsfd;->x:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v1, v3, Lsfd;->y:Ljava/lang/Object;

    .line 120
    .line 121
    iput v8, v3, Lsfd;->A:I

    .line 122
    .line 123
    iput v11, v3, Lsfd;->u:I

    .line 124
    .line 125
    invoke-static {v7, v1, v3}, Lxfd;->a(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v2, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object v9, v1

    .line 133
    move-object v7, v3

    .line 134
    :goto_1
    check-cast v0, Ljava/lang/Throwable;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iput-object v9, v3, Lsfd;->w:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iput-object v7, v3, Lsfd;->x:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iput-object v7, v3, Lsfd;->y:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iput-object v7, v3, Lsfd;->z:Ljava/lang/Object;

    .line 161
    .line 162
    iput v8, v3, Lsfd;->A:I

    .line 163
    .line 164
    iput v12, v3, Lsfd;->u:I

    .line 165
    .line 166
    invoke-static {v5}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v6, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v4}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 174
    .line 175
    .line 176
    if-ne v0, v2, :cond_5

    .line 177
    .line 178
    :goto_2
    move-object v13, v2

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    :goto_3
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_4
    return-object v13

    .line 183
    :pswitch_0
    instance-of v3, v2, Lofd;

    .line 184
    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    move-object v3, v2

    .line 188
    check-cast v3, Lofd;

    .line 189
    .line 190
    iget v14, v3, Lofd;->u:I

    .line 191
    .line 192
    and-int v15, v14, v10

    .line 193
    .line 194
    if-eqz v15, :cond_6

    .line 195
    .line 196
    sub-int/2addr v14, v10

    .line 197
    iput v14, v3, Lofd;->u:I

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    new-instance v3, Lofd;

    .line 201
    .line 202
    invoke-direct {v3, v0, v2}, Lofd;-><init>(Lpfd;Lkotlin/coroutines/Continuation;)V

    .line 203
    .line 204
    .line 205
    :goto_5
    iget-object v0, v3, Lofd;->t:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget v10, v3, Lofd;->u:I

    .line 212
    .line 213
    const/4 v14, 0x3

    .line 214
    if-eqz v10, :cond_a

    .line 215
    .line 216
    if-eq v10, v11, :cond_9

    .line 217
    .line 218
    if-eq v10, v12, :cond_8

    .line 219
    .line 220
    if-ne v10, v14, :cond_7

    .line 221
    .line 222
    iget-object v1, v3, Lofd;->z:Ljava/io/Serializable;

    .line 223
    .line 224
    check-cast v1, Lbfy;

    .line 225
    .line 226
    iget-object v2, v3, Lofd;->y:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 229
    .line 230
    iget-object v2, v3, Lofd;->x:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 233
    .line 234
    iget-object v2, v3, Lofd;->w:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 237
    .line 238
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    .line 241
    goto/16 :goto_7

    .line 242
    .line 243
    :catchall_0
    move-exception v0

    .line 244
    goto/16 :goto_8

    .line 245
    .line 246
    :cond_7
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_b

    .line 250
    .line 251
    :cond_8
    iget-object v1, v3, Lofd;->z:Ljava/io/Serializable;

    .line 252
    .line 253
    check-cast v1, Ljava/lang/Throwable;

    .line 254
    .line 255
    iget-object v2, v3, Lofd;->y:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 258
    .line 259
    iget-object v2, v3, Lofd;->x:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 262
    .line 263
    iget-object v2, v3, Lofd;->w:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 266
    .line 267
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_c

    .line 271
    .line 272
    :cond_9
    iget v8, v3, Lofd;->A:I

    .line 273
    .line 274
    iget-object v1, v3, Lofd;->y:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 277
    .line 278
    iget-object v7, v3, Lofd;->x:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    iget-object v9, v3, Lofd;->w:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    .line 285
    .line 286
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    move-object v4, v0

    .line 292
    move-object v0, v1

    .line 293
    move-object v1, v9

    .line 294
    goto :goto_9

    .line 295
    :cond_a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, v3, Lofd;->w:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iput-object v0, v3, Lofd;->x:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v1, v3, Lofd;->y:Ljava/lang/Object;

    .line 311
    .line 312
    iput v8, v3, Lofd;->A:I

    .line 313
    .line 314
    iput v11, v3, Lofd;->u:I

    .line 315
    .line 316
    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 320
    if-ne v0, v2, :cond_b

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_b
    move-object v9, v1

    .line 324
    move-object v7, v3

    .line 325
    :goto_6
    new-instance v10, Lbfy;

    .line 326
    .line 327
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-direct {v10, v1, v0}, Lbfy;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/CoroutineContext;)V

    .line 332
    .line 333
    .line 334
    :try_start_3
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, v3, Lofd;->w:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v3, Lofd;->x:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v3, Lofd;->y:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v10, v3, Lofd;->z:Ljava/io/Serializable;

    .line 353
    .line 354
    iput v8, v3, Lofd;->A:I

    .line 355
    .line 356
    iput v14, v3, Lofd;->u:I

    .line 357
    .line 358
    invoke-static {v5}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v6, v10, v13, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v4}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 366
    .line 367
    .line 368
    if-ne v0, v2, :cond_c

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_c
    move-object v1, v10

    .line 372
    :goto_7
    invoke-virtual {v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->releaseIntercepted()V

    .line 373
    .line 374
    .line 375
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :catchall_2
    move-exception v0

    .line 379
    move-object v1, v10

    .line 380
    :goto_8
    invoke-virtual {v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->releaseIntercepted()V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :catchall_3
    move-exception v0

    .line 385
    move-object v4, v0

    .line 386
    move-object v0, v1

    .line 387
    move-object v7, v3

    .line 388
    :goto_9
    new-instance v5, Lnt20;

    .line 389
    .line 390
    invoke-direct {v5, v4}, Lnt20;-><init>(Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, v3, Lofd;->w:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iput-object v1, v3, Lofd;->x:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iput-object v0, v3, Lofd;->y:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v4, v3, Lofd;->z:Ljava/io/Serializable;

    .line 412
    .line 413
    iput v8, v3, Lofd;->A:I

    .line 414
    .line 415
    iput v12, v3, Lofd;->u:I

    .line 416
    .line 417
    invoke-static {v5, v6, v4, v3}, Lkg60;->D(Lnt20;Lkotlin/jvm/functions/Function3;Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-ne v0, v2, :cond_d

    .line 422
    .line 423
    :goto_a
    move-object v13, v2

    .line 424
    :goto_b
    return-object v13

    .line 425
    :cond_d
    move-object v1, v4

    .line 426
    :goto_c
    throw v1

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
