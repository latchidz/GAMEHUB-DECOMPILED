.class public final Lj1m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Lkotlin/jvm/internal/Ref$IntRef;

.field public F:Ljava/lang/Object;

.field public G:Lkotlin/jvm/internal/Ref$IntRef;

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Z

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

.field public final synthetic M:Ljava/util/LinkedHashMap;

.field public final synthetic N:Z

.field public final synthetic O:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic P:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic Q:Lkotlin/jvm/functions/Function0;

.field public final synthetic R:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:Lk4f;

.field public u:Lc2f;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/internal/Ref$IntRef;

.field public x:Lkotlin/jvm/internal/Ref$IntRef;

.field public y:Lkotlin/jvm/functions/Function0;

.field public z:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Ljava/util/LinkedHashMap;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1m;->L:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lj1m;->M:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iput-boolean p3, p0, Lj1m;->N:Z

    .line 6
    .line 7
    iput-object p4, p0, Lj1m;->O:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iput-object p5, p0, Lj1m;->P:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    iput-object p6, p0, Lj1m;->Q:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lj1m;->R:Lkotlin/jvm/internal/Ref$IntRef;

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
    new-instance v0, Lj1m;

    .line 2
    .line 3
    iget-object v6, p0, Lj1m;->Q:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v7, p0, Lj1m;->R:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iget-object v1, p0, Lj1m;->L:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 8
    .line 9
    iget-object v2, p0, Lj1m;->M:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-boolean v3, p0, Lj1m;->N:Z

    .line 12
    .line 13
    iget-object v4, p0, Lj1m;->O:Lkotlin/jvm/internal/Ref$IntRef;

    .line 14
    .line 15
    iget-object v5, p0, Lj1m;->P:Lkotlin/jvm/internal/Ref$IntRef;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lj1m;-><init>(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Ljava/util/LinkedHashMap;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lj1m;->K:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/room3/Transactor;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj1m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj1m;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj1m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lj1m;->K:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Landroidx/room3/Transactor;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-boolean v0, v1, Lj1m;->J:Z

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne v0, v4, :cond_0

    .line 18
    .line 19
    iget-boolean v5, v1, Lj1m;->I:Z

    .line 20
    .line 21
    iget-object v6, v1, Lj1m;->H:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v1, Lj1m;->G:Lkotlin/jvm/internal/Ref$IntRef;

    .line 24
    .line 25
    iget-object v0, v1, Lj1m;->F:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ll1m;

    .line 28
    .line 29
    iget-object v8, v1, Lj1m;->E:Lkotlin/jvm/internal/Ref$IntRef;

    .line 30
    .line 31
    iget-object v0, v1, Lj1m;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lg0m;

    .line 34
    .line 35
    iget-object v0, v1, Lj1m;->C:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    iget-object v9, v1, Lj1m;->A:Ljava/util/Iterator;

    .line 40
    .line 41
    iget-object v10, v1, Lj1m;->z:Lkotlin/jvm/internal/Ref$IntRef;

    .line 42
    .line 43
    iget-object v0, v1, Lj1m;->y:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    move-object v11, v0

    .line 46
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object v12, v1, Lj1m;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 49
    .line 50
    iget-object v13, v1, Lj1m;->w:Lkotlin/jvm/internal/Ref$IntRef;

    .line 51
    .line 52
    iget-object v0, v1, Lj1m;->v:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v14, v0

    .line 55
    check-cast v14, Ljava/lang/Iterable;

    .line 56
    .line 57
    iget-object v15, v1, Lj1m;->u:Lc2f;

    .line 58
    .line 59
    iget-object v4, v1, Lj1m;->t:Lk4f;

    .line 60
    .line 61
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0

    .line 76
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Lj1m;->L:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v5, v1, Lj1m;->M:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget-boolean v7, v1, Lj1m;->N:Z

    .line 102
    .line 103
    iget-object v8, v1, Lj1m;->O:Lkotlin/jvm/internal/Ref$IntRef;

    .line 104
    .line 105
    iget-object v9, v1, Lj1m;->P:Lkotlin/jvm/internal/Ref$IntRef;

    .line 106
    .line 107
    iget-object v10, v1, Lj1m;->Q:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    iget-object v11, v1, Lj1m;->R:Lkotlin/jvm/internal/Ref$IntRef;

    .line 110
    .line 111
    move-object v12, v11

    .line 112
    move-object v11, v10

    .line 113
    move-object v10, v12

    .line 114
    move-object/from16 v20, v0

    .line 115
    .line 116
    move-object/from16 v19, v4

    .line 117
    .line 118
    move-object v14, v5

    .line 119
    move/from16 v22, v7

    .line 120
    .line 121
    move-object v13, v8

    .line 122
    move-object v12, v9

    .line 123
    move-object v9, v6

    .line 124
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object/from16 v18, v0

    .line 135
    .line 136
    check-cast v18, Ljava/util/List;

    .line 137
    .line 138
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lg0m;

    .line 143
    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    iget-object v5, v4, Lg0m;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v4}, Lg0m;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const-string v7, "::"

    .line 153
    .line 154
    invoke-static {v5, v7, v6}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    :goto_1
    move-object v6, v5

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    const-string v5, "unknown"

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :goto_2
    new-instance v21, Lkotlin/jvm/internal/Ref$IntRef;

    .line 164
    .line 165
    invoke-direct/range {v21 .. v21}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v23, Lkotlin/jvm/internal/Ref$IntRef;

    .line 169
    .line 170
    invoke-direct/range {v23 .. v23}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 171
    .line 172
    .line 173
    sget-object v5, Ll1m;->a:Ll1m;

    .line 174
    .line 175
    :try_start_1
    new-instance v17, Li1m;

    .line 176
    .line 177
    const/16 v24, 0x0

    .line 178
    .line 179
    invoke-direct/range {v17 .. v24}, Li1m;-><init>(Ljava/util/List;Lk4f;Lc2f;Lkotlin/jvm/internal/Ref$IntRef;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 180
    .line 181
    .line 182
    move-object/from16 p1, v4

    .line 183
    .line 184
    move-object/from16 v7, v19

    .line 185
    .line 186
    move-object/from16 v15, v21

    .line 187
    .line 188
    move/from16 v8, v22

    .line 189
    .line 190
    move-object/from16 v4, v23

    .line 191
    .line 192
    move-object/from16 v19, v0

    .line 193
    .line 194
    move-object/from16 v0, v17

    .line 195
    .line 196
    move-object/from16 v17, v5

    .line 197
    .line 198
    move-object/from16 v5, v20

    .line 199
    .line 200
    :try_start_2
    iput-object v2, v1, Lj1m;->K:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v7, v1, Lj1m;->t:Lk4f;

    .line 203
    .line 204
    iput-object v5, v1, Lj1m;->u:Lc2f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 205
    .line 206
    move-object/from16 v20, v5

    .line 207
    .line 208
    :try_start_3
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iput-object v5, v1, Lj1m;->v:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v13, v1, Lj1m;->w:Lkotlin/jvm/internal/Ref$IntRef;

    .line 215
    .line 216
    iput-object v12, v1, Lj1m;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 217
    .line 218
    move-object v5, v11

    .line 219
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    iput-object v5, v1, Lj1m;->y:Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    iput-object v10, v1, Lj1m;->z:Lkotlin/jvm/internal/Ref$IntRef;

    .line 224
    .line 225
    iput-object v9, v1, Lj1m;->A:Ljava/util/Iterator;

    .line 226
    .line 227
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iput-object v5, v1, Lj1m;->B:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iput-object v5, v1, Lj1m;->C:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iput-object v5, v1, Lj1m;->D:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v4, v1, Lj1m;->E:Lkotlin/jvm/internal/Ref$IntRef;

    .line 246
    .line 247
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    iput-object v5, v1, Lj1m;->F:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v15, v1, Lj1m;->G:Lkotlin/jvm/internal/Ref$IntRef;

    .line 254
    .line 255
    iput-object v6, v1, Lj1m;->H:Ljava/lang/String;

    .line 256
    .line 257
    iput-boolean v8, v1, Lj1m;->I:Z

    .line 258
    .line 259
    const/4 v5, 0x1

    .line 260
    iput-boolean v5, v1, Lj1m;->J:Z

    .line 261
    .line 262
    invoke-static {v2, v0, v1}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 266
    if-ne v0, v3, :cond_3

    .line 267
    .line 268
    return-object v3

    .line 269
    :cond_3
    move v5, v8

    .line 270
    move-object v8, v4

    .line 271
    move-object v4, v7

    .line 272
    move-object v7, v15

    .line 273
    move-object/from16 v15, v20

    .line 274
    .line 275
    :goto_3
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 281
    :goto_4
    move-object/from16 v19, v4

    .line 282
    .line 283
    move/from16 v22, v5

    .line 284
    .line 285
    move-object/from16 v20, v15

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    :goto_5
    move v5, v8

    .line 290
    move-object v8, v4

    .line 291
    move-object v4, v7

    .line 292
    move-object v7, v15

    .line 293
    move-object/from16 v15, v20

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :catchall_2
    move-exception v0

    .line 297
    move-object/from16 v20, v5

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :catchall_3
    move-exception v0

    .line 301
    move-object/from16 v7, v19

    .line 302
    .line 303
    move-object/from16 v15, v21

    .line 304
    .line 305
    move/from16 v8, v22

    .line 306
    .line 307
    move-object/from16 v4, v23

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    goto :goto_4

    .line 319
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_4

    .line 324
    .line 325
    move-object v4, v0

    .line 326
    check-cast v4, Lkotlin/Unit;

    .line 327
    .line 328
    iget v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 329
    .line 330
    iget v5, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 331
    .line 332
    add-int/2addr v4, v5

    .line 333
    iput v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 334
    .line 335
    iget v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 336
    .line 337
    iget v5, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 338
    .line 339
    add-int/2addr v4, v5

    .line 340
    iput v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 341
    .line 342
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_5

    .line 350
    .line 351
    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 352
    .line 353
    const/16 v16, 0x1

    .line 354
    .line 355
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    iput v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 358
    .line 359
    sget-object v4, Ll1m;->a:Ll1m;

    .line 360
    .line 361
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    new-instance v5, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v7, "legacy table sync group failed: group="

    .line 368
    .line 369
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-static {v4, v5, v0}, La6n;->c(Ld6n;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_5
    const/16 v16, 0x1

    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0
.end method
