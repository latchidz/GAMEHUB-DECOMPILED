.class public final Liqv;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Llqv;


# direct methods
.method public synthetic constructor <init>(Llqv;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liqv;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Liqv;->v:Llqv;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Liqv;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Liqv;->v:Llqv;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Liqv;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Liqv;-><init>(Llqv;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Liqv;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Liqv;-><init>(Llqv;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Liqv;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Liqv;-><init>(Llqv;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Liqv;->t:B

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
    invoke-virtual {p0, p1, p2}, Liqv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Liqv;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Liqv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liqv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Liqv;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Liqv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Liqv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Liqv;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Liqv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liqv;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Liqv;->v:Llqv;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-boolean v6, v0, Liqv;->u:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v4, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Llqv;->k:Lok6;

    .line 38
    .line 39
    iput-boolean v4, v0, Liqv;->u:Z

    .line 40
    .line 41
    invoke-virtual {v2, v4, v0}, Lok6;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    move-object v5, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    check-cast v0, Lytb;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    instance-of v1, v0, Lwtb;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    check-cast v0, Lwtb;

    .line 59
    .line 60
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Luv0;

    .line 63
    .line 64
    sget-object v1, Lxit;->i:Lc6n;

    .line 65
    .line 66
    new-instance v2, Ljkv;

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-direct {v2, v0, v3}, Ljkv;-><init>(Luv0;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v5, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_1
    return-object v5

    .line 78
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-boolean v6, v0, Liqv;->u:Z

    .line 83
    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    if-eq v6, v4, :cond_4

    .line 87
    .line 88
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v2, Llqv;->k:Lok6;

    .line 100
    .line 101
    iget-object v3, v3, Lok6;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 102
    .line 103
    new-instance v6, Ljnv;

    .line 104
    .line 105
    invoke-direct {v6, v2, v4}, Ljnv;-><init>(Llqv;B)V

    .line 106
    .line 107
    .line 108
    iput-boolean v4, v0, Liqv;->u:Z

    .line 109
    .line 110
    invoke-interface {v3, v6, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v1, :cond_6

    .line 115
    .line 116
    move-object v5, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_2
    invoke-static {}, Lz760;->r()V

    .line 119
    .line 120
    .line 121
    :goto_3
    return-object v5

    .line 122
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-boolean v6, v0, Liqv;->u:Z

    .line 127
    .line 128
    if-eqz v6, :cond_8

    .line 129
    .line 130
    if-ne v6, v4, :cond_7

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v0, p1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_f

    .line 142
    .line 143
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v2, Llqv;->j:Lrtv;

    .line 147
    .line 148
    iput-boolean v4, v0, Liqv;->u:Z

    .line 149
    .line 150
    check-cast v3, Lpuv;

    .line 151
    .line 152
    invoke-virtual {v3, v0}, Lpuv;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v1, :cond_9

    .line 157
    .line 158
    move-object v5, v1

    .line 159
    goto/16 :goto_f

    .line 160
    .line 161
    :cond_9
    :goto_4
    check-cast v0, Lytb;

    .line 162
    .line 163
    iget-object v1, v2, Llqv;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 164
    .line 165
    instance-of v3, v0, Lxtb;

    .line 166
    .line 167
    if-eqz v3, :cond_12

    .line 168
    .line 169
    check-cast v0, Lxtb;

    .line 170
    .line 171
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v3, v0

    .line 174
    check-cast v3, Ljpv;

    .line 175
    .line 176
    :cond_a
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v6, v0

    .line 181
    check-cast v6, Lipv;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-wide v7, v3, Ljpv;->e:J

    .line 187
    .line 188
    iget-object v2, v3, Ljpv;->b:Ljava/util/ArrayList;

    .line 189
    .line 190
    iget-object v4, v3, Ljpv;->c:Ljava/util/List;

    .line 191
    .line 192
    check-cast v4, Ljava/lang/Iterable;

    .line 193
    .line 194
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    iget-object v4, v3, Ljpv;->a:Ljava/util/List;

    .line 199
    .line 200
    sget-object v9, Lkov;->a:Lkov;

    .line 201
    .line 202
    iget-object v9, v3, Ljpv;->d:Ljava/util/List;

    .line 203
    .line 204
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    iget-object v11, v3, Ljpv;->d:Ljava/util/List;

    .line 209
    .line 210
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-interface {v11, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_b

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_b
    move-object v10, v5

    .line 222
    :goto_5
    const-wide/16 v7, 0x0

    .line 223
    .line 224
    if-eqz v10, :cond_c

    .line 225
    .line 226
    :goto_6
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v10

    .line 230
    move-wide/from16 v26, v10

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_c
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    check-cast v10, Ljava/lang/Long;

    .line 238
    .line 239
    if-eqz v10, :cond_d

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_d
    move-wide/from16 v26, v7

    .line 243
    .line 244
    :goto_7
    iget-wide v10, v3, Ljpv;->f:J

    .line 245
    .line 246
    iget-wide v12, v3, Ljpv;->g:J

    .line 247
    .line 248
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    cmp-long v12, v12, v7

    .line 253
    .line 254
    if-lez v12, :cond_e

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_e
    move-object v14, v5

    .line 258
    :goto_8
    if-eqz v14, :cond_f

    .line 259
    .line 260
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v12

    .line 264
    :goto_9
    move-wide/from16 v34, v12

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_f
    const-wide/16 v12, 0x1388

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :goto_a
    iget-wide v12, v3, Ljpv;->h:J

    .line 271
    .line 272
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    cmp-long v7, v12, v7

    .line 277
    .line 278
    if-lez v7, :cond_10

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_10
    move-object v14, v5

    .line 282
    :goto_b
    if-eqz v14, :cond_11

    .line 283
    .line 284
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    :goto_c
    move-wide/from16 v36, v7

    .line 289
    .line 290
    move-object/from16 v25, v9

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_11
    const-wide/32 v7, 0x989680

    .line 294
    .line 295
    .line 296
    goto :goto_c

    .line 297
    :goto_d
    new-instance v9, Lgqv;

    .line 298
    .line 299
    move-wide/from16 v28, v10

    .line 300
    .line 301
    const/4 v10, 0x0

    .line 302
    const-wide/16 v11, 0x0

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v14, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const-wide/16 v30, 0x0

    .line 320
    .line 321
    const-wide/16 v32, 0x0

    .line 322
    .line 323
    const v38, 0x18e1ff

    .line 324
    .line 325
    .line 326
    move-object/from16 v19, v2

    .line 327
    .line 328
    move-object/from16 v21, v4

    .line 329
    .line 330
    invoke-direct/range {v9 .. v38}, Lgqv;-><init>(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJJJJI)V

    .line 331
    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    const/16 v17, 0x3ee

    .line 336
    .line 337
    const/4 v7, 0x0

    .line 338
    const/4 v8, 0x0

    .line 339
    move-object v11, v9

    .line 340
    const-wide/16 v9, 0x0

    .line 341
    .line 342
    const/4 v12, 0x0

    .line 343
    const/4 v15, 0x0

    .line 344
    invoke-static/range {v6 .. v17}, Lipv;->a(Lipv;ZZJLgqv;Ljava/lang/String;Ljava/lang/Long;ZZZI)Lipv;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_a

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_12
    instance-of v3, v0, Lwtb;

    .line 356
    .line 357
    if-eqz v3, :cond_14

    .line 358
    .line 359
    check-cast v0, Lwtb;

    .line 360
    .line 361
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Luv0;

    .line 364
    .line 365
    sget-object v3, Lxit;->i:Lc6n;

    .line 366
    .line 367
    new-instance v4, Ljkv;

    .line 368
    .line 369
    const/4 v6, 0x2

    .line 370
    invoke-direct {v4, v0, v6}, Ljkv;-><init>(Luv0;B)V

    .line 371
    .line 372
    .line 373
    invoke-static {v3, v5, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    const/4 v3, 0x6

    .line 377
    invoke-static {v2, v0, v5, v3}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 378
    .line 379
    .line 380
    :cond_13
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object v2, v0

    .line 385
    check-cast v2, Lipv;

    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    const/16 v13, 0x3fe

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    const/4 v4, 0x0

    .line 392
    const-wide/16 v5, 0x0

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    const/4 v10, 0x0

    .line 398
    const/4 v11, 0x0

    .line 399
    invoke-static/range {v2 .. v13}, Lipv;->a(Lipv;ZZJLgqv;Ljava/lang/String;Ljava/lang/Long;ZZZI)Lipv;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_13

    .line 408
    .line 409
    :goto_e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 413
    .line 414
    .line 415
    :goto_f
    return-object v5

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
