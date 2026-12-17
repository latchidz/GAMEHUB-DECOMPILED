.class public final Lsgg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Z

.field public final synthetic w:J

.field public final synthetic x:J

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leb40;JJLpa40;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsgg;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lsgg;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lsgg;->w:J

    .line 7
    .line 8
    iput-wide p4, p0, Lsgg;->x:J

    .line 9
    .line 10
    iput-object p6, p0, Lsgg;->z:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsgg;->t:B

    .line 17
    iput-wide p2, p0, Lsgg;->w:J

    iput-object p1, p0, Lsgg;->z:Ljava/lang/Object;

    iput-wide p4, p0, Lsgg;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lsgg;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lsgg;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lsgg;

    .line 9
    .line 10
    iget-object p1, p0, Lsgg;->y:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Leb40;

    .line 14
    .line 15
    iget-wide v6, p0, Lsgg;->x:J

    .line 16
    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Lpa40;

    .line 19
    .line 20
    iget-wide v4, p0, Lsgg;->w:J

    .line 21
    .line 22
    move-object v9, p2

    .line 23
    invoke-direct/range {v2 .. v9}, Lsgg;-><init>(Leb40;JJLpa40;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v9, p2

    .line 28
    new-instance v3, Lsgg;

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v7, p0, Lsgg;->x:J

    .line 34
    .line 35
    iget-wide v5, p0, Lsgg;->w:J

    .line 36
    .line 37
    invoke-direct/range {v3 .. v9}, Lsgg;-><init>(Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v3, Lsgg;->u:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsgg;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lsgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsgg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lsgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lsgg;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lsgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-byte v0, v8, Lsgg;->t:B

    .line 4
    .line 5
    iget-object v9, v8, Lsgg;->z:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    const/4 v11, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v8, Lsgg;->y:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v12, v0

    .line 17
    check-cast v12, Leb40;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    iget-boolean v0, v8, Lsgg;->v:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ne v0, v10, :cond_0

    .line 28
    .line 29
    iget-object v0, v8, Lsgg;->u:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v12, Leb40;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v14, v1

    .line 55
    check-cast v14, Lpa40;

    .line 56
    .line 57
    const/16 v27, 0x0

    .line 58
    .line 59
    const v28, 0x3fffb

    .line 60
    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x1

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    const/16 v26, 0x0

    .line 84
    .line 85
    invoke-static/range {v14 .. v28}, Lpa40;->a(Lpa40;Lxa40;ZZZLjava/lang/String;Ljava/util/List;ZZZZLjava/lang/String;Ljava/util/List;Lp640;I)Lpa40;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v0, v12, Leb40;->n:Lcz1;

    .line 96
    .line 97
    invoke-interface {v0}, Lcz1;->d()Lim30;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, v0, Lim30;->a:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move-object v0, v11

    .line 107
    :goto_0
    if-nez v0, :cond_5

    .line 108
    .line 109
    iget-object v1, v12, Leb40;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 110
    .line 111
    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v2, v0

    .line 116
    check-cast v2, Lpa40;

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    const v16, 0x3ffbb

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x1

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    invoke-static/range {v2 .. v16}, Lpa40;->a(Lpa40;Lxa40;ZZZLjava/lang/String;Ljava/util/List;ZZZZLjava/lang/String;Ljava/util/List;Lp640;I)Lpa40;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_5
    iget-object v1, v12, Leb40;->k:Lwl50;

    .line 149
    .line 150
    iget-object v2, v12, Leb40;->j:Lfo40;

    .line 151
    .line 152
    iget-object v2, v2, Lfo40;->a:Ljava/lang/String;

    .line 153
    .line 154
    sget-object v7, Lxkl;->d:Lxkl;

    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v8, Lsgg;->u:Ljava/lang/Object;

    .line 161
    .line 162
    iput-boolean v10, v8, Lsgg;->v:Z

    .line 163
    .line 164
    move-object v0, v1

    .line 165
    check-cast v0, Lym50;

    .line 166
    .line 167
    move-object v1, v2

    .line 168
    const/16 v2, 0x14

    .line 169
    .line 170
    iget-wide v3, v8, Lsgg;->w:J

    .line 171
    .line 172
    iget-wide v5, v8, Lsgg;->x:J

    .line 173
    .line 174
    invoke-virtual/range {v0 .. v8}, Lym50;->l(Ljava/lang/String;IJJLxkl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v13, :cond_6

    .line 179
    .line 180
    move-object v11, v13

    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_6
    :goto_1
    check-cast v0, Lytb;

    .line 184
    .line 185
    check-cast v9, Lpa40;

    .line 186
    .line 187
    instance-of v1, v0, Lxtb;

    .line 188
    .line 189
    if-eqz v1, :cond_b

    .line 190
    .line 191
    check-cast v0, Lxtb;

    .line 192
    .line 193
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ljava/util/List;

    .line 196
    .line 197
    iget-object v1, v12, Leb40;->o:Lfz0;

    .line 198
    .line 199
    check-cast v1, Lkz0;

    .line 200
    .line 201
    iget-object v1, v1, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 202
    .line 203
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lzdl;

    .line 208
    .line 209
    move-object v2, v0

    .line 210
    check-cast v2, Ljava/lang/Iterable;

    .line 211
    .line 212
    new-instance v3, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_7

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Loj50;

    .line 236
    .line 237
    iget-object v5, v12, Leb40;->H:Ljava/lang/Long;

    .line 238
    .line 239
    invoke-static {v4, v1, v5}, Lojh;->t(Loj50;Lzdl;Ljava/lang/Long;)Lh540;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_7
    move-object v1, v0

    .line 248
    check-cast v1, Ljava/util/Collection;

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_8

    .line 255
    .line 256
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Loj50;

    .line 261
    .line 262
    iget-wide v4, v1, Loj50;->D:J

    .line 263
    .line 264
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iput-object v2, v12, Leb40;->B:Ljava/lang/Long;

    .line 269
    .line 270
    iget-wide v1, v1, Loj50;->a:J

    .line 271
    .line 272
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v1, v12, Leb40;->C:Ljava/lang/Long;

    .line 277
    .line 278
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    const/16 v1, 0x14

    .line 283
    .line 284
    if-lt v0, v1, :cond_9

    .line 285
    .line 286
    :goto_3
    move/from16 v17, v10

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    const/4 v10, 0x0

    .line 290
    goto :goto_3

    .line 291
    :goto_4
    iget-object v0, v9, Lpa40;->f:Ljava/util/List;

    .line 292
    .line 293
    check-cast v0, Ljava/util/Collection;

    .line 294
    .line 295
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v19

    .line 299
    iget-object v1, v12, Leb40;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 300
    .line 301
    :cond_a
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object v13, v0

    .line 306
    check-cast v13, Lpa40;

    .line 307
    .line 308
    const/16 v26, 0x0

    .line 309
    .line 310
    const v27, 0x3ffd3

    .line 311
    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    const/16 v25, 0x0

    .line 330
    .line 331
    invoke-static/range {v13 .. v27}, Lpa40;->a(Lpa40;Lxa40;ZZZLjava/lang/String;Ljava/util/List;ZZZZLjava/lang/String;Ljava/util/List;Lp640;I)Lpa40;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_a

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_b
    instance-of v1, v0, Lwtb;

    .line 343
    .line 344
    if-eqz v1, :cond_d

    .line 345
    .line 346
    check-cast v0, Lwtb;

    .line 347
    .line 348
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lbz1;

    .line 351
    .line 352
    sget-object v1, Lysk;->i:Lc6n;

    .line 353
    .line 354
    new-instance v2, Lqz30;

    .line 355
    .line 356
    const/16 v3, 0x18

    .line 357
    .line 358
    invoke-direct {v2, v3}, Lqz30;-><init>(B)V

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v0, v2}, La6n;->b(Ld6n;Lbz1;Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v12, v0}, Lt63;->i(Lt63;Lbz1;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v12, Leb40;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 368
    .line 369
    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    move-object v2, v1

    .line 374
    check-cast v2, Lpa40;

    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    const v16, 0x3fff3

    .line 378
    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    const/4 v4, 0x0

    .line 382
    const/4 v5, 0x0

    .line 383
    const/4 v6, 0x0

    .line 384
    const/4 v7, 0x0

    .line 385
    const/4 v8, 0x0

    .line 386
    const/4 v9, 0x0

    .line 387
    const/4 v10, 0x0

    .line 388
    const/4 v11, 0x0

    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v13, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    invoke-static/range {v2 .. v16}, Lpa40;->a(Lpa40;Lxa40;ZZZLjava/lang/String;Ljava/util/List;ZZZZLjava/lang/String;Ljava/util/List;Lp640;I)Lpa40;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_c

    .line 401
    .line 402
    :goto_5
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 406
    .line 407
    .line 408
    :goto_6
    return-object v11

    .line 409
    :pswitch_0
    iget-wide v2, v8, Lsgg;->w:J

    .line 410
    .line 411
    iget-object v0, v8, Lsgg;->u:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 414
    .line 415
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    iget-boolean v5, v8, Lsgg;->v:Z

    .line 420
    .line 421
    if-eqz v5, :cond_f

    .line 422
    .line 423
    if-ne v5, v10, :cond_e

    .line 424
    .line 425
    iget-object v0, v8, Lsgg;->y:Ljava/lang/Object;

    .line 426
    .line 427
    move-object v1, v0

    .line 428
    check-cast v1, Landroidx/sqlite/SQLiteStatement;

    .line 429
    .line 430
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 431
    .line 432
    .line 433
    move-object/from16 v0, p1

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :catchall_0
    move-exception v0

    .line 437
    goto :goto_9

    .line 438
    :cond_e
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    const-string v1, "\n        UPDATE gamepad_mapping\n        SET deleted_at = ?, updated_at = ?\n        WHERE user_id = ? AND id = ?\n        "

    .line 446
    .line 447
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    :try_start_1
    invoke-interface {v1, v10, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 452
    .line 453
    .line 454
    const/4 v5, 0x2

    .line 455
    invoke-interface {v1, v5, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 456
    .line 457
    .line 458
    check-cast v9, Ljava/lang/String;

    .line 459
    .line 460
    const/4 v2, 0x3

    .line 461
    invoke-interface {v1, v2, v9}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-wide v2, v8, Lsgg;->x:J

    .line 465
    .line 466
    const/4 v5, 0x4

    .line 467
    invoke-interface {v1, v5, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 471
    .line 472
    .line 473
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iput-object v2, v8, Lsgg;->u:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v1, v8, Lsgg;->y:Ljava/lang/Object;

    .line 480
    .line 481
    iput-boolean v10, v8, Lsgg;->v:Z

    .line 482
    .line 483
    invoke-static {v0, v8}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-ne v0, v4, :cond_10

    .line 488
    .line 489
    move-object v11, v4

    .line 490
    goto :goto_8

    .line 491
    :cond_10
    :goto_7
    check-cast v0, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 497
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 498
    .line 499
    .line 500
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    :goto_8
    return-object v11

    .line 505
    :goto_9
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
