.class public final Lqy3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lqy3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqy3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqy3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqy3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lqy3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lqy3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lqy3;->a:B

    iput-object p1, p0, Lqy3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqy3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqy3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqy3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqy3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lue4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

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
    iget-byte v3, v0, Lqy3;->a:B

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    iget-object v10, v0, Lqy3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Lqy3;->d:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    iget-object v13, v0, Lqy3;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v14, v0, Lqy3;->c:Ljava/lang/Object;

    .line 23
    .line 24
    const/high16 v16, -0x80000000

    .line 25
    .line 26
    iget-object v15, v0, Lqy3;->b:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v3, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v15, Lxi50;

    .line 32
    .line 33
    check-cast v14, Lnh50;

    .line 34
    .line 35
    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    .line 36
    .line 37
    check-cast v11, Ljava/util/List;

    .line 38
    .line 39
    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 40
    .line 41
    instance-of v3, v2, Lri50;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lri50;

    .line 47
    .line 48
    iget v4, v3, Lri50;->y:I

    .line 49
    .line 50
    and-int v17, v4, v16

    .line 51
    .line 52
    if-eqz v17, :cond_0

    .line 53
    .line 54
    sub-int v4, v4, v16

    .line 55
    .line 56
    iput v4, v3, Lri50;->y:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v3, Lri50;

    .line 60
    .line 61
    invoke-direct {v3, v0, v2}, Lri50;-><init>(Lqy3;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, v3, Lri50;->w:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v4, v3, Lri50;->y:I

    .line 71
    .line 72
    packed-switch v4, :pswitch_data_1

    .line 73
    .line 74
    .line 75
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :pswitch_0
    iget-object v1, v3, Lri50;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lue4;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v4, v0

    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :pswitch_1
    iget-object v1, v3, Lri50;->v:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Llx30;

    .line 94
    .line 95
    iget-object v1, v3, Lri50;->u:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ljava/util/List;

    .line 98
    .line 99
    iget-object v1, v3, Lri50;->t:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lue4;

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :pswitch_2
    iget-object v1, v3, Lri50;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Llx30;

    .line 111
    .line 112
    iget-object v1, v3, Lri50;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lue4;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :pswitch_3
    iget-object v1, v3, Lri50;->t:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lue4;

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_4
    iget-object v1, v3, Lri50;->u:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Llx30;

    .line 132
    .line 133
    iget-object v1, v3, Lri50;->t:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lue4;

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :pswitch_5
    iget-object v1, v3, Lri50;->t:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lue4;

    .line 144
    .line 145
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    instance-of v0, v1, Lre4;

    .line 153
    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    move-object v0, v1

    .line 157
    check-cast v0, Lre4;

    .line 158
    .line 159
    iget-object v0, v0, Lre4;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lux2;

    .line 162
    .line 163
    iput-object v1, v3, Lri50;->t:Ljava/lang/Object;

    .line 164
    .line 165
    iput v12, v3, Lri50;->y:I

    .line 166
    .line 167
    invoke-virtual {v15, v14, v11, v0, v3}, Lxi50;->c(Lnh50;Ljava/util/List;Lux2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v2, :cond_1

    .line 172
    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :cond_1
    :goto_1
    check-cast v0, Llx30;

    .line 176
    .line 177
    new-instance v4, Lre4;

    .line 178
    .line 179
    move-object v5, v1

    .line 180
    check-cast v5, Lre4;

    .line 181
    .line 182
    iget-wide v5, v5, Lre4;->b:J

    .line 183
    .line 184
    invoke-direct {v4, v5, v6, v0}, Lre4;-><init>(JLjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v3, Lri50;->t:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, v3, Lri50;->u:Ljava/lang/Object;

    .line 198
    .line 199
    iput v8, v3, Lri50;->y:I

    .line 200
    .line 201
    invoke-interface {v13, v4, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v2, :cond_2

    .line 206
    .line 207
    goto/16 :goto_8

    .line 208
    .line 209
    :cond_2
    :goto_2
    iput-boolean v12, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_3
    instance-of v0, v1, Lte4;

    .line 213
    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    move-object v0, v1

    .line 217
    check-cast v0, Lte4;

    .line 218
    .line 219
    iget-object v0, v0, Lte4;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lux2;

    .line 222
    .line 223
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iput-object v4, v3, Lri50;->t:Ljava/lang/Object;

    .line 228
    .line 229
    iput v7, v3, Lri50;->y:I

    .line 230
    .line 231
    invoke-virtual {v15, v14, v11, v0, v3}, Lxi50;->c(Lnh50;Ljava/util/List;Lux2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v2, :cond_4

    .line 236
    .line 237
    goto/16 :goto_8

    .line 238
    .line 239
    :cond_4
    :goto_3
    check-cast v0, Llx30;

    .line 240
    .line 241
    new-instance v4, Lte4;

    .line 242
    .line 243
    invoke-direct {v4, v0}, Lte4;-><init>(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iput-object v1, v3, Lri50;->t:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, v3, Lri50;->u:Ljava/lang/Object;

    .line 257
    .line 258
    iput v6, v3, Lri50;->y:I

    .line 259
    .line 260
    invoke-interface {v13, v4, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v2, :cond_5

    .line 265
    .line 266
    goto/16 :goto_8

    .line 267
    .line 268
    :cond_5
    :goto_4
    iput-boolean v12, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 269
    .line 270
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    goto/16 :goto_9

    .line 273
    .line 274
    :cond_6
    instance-of v0, v1, Lse4;

    .line 275
    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    iget-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 279
    .line 280
    if-nez v0, :cond_9

    .line 281
    .line 282
    move-object v0, v11

    .line 283
    check-cast v0, Ljava/util/Collection;

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_9

    .line 290
    .line 291
    check-cast v11, Ljava/lang/Iterable;

    .line 292
    .line 293
    new-instance v0, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_7

    .line 311
    .line 312
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Loj50;

    .line 317
    .line 318
    new-instance v7, Lfh50;

    .line 319
    .line 320
    invoke-direct {v7, v6}, Lfh50;-><init>(Loj50;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_7
    new-instance v17, Llx30;

    .line 328
    .line 329
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v19

    .line 333
    iget v4, v14, Lnh50;->c:I

    .line 334
    .line 335
    const/16 v21, 0x14

    .line 336
    .line 337
    const-wide/16 v22, 0x0

    .line 338
    .line 339
    move-object/from16 v18, v0

    .line 340
    .line 341
    move/from16 v20, v4

    .line 342
    .line 343
    invoke-direct/range {v17 .. v23}, Llx30;-><init>(Ljava/util/List;Ljava/util/List;IIJ)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v0, v17

    .line 347
    .line 348
    new-instance v4, Lre4;

    .line 349
    .line 350
    sget-object v6, Lbs9;->a:Ljava/util/TimeZone;

    .line 351
    .line 352
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    invoke-direct {v4, v6, v7, v0}, Lre4;-><init>(JLjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iput-object v1, v3, Lri50;->t:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    iput-object v6, v3, Lri50;->u:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iput-object v0, v3, Lri50;->v:Ljava/lang/Object;

    .line 372
    .line 373
    iput v5, v3, Lri50;->y:I

    .line 374
    .line 375
    invoke-interface {v13, v4, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-ne v0, v2, :cond_8

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_8
    :goto_7
    iput-boolean v12, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 383
    .line 384
    :cond_9
    move-object v0, v1

    .line 385
    check-cast v0, Lse4;

    .line 386
    .line 387
    iget-boolean v4, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 388
    .line 389
    invoke-static {v0, v4}, Lse4;->a(Lse4;Z)Lse4;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, v3, Lri50;->t:Ljava/lang/Object;

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    iput-object v4, v3, Lri50;->u:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v4, v3, Lri50;->v:Ljava/lang/Object;

    .line 403
    .line 404
    const/4 v1, 0x6

    .line 405
    iput v1, v3, Lri50;->y:I

    .line 406
    .line 407
    invoke-interface {v13, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-ne v4, v2, :cond_b

    .line 412
    .line 413
    :goto_8
    move-object v4, v2

    .line 414
    goto :goto_9

    .line 415
    :cond_a
    const/4 v4, 0x0

    .line 416
    invoke-static {}, Lz760;->a()V

    .line 417
    .line 418
    .line 419
    :cond_b
    :goto_9
    return-object v4

    .line 420
    :pswitch_7
    const/4 v4, 0x0

    .line 421
    check-cast v10, Ljava/lang/String;

    .line 422
    .line 423
    check-cast v14, Ljava/lang/String;

    .line 424
    .line 425
    check-cast v15, Le2v;

    .line 426
    .line 427
    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 428
    .line 429
    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .line 430
    .line 431
    instance-of v3, v2, Lu1v;

    .line 432
    .line 433
    if-eqz v3, :cond_c

    .line 434
    .line 435
    move-object v3, v2

    .line 436
    check-cast v3, Lu1v;

    .line 437
    .line 438
    iget v4, v3, Lu1v;->x:I

    .line 439
    .line 440
    and-int v17, v4, v16

    .line 441
    .line 442
    if-eqz v17, :cond_c

    .line 443
    .line 444
    sub-int v4, v4, v16

    .line 445
    .line 446
    iput v4, v3, Lu1v;->x:I

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_c
    new-instance v3, Lu1v;

    .line 450
    .line 451
    invoke-direct {v3, v0, v2}, Lu1v;-><init>(Lqy3;Lkotlin/coroutines/Continuation;)V

    .line 452
    .line 453
    .line 454
    :goto_a
    iget-object v0, v3, Lu1v;->v:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget v4, v3, Lu1v;->x:I

    .line 461
    .line 462
    packed-switch v4, :pswitch_data_2

    .line 463
    .line 464
    .line 465
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :goto_b
    const/4 v4, 0x0

    .line 469
    goto/16 :goto_12

    .line 470
    .line 471
    :goto_c
    :pswitch_8
    iget-object v1, v3, Lu1v;->t:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Lue4;

    .line 474
    .line 475
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    move-object v4, v0

    .line 479
    goto/16 :goto_12

    .line 480
    .line 481
    :pswitch_9
    iget-object v1, v3, Lu1v;->u:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Lytb;

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :pswitch_a
    iget-object v1, v3, Lu1v;->t:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v1, Lue4;

    .line 489
    .line 490
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_e

    .line 494
    .line 495
    :pswitch_b
    iget-object v1, v3, Lu1v;->t:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Lue4;

    .line 498
    .line 499
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    goto :goto_d

    .line 503
    :pswitch_c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    instance-of v0, v1, Lre4;

    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    if-eqz v0, :cond_10

    .line 510
    .line 511
    move-object v0, v1

    .line 512
    check-cast v0, Lre4;

    .line 513
    .line 514
    iget-object v0, v0, Lre4;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Ld13;

    .line 517
    .line 518
    iput-object v1, v3, Lu1v;->t:Ljava/lang/Object;

    .line 519
    .line 520
    iput v12, v3, Lu1v;->x:I

    .line 521
    .line 522
    invoke-virtual {v15, v0, v14, v4, v3}, Le2v;->c(Ld13;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-ne v0, v2, :cond_d

    .line 527
    .line 528
    goto/16 :goto_11

    .line 529
    .line 530
    :cond_d
    :goto_d
    check-cast v0, Lytb;

    .line 531
    .line 532
    instance-of v4, v0, Lwtb;

    .line 533
    .line 534
    if-eqz v4, :cond_e

    .line 535
    .line 536
    new-instance v4, Lse4;

    .line 537
    .line 538
    move-object v5, v0

    .line 539
    check-cast v5, Lwtb;

    .line 540
    .line 541
    iget-object v5, v5, Lwtb;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v5, Luv0;

    .line 544
    .line 545
    iget-boolean v6, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 546
    .line 547
    move-object v7, v1

    .line 548
    check-cast v7, Lre4;

    .line 549
    .line 550
    iget-wide v12, v7, Lre4;->b:J

    .line 551
    .line 552
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-direct {v4, v5, v6, v7, v10}, Lse4;-><init>(Luv0;ZLjava/lang/Long;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iput-object v1, v3, Lu1v;->t:Ljava/lang/Object;

    .line 564
    .line 565
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iput-object v0, v3, Lu1v;->u:Ljava/lang/Object;

    .line 570
    .line 571
    iput v8, v3, Lu1v;->x:I

    .line 572
    .line 573
    invoke-interface {v11, v4, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    if-ne v4, v2, :cond_19

    .line 578
    .line 579
    goto/16 :goto_11

    .line 580
    .line 581
    :cond_e
    instance-of v4, v0, Lxtb;

    .line 582
    .line 583
    if-eqz v4, :cond_f

    .line 584
    .line 585
    iput-boolean v12, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 586
    .line 587
    new-instance v4, Lre4;

    .line 588
    .line 589
    move-object v5, v0

    .line 590
    check-cast v5, Lxtb;

    .line 591
    .line 592
    iget-object v5, v5, Lxtb;->b:Ljava/lang/Object;

    .line 593
    .line 594
    move-object v6, v1

    .line 595
    check-cast v6, Lre4;

    .line 596
    .line 597
    iget-wide v8, v6, Lre4;->b:J

    .line 598
    .line 599
    invoke-direct {v4, v8, v9, v5}, Lre4;-><init>(JLjava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    iput-object v1, v3, Lu1v;->t:Ljava/lang/Object;

    .line 607
    .line 608
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iput-object v0, v3, Lu1v;->u:Ljava/lang/Object;

    .line 613
    .line 614
    iput v7, v3, Lu1v;->x:I

    .line 615
    .line 616
    invoke-interface {v11, v4, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    if-ne v4, v2, :cond_19

    .line 621
    .line 622
    goto/16 :goto_11

    .line 623
    .line 624
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_b

    .line 628
    .line 629
    :cond_10
    instance-of v0, v1, Lte4;

    .line 630
    .line 631
    if-eqz v0, :cond_14

    .line 632
    .line 633
    move-object v0, v1

    .line 634
    check-cast v0, Lte4;

    .line 635
    .line 636
    iget-object v0, v0, Lte4;->a:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Ld13;

    .line 639
    .line 640
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    iput-object v4, v3, Lu1v;->t:Ljava/lang/Object;

    .line 645
    .line 646
    iput v6, v3, Lu1v;->x:I

    .line 647
    .line 648
    invoke-virtual {v15, v0, v14, v12, v3}, Le2v;->c(Ld13;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    if-ne v0, v2, :cond_11

    .line 653
    .line 654
    goto/16 :goto_11

    .line 655
    .line 656
    :cond_11
    :goto_e
    check-cast v0, Lytb;

    .line 657
    .line 658
    instance-of v4, v0, Lwtb;

    .line 659
    .line 660
    if-eqz v4, :cond_12

    .line 661
    .line 662
    new-instance v4, Lse4;

    .line 663
    .line 664
    move-object v7, v0

    .line 665
    check-cast v7, Lwtb;

    .line 666
    .line 667
    iget-object v7, v7, Lwtb;->b:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v7, Luv0;

    .line 670
    .line 671
    iget-boolean v8, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 672
    .line 673
    invoke-direct {v4, v7, v8, v10, v6}, Lse4;-><init>(Luv0;ZLjava/lang/String;I)V

    .line 674
    .line 675
    .line 676
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iput-object v1, v3, Lu1v;->t:Ljava/lang/Object;

    .line 681
    .line 682
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    iput-object v0, v3, Lu1v;->u:Ljava/lang/Object;

    .line 687
    .line 688
    iput v5, v3, Lu1v;->x:I

    .line 689
    .line 690
    invoke-interface {v11, v4, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    if-ne v4, v2, :cond_19

    .line 695
    .line 696
    goto :goto_11

    .line 697
    :cond_12
    instance-of v4, v0, Lxtb;

    .line 698
    .line 699
    if-eqz v4, :cond_13

    .line 700
    .line 701
    iput-boolean v12, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 702
    .line 703
    new-instance v4, Lte4;

    .line 704
    .line 705
    move-object v5, v0

    .line 706
    check-cast v5, Lxtb;

    .line 707
    .line 708
    iget-object v5, v5, Lxtb;->b:Ljava/lang/Object;

    .line 709
    .line 710
    invoke-direct {v4, v5}, Lte4;-><init>(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    iput-object v1, v3, Lu1v;->t:Ljava/lang/Object;

    .line 718
    .line 719
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    iput-object v0, v3, Lu1v;->u:Ljava/lang/Object;

    .line 724
    .line 725
    const/4 v1, 0x6

    .line 726
    iput v1, v3, Lu1v;->x:I

    .line 727
    .line 728
    invoke-interface {v11, v4, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    if-ne v4, v2, :cond_19

    .line 733
    .line 734
    goto :goto_11

    .line 735
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_b

    .line 739
    .line 740
    :cond_14
    instance-of v0, v1, Lse4;

    .line 741
    .line 742
    if-eqz v0, :cond_18

    .line 743
    .line 744
    new-instance v0, Lse4;

    .line 745
    .line 746
    move-object v5, v1

    .line 747
    check-cast v5, Lse4;

    .line 748
    .line 749
    iget-object v6, v5, Lse4;->a:Luv0;

    .line 750
    .line 751
    iget-boolean v7, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 752
    .line 753
    if-nez v7, :cond_16

    .line 754
    .line 755
    iget-boolean v7, v5, Lse4;->b:Z

    .line 756
    .line 757
    if-eqz v7, :cond_15

    .line 758
    .line 759
    goto :goto_f

    .line 760
    :cond_15
    move v12, v4

    .line 761
    :cond_16
    :goto_f
    iget-object v4, v5, Lse4;->c:Ljava/lang/Long;

    .line 762
    .line 763
    iget-object v5, v5, Lse4;->d:Ljava/lang/String;

    .line 764
    .line 765
    if-nez v5, :cond_17

    .line 766
    .line 767
    goto :goto_10

    .line 768
    :cond_17
    move-object v10, v5

    .line 769
    :goto_10
    invoke-direct {v0, v6, v12, v4, v10}, Lse4;-><init>(Luv0;ZLjava/lang/Long;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    iput-object v1, v3, Lu1v;->t:Ljava/lang/Object;

    .line 777
    .line 778
    const/4 v1, 0x7

    .line 779
    iput v1, v3, Lu1v;->x:I

    .line 780
    .line 781
    invoke-interface {v11, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    if-ne v4, v2, :cond_19

    .line 786
    .line 787
    :goto_11
    move-object v4, v2

    .line 788
    goto :goto_12

    .line 789
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_b

    .line 793
    .line 794
    :cond_19
    :goto_12
    return-object v4

    .line 795
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_7
    .end packed-switch

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public b(Lvla;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lug60;->a:Lc6n;

    .line 2
    .line 3
    iget-object v1, p0, Lqy3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbes;

    .line 6
    .line 7
    iget-object v2, p0, Lqy3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v3, p0, Lqy3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lgop;

    .line 14
    .line 15
    instance-of v4, p2, Ldla;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move-object v4, p2

    .line 20
    check-cast v4, Ldla;

    .line 21
    .line 22
    iget v5, v4, Ldla;->w:I

    .line 23
    .line 24
    const/high16 v6, -0x80000000

    .line 25
    .line 26
    and-int v7, v5, v6

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    sub-int/2addr v5, v6

    .line 31
    iput v5, v4, Ldla;->w:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v4, Ldla;

    .line 35
    .line 36
    invoke-direct {v4, p0, p2}, Ldla;-><init>(Lqy3;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p2, v4, Ldla;->u:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget v6, v4, Ldla;->w:I

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    if-ne v6, v7, :cond_1

    .line 52
    .line 53
    iget-object p0, v4, Ldla;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lvla;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v8

    .line 67
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    instance-of p2, p1, Lnla;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lqy3;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 97
    .line 98
    iget-object p0, p0, Lqy3;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lrsa;

    .line 101
    .line 102
    invoke-static {p1, v3, p0}, Lfla;->b(Lcom/xiaoji/egggame/core/navigation/s7;Lgop;Lrsa;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_4
    instance-of p0, p1, Lola;

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v3}, Lgop;->i()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    instance-of p0, p0, Lcom/xiaoji/egggame/core/navigation/f1;

    .line 116
    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v3}, Lgop;->x()V

    .line 120
    .line 121
    .line 122
    :cond_5
    new-instance p0, Lcom/xiaoji/egggame/core/navigation/a3;

    .line 123
    .line 124
    new-instance p2, Le0g;

    .line 125
    .line 126
    check-cast p1, Lola;

    .line 127
    .line 128
    iget-object p1, p1, Lola;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {p2, v8, p1}, Le0g;-><init>(Lrsa;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p2}, Lcom/xiaoji/egggame/core/navigation/a3;-><init>(Le0g;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p0}, Lgop;->y(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_6
    instance-of p0, p1, Lqla;

    .line 142
    .line 143
    if-eqz p0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v3}, Lgop;->x()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :cond_7
    instance-of p0, p1, Lula;

    .line 151
    .line 152
    if-eqz p0, :cond_9

    .line 153
    .line 154
    sget-object p0, Lfds;->c:Lv80;

    .line 155
    .line 156
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, v4, Ldla;->t:Ljava/lang/Object;

    .line 161
    .line 162
    iput v7, v4, Ldla;->w:I

    .line 163
    .line 164
    invoke-virtual {v1, p0, v4}, Lbes;->b(Lv80;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-ne p2, v5, :cond_8

    .line 169
    .line 170
    return-object v5

    .line 171
    :cond_8
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    new-instance p1, Lzb;

    .line 178
    .line 179
    const/16 p2, 0x16

    .line 180
    .line 181
    invoke-direct {p1, p2, p0}, Lzb;-><init>(BZ)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    sget-object p0, Lfds;->c:Lv80;

    .line 188
    .line 189
    invoke-virtual {v1, p0}, Lbes;->c(Lv80;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_9
    instance-of p0, p1, Ltla;

    .line 195
    .line 196
    const/high16 p2, 0x10000000

    .line 197
    .line 198
    if-eqz p0, :cond_a

    .line 199
    .line 200
    sget-object p0, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 201
    .line 202
    invoke-virtual {p0}, Lorg/koin/core/context/GlobalContext;->get()Lorg/koin/core/Koin;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    const-class p1, Landroid/content/Context;

    .line 215
    .line 216
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p0, p1, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Landroid/content/Context;

    .line 225
    .line 226
    new-instance p1, Landroid/content/Intent;

    .line 227
    .line 228
    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    .line 229
    .line 230
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_a
    instance-of p0, p1, Lsla;

    .line 241
    .line 242
    if-eqz p0, :cond_c

    .line 243
    .line 244
    sget-object p0, Lpjs;->m:Landroid/content/Context;

    .line 245
    .line 246
    if-nez p0, :cond_b

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_b
    new-instance p1, Landroid/content/Intent;

    .line 250
    .line 251
    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 252
    .line 253
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 260
    .line 261
    .line 262
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    goto :goto_2

    .line 269
    :catchall_0
    move-exception p0

    .line 270
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    if-eqz p0, :cond_e

    .line 283
    .line 284
    new-instance p1, Lnjs;

    .line 285
    .line 286
    invoke-direct {p1, p0, v7}, Lnjs;-><init>(Ljava/lang/Throwable;B)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v8, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_c
    instance-of p0, p1, Lpla;

    .line 294
    .line 295
    if-eqz p0, :cond_d

    .line 296
    .line 297
    invoke-virtual {v3}, Lgop;->x()V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_d
    instance-of p0, p1, Lrla;

    .line 302
    .line 303
    if-eqz p0, :cond_f

    .line 304
    .line 305
    new-instance p0, Lcom/xiaoji/egggame/core/navigation/l4;

    .line 306
    .line 307
    new-instance p2, Lvtu;

    .line 308
    .line 309
    check-cast p1, Lrla;

    .line 310
    .line 311
    iget-object v0, p1, Lrla;->a:Ljava/lang/String;

    .line 312
    .line 313
    iget-object p1, p1, Lrla;->b:Ljava/lang/String;

    .line 314
    .line 315
    invoke-direct {p2, v0, p1}, Lvtu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-direct {p0, p2}, Lcom/xiaoji/egggame/core/navigation/l4;-><init>(Lvtu;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, p0, v8, v8}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 325
    .line 326
    .line 327
    :cond_e
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p0

    .line 330
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 331
    .line 332
    .line 333
    return-object v8
.end method

.method public c(Lnmd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lqy3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    instance-of v1, p2, Lijv;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lijv;

    .line 11
    .line 12
    iget v2, v1, Lijv;->w:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lijv;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lijv;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lijv;-><init>(Lqy3;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lijv;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lijv;->w:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    iget-object p0, v1, Lijv;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lnmd;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    instance-of p2, p1, Lkmd;

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    move-object p2, p1

    .line 69
    check-cast p2, Lkmd;

    .line 70
    .line 71
    iget-object v3, p2, Lkmd;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const v6, 0x4bd2057b    # 2.7527926E7f

    .line 91
    .line 92
    .line 93
    if-eq v0, v6, :cond_8

    .line 94
    .line 95
    const v6, 0x52e1cad5

    .line 96
    .line 97
    .line 98
    if-eq v0, v6, :cond_6

    .line 99
    .line 100
    const v6, 0x6e6c2526

    .line 101
    .line 102
    .line 103
    if-eq v0, v6, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const-string v0, "publisher_tab_bar"

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    iget-object v0, p0, Lqy3;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Landroidx/compose/runtime/State;

    .line 117
    .line 118
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    const-string v0, "publisher_works_tab"

    .line 130
    .line 131
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    iget-object v0, p0, Lqy3;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Landroidx/compose/runtime/State;

    .line 141
    .line 142
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    const-string v0, "publisher_wallet_filter"

    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    :cond_9
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_a
    iget-object v0, p0, Lqy3;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Landroidx/compose/runtime/State;

    .line 167
    .line 168
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    :goto_2
    iget p2, p2, Lkmd;->c:I

    .line 179
    .line 180
    if-eq p2, v0, :cond_c

    .line 181
    .line 182
    iget-object p0, p0, Lqy3;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Laod;

    .line 185
    .line 186
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, v1, Lijv;->t:Ljava/lang/Object;

    .line 191
    .line 192
    iput v5, v1, Lijv;->w:I

    .line 193
    .line 194
    invoke-virtual {p0, v3, v0, v4, v1}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v2, :cond_b

    .line 199
    .line 200
    return-object v2

    .line 201
    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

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
    iget-byte v3, v0, Lqy3;->a:B

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v1, Lue4;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lqy3;->a(Lue4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast v1, Lnmd;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lqy3;->c(Lnmd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_1
    check-cast v1, Lue4;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lqy3;->a(Lue4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_2
    instance-of v3, v2, Lv6l;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Lv6l;

    .line 42
    .line 43
    iget v7, v3, Lv6l;->v:I

    .line 44
    .line 45
    const/high16 v8, -0x80000000

    .line 46
    .line 47
    and-int v9, v7, v8

    .line 48
    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    sub-int/2addr v7, v8

    .line 52
    iput v7, v3, Lv6l;->v:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v3, Lv6l;

    .line 56
    .line 57
    invoke-direct {v3, v0, v2}, Lv6l;-><init>(Lqy3;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v2, v3, Lv6l;->u:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget v8, v3, Lv6l;->v:I

    .line 67
    .line 68
    const/4 v9, 0x2

    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    if-eq v8, v4, :cond_2

    .line 72
    .line 73
    if-ne v8, v9, :cond_1

    .line 74
    .line 75
    iget-object v0, v3, Lv6l;->y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 78
    .line 79
    iget-object v0, v3, Lv6l;->w:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lv6l;

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_2
    iget v5, v3, Lv6l;->A:I

    .line 96
    .line 97
    iget-object v0, v3, Lv6l;->D:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Le7l;

    .line 100
    .line 101
    iget-object v0, v3, Lv6l;->C:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 104
    .line 105
    iget-object v0, v3, Lv6l;->z:Lkotlinx/coroutines/flow/FlowCollector;

    .line 106
    .line 107
    iget-object v1, v3, Lv6l;->y:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 110
    .line 111
    iget-object v4, v3, Lv6l;->x:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v8, v3, Lv6l;->w:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Lv6l;

    .line 116
    .line 117
    iget-object v10, v3, Lv6l;->t:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v26, v2

    .line 123
    .line 124
    move-object v2, v1

    .line 125
    move-object v1, v10

    .line 126
    move-object v10, v8

    .line 127
    move v8, v5

    .line 128
    move-object/from16 v5, v26

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lqy3;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 138
    .line 139
    move-object v11, v1

    .line 140
    check-cast v11, Le7l;

    .line 141
    .line 142
    iget-object v8, v0, Lqy3;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v8, Li49;

    .line 145
    .line 146
    iget-object v10, v0, Lqy3;->d:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v14, v10

    .line 149
    check-cast v14, Ljava/nio/charset/Charset;

    .line 150
    .line 151
    iget-object v10, v0, Lqy3;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v10, Lr930;

    .line 154
    .line 155
    iget-object v12, v0, Lqy3;->f:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, v3, Lv6l;->t:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, v3, Lv6l;->w:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, v3, Lv6l;->x:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v3, Lv6l;->y:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v2, v3, Lv6l;->z:Lkotlinx/coroutines/flow/FlowCollector;

    .line 182
    .line 183
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v3, Lv6l;->C:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v3, Lv6l;->D:Ljava/lang/Object;

    .line 194
    .line 195
    iput v5, v3, Lv6l;->A:I

    .line 196
    .line 197
    iput v4, v3, Lv6l;->v:I

    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 203
    .line 204
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    iget-object v0, v10, Lr930;->a:Lkotlin/reflect/KClass;

    .line 211
    .line 212
    const-class v4, Lkotlinx/coroutines/flow/Flow;

    .line 213
    .line 214
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_4

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_4
    invoke-static {v10}, Lghp;->f(Lr930;)Lr930;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v4, v11, Le7l;->a:Lkotlinx/serialization/json/Json;

    .line 230
    .line 231
    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v4, v0}, Lby70;->x(Lkotlinx/serialization/modules/SerializersModule;Lr930;)Lkotlinx/serialization/KSerializer;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    new-instance v0, Ls65;

    .line 240
    .line 241
    new-instance v10, Lsyg;

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    invoke-direct/range {v10 .. v15}, Lsyg;-><init>(Le7l;Ljava/lang/Object;Lkotlinx/serialization/KSerializer;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v8, v14}, Lk49;->b(Li49;Ljava/nio/charset/Charset;)Li49;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-direct {v0, v10, v4}, Ls65;-><init>(Lsyg;Li49;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_5
    :goto_1
    move-object v0, v6

    .line 256
    :goto_2
    if-ne v0, v7, :cond_6

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    move-object v4, v1

    .line 260
    move-object v10, v3

    .line 261
    move v8, v5

    .line 262
    move-object v5, v0

    .line 263
    move-object v0, v2

    .line 264
    :goto_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, v3, Lv6l;->t:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iput-object v1, v3, Lv6l;->w:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iput-object v1, v3, Lv6l;->x:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iput-object v1, v3, Lv6l;->y:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v6, v3, Lv6l;->z:Lkotlinx/coroutines/flow/FlowCollector;

    .line 289
    .line 290
    iput-object v6, v3, Lv6l;->C:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v6, v3, Lv6l;->D:Ljava/lang/Object;

    .line 293
    .line 294
    iput v8, v3, Lv6l;->A:I

    .line 295
    .line 296
    iput v9, v3, Lv6l;->v:I

    .line 297
    .line 298
    invoke-interface {v0, v5, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v7, :cond_7

    .line 303
    .line 304
    :goto_4
    move-object v6, v7

    .line 305
    goto :goto_6

    .line 306
    :cond_7
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    :goto_6
    return-object v6

    .line 309
    :pswitch_3
    check-cast v1, Ld4g;

    .line 310
    .line 311
    iget-object v2, v0, Lqy3;->f:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Landroidx/compose/runtime/State;

    .line 314
    .line 315
    instance-of v3, v1, Lc4g;

    .line 316
    .line 317
    if-eqz v3, :cond_8

    .line 318
    .line 319
    check-cast v1, Lc4g;

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_8
    move-object v1, v6

    .line 323
    :goto_7
    if-eqz v1, :cond_10

    .line 324
    .line 325
    iget-boolean v3, v1, Lc4g;->b:Z

    .line 326
    .line 327
    if-eqz v3, :cond_9

    .line 328
    .line 329
    move-object v6, v1

    .line 330
    :cond_9
    if-eqz v6, :cond_10

    .line 331
    .line 332
    iget-object v1, v6, Lc4g;->a:Lxuf;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    const/4 v3, 0x4

    .line 339
    const/4 v6, -0x1

    .line 340
    if-eq v1, v3, :cond_b

    .line 341
    .line 342
    const/4 v3, 0x5

    .line 343
    if-eq v1, v3, :cond_a

    .line 344
    .line 345
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    goto/16 :goto_b

    .line 348
    .line 349
    :cond_a
    move v1, v4

    .line 350
    goto :goto_8

    .line 351
    :cond_b
    move v1, v6

    .line 352
    :goto_8
    iget-object v3, v0, Lqy3;->e:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v3, Landroidx/compose/runtime/State;

    .line 355
    .line 356
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lkotlinx/collections/immutable/ImmutableList;

    .line 361
    .line 362
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    move v8, v5

    .line 367
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_d

    .line 372
    .line 373
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    check-cast v9, Lb4h;

    .line 378
    .line 379
    iget-object v9, v9, Lb4h;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    check-cast v10, Lali;

    .line 386
    .line 387
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-eqz v9, :cond_c

    .line 396
    .line 397
    move v6, v8

    .line 398
    goto :goto_a

    .line 399
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_d
    :goto_a
    add-int/2addr v6, v1

    .line 403
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-static {v6, v5, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lb4h;

    .line 416
    .line 417
    if-nez v1, :cond_e

    .line 418
    .line 419
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_e
    iget-object v1, v1, Lb4h;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lali;

    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-nez v2, :cond_f

    .line 439
    .line 440
    iget-object v2, v0, Lqy3;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v2, Landroidx/compose/ui/focus/FocusManager;

    .line 443
    .line 444
    invoke-interface {v2, v4}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v0, Lqy3;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 450
    .line 451
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    iget-object v0, v0, Lqy3;->d:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lzki;

    .line 457
    .line 458
    invoke-virtual {v0}, Lzki;->a()V

    .line 459
    .line 460
    .line 461
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 465
    .line 466
    :goto_b
    return-object v0

    .line 467
    :pswitch_4
    check-cast v1, Lm7t;

    .line 468
    .line 469
    iget-object v2, v1, Lm7t;->b:Ls7t;

    .line 470
    .line 471
    iget-object v3, v0, Lqy3;->e:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 474
    .line 475
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v3, Lm7t;

    .line 478
    .line 479
    if-eqz v3, :cond_11

    .line 480
    .line 481
    iget-object v6, v3, Lm7t;->b:Ls7t;

    .line 482
    .line 483
    :cond_11
    if-eq v2, v6, :cond_12

    .line 484
    .line 485
    sget-object v2, Ld8t;->a:Ld8t;

    .line 486
    .line 487
    const-string v2, "ColdInstallation"

    .line 488
    .line 489
    new-instance v3, Ld7f;

    .line 490
    .line 491
    invoke-direct {v3, v1, v4}, Ld7f;-><init>(Lm7t;B)V

    .line 492
    .line 493
    .line 494
    sget-object v6, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 495
    .line 496
    invoke-virtual {v6, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    :cond_12
    iget-object v2, v0, Lqy3;->e:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 502
    .line 503
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 504
    .line 505
    iget-object v2, v0, Lqy3;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 508
    .line 509
    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 510
    .line 511
    if-nez v3, :cond_14

    .line 512
    .line 513
    iget-object v3, v1, Lm7t;->e:Ljava/lang/String;

    .line 514
    .line 515
    if-eqz v3, :cond_13

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_13
    move v4, v5

    .line 519
    :cond_14
    :goto_c
    iput-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 520
    .line 521
    iget-object v2, v1, Lm7t;->b:Ls7t;

    .line 522
    .line 523
    sget-object v3, Ls7t;->h:Ls7t;

    .line 524
    .line 525
    if-eq v2, v3, :cond_16

    .line 526
    .line 527
    sget-object v3, Ls7t;->i:Ls7t;

    .line 528
    .line 529
    if-ne v2, v3, :cond_15

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_15
    iget-object v3, v0, Lqy3;->c:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 535
    .line 536
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 537
    .line 538
    :cond_16
    :goto_d
    new-instance v2, Lpd80;

    .line 539
    .line 540
    iget-object v3, v0, Lqy3;->c:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 543
    .line 544
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v3, Ls7t;

    .line 547
    .line 548
    invoke-direct {v2, v1, v4, v3}, Lpd80;-><init>(Lm7t;ZLs7t;)V

    .line 549
    .line 550
    .line 551
    iget-object v1, v0, Lqy3;->d:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Lm8f;

    .line 554
    .line 555
    iget-object v3, v1, Lm8f;->g:Ljava/lang/Object;

    .line 556
    .line 557
    iget-object v4, v0, Lqy3;->f:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v4, Le7f;

    .line 560
    .line 561
    iget-object v0, v0, Lqy3;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 564
    .line 565
    monitor-enter v3

    .line 566
    :try_start_0
    iput-object v2, v4, Le7f;->d:Lpd80;

    .line 567
    .line 568
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 569
    .line 570
    if-eqz v0, :cond_17

    .line 571
    .line 572
    iget-object v0, v4, Le7f;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 573
    .line 574
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 575
    .line 576
    invoke-interface {v0, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_e

    .line 580
    :catchall_0
    move-exception v0

    .line 581
    goto :goto_f

    .line 582
    :cond_17
    :goto_e
    iget-object v0, v1, Lm8f;->j:Le7f;

    .line 583
    .line 584
    if-ne v0, v4, :cond_19

    .line 585
    .line 586
    iget-boolean v0, v4, Le7f;->w:Z

    .line 587
    .line 588
    if-nez v0, :cond_19

    .line 589
    .line 590
    iget-object v0, v1, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 591
    .line 592
    :cond_18
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    move-object v4, v1

    .line 597
    check-cast v4, Lz8f;

    .line 598
    .line 599
    invoke-static {v4, v2}, Lm8f;->K(Lz8f;Lpd80;)Lz8f;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-interface {v0, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 607
    if-eqz v1, :cond_18

    .line 608
    .line 609
    :cond_19
    monitor-exit v3

    .line 610
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 611
    .line 612
    return-object v0

    .line 613
    :goto_f
    monitor-exit v3

    .line 614
    throw v0

    .line 615
    :pswitch_5
    iget-object v2, v0, Lqy3;->b:Ljava/lang/Object;

    .line 616
    .line 617
    move-object v8, v2

    .line 618
    check-cast v8, Ldue;

    .line 619
    .line 620
    check-cast v1, Ljava/lang/String;

    .line 621
    .line 622
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-nez v2, :cond_1a

    .line 627
    .line 628
    sget-object v2, Lzhe;->a:Lzhe;

    .line 629
    .line 630
    invoke-virtual {v8, v2}, Ldue;->o(Lrje;)V

    .line 631
    .line 632
    .line 633
    iget-object v2, v0, Lqy3;->c:Ljava/lang/Object;

    .line 634
    .line 635
    move-object v6, v2

    .line 636
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 637
    .line 638
    iget-object v2, v0, Lqy3;->d:Ljava/lang/Object;

    .line 639
    .line 640
    move-object v7, v2

    .line 641
    check-cast v7, Lo6d;

    .line 642
    .line 643
    iget-object v2, v0, Lqy3;->e:Ljava/lang/Object;

    .line 644
    .line 645
    move-object v9, v2

    .line 646
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 647
    .line 648
    iget-object v0, v0, Lqy3;->f:Ljava/lang/Object;

    .line 649
    .line 650
    move-object v10, v0

    .line 651
    check-cast v10, Lbes;

    .line 652
    .line 653
    new-instance v12, Lg8;

    .line 654
    .line 655
    const/16 v0, 0x10

    .line 656
    .line 657
    invoke-direct {v12, v8, v1, v5, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 658
    .line 659
    .line 660
    const/4 v11, 0x1

    .line 661
    invoke-static/range {v6 .. v12}, Lo8e;->c(Lkotlinx/coroutines/CoroutineScope;Lo6d;Ldue;Landroidx/compose/runtime/MutableState;Lbes;ZLkotlin/jvm/functions/Function0;)V

    .line 662
    .line 663
    .line 664
    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 665
    .line 666
    return-object v0

    .line 667
    :pswitch_6
    check-cast v1, Lcec;

    .line 668
    .line 669
    iget-object v2, v0, Lqy3;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v2, Lgop;

    .line 672
    .line 673
    sget-object v3, Lzdc;->a:Lzdc;

    .line 674
    .line 675
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_1b

    .line 680
    .line 681
    invoke-virtual {v2}, Lgop;->x()V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_10

    .line 685
    .line 686
    :cond_1b
    instance-of v3, v1, Lbec;

    .line 687
    .line 688
    if-eqz v3, :cond_1c

    .line 689
    .line 690
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 691
    .line 692
    check-cast v1, Lbec;

    .line 693
    .line 694
    iget-object v1, v1, Lbec;->a:Lw5e;

    .line 695
    .line 696
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v0, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 703
    .line 704
    .line 705
    goto :goto_10

    .line 706
    :cond_1c
    instance-of v3, v1, Laec;

    .line 707
    .line 708
    if-eqz v3, :cond_1d

    .line 709
    .line 710
    iget-object v3, v0, Lqy3;->e:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 713
    .line 714
    iget-object v4, v0, Lqy3;->d:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v4, Landroidx/compose/runtime/State;

    .line 717
    .line 718
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    check-cast v4, Ljava/lang/Boolean;

    .line 723
    .line 724
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    iget-object v3, v0, Lqy3;->f:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 733
    .line 734
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 735
    .line 736
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    new-instance v3, Lcom/xiaoji/egggame/core/navigation/r0;

    .line 740
    .line 741
    sget-object v13, Lxv20;->b:Lxv20;

    .line 742
    .line 743
    check-cast v1, Laec;

    .line 744
    .line 745
    iget-object v9, v1, Laec;->a:Ljava/lang/String;

    .line 746
    .line 747
    new-instance v14, Lpu50;

    .line 748
    .line 749
    const-string v15, "epic_auth_web_result"

    .line 750
    .line 751
    sget-object v16, Ly4c;->d:Ljava/util/List;

    .line 752
    .line 753
    sget-object v17, Ly4c;->e:Ljava/util/List;

    .line 754
    .line 755
    const/16 v18, 0x1

    .line 756
    .line 757
    const/16 v19, 0x1

    .line 758
    .line 759
    invoke-direct/range {v14 .. v19}, Lpu50;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 760
    .line 761
    .line 762
    sget-object v1, Lvv20;->Companion:Luv20;

    .line 763
    .line 764
    sget-object v4, Lzv20;->Companion:Lyv20;

    .line 765
    .line 766
    const/16 v4, 0x1f

    .line 767
    .line 768
    const-wide/16 v7, 0x0

    .line 769
    .line 770
    invoke-static {v1, v7, v8, v4}, Luv20;->a(Luv20;JI)Lvv20;

    .line 771
    .line 772
    .line 773
    move-result-object v12

    .line 774
    move-object v15, v14

    .line 775
    sget-object v14, Lkk00;->b:Lkk00;

    .line 776
    .line 777
    const-wide v4, 0xff111111L

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 783
    .line 784
    .line 785
    move-result-wide v10

    .line 786
    new-instance v7, Las50;

    .line 787
    .line 788
    iget-object v0, v0, Lqy3;->c:Ljava/lang/Object;

    .line 789
    .line 790
    move-object v8, v0

    .line 791
    check-cast v8, Ljava/lang/String;

    .line 792
    .line 793
    const/16 v24, 0x0

    .line 794
    .line 795
    const v25, 0x3ffe04

    .line 796
    .line 797
    .line 798
    const/16 v16, 0x0

    .line 799
    .line 800
    const/16 v17, 0x0

    .line 801
    .line 802
    const/16 v18, 0x0

    .line 803
    .line 804
    const/16 v19, 0x0

    .line 805
    .line 806
    const/16 v20, 0x0

    .line 807
    .line 808
    const/16 v21, 0x0

    .line 809
    .line 810
    const/16 v22, 0x0

    .line 811
    .line 812
    const/16 v23, 0x0

    .line 813
    .line 814
    invoke-direct/range {v7 .. v25}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 815
    .line 816
    .line 817
    invoke-direct {v3, v7}, Lcom/xiaoji/egggame/core/navigation/r0;-><init>(Las50;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2, v3, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 824
    .line 825
    .line 826
    :goto_10
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 827
    .line 828
    goto :goto_11

    .line 829
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 830
    .line 831
    .line 832
    :goto_11
    return-object v6

    .line 833
    :pswitch_7
    check-cast v1, Lvla;

    .line 834
    .line 835
    invoke-virtual {v0, v1, v2}, Lqy3;->b(Lvla;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    return-object v0

    .line 840
    :pswitch_8
    iget-object v3, v0, Lqy3;->b:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v3, Lh04;

    .line 843
    .line 844
    iget-object v4, v0, Lqy3;->c:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v4, Lto00;

    .line 847
    .line 848
    invoke-virtual {v3, v4}, Lh04;->a(Lto00;)V

    .line 849
    .line 850
    .line 851
    iget-object v3, v0, Lqy3;->d:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 854
    .line 855
    const-wide/16 v4, 0x3e8

    .line 856
    .line 857
    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 858
    .line 859
    iget-object v3, v0, Lqy3;->e:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 862
    .line 863
    iget-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 864
    .line 865
    const-wide/16 v6, 0x1

    .line 866
    .line 867
    add-long/2addr v4, v6

    .line 868
    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 869
    .line 870
    iget-object v0, v0, Lqy3;->f:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 873
    .line 874
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    if-ne v0, v1, :cond_1e

    .line 883
    .line 884
    goto :goto_12

    .line 885
    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 886
    .line 887
    :goto_12
    return-object v0

    .line 888
    :pswitch_9
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;

    .line 889
    .line 890
    iget-object v2, v0, Lqy3;->b:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v2, Ldz3;

    .line 893
    .line 894
    iget-object v3, v0, Lqy3;->c:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 897
    .line 898
    invoke-virtual {v2, v3}, Ldz3;->d(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)V

    .line 899
    .line 900
    .line 901
    iget-object v2, v0, Lqy3;->d:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;

    .line 904
    .line 905
    invoke-virtual {v2, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->accept(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    if-eqz v1, :cond_21

    .line 910
    .line 911
    iget-object v2, v0, Lqy3;->e:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 914
    .line 915
    iget-object v0, v0, Lqy3;->f:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Ljava/lang/Long;

    .line 918
    .line 919
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 920
    .line 921
    if-nez v3, :cond_20

    .line 922
    .line 923
    if-eqz v0, :cond_1f

    .line 924
    .line 925
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getGeneration()J

    .line 926
    .line 927
    .line 928
    move-result-wide v3

    .line 929
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 930
    .line 931
    .line 932
    move-result-wide v7

    .line 933
    cmp-long v0, v3, v7

    .line 934
    .line 935
    if-nez v0, :cond_20

    .line 936
    .line 937
    :cond_1f
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 938
    .line 939
    goto :goto_13

    .line 940
    :cond_20
    const-string v0, "Check failed."

    .line 941
    .line 942
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    goto :goto_14

    .line 946
    :cond_21
    :goto_13
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 947
    .line 948
    :goto_14
    return-object v6

    .line 949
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
