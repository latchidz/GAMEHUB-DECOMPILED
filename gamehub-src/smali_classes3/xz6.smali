.class public final Lxz6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Lb07;

.field public final synthetic v:Ljava/lang/String;

.field public w:Z


# direct methods
.method public constructor <init>(Lb07;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxz6;->t:B

    .line 15
    iput-object p1, p0, Lxz6;->u:Lb07;

    iput-object p2, p0, Lxz6;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lb07;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxz6;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lxz6;->u:Lb07;

    .line 5
    .line 6
    iput-object p2, p0, Lxz6;->v:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lxz6;->w:Z

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lxz6;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lxz6;->v:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lxz6;->u:Lb07;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lxz6;

    .line 11
    .line 12
    iget-boolean p0, p0, Lxz6;->w:Z

    .line 13
    .line 14
    invoke-direct {p1, v1, v0, p0, p2}, Lxz6;-><init>(Lb07;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p0, Lxz6;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0, p2}, Lxz6;-><init>(Lb07;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxz6;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lxz6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxz6;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxz6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxz6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxz6;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lxz6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxz6;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lxz6;->v:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lxz6;->u:Lb07;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lyu6;

    .line 19
    .line 20
    iget-boolean v0, v0, Lxz6;->w:Z

    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Lyu6;-><init>(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Lb07;->n(Lpv6;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-boolean v4, v0, Lxz6;->w:Z

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    if-ne v4, v6, :cond_0

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v1, v5

    .line 55
    goto/16 :goto_11

    .line 56
    .line 57
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v3, Lb07;->k:Lww7;

    .line 61
    .line 62
    iput-boolean v6, v0, Lxz6;->w:Z

    .line 63
    .line 64
    check-cast v4, Lfx7;

    .line 65
    .line 66
    iget-object v4, v4, Lfx7;->a:Ly07;

    .line 67
    .line 68
    invoke-interface {v4, v2, v0}, Ly07;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_2

    .line 73
    .line 74
    goto/16 :goto_11

    .line 75
    .line 76
    :cond_2
    :goto_0
    check-cast v0, Lytb;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    instance-of v1, v0, Lxtb;

    .line 82
    .line 83
    if-eqz v1, :cond_1a

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Lxtb;

    .line 87
    .line 88
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Long;

    .line 91
    .line 92
    iget-object v4, v3, Lb07;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 93
    .line 94
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lqv6;

    .line 99
    .line 100
    iget-object v7, v7, Lqv6;->e:Lkotlinx/collections/immutable/PersistentList;

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_4

    .line 111
    .line 112
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    move-object v10, v9

    .line 117
    check-cast v10, Ldz6;

    .line 118
    .line 119
    iget-object v10, v10, Ldz6;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object v9, v5

    .line 129
    :goto_1
    check-cast v9, Ldz6;

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    if-eqz v9, :cond_5

    .line 133
    .line 134
    iget-object v9, v9, Ldz6;->g:Lkotlinx/collections/immutable/PersistentList;

    .line 135
    .line 136
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    add-int/2addr v9, v6

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_7

    .line 147
    .line 148
    :cond_6
    move v6, v8

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    :cond_8
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_6

    .line 159
    .line 160
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Ldz6;

    .line 165
    .line 166
    iget-object v10, v10, Ldz6;->g:Lkotlinx/collections/immutable/PersistentList;

    .line 167
    .line 168
    if-eqz v10, :cond_9

    .line 169
    .line 170
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_9

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_8

    .line 186
    .line 187
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Ldz6;

    .line 192
    .line 193
    iget-object v11, v11, Ldz6;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_a

    .line 200
    .line 201
    :goto_3
    move v9, v6

    .line 202
    :goto_4
    if-nez v9, :cond_b

    .line 203
    .line 204
    sget-object v1, Ls660;->c:Lc6n;

    .line 205
    .line 206
    new-instance v4, Lwk5;

    .line 207
    .line 208
    const/16 v6, 0x1d

    .line 209
    .line 210
    invoke-direct {v4, v3, v2, v6}, Lwk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v5, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_10

    .line 217
    .line 218
    :cond_b
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_c

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_f

    .line 234
    .line 235
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    check-cast v10, Ldz6;

    .line 240
    .line 241
    iget-object v10, v10, Ldz6;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_d

    .line 248
    .line 249
    new-instance v6, Lm60;

    .line 250
    .line 251
    const/16 v10, 0xd

    .line 252
    .line 253
    invoke-direct {v6, v2, v10}, Lm60;-><init>(Ljava/lang/String;B)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v7, v6}, Lkotlinx/collections/immutable/PersistentList;->N0(Lkotlin/jvm/functions/Function1;)Lkotlinx/collections/immutable/PersistentList;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v6}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    :cond_e
    :goto_5
    move-object v15, v7

    .line 265
    goto :goto_9

    .line 266
    :cond_f
    :goto_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    :cond_10
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_13

    .line 275
    .line 276
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    move-object v11, v10

    .line 281
    check-cast v11, Ldz6;

    .line 282
    .line 283
    iget-object v11, v11, Ldz6;->g:Lkotlinx/collections/immutable/PersistentList;

    .line 284
    .line 285
    if-eqz v11, :cond_11

    .line 286
    .line 287
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-eqz v12, :cond_11

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_11
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-eqz v12, :cond_10

    .line 303
    .line 304
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    check-cast v12, Ldz6;

    .line 309
    .line 310
    iget-object v12, v12, Ldz6;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-eqz v12, :cond_12

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_13
    move-object v10, v5

    .line 320
    :goto_8
    check-cast v10, Ldz6;

    .line 321
    .line 322
    if-eqz v10, :cond_e

    .line 323
    .line 324
    iget-object v6, v10, Ldz6;->a:Ljava/lang/String;

    .line 325
    .line 326
    if-nez v6, :cond_14

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_14
    new-instance v10, Lm60;

    .line 330
    .line 331
    const/16 v11, 0xe

    .line 332
    .line 333
    invoke-direct {v10, v2, v11}, Lm60;-><init>(Ljava/lang/String;B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v7, v6, v10}, Lb07;->E(Lkotlinx/collections/immutable/PersistentList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/collections/immutable/PersistentList;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    goto :goto_5

    .line 341
    :goto_9
    invoke-virtual {v3, v15}, Lb07;->D(Lkotlinx/collections/immutable/PersistentList;)V

    .line 342
    .line 343
    .line 344
    const-wide/16 v6, 0x0

    .line 345
    .line 346
    if-eqz v1, :cond_15

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 349
    .line 350
    .line 351
    move-result-wide v10

    .line 352
    :goto_a
    move-wide/from16 v16, v10

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_15
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    check-cast v10, Lqv6;

    .line 360
    .line 361
    iget-wide v10, v10, Lqv6;->f:J

    .line 362
    .line 363
    int-to-long v12, v9

    .line 364
    sub-long/2addr v10, v12

    .line 365
    invoke-static {v10, v11, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v10

    .line 369
    goto :goto_a

    .line 370
    :goto_b
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    move-object v11, v10

    .line 375
    move-object v10, v11

    .line 376
    check-cast v10, Lqv6;

    .line 377
    .line 378
    iget-object v12, v10, Lqv6;->k:Lvs6;

    .line 379
    .line 380
    if-eqz v12, :cond_17

    .line 381
    .line 382
    if-eqz v1, :cond_16

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v13

    .line 388
    move-object/from16 p0, v11

    .line 389
    .line 390
    move-object/from16 v18, v12

    .line 391
    .line 392
    :goto_c
    move-wide/from16 v21, v13

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_16
    iget-wide v13, v12, Lvs6;->e:J

    .line 396
    .line 397
    move-object/from16 p0, v11

    .line 398
    .line 399
    move-object/from16 v18, v12

    .line 400
    .line 401
    int-to-long v11, v9

    .line 402
    sub-long/2addr v13, v11

    .line 403
    invoke-static {v13, v14, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 404
    .line 405
    .line 406
    move-result-wide v13

    .line 407
    goto :goto_c

    .line 408
    :goto_d
    const/16 v27, 0x0

    .line 409
    .line 410
    const/16 v28, 0x7ef

    .line 411
    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const/16 v24, 0x0

    .line 419
    .line 420
    const/16 v25, 0x0

    .line 421
    .line 422
    const/16 v26, 0x0

    .line 423
    .line 424
    invoke-static/range {v18 .. v28}, Lvs6;->a(Lvs6;IIJZZLns6;Lns6;Lrs6;I)Lvs6;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    move-object/from16 v22, v11

    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_17
    move-object/from16 p0, v11

    .line 432
    .line 433
    move-object/from16 v22, v5

    .line 434
    .line 435
    :goto_e
    iget-object v11, v10, Lqv6;->i:Ljava/util/Set;

    .line 436
    .line 437
    invoke-static {v11, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 438
    .line 439
    .line 440
    move-result-object v20

    .line 441
    iget-object v11, v10, Lqv6;->j:Ljava/util/Set;

    .line 442
    .line 443
    invoke-static {v11, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v21

    .line 447
    iget-object v11, v10, Lqv6;->q:Ljava/lang/String;

    .line 448
    .line 449
    if-eqz v11, :cond_18

    .line 450
    .line 451
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    if-nez v12, :cond_18

    .line 456
    .line 457
    move-object/from16 v28, v11

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_18
    move-object/from16 v28, v5

    .line 461
    .line 462
    :goto_f
    const/16 v38, 0x0

    .line 463
    .line 464
    const v39, 0x7fef8cf

    .line 465
    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v12, 0x0

    .line 469
    const/4 v13, 0x0

    .line 470
    const/4 v14, 0x0

    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    const/16 v24, 0x0

    .line 478
    .line 479
    const/16 v25, 0x0

    .line 480
    .line 481
    const/16 v26, 0x0

    .line 482
    .line 483
    const/16 v27, 0x0

    .line 484
    .line 485
    const/16 v29, 0x0

    .line 486
    .line 487
    const/16 v30, 0x0

    .line 488
    .line 489
    const/16 v31, 0x0

    .line 490
    .line 491
    const/16 v32, 0x0

    .line 492
    .line 493
    const/16 v33, 0x0

    .line 494
    .line 495
    const/16 v34, 0x0

    .line 496
    .line 497
    const/16 v35, 0x0

    .line 498
    .line 499
    const/16 v36, 0x0

    .line 500
    .line 501
    const/16 v37, 0x0

    .line 502
    .line 503
    move-object/from16 v6, p0

    .line 504
    .line 505
    invoke-static/range {v10 .. v39}, Lqv6;->a(Lqv6;ZZLrs6;Lzt6;Lkotlinx/collections/immutable/PersistentList;JZZLjava/util/Set;Ljava/util/Set;Lvs6;Ljava/util/Map;ZLjava/lang/String;Lis6;Lzs6;Ljava/lang/String;Leu6;ZZZLjava/lang/String;Lht6;Ljava/lang/String;Ljava/lang/String;ZZI)Lqv6;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-interface {v4, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-eqz v6, :cond_19

    .line 514
    .line 515
    iget-object v2, v3, Lb07;->m:Lqfu;

    .line 516
    .line 517
    new-instance v4, Lsfu;

    .line 518
    .line 519
    iget-object v6, v3, Lb07;->j:Ljava/lang/String;

    .line 520
    .line 521
    invoke-direct {v4, v9, v1, v6}, Lsfu;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iget-object v1, v2, Lqfu;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 528
    .line 529
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    sget-object v1, Lai10;->y:Lkotlin/Lazy;

    .line 533
    .line 534
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 539
    .line 540
    new-array v2, v8, [Ljava/lang/Object;

    .line 541
    .line 542
    const/16 v4, 0xc

    .line 543
    .line 544
    invoke-static {v3, v1, v2, v5, v4}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 545
    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_19
    const-wide/16 v6, 0x0

    .line 549
    .line 550
    goto/16 :goto_b

    .line 551
    .line 552
    :cond_1a
    :goto_10
    instance-of v1, v0, Lwtb;

    .line 553
    .line 554
    if-eqz v1, :cond_1b

    .line 555
    .line 556
    check-cast v0, Lwtb;

    .line 557
    .line 558
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Luv0;

    .line 561
    .line 562
    const/4 v1, 0x6

    .line 563
    invoke-static {v3, v0, v5, v1}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 564
    .line 565
    .line 566
    :cond_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 567
    .line 568
    :goto_11
    return-object v1

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
