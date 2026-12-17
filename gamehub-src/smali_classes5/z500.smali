.class public final Lz500;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/util/Iterator;

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:I

.field public z:B


# direct methods
.method public constructor <init>(IILjava/util/Iterator;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lz500;->B:I

    .line 2
    .line 3
    iput p2, p0, Lz500;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lz500;->D:Ljava/util/Iterator;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lz500;

    .line 2
    .line 3
    iget v1, p0, Lz500;->C:I

    .line 4
    .line 5
    iget-object v2, p0, Lz500;->D:Ljava/util/Iterator;

    .line 6
    .line 7
    iget p0, p0, Lz500;->B:I

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lz500;-><init>(IILjava/util/Iterator;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lz500;->A:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz500;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz500;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlin/sequences/SequenceScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, v0, Lz500;->z:B

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    iget v8, v0, Lz500;->C:I

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    iget v11, v0, Lz500;->B:I

    .line 22
    .line 23
    if-eqz v3, :cond_6

    .line 24
    .line 25
    if-eq v3, v9, :cond_4

    .line 26
    .line 27
    if-eq v3, v7, :cond_3

    .line 28
    .line 29
    if-eq v3, v6, :cond_2

    .line 30
    .line 31
    if-eq v3, v5, :cond_1

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lz500;->u:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lkotlin/collections/l;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v10

    .line 46
    :cond_1
    iget v3, v0, Lz500;->y:I

    .line 47
    .line 48
    iget v6, v0, Lz500;->x:I

    .line 49
    .line 50
    iget-object v7, v0, Lz500;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Lkotlin/collections/l;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_2
    iget v3, v0, Lz500;->y:I

    .line 60
    .line 61
    iget v7, v0, Lz500;->x:I

    .line 62
    .line 63
    iget-object v12, v0, Lz500;->v:Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v13, v0, Lz500;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v13, Lkotlin/collections/l;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move/from16 v17, v9

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_3
    iget-object v0, v0, Lz500;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :cond_4
    iget v3, v0, Lz500;->y:I

    .line 86
    .line 87
    iget v4, v0, Lz500;->x:I

    .line 88
    .line 89
    iget-object v5, v0, Lz500;->v:Ljava/util/Iterator;

    .line 90
    .line 91
    iget-object v6, v0, Lz500;->u:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v13, v5

    .line 99
    move v5, v4

    .line 100
    :cond_5
    move v14, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/16 v3, 0x400

    .line 106
    .line 107
    invoke-static {v11, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sub-int v12, v8, v11

    .line 112
    .line 113
    iget-object v13, v0, Lz500;->D:Ljava/util/Iterator;

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    if-ltz v12, :cond_a

    .line 117
    .line 118
    new-instance v4, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    move v5, v3

    .line 124
    move v3, v12

    .line 125
    :cond_7
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_9

    .line 130
    .line 131
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-lez v14, :cond_8

    .line 136
    .line 137
    add-int/lit8 v14, v14, -0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_8
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-ne v8, v11, :cond_7

    .line 148
    .line 149
    iput-object v1, v0, Lz500;->A:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v4, v0, Lz500;->u:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v13, v0, Lz500;->v:Ljava/util/Iterator;

    .line 154
    .line 155
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iput-object v6, v0, Lz500;->w:Ljava/lang/Object;

    .line 160
    .line 161
    iput v5, v0, Lz500;->x:I

    .line 162
    .line 163
    iput v3, v0, Lz500;->y:I

    .line 164
    .line 165
    iput-byte v9, v0, Lz500;->z:B

    .line 166
    .line 167
    invoke-virtual {v1, v4, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-ne v4, v2, :cond_5

    .line 172
    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    move v3, v14

    .line 181
    goto :goto_1

    .line 182
    :cond_9
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_13

    .line 187
    .line 188
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iput-object v6, v0, Lz500;->A:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iput-object v6, v0, Lz500;->u:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v10, v0, Lz500;->v:Ljava/util/Iterator;

    .line 201
    .line 202
    iput-object v10, v0, Lz500;->w:Ljava/lang/Object;

    .line 203
    .line 204
    iput v5, v0, Lz500;->x:I

    .line 205
    .line 206
    iput v3, v0, Lz500;->y:I

    .line 207
    .line 208
    iput-byte v7, v0, Lz500;->z:B

    .line 209
    .line 210
    invoke-virtual {v1, v4, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v2, :cond_13

    .line 215
    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :cond_a
    new-instance v7, Lkotlin/collections/l;

    .line 219
    .line 220
    new-array v15, v3, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-direct {v7, v14, v15}, Lkotlin/collections/l;-><init>(I[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v19, v7

    .line 226
    .line 227
    move v7, v3

    .line 228
    move v3, v12

    .line 229
    move-object v12, v13

    .line 230
    move-object/from16 v13, v19

    .line 231
    .line 232
    :goto_3
    iget v14, v13, Lkotlin/collections/l;->b:I

    .line 233
    .line 234
    iget-object v15, v13, Lkotlin/collections/l;->a:[Ljava/lang/Object;

    .line 235
    .line 236
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    if-eqz v16, :cond_10

    .line 241
    .line 242
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    move/from16 v17, v9

    .line 247
    .line 248
    invoke-virtual {v13}, Lkotlin/collections/AbstractCollection;->size()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eq v9, v14, :cond_f

    .line 253
    .line 254
    iget v9, v13, Lkotlin/collections/l;->c:I

    .line 255
    .line 256
    invoke-virtual {v13}, Lkotlin/collections/AbstractCollection;->size()I

    .line 257
    .line 258
    .line 259
    move-result v18

    .line 260
    add-int v18, v18, v9

    .line 261
    .line 262
    rem-int v18, v18, v14

    .line 263
    .line 264
    aput-object v16, v15, v18

    .line 265
    .line 266
    invoke-virtual {v13}, Lkotlin/collections/AbstractCollection;->size()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    add-int/lit8 v9, v9, 0x1

    .line 271
    .line 272
    iput v9, v13, Lkotlin/collections/l;->d:I

    .line 273
    .line 274
    invoke-virtual {v13}, Lkotlin/collections/AbstractCollection;->size()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-ne v9, v14, :cond_c

    .line 279
    .line 280
    invoke-virtual {v13}, Lkotlin/collections/AbstractCollection;->size()I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-ge v9, v11, :cond_d

    .line 285
    .line 286
    shr-int/lit8 v9, v14, 0x1

    .line 287
    .line 288
    add-int/2addr v14, v9

    .line 289
    add-int/lit8 v14, v14, 0x1

    .line 290
    .line 291
    invoke-static {v14, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    iget v14, v13, Lkotlin/collections/l;->c:I

    .line 296
    .line 297
    if-nez v14, :cond_b

    .line 298
    .line 299
    invoke-static {v15, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    goto :goto_4

    .line 304
    :cond_b
    new-array v9, v9, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v13, v9}, Lkotlin/collections/l;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    :goto_4
    new-instance v14, Lkotlin/collections/l;

    .line 311
    .line 312
    invoke-virtual {v13}, Lkotlin/collections/AbstractCollection;->size()I

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    invoke-direct {v14, v13, v9}, Lkotlin/collections/l;-><init>(I[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object v13, v14

    .line 320
    :cond_c
    :goto_5
    move/from16 v9, v17

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 326
    .line 327
    .line 328
    iput-object v1, v0, Lz500;->A:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v13, v0, Lz500;->u:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v12, v0, Lz500;->v:Ljava/util/Iterator;

    .line 333
    .line 334
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    iput-object v14, v0, Lz500;->w:Ljava/lang/Object;

    .line 339
    .line 340
    iput v7, v0, Lz500;->x:I

    .line 341
    .line 342
    iput v3, v0, Lz500;->y:I

    .line 343
    .line 344
    iput-byte v6, v0, Lz500;->z:B

    .line 345
    .line 346
    invoke-virtual {v1, v9, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    if-ne v9, v2, :cond_e

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_e
    :goto_6
    invoke-virtual {v13, v8}, Lkotlin/collections/l;->b(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_f
    const-string v0, "ring buffer is full"

    .line 358
    .line 359
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v10

    .line 363
    :cond_10
    move v6, v7

    .line 364
    move-object v7, v13

    .line 365
    :goto_7
    invoke-virtual {v7}, Lkotlin/collections/AbstractCollection;->size()I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-le v9, v8, :cond_12

    .line 370
    .line 371
    new-instance v9, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 374
    .line 375
    .line 376
    iput-object v1, v0, Lz500;->A:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v7, v0, Lz500;->u:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v10, v0, Lz500;->v:Ljava/util/Iterator;

    .line 381
    .line 382
    iput-object v10, v0, Lz500;->w:Ljava/lang/Object;

    .line 383
    .line 384
    iput v6, v0, Lz500;->x:I

    .line 385
    .line 386
    iput v3, v0, Lz500;->y:I

    .line 387
    .line 388
    iput-byte v5, v0, Lz500;->z:B

    .line 389
    .line 390
    invoke-virtual {v1, v9, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    if-ne v9, v2, :cond_11

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_11
    :goto_8
    invoke-virtual {v7, v8}, Lkotlin/collections/l;->b(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_12
    invoke-virtual {v7}, Lkotlin/collections/AbstractCollection;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_13

    .line 406
    .line 407
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    iput-object v5, v0, Lz500;->A:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    iput-object v5, v0, Lz500;->u:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v10, v0, Lz500;->v:Ljava/util/Iterator;

    .line 420
    .line 421
    iput-object v10, v0, Lz500;->w:Ljava/lang/Object;

    .line 422
    .line 423
    iput v6, v0, Lz500;->x:I

    .line 424
    .line 425
    iput v3, v0, Lz500;->y:I

    .line 426
    .line 427
    iput-byte v4, v0, Lz500;->z:B

    .line 428
    .line 429
    invoke-virtual {v1, v7, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-ne v0, v2, :cond_13

    .line 434
    .line 435
    :goto_9
    return-object v2

    .line 436
    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    .line 438
    return-object v0
.end method
