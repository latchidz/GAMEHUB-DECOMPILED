.class public final Lfpw;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:B

.field public final synthetic C:Lipw;

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/String;

.field public t:Ljava/lang/Object;

.field public u:Lipw;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/List;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lipw;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfpw;->C:Lipw;

    .line 2
    .line 3
    iput-wide p2, p0, Lfpw;->D:J

    .line 4
    .line 5
    iput-object p4, p0, Lfpw;->E:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lfpw;

    .line 2
    .line 3
    iget-wide v2, p0, Lfpw;->D:J

    .line 4
    .line 5
    iget-object v4, p0, Lfpw;->E:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lfpw;->C:Lipw;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lfpw;-><init>(Lipw;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfpw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfpw;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfpw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, v0, Lfpw;->B:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, v0, Lfpw;->C:Lipw;

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v7, :cond_2

    .line 18
    .line 19
    if-eq v2, v6, :cond_1

    .line 20
    .line 21
    if-ne v2, v5, :cond_0

    .line 22
    .line 23
    iget-wide v1, v0, Lfpw;->A:J

    .line 24
    .line 25
    iget-object v4, v0, Lfpw;->z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lsow;

    .line 28
    .line 29
    iget-object v4, v0, Lfpw;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lytb;

    .line 32
    .line 33
    iget-object v4, v0, Lfpw;->x:Ljava/util/List;

    .line 34
    .line 35
    check-cast v4, Ljava/util/List;

    .line 36
    .line 37
    iget-object v5, v0, Lfpw;->w:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ljava/util/List;

    .line 40
    .line 41
    iget-object v5, v0, Lfpw;->v:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v0, Lfpw;->u:Lipw;

    .line 44
    .line 45
    iget-object v0, v0, Lfpw;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lytb;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    move-object/from16 v16, v3

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_1
    iget-wide v8, v0, Lfpw;->A:J

    .line 65
    .line 66
    iget-object v2, v0, Lfpw;->x:Ljava/util/List;

    .line 67
    .line 68
    check-cast v2, Ljava/util/List;

    .line 69
    .line 70
    iget-object v4, v0, Lfpw;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/util/List;

    .line 73
    .line 74
    iget-object v6, v0, Lfpw;->v:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v10, v0, Lfpw;->u:Lipw;

    .line 77
    .line 78
    iget-object v11, v0, Lfpw;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v11, Lytb;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v12, v10

    .line 86
    move-object v10, v2

    .line 87
    move-object v2, v4

    .line 88
    move-object v4, v12

    .line 89
    move-object v12, v6

    .line 90
    move-object/from16 v6, p1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, p1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v4, Lipw;->k:Lug6;

    .line 103
    .line 104
    iput-byte v7, v0, Lfpw;->B:B

    .line 105
    .line 106
    check-cast v2, Leh6;

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Leh6;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-ne v2, v1, :cond_4

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_4
    :goto_0
    move-object v11, v2

    .line 117
    check-cast v11, Lytb;

    .line 118
    .line 119
    instance-of v2, v11, Lxtb;

    .line 120
    .line 121
    iget-wide v8, v0, Lfpw;->D:J

    .line 122
    .line 123
    if-eqz v2, :cond_28

    .line 124
    .line 125
    move-object v2, v11

    .line 126
    check-cast v2, Lxtb;

    .line 127
    .line 128
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v2}, Lipw;->X(Ljava/util/List;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_5

    .line 141
    .line 142
    sget-object v0, Lflw;->e:Lflw;

    .line 143
    .line 144
    const-string v1, "payment_methods_empty_or_unsupported"

    .line 145
    .line 146
    invoke-virtual {v4, v0, v1, v8, v9}, Lipw;->U(Lflw;Ljava/lang/String;J)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_5
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    iput-object v12, v0, Lfpw;->t:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v4, v0, Lfpw;->u:Lipw;

    .line 159
    .line 160
    iget-object v12, v0, Lfpw;->E:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v12, v0, Lfpw;->v:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    iput-object v13, v0, Lfpw;->w:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v10, v0, Lfpw;->x:Ljava/util/List;

    .line 171
    .line 172
    iput-wide v8, v0, Lfpw;->A:J

    .line 173
    .line 174
    iput-byte v6, v0, Lfpw;->B:B

    .line 175
    .line 176
    invoke-virtual {v4, v0}, Lipw;->E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-ne v6, v1, :cond_6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    :goto_1
    check-cast v6, Lytb;

    .line 184
    .line 185
    instance-of v13, v6, Lxtb;

    .line 186
    .line 187
    if-eqz v13, :cond_26

    .line 188
    .line 189
    move-object v13, v6

    .line 190
    check-cast v13, Lxtb;

    .line 191
    .line 192
    iget-object v13, v13, Lxtb;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v13, Lsow;

    .line 195
    .line 196
    iget v14, v13, Lsow;->b:I

    .line 197
    .line 198
    iget-object v15, v13, Lsow;->a:Ljava/util/List;

    .line 199
    .line 200
    move-object/from16 v16, v3

    .line 201
    .line 202
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eq v14, v3, :cond_7

    .line 207
    .line 208
    sget-object v0, Lflw;->h:Lflw;

    .line 209
    .line 210
    const-string v1, "cloud_time_goods_contract_invalid"

    .line 211
    .line 212
    invoke-virtual {v4, v0, v1, v8, v9}, Lipw;->U(Lflw;Ljava/lang/String;J)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_14

    .line 216
    .line 217
    :cond_7
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_8

    .line 222
    .line 223
    sget-object v0, Lflw;->g:Lflw;

    .line 224
    .line 225
    const-string v1, "cloud_time_goods_empty"

    .line 226
    .line 227
    invoke-virtual {v4, v0, v1, v8, v9}, Lipw;->U(Lflw;Ljava/lang/String;J)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_14

    .line 231
    .line 232
    :cond_8
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iput-object v3, v0, Lfpw;->t:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v4, v0, Lfpw;->u:Lipw;

    .line 239
    .line 240
    iput-object v12, v0, Lfpw;->v:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iput-object v2, v0, Lfpw;->w:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v2, v10

    .line 249
    check-cast v2, Ljava/util/List;

    .line 250
    .line 251
    iput-object v2, v0, Lfpw;->x:Ljava/util/List;

    .line 252
    .line 253
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput-object v2, v0, Lfpw;->y:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iput-object v2, v0, Lfpw;->z:Ljava/lang/Object;

    .line 264
    .line 265
    iput-wide v8, v0, Lfpw;->A:J

    .line 266
    .line 267
    iput-byte v5, v0, Lfpw;->B:B

    .line 268
    .line 269
    invoke-virtual {v4, v15, v0}, Lipw;->F(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v1, :cond_9

    .line 274
    .line 275
    :goto_2
    return-object v1

    .line 276
    :cond_9
    move-object v6, v4

    .line 277
    move-wide v1, v8

    .line 278
    move-object v4, v10

    .line 279
    move-object v5, v12

    .line 280
    :goto_3
    check-cast v0, Lytb;

    .line 281
    .line 282
    instance-of v3, v0, Lxtb;

    .line 283
    .line 284
    if-eqz v3, :cond_24

    .line 285
    .line 286
    check-cast v0, Lxtb;

    .line 287
    .line 288
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Ljava/util/List;

    .line 291
    .line 292
    move-object v3, v0

    .line 293
    check-cast v3, Ljava/lang/Iterable;

    .line 294
    .line 295
    new-instance v8, Ljava/util/HashSet;

    .line 296
    .line 297
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 298
    .line 299
    .line 300
    new-instance v9, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-eqz v10, :cond_b

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    move-object v11, v10

    .line 320
    check-cast v11, Lwmw;

    .line 321
    .line 322
    iget-object v11, v11, Lwmw;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-eqz v11, :cond_a

    .line 329
    .line 330
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-ne v3, v8, :cond_f

    .line 343
    .line 344
    move-object v3, v0

    .line 345
    check-cast v3, Ljava/lang/Iterable;

    .line 346
    .line 347
    new-instance v8, Ljava/util/HashSet;

    .line 348
    .line 349
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 350
    .line 351
    .line 352
    new-instance v9, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    if-eqz v10, :cond_d

    .line 366
    .line 367
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    move-object v11, v10

    .line 372
    check-cast v11, Lwmw;

    .line 373
    .line 374
    iget-object v11, v11, Lwmw;->e:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-eqz v11, :cond_c

    .line 381
    .line 382
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-eq v3, v8, :cond_e

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_e
    const/4 v7, 0x0

    .line 398
    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-nez v3, :cond_22

    .line 403
    .line 404
    if-eqz v7, :cond_10

    .line 405
    .line 406
    goto/16 :goto_12

    .line 407
    .line 408
    :cond_10
    iget-object v3, v6, Lipw;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 409
    .line 410
    iget-wide v7, v6, Lipw;->w:J

    .line 411
    .line 412
    cmp-long v1, v1, v7

    .line 413
    .line 414
    if-eqz v1, :cond_11

    .line 415
    .line 416
    goto/16 :goto_14

    .line 417
    .line 418
    :cond_11
    invoke-static {v4}, Lipw;->c0(Ljava/util/List;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lmow;

    .line 427
    .line 428
    iget-object v1, v1, Lmow;->e:Ljava/lang/String;

    .line 429
    .line 430
    if-nez v1, :cond_12

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_12
    move-object v5, v1

    .line 434
    :goto_7
    move-object v8, v0

    .line 435
    check-cast v8, Ljava/lang/Iterable;

    .line 436
    .line 437
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_14

    .line 446
    .line 447
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    move-object v7, v2

    .line 452
    check-cast v7, Lwmw;

    .line 453
    .line 454
    iget-object v7, v7, Lwmw;->e:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_13

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_14
    move-object/from16 v2, v16

    .line 464
    .line 465
    :goto_8
    check-cast v2, Lwmw;

    .line 466
    .line 467
    if-nez v2, :cond_18

    .line 468
    .line 469
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_17

    .line 478
    .line 479
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-object v5, v2

    .line 484
    check-cast v5, Lwmw;

    .line 485
    .line 486
    iget-object v5, v5, Lwmw;->e:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v6}, Lipw;->S()Lfh6;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    if-eqz v7, :cond_16

    .line 493
    .line 494
    iget-object v7, v7, Lfh6;->a:Lyf6;

    .line 495
    .line 496
    if-eqz v7, :cond_16

    .line 497
    .line 498
    iget-object v7, v7, Lyf6;->c:Ljava/lang/String;

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_16
    move-object/from16 v7, v16

    .line 502
    .line 503
    :goto_9
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_15

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_17
    move-object/from16 v2, v16

    .line 511
    .line 512
    :goto_a
    check-cast v2, Lwmw;

    .line 513
    .line 514
    if-nez v2, :cond_18

    .line 515
    .line 516
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    move-object v2, v0

    .line 521
    check-cast v2, Lwmw;

    .line 522
    .line 523
    :cond_18
    move-object v0, v2

    .line 524
    invoke-virtual {v6}, Lipw;->S()Lfh6;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-eqz v1, :cond_1c

    .line 529
    .line 530
    iget-object v1, v1, Lfh6;->b:Lp96;

    .line 531
    .line 532
    if-eqz v1, :cond_1c

    .line 533
    .line 534
    invoke-static {v1}, Lipw;->b0(Lp96;)Lxhr;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-static {v1}, Lipw;->d0(Lxhr;)Lxhr;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    move-object v2, v4

    .line 543
    check-cast v2, Ljava/lang/Iterable;

    .line 544
    .line 545
    instance-of v5, v2, Ljava/util/Collection;

    .line 546
    .line 547
    if-eqz v5, :cond_19

    .line 548
    .line 549
    move-object v5, v2

    .line 550
    check-cast v5, Ljava/util/Collection;

    .line 551
    .line 552
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_19

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-eqz v5, :cond_1b

    .line 568
    .line 569
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    check-cast v5, Lenw;

    .line 574
    .line 575
    iget-object v5, v5, Lenw;->a:Lxhr;

    .line 576
    .line 577
    if-ne v5, v1, :cond_1a

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_1b
    :goto_b
    move-object/from16 v1, v16

    .line 581
    .line 582
    :goto_c
    if-eqz v1, :cond_1c

    .line 583
    .line 584
    :goto_d
    move-object v5, v1

    .line 585
    goto :goto_e

    .line 586
    :cond_1c
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Lenw;

    .line 591
    .line 592
    if-eqz v1, :cond_1d

    .line 593
    .line 594
    iget-object v1, v1, Lenw;->a:Lxhr;

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_1d
    move-object/from16 v5, v16

    .line 598
    .line 599
    :cond_1e
    :goto_e
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    move-object v2, v1

    .line 604
    check-cast v2, Lmow;

    .line 605
    .line 606
    sget-object v24, Lflw;->c:Lflw;

    .line 607
    .line 608
    invoke-static {v8}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 609
    .line 610
    .line 611
    move-result-object v20

    .line 612
    if-eqz v0, :cond_1f

    .line 613
    .line 614
    iget-object v7, v0, Lwmw;->a:Ljava/lang/String;

    .line 615
    .line 616
    move-object/from16 v21, v7

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_1f
    move-object/from16 v21, v16

    .line 620
    .line 621
    :goto_f
    if-eqz v0, :cond_20

    .line 622
    .line 623
    iget-object v7, v0, Lwmw;->e:Ljava/lang/String;

    .line 624
    .line 625
    move-object/from16 v22, v7

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_20
    move-object/from16 v22, v16

    .line 629
    .line 630
    :goto_10
    move-object v7, v4

    .line 631
    check-cast v7, Ljava/lang/Iterable;

    .line 632
    .line 633
    invoke-static {v7}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 634
    .line 635
    .line 636
    move-result-object v23

    .line 637
    if-nez v5, :cond_21

    .line 638
    .line 639
    iget-object v7, v2, Lmow;->r:Lxhr;

    .line 640
    .line 641
    invoke-static {v7}, Lipw;->d0(Lxhr;)Lxhr;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    move-object/from16 v34, v7

    .line 646
    .line 647
    goto :goto_11

    .line 648
    :cond_21
    move-object/from16 v34, v5

    .line 649
    .line 650
    :goto_11
    const v48, -0x32127d

    .line 651
    .line 652
    .line 653
    const/16 v49, 0x3

    .line 654
    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    const/16 v19, 0x0

    .line 658
    .line 659
    const/16 v25, 0x0

    .line 660
    .line 661
    const/16 v26, 0x0

    .line 662
    .line 663
    const/16 v27, 0x0

    .line 664
    .line 665
    const/16 v28, 0x0

    .line 666
    .line 667
    const/16 v29, 0x0

    .line 668
    .line 669
    const/16 v30, 0x0

    .line 670
    .line 671
    const/16 v31, 0x0

    .line 672
    .line 673
    const/16 v32, 0x0

    .line 674
    .line 675
    const/16 v33, 0x0

    .line 676
    .line 677
    const/16 v35, 0x0

    .line 678
    .line 679
    const/16 v36, 0x0

    .line 680
    .line 681
    const-string v37, ""

    .line 682
    .line 683
    const-string v38, ""

    .line 684
    .line 685
    const/16 v39, 0x0

    .line 686
    .line 687
    const/16 v40, 0x0

    .line 688
    .line 689
    const/16 v41, 0x0

    .line 690
    .line 691
    const/16 v42, 0x0

    .line 692
    .line 693
    const/16 v43, 0x0

    .line 694
    .line 695
    const/16 v44, 0x0

    .line 696
    .line 697
    const/16 v45, 0x0

    .line 698
    .line 699
    const/16 v46, 0x0

    .line 700
    .line 701
    const/16 v47, 0x0

    .line 702
    .line 703
    move-object/from16 v17, v2

    .line 704
    .line 705
    invoke-static/range {v17 .. v49}, Lmow;->a(Lmow;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;Lflw;Ljnw;Ltnw;ZZZLjava/lang/String;ZZLcnw;Lxhr;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/PersistentList;ZLtmw;ZII)Lmow;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-interface {v3, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-eqz v1, :cond_1e

    .line 714
    .line 715
    invoke-virtual {v6}, Lipw;->N()V

    .line 716
    .line 717
    .line 718
    goto :goto_14

    .line 719
    :cond_22
    :goto_12
    sget-object v0, Lflw;->h:Lflw;

    .line 720
    .line 721
    if-eqz v7, :cond_23

    .line 722
    .line 723
    const-string v3, "cloud_time_skus_duplicate"

    .line 724
    .line 725
    goto :goto_13

    .line 726
    :cond_23
    const-string v3, "cloud_time_skus_empty"

    .line 727
    .line 728
    :goto_13
    invoke-virtual {v6, v0, v3, v1, v2}, Lipw;->U(Lflw;Ljava/lang/String;J)V

    .line 729
    .line 730
    .line 731
    goto :goto_14

    .line 732
    :cond_24
    instance-of v3, v0, Lwtb;

    .line 733
    .line 734
    if-eqz v3, :cond_25

    .line 735
    .line 736
    check-cast v0, Lwtb;

    .line 737
    .line 738
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Luv0;

    .line 741
    .line 742
    invoke-virtual {v6, v0, v1, v2}, Lipw;->p(Luv0;J)V

    .line 743
    .line 744
    .line 745
    goto :goto_14

    .line 746
    :cond_25
    invoke-static {}, Lz760;->a()V

    .line 747
    .line 748
    .line 749
    return-object v16

    .line 750
    :cond_26
    move-object/from16 v16, v3

    .line 751
    .line 752
    instance-of v0, v6, Lwtb;

    .line 753
    .line 754
    if-eqz v0, :cond_27

    .line 755
    .line 756
    check-cast v6, Lwtb;

    .line 757
    .line 758
    iget-object v0, v6, Lwtb;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Luv0;

    .line 761
    .line 762
    invoke-virtual {v4, v0, v8, v9}, Lipw;->p(Luv0;J)V

    .line 763
    .line 764
    .line 765
    goto :goto_14

    .line 766
    :cond_27
    invoke-static {}, Lz760;->a()V

    .line 767
    .line 768
    .line 769
    return-object v16

    .line 770
    :cond_28
    move-object/from16 v16, v3

    .line 771
    .line 772
    instance-of v0, v11, Lwtb;

    .line 773
    .line 774
    if-eqz v0, :cond_29

    .line 775
    .line 776
    check-cast v11, Lwtb;

    .line 777
    .line 778
    iget-object v0, v11, Lwtb;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Luv0;

    .line 781
    .line 782
    invoke-virtual {v4, v0, v8, v9}, Lipw;->p(Luv0;J)V

    .line 783
    .line 784
    .line 785
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 786
    .line 787
    return-object v0

    .line 788
    :cond_29
    invoke-static {}, Lz760;->a()V

    .line 789
    .line 790
    .line 791
    return-object v16
.end method
