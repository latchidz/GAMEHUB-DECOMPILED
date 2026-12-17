.class public final Lnii;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/util/ArrayList;

.field public final synthetic C:Ljava/util/Set;

.field public final synthetic D:Ljava/lang/Long;

.field public final synthetic E:Le8s;

.field public final synthetic F:Z

.field public final synthetic G:Lcsw;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:B

.field public final synthetic z:Loji;


# direct methods
.method public constructor <init>(Loji;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Set;Ljava/lang/Long;Le8s;ZLcsw;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnii;->z:Loji;

    .line 2
    .line 3
    iput-object p2, p0, Lnii;->A:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lnii;->B:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lnii;->C:Ljava/util/Set;

    .line 8
    .line 9
    iput-object p5, p0, Lnii;->D:Ljava/lang/Long;

    .line 10
    .line 11
    iput-object p6, p0, Lnii;->E:Le8s;

    .line 12
    .line 13
    iput-boolean p7, p0, Lnii;->F:Z

    .line 14
    .line 15
    iput-object p8, p0, Lnii;->G:Lcsw;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lnii;

    .line 2
    .line 3
    iget-boolean v7, p0, Lnii;->F:Z

    .line 4
    .line 5
    iget-object v8, p0, Lnii;->G:Lcsw;

    .line 6
    .line 7
    iget-object v1, p0, Lnii;->z:Loji;

    .line 8
    .line 9
    iget-object v2, p0, Lnii;->A:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lnii;->B:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, p0, Lnii;->C:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v5, p0, Lnii;->D:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v6, p0, Lnii;->E:Le8s;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lnii;-><init>(Loji;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Set;Ljava/lang/Long;Le8s;ZLcsw;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnii;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnii;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lnii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-byte v0, v5, Lnii;->y:B

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v5, Lnii;->z:Loji;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    if-eq v0, v7, :cond_3

    .line 19
    .line 20
    if-eq v0, v3, :cond_2

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_1
    :goto_0
    iget-object v0, v5, Lnii;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lasw;

    .line 36
    .line 37
    iget-object v0, v5, Lnii;->w:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    :cond_2
    iget-object v0, v5, Lnii;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, v5, Lnii;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lkotlin/time/Instant;

    .line 48
    .line 49
    iget-object v0, v5, Lnii;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lkotlinx/collections/immutable/ImmutableList;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v0, p1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v8, Loji;->j:Lugi;

    .line 68
    .line 69
    iput-byte v7, v5, Lnii;->y:B

    .line 70
    .line 71
    check-cast v0, Lihi;

    .line 72
    .line 73
    invoke-virtual {v0, v7, v5}, Lihi;->f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v6, :cond_5

    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_5
    :goto_1
    check-cast v0, Lytb;

    .line 82
    .line 83
    instance-of v9, v0, Lxtb;

    .line 84
    .line 85
    const/16 v10, 0xc

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    if-eqz v9, :cond_18

    .line 89
    .line 90
    check-cast v0, Lxtb;

    .line 91
    .line 92
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/util/List;

    .line 95
    .line 96
    iget-object v9, v8, Loji;->l:Lfz0;

    .line 97
    .line 98
    check-cast v9, Lkz0;

    .line 99
    .line 100
    iget-object v9, v9, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 101
    .line 102
    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lzdl;

    .line 107
    .line 108
    invoke-static {v0, v9}, Lqji;->a(Ljava/util/List;Lzdl;)Lkotlinx/collections/immutable/PersistentList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v9, v8, Loji;->o:Lqf5;

    .line 113
    .line 114
    invoke-virtual {v9}, Lqf5;->a()Lpf5;

    .line 115
    .line 116
    .line 117
    iget-object v9, v5, Lnii;->A:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_6

    .line 124
    .line 125
    sget-object v0, Ldm10;->K0:Lkotlin/Lazy;

    .line 126
    .line 127
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 132
    .line 133
    new-array v1, v11, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v8, v0, v1, v4, v10}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_6
    iget-object v12, v8, Loji;->F:Lkotlinx/coroutines/Job;

    .line 142
    .line 143
    if-eqz v12, :cond_7

    .line 144
    .line 145
    invoke-static {v12, v4, v7, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    new-instance v12, Lbii;

    .line 149
    .line 150
    invoke-direct {v12, v0, v7}, Lbii;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v12}, Loji;->K(Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v7, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 157
    .line 158
    invoke-virtual {v7}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    move v12, v1

    .line 163
    new-instance v1, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    iget-object v15, v5, Lnii;->C:Ljava/util/Set;

    .line 177
    .line 178
    if-eqz v14, :cond_9

    .line 179
    .line 180
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    move-object v12, v14

    .line 185
    check-cast v12, Lasw;

    .line 186
    .line 187
    iget-object v2, v12, Lasw;->b:Lcsw;

    .line 188
    .line 189
    iget-object v3, v5, Lnii;->G:Lcsw;

    .line 190
    .line 191
    if-ne v2, v3, :cond_8

    .line 192
    .line 193
    iget-object v2, v12, Lasw;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_8

    .line 200
    .line 201
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_8
    const/4 v2, 0x3

    .line 205
    const/4 v3, 0x2

    .line 206
    const/4 v12, 0x4

    .line 207
    goto :goto_2

    .line 208
    :cond_9
    iget-object v2, v5, Lnii;->B:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_a

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_c

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lasw;

    .line 232
    .line 233
    invoke-virtual {v3, v7}, Lasw;->c(Lkotlin/time/Instant;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_b

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_c
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_d

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_f

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lasw;

    .line 262
    .line 263
    invoke-virtual {v3, v7}, Lasw;->c(Lkotlin/time/Instant;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_e

    .line 268
    .line 269
    :goto_4
    sget-object v0, Ldm10;->E0:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 276
    .line 277
    new-array v1, v11, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v8, v0, v1, v4, v10}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_f
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-interface {v15}, Ljava/util/Set;->size()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eq v2, v3, :cond_10

    .line 294
    .line 295
    sget-object v0, Ldm10;->K0:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 302
    .line 303
    new-array v1, v11, [Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v8, v0, v1, v4, v10}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_10
    iget-object v2, v5, Lnii;->D:Ljava/lang/Long;

    .line 312
    .line 313
    if-eqz v2, :cond_11

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, v5, Lnii;->t:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, v5, Lnii;->u:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, v5, Lnii;->v:Ljava/lang/Object;

    .line 336
    .line 337
    const/4 v0, 0x2

    .line 338
    iput-byte v0, v5, Lnii;->y:B

    .line 339
    .line 340
    iget-object v2, v5, Lnii;->E:Le8s;

    .line 341
    .line 342
    move-object v0, v8

    .line 343
    invoke-virtual/range {v0 .. v5}, Loji;->p(Ljava/util/ArrayList;Le8s;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v6, :cond_17

    .line 348
    .line 349
    goto/16 :goto_7

    .line 350
    .line 351
    :cond_11
    move-object v2, v8

    .line 352
    iget-object v3, v2, Loji;->z:Lkotlinx/coroutines/flow/StateFlow;

    .line 353
    .line 354
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lpgi;

    .line 359
    .line 360
    iget-object v3, v3, Lpgi;->n:Lbsw;

    .line 361
    .line 362
    new-instance v4, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    :cond_12
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-eqz v10, :cond_13

    .line 376
    .line 377
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    move-object v11, v10

    .line 382
    check-cast v11, Lasw;

    .line 383
    .line 384
    invoke-virtual {v3, v11}, Lbsw;->b(Lasw;)Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-nez v11, :cond_12

    .line 389
    .line 390
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_14

    .line 399
    .line 400
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v0

    .line 403
    :cond_14
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lasw;

    .line 408
    .line 409
    iget-boolean v8, v5, Lnii;->F:Z

    .line 410
    .line 411
    if-eqz v8, :cond_16

    .line 412
    .line 413
    if-eqz v3, :cond_16

    .line 414
    .line 415
    invoke-static {}, Lwl60;->r()Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-eqz v8, :cond_15

    .line 420
    .line 421
    invoke-virtual {v3}, Lasw;->b()Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-nez v8, :cond_16

    .line 426
    .line 427
    :cond_15
    iget-object v2, v2, Loji;->A:Lkotlinx/coroutines/channels/Channel;

    .line 428
    .line 429
    new-instance v8, Lbfi;

    .line 430
    .line 431
    new-instance v9, Lldi;

    .line 432
    .line 433
    iget-object v10, v3, Lasw;->g:Ljava/lang/String;

    .line 434
    .line 435
    invoke-direct {v9, v10}, Lldi;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-direct {v8, v9}, Lbfi;-><init>(Lqdi;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, v5, Lnii;->t:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iput-object v0, v5, Lnii;->u:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iput-object v0, v5, Lnii;->v:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iput-object v0, v5, Lnii;->w:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v0, v5, Lnii;->x:Ljava/lang/Object;

    .line 470
    .line 471
    const/4 v0, 0x3

    .line 472
    iput-byte v0, v5, Lnii;->y:B

    .line 473
    .line 474
    invoke-interface {v2, v8, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-ne v0, v6, :cond_17

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_16
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iput-object v0, v5, Lnii;->t:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iput-object v0, v5, Lnii;->u:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iput-object v0, v5, Lnii;->v:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iput-object v0, v5, Lnii;->w:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iput-object v0, v5, Lnii;->x:Ljava/lang/Object;

    .line 510
    .line 511
    const/4 v12, 0x4

    .line 512
    iput-byte v12, v5, Lnii;->y:B

    .line 513
    .line 514
    invoke-virtual {v2, v9, v4, v5}, Loji;->n(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-ne v0, v6, :cond_17

    .line 519
    .line 520
    :goto_7
    return-object v6

    .line 521
    :cond_17
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v0

    .line 524
    :cond_18
    move-object v2, v8

    .line 525
    instance-of v1, v0, Lwtb;

    .line 526
    .line 527
    if-eqz v1, :cond_19

    .line 528
    .line 529
    check-cast v0, Lwtb;

    .line 530
    .line 531
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Luv0;

    .line 534
    .line 535
    const-string v1, "freebies"

    .line 536
    .line 537
    invoke-static {v0, v1}, Loji;->B(Luv0;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Ldm10;->v0:Lkotlin/Lazy;

    .line 541
    .line 542
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 547
    .line 548
    new-array v1, v11, [Ljava/lang/Object;

    .line 549
    .line 550
    invoke-static {v2, v0, v1, v4, v10}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 551
    .line 552
    .line 553
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v0

    .line 556
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 557
    .line 558
    .line 559
    return-object v4
.end method
