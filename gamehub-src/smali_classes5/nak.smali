.class public final Lnak;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:I

.field public E:I

.field public F:B

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:Lwmy;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnak;->G:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lnak;->H:Lwmy;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lnak;

    .line 2
    .line 3
    iget-object v0, p0, Lnak;->G:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lnak;->H:Lwmy;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lnak;-><init>(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lnak;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnak;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnak;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iget-byte v2, v0, Lnak;->F:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v6, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    iget v2, v0, Lnak;->E:I

    .line 22
    .line 23
    iget v7, v0, Lnak;->D:I

    .line 24
    .line 25
    iget-object v8, v0, Lnak;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Ljava/util/Collection;

    .line 28
    .line 29
    iget-object v9, v0, Lnak;->z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v9, Ljlk;

    .line 32
    .line 33
    iget-object v9, v0, Lnak;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v9, Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object v10, v0, Lnak;->w:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v10, Ljava/util/Collection;

    .line 40
    .line 41
    iget-object v11, v0, Lnak;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v11, Ljava/lang/Iterable;

    .line 44
    .line 45
    iget-object v12, v0, Lnak;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v12, Lwmy;

    .line 48
    .line 49
    iget-object v13, v0, Lnak;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v13, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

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
    iget v2, v0, Lnak;->E:I

    .line 65
    .line 66
    iget v7, v0, Lnak;->D:I

    .line 67
    .line 68
    iget-object v8, v0, Lnak;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, Ljava/util/Collection;

    .line 71
    .line 72
    iget-object v9, v0, Lnak;->z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Ljlk;

    .line 75
    .line 76
    iget-object v9, v0, Lnak;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Ljava/util/Iterator;

    .line 79
    .line 80
    iget-object v10, v0, Lnak;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v10, Ljava/util/Collection;

    .line 83
    .line 84
    iget-object v11, v0, Lnak;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v11, Ljava/lang/Iterable;

    .line 87
    .line 88
    iget-object v12, v0, Lnak;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v12, Lwmy;

    .line 91
    .line 92
    iget-object v13, v0, Lnak;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v13, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v3, p1

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_2
    iget-object v1, v0, Lnak;->C:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lwmy;

    .line 106
    .line 107
    iget-object v1, v0, Lnak;->B:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lwmy;

    .line 110
    .line 111
    iget-object v1, v0, Lnak;->A:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lnak;

    .line 114
    .line 115
    iget-object v1, v0, Lnak;->z:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lwmy;

    .line 118
    .line 119
    iget-object v1, v0, Lnak;->x:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljlk;

    .line 122
    .line 123
    iget-object v1, v0, Lnak;->v:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Ljava/util/Collection;

    .line 126
    .line 127
    iget-object v1, v0, Lnak;->u:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Iterable;

    .line 130
    .line 131
    iget-object v0, v0, Lnak;->t:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v0, p1

    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lnak;->G:Ljava/util/List;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast v2, Ljava/lang/Iterable;

    .line 156
    .line 157
    new-instance v8, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iget-object v10, v0, Lnak;->H:Lwmy;

    .line 171
    .line 172
    move-object v11, v2

    .line 173
    move-object v13, v11

    .line 174
    move v2, v7

    .line 175
    move-object v12, v10

    .line 176
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_a

    .line 181
    .line 182
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    move-object v14, v10

    .line 187
    check-cast v14, Ljlk;

    .line 188
    .line 189
    if-eqz v14, :cond_4

    .line 190
    .line 191
    invoke-interface {v14, v12}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    goto :goto_1

    .line 196
    :cond_4
    move-object v15, v3

    .line 197
    :goto_1
    instance-of v3, v15, Lkotlinx/coroutines/Job;

    .line 198
    .line 199
    if-nez v3, :cond_6

    .line 200
    .line 201
    invoke-static {v12}, Lfo00;->j(Lwmy;)Lvbk;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Lvbk;->t()Luak;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v5, " is not a Promise"

    .line 218
    .line 219
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v4}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sget-object v5, Lnck;->a:Lplq;

    .line 231
    .line 232
    new-instance v5, Lszz;

    .line 233
    .line 234
    check-cast v4, Ljlk;

    .line 235
    .line 236
    invoke-direct {v5, v4}, Lszz;-><init>(Ljlk;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iput-object v4, v0, Lnak;->t:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iput-object v4, v0, Lnak;->u:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iput-object v4, v0, Lnak;->v:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iput-object v4, v0, Lnak;->w:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iput-object v4, v0, Lnak;->x:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iput-object v4, v0, Lnak;->y:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iput-object v4, v0, Lnak;->z:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iput-object v4, v0, Lnak;->A:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iput-object v4, v0, Lnak;->B:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iput-object v4, v0, Lnak;->C:Ljava/lang/Object;

    .line 298
    .line 299
    iput v7, v0, Lnak;->D:I

    .line 300
    .line 301
    iput v2, v0, Lnak;->E:I

    .line 302
    .line 303
    iput-byte v6, v0, Lnak;->F:B

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v3, v5, v12, v0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-ne v0, v1, :cond_5

    .line 313
    .line 314
    goto/16 :goto_4

    .line 315
    .line 316
    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    check-cast v0, Ljava/lang/Throwable;

    .line 320
    .line 321
    throw v0

    .line 322
    :cond_6
    instance-of v3, v15, Lkotlinx/coroutines/Deferred;

    .line 323
    .line 324
    if-eqz v3, :cond_8

    .line 325
    .line 326
    move-object v3, v15

    .line 327
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 328
    .line 329
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    iput-object v6, v0, Lnak;->t:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v12, v0, Lnak;->u:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    iput-object v6, v0, Lnak;->v:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v8, v0, Lnak;->w:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v9, v0, Lnak;->x:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    iput-object v6, v0, Lnak;->y:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    iput-object v6, v0, Lnak;->z:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    iput-object v6, v0, Lnak;->A:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v8, v0, Lnak;->B:Ljava/lang/Object;

    .line 366
    .line 367
    iput v7, v0, Lnak;->D:I

    .line 368
    .line 369
    iput v2, v0, Lnak;->E:I

    .line 370
    .line 371
    iput-byte v5, v0, Lnak;->F:B

    .line 372
    .line 373
    invoke-interface {v3, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-ne v3, v1, :cond_7

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_7
    move-object v10, v8

    .line 381
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    check-cast v3, Ljlk;

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_8
    move-object v3, v15

    .line 388
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 389
    .line 390
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    iput-object v6, v0, Lnak;->t:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v12, v0, Lnak;->u:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    iput-object v6, v0, Lnak;->v:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v8, v0, Lnak;->w:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v9, v0, Lnak;->x:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    iput-object v6, v0, Lnak;->y:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    iput-object v6, v0, Lnak;->z:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    iput-object v6, v0, Lnak;->A:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v8, v0, Lnak;->B:Ljava/lang/Object;

    .line 427
    .line 428
    iput v7, v0, Lnak;->D:I

    .line 429
    .line 430
    iput v2, v0, Lnak;->E:I

    .line 431
    .line 432
    iput-byte v4, v0, Lnak;->F:B

    .line 433
    .line 434
    invoke-static {v3, v0}, Lgg00;->y(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-ne v3, v1, :cond_9

    .line 439
    .line 440
    :goto_4
    return-object v1

    .line 441
    :cond_9
    move-object v10, v8

    .line 442
    :goto_5
    sget-object v3, Lid30;->a:Lid30;

    .line 443
    .line 444
    :goto_6
    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-object v8, v10

    .line 448
    const/4 v3, 0x0

    .line 449
    const/4 v6, 0x1

    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :cond_a
    check-cast v8, Ljava/util/List;

    .line 453
    .line 454
    invoke-static {v8}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0
.end method
