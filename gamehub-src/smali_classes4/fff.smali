.class public final Lfff;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/util/Collection;

.field public E:B

.field public final synthetic F:Lcgf;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic J:Ljava/util/List;

.field public final synthetic K:I

.field public final synthetic L:Lf1f;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/String;

.field public w:Lcgf;

.field public x:Ljava/lang/Object;

.field public y:Ljava/util/Collection;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;ILf1f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfff;->F:Lcgf;

    .line 2
    .line 3
    iput-object p2, p0, Lfff;->G:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lfff;->H:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lfff;->I:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iput-object p5, p0, Lfff;->J:Ljava/util/List;

    .line 10
    .line 11
    iput p6, p0, Lfff;->K:I

    .line 12
    .line 13
    iput-object p7, p0, Lfff;->L:Lf1f;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lfff;

    .line 2
    .line 3
    iget v6, p0, Lfff;->K:I

    .line 4
    .line 5
    iget-object v7, p0, Lfff;->L:Lf1f;

    .line 6
    .line 7
    iget-object v1, p0, Lfff;->F:Lcgf;

    .line 8
    .line 9
    iget-object v2, p0, Lfff;->G:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lfff;->H:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lfff;->I:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 14
    .line 15
    iget-object v5, p0, Lfff;->J:Ljava/util/List;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lfff;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;ILf1f;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/room3/TransactionScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfff;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfff;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfff;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-byte v0, v1, Lfff;->E:B

    .line 8
    .line 9
    iget-object v3, v1, Lfff;->I:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    iget-object v7, v1, Lfff;->G:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v9, v1, Lfff;->F:Lcgf;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-eq v0, v8, :cond_3

    .line 23
    .line 24
    if-eq v0, v6, :cond_2

    .line 25
    .line 26
    if-eq v0, v5, :cond_1

    .line 27
    .line 28
    if-ne v0, v4, :cond_0

    .line 29
    .line 30
    iget-object v0, v1, Lfff;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    iget-object v0, v1, Lfff;->t:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ll4f;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move v1, v8

    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v10

    .line 50
    :cond_1
    iget-object v0, v1, Lfff;->D:Ljava/util/Collection;

    .line 51
    .line 52
    check-cast v0, Ljava/util/Collection;

    .line 53
    .line 54
    iget-object v6, v1, Lfff;->C:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Ld2f;

    .line 57
    .line 58
    iget-object v6, v1, Lfff;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Lugl;

    .line 61
    .line 62
    iget-object v6, v1, Lfff;->z:Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v7, v1, Lfff;->y:Ljava/util/Collection;

    .line 65
    .line 66
    check-cast v7, Ljava/util/Collection;

    .line 67
    .line 68
    iget-object v11, v1, Lfff;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v11, Ljava/lang/Iterable;

    .line 71
    .line 72
    iget-object v12, v1, Lfff;->w:Lcgf;

    .line 73
    .line 74
    iget-object v13, v1, Lfff;->v:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v14, v1, Lfff;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v14, Ljava/lang/Iterable;

    .line 79
    .line 80
    iget-object v15, v1, Lfff;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v15, Ll4f;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v10, p1

    .line 88
    .line 89
    move-object/from16 v24, v14

    .line 90
    .line 91
    move-object v14, v13

    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_2
    iget-object v0, v1, Lfff;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ll4f;

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v0, p1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v9, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-byte v8, v1, Lfff;->E:B

    .line 118
    .line 119
    iget-object v11, v1, Lfff;->H:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v7, v11, v1}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v2, :cond_5

    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_5
    :goto_0
    check-cast v0, Ll4f;

    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_6
    sget-object v11, Lcgf;->l:Ljava/util/List;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcgf;->P(Ll4f;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_7

    .line 146
    .line 147
    iput-boolean v8, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_7
    iget-object v11, v9, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 153
    .line 154
    invoke-virtual {v11}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    iput-object v0, v1, Lfff;->t:Ljava/lang/Object;

    .line 159
    .line 160
    iput-byte v6, v1, Lfff;->E:B

    .line 161
    .line 162
    invoke-virtual {v11, v7, v1}, Lc2f;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-ne v6, v2, :cond_8

    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_8
    :goto_1
    iget-object v6, v1, Lfff;->J:Ljava/util/List;

    .line 171
    .line 172
    check-cast v6, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance v11, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    move-object v15, v0

    .line 188
    move-object/from16 v24, v6

    .line 189
    .line 190
    move-object v14, v7

    .line 191
    move-object v0, v11

    .line 192
    move-object/from16 v7, v24

    .line 193
    .line 194
    move-object v6, v12

    .line 195
    move-object v12, v9

    .line 196
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_a

    .line 201
    .line 202
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v25

    .line 206
    move-object/from16 v11, v25

    .line 207
    .line 208
    check-cast v11, Lugl;

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v23, 0xffc

    .line 213
    .line 214
    move-object/from16 v16, v12

    .line 215
    .line 216
    const-wide/16 v12, 0x0

    .line 217
    .line 218
    move-object/from16 v17, v15

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    move-object/from16 v18, v16

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    move-object/from16 v19, v17

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    move-object/from16 v20, v18

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    move-object/from16 v21, v19

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    move-object/from16 v26, v20

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    move-object/from16 v27, v21

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    move-object/from16 v8, v26

    .line 246
    .line 247
    move-object/from16 v4, v27

    .line 248
    .line 249
    invoke-static/range {v11 .. v23}, Lugl;->a(Lugl;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)Lugl;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-static {v12}, Lpb30;->J(Lugl;)Ld2f;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    iget-object v13, v8, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 258
    .line 259
    invoke-virtual {v13}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    iput-object v4, v1, Lfff;->t:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    iput-object v15, v1, Lfff;->u:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v14, v1, Lfff;->v:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v8, v1, Lfff;->w:Lcgf;

    .line 274
    .line 275
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    iput-object v15, v1, Lfff;->x:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v15, v0

    .line 282
    check-cast v15, Ljava/util/Collection;

    .line 283
    .line 284
    iput-object v15, v1, Lfff;->y:Ljava/util/Collection;

    .line 285
    .line 286
    iput-object v6, v1, Lfff;->z:Ljava/util/Iterator;

    .line 287
    .line 288
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    iput-object v10, v1, Lfff;->A:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    iput-object v10, v1, Lfff;->B:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    iput-object v10, v1, Lfff;->C:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v15, v1, Lfff;->D:Ljava/util/Collection;

    .line 307
    .line 308
    iput-byte v5, v1, Lfff;->E:B

    .line 309
    .line 310
    invoke-virtual {v13, v12, v1}, Lc2f;->e(Ld2f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    if-ne v10, v2, :cond_9

    .line 315
    .line 316
    goto/16 :goto_7

    .line 317
    .line 318
    :cond_9
    move-object v15, v4

    .line 319
    move-object v11, v7

    .line 320
    move-object v12, v8

    .line 321
    move-object v7, v0

    .line 322
    :goto_3
    check-cast v10, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v17

    .line 328
    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-object v0, v7

    .line 336
    move-object v7, v11

    .line 337
    const/4 v4, 0x4

    .line 338
    const/4 v8, 0x1

    .line 339
    const/4 v10, 0x0

    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_a
    move-object v4, v15

    .line 343
    move-object v5, v0

    .line 344
    check-cast v5, Ljava/util/List;

    .line 345
    .line 346
    iget v0, v1, Lfff;->K:I

    .line 347
    .line 348
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Long;

    .line 353
    .line 354
    if-eqz v0, :cond_b

    .line 355
    .line 356
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v6

    .line 360
    goto :goto_5

    .line 361
    :cond_b
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/Long;

    .line 366
    .line 367
    if-eqz v0, :cond_10

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :goto_5
    iget-object v0, v1, Lfff;->L:Lf1f;

    .line 371
    .line 372
    if-eqz v0, :cond_e

    .line 373
    .line 374
    iget v8, v0, Lf1f;->h:I

    .line 375
    .line 376
    iput v8, v4, Ll4f;->f:I

    .line 377
    .line 378
    iget-object v8, v0, Lf1f;->i:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iput-object v8, v4, Ll4f;->g:Ljava/lang/String;

    .line 384
    .line 385
    iget v8, v0, Lf1f;->r:I

    .line 386
    .line 387
    iput v8, v4, Ll4f;->o:I

    .line 388
    .line 389
    iget-object v0, v0, Lf1f;->X:Ljava/util/List;

    .line 390
    .line 391
    if-nez v0, :cond_c

    .line 392
    .line 393
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    :cond_c
    :try_start_0
    sget-object v8, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 398
    .line 399
    sget-object v10, Lkpf;->Companion:Lhpf;

    .line 400
    .line 401
    invoke-virtual {v10}, Lhpf;->serializer()Lkotlinx/serialization/KSerializer;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-static {v10}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    check-cast v10, Lkotlinx/serialization/SerializationStrategy;

    .line 410
    .line 411
    invoke-virtual {v8, v10, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 419
    goto :goto_6

    .line 420
    :catchall_0
    move-exception v0

    .line 421
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-eqz v8, :cond_d

    .line 434
    .line 435
    const-string v0, "[]"

    .line 436
    .line 437
    :cond_d
    check-cast v0, Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iput-object v0, v4, Ll4f;->P:Ljava/lang/String;

    .line 443
    .line 444
    :cond_e
    iput-wide v6, v4, Ll4f;->h:J

    .line 445
    .line 446
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 447
    .line 448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput-object v0, v4, Ll4f;->q:Ljava/lang/Long;

    .line 457
    .line 458
    iget-object v0, v9, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    iput-object v6, v1, Lfff;->t:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    iput-object v5, v1, Lfff;->u:Ljava/lang/Object;

    .line 475
    .line 476
    const/4 v5, 0x0

    .line 477
    iput-object v5, v1, Lfff;->v:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v5, v1, Lfff;->w:Lcgf;

    .line 480
    .line 481
    iput-object v5, v1, Lfff;->x:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v5, v1, Lfff;->y:Ljava/util/Collection;

    .line 484
    .line 485
    iput-object v5, v1, Lfff;->z:Ljava/util/Iterator;

    .line 486
    .line 487
    iput-object v5, v1, Lfff;->A:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v5, v1, Lfff;->B:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v5, v1, Lfff;->C:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v5, v1, Lfff;->D:Ljava/util/Collection;

    .line 494
    .line 495
    const/4 v5, 0x4

    .line 496
    iput-byte v5, v1, Lfff;->E:B

    .line 497
    .line 498
    invoke-virtual {v0, v4, v1}, Lk4f;->g(Ll4f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-ne v0, v2, :cond_f

    .line 503
    .line 504
    :goto_7
    return-object v2

    .line 505
    :cond_f
    const/4 v1, 0x1

    .line 506
    :goto_8
    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 507
    .line 508
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v0

    .line 511
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 512
    .line 513
    return-object v0
.end method
