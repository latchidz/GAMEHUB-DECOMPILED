.class public final Lg1m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$IntRef;

.field public B:Ljava/util/Iterator;

.field public C:Ljava/lang/Object;

.field public D:Le0m;

.field public E:Ljava/lang/Object;

.field public F:Ljava/util/Iterator;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ll4f;

.field public J:Lkotlin/jvm/internal/Ref$IntRef;

.field public K:Ljava/lang/Object;

.field public L:I

.field public M:Z

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

.field public final synthetic P:Ljava/util/List;

.field public final synthetic Q:Ljava/util/LinkedHashMap;

.field public final synthetic R:Ljava/util/LinkedHashMap;

.field public final synthetic S:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic T:Lkotlin/jvm/functions/Function0;

.field public final synthetic U:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:Lc2f;

.field public u:Lm1f;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/Map;

.field public x:Ljava/util/Map;

.field public y:Lkotlin/jvm/internal/Ref$IntRef;

.field public z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1m;->O:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lg1m;->P:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lg1m;->Q:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iput-object p4, p0, Lg1m;->R:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iput-object p5, p0, Lg1m;->S:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    iput-object p6, p0, Lg1m;->T:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lg1m;->U:Lkotlin/jvm/internal/Ref$IntRef;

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
    new-instance v0, Lg1m;

    .line 2
    .line 3
    iget-object v6, p0, Lg1m;->T:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v7, p0, Lg1m;->U:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iget-object v1, p0, Lg1m;->O:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 8
    .line 9
    iget-object v2, p0, Lg1m;->P:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lg1m;->Q:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object v4, p0, Lg1m;->R:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object v5, p0, Lg1m;->S:Lkotlin/jvm/internal/Ref$IntRef;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lg1m;-><init>(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lg1m;->N:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lg1m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg1m;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg1m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lg1m;->N:Ljava/lang/Object;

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
    iget-boolean v0, v1, Lg1m;->M:Z

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne v0, v5, :cond_0

    .line 18
    .line 19
    iget v6, v1, Lg1m;->L:I

    .line 20
    .line 21
    iget-object v0, v1, Lg1m;->K:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ll1m;

    .line 24
    .line 25
    iget-object v7, v1, Lg1m;->J:Lkotlin/jvm/internal/Ref$IntRef;

    .line 26
    .line 27
    iget-object v8, v1, Lg1m;->I:Ll4f;

    .line 28
    .line 29
    iget-object v0, v1, Lg1m;->H:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v9, v0

    .line 32
    check-cast v9, Ljava/lang/Iterable;

    .line 33
    .line 34
    iget-object v10, v1, Lg1m;->F:Ljava/util/Iterator;

    .line 35
    .line 36
    iget-object v0, v1, Lg1m;->E:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v11, v0

    .line 39
    check-cast v11, Ljava/util/List;

    .line 40
    .line 41
    iget-object v12, v1, Lg1m;->D:Le0m;

    .line 42
    .line 43
    iget-object v13, v1, Lg1m;->C:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v14, v1, Lg1m;->B:Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object v15, v1, Lg1m;->A:Lkotlin/jvm/internal/Ref$IntRef;

    .line 48
    .line 49
    iget-object v0, v1, Lg1m;->z:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    move-object/from16 v16, v0

    .line 52
    .line 53
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    iget-object v4, v1, Lg1m;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 58
    .line 59
    iget-object v0, v1, Lg1m;->x:Ljava/util/Map;

    .line 60
    .line 61
    move-object/from16 v18, v0

    .line 62
    .line 63
    check-cast v18, Ljava/util/Map;

    .line 64
    .line 65
    iget-object v0, v1, Lg1m;->w:Ljava/util/Map;

    .line 66
    .line 67
    move-object/from16 v19, v0

    .line 68
    .line 69
    check-cast v19, Ljava/util/Map;

    .line 70
    .line 71
    iget-object v0, v1, Lg1m;->v:Ljava/lang/Object;

    .line 72
    .line 73
    move-object/from16 v20, v0

    .line 74
    .line 75
    check-cast v20, Ljava/lang/Iterable;

    .line 76
    .line 77
    iget-object v5, v1, Lg1m;->u:Lm1f;

    .line 78
    .line 79
    move-object/from16 v22, v4

    .line 80
    .line 81
    iget-object v4, v1, Lg1m;->t:Lc2f;

    .line 82
    .line 83
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    move-object/from16 v23, v4

    .line 87
    .line 88
    move-object/from16 v4, v22

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object/from16 v23, v4

    .line 94
    .line 95
    move-object/from16 v4, v22

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_0
    const/16 v17, 0x0

    .line 100
    .line 101
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v17

    .line 107
    :cond_1
    const/16 v17, 0x0

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v1, Lg1m;->O:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->d()Lm1f;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v5, v1, Lg1m;->P:Ljava/util/List;

    .line 123
    .line 124
    check-cast v5, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-object v7, v1, Lg1m;->Q:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    iget-object v8, v1, Lg1m;->R:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    iget-object v9, v1, Lg1m;->S:Lkotlin/jvm/internal/Ref$IntRef;

    .line 135
    .line 136
    iget-object v10, v1, Lg1m;->T:Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    iget-object v11, v1, Lg1m;->U:Lkotlin/jvm/internal/Ref$IntRef;

    .line 139
    .line 140
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_9

    .line 145
    .line 146
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    move-object v13, v12

    .line 151
    check-cast v13, Le0m;

    .line 152
    .line 153
    iget-object v14, v13, Le0m;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v14}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    if-eqz v14, :cond_8

    .line 160
    .line 161
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-lez v15, :cond_2

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    move-object/from16 v14, v17

    .line 169
    .line 170
    :goto_1
    if-eqz v14, :cond_8

    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Ljava/util/List;

    .line 185
    .line 186
    if-nez v15, :cond_3

    .line 187
    .line 188
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    :cond_3
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-nez v16, :cond_8

    .line 197
    .line 198
    move-object/from16 v16, v15

    .line 199
    .line 200
    check-cast v16, Ljava/lang/Iterable;

    .line 201
    .line 202
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    move-object/from16 v19, v15

    .line 207
    .line 208
    move-object v15, v11

    .line 209
    move-object/from16 v11, v19

    .line 210
    .line 211
    move-object/from16 v28, v0

    .line 212
    .line 213
    move-object/from16 v23, v4

    .line 214
    .line 215
    move-object/from16 v20, v5

    .line 216
    .line 217
    move-object/from16 v19, v7

    .line 218
    .line 219
    move-object/from16 v26, v8

    .line 220
    .line 221
    move-object v4, v9

    .line 222
    move-object/from16 v25, v13

    .line 223
    .line 224
    move/from16 v27, v14

    .line 225
    .line 226
    move-object/from16 v9, v16

    .line 227
    .line 228
    move-object v14, v6

    .line 229
    move-object/from16 v16, v10

    .line 230
    .line 231
    move-object v13, v12

    .line 232
    move-object/from16 v10, v18

    .line 233
    .line 234
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    move-object/from16 v24, v0

    .line 245
    .line 246
    check-cast v24, Ll4f;

    .line 247
    .line 248
    new-instance v29, Lkotlin/jvm/internal/Ref$IntRef;

    .line 249
    .line 250
    invoke-direct/range {v29 .. v29}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 251
    .line 252
    .line 253
    sget-object v5, Ll1m;->a:Ll1m;

    .line 254
    .line 255
    :try_start_1
    new-instance v22, Lf1m;

    .line 256
    .line 257
    const/16 v30, 0x0

    .line 258
    .line 259
    invoke-direct/range {v22 .. v30}, Lf1m;-><init>(Lc2f;Ll4f;Le0m;Ljava/util/Map;ILm1f;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 260
    .line 261
    .line 262
    move-object/from16 p1, v22

    .line 263
    .line 264
    move-object/from16 v22, v0

    .line 265
    .line 266
    move-object/from16 v0, p1

    .line 267
    .line 268
    move-object/from16 p1, v5

    .line 269
    .line 270
    move-object/from16 v18, v9

    .line 271
    .line 272
    move-object/from16 v6, v23

    .line 273
    .line 274
    move-object/from16 v5, v24

    .line 275
    .line 276
    move-object/from16 v9, v25

    .line 277
    .line 278
    move/from16 v8, v27

    .line 279
    .line 280
    move-object/from16 v7, v28

    .line 281
    .line 282
    move-object/from16 v12, v29

    .line 283
    .line 284
    :try_start_2
    iput-object v2, v1, Lg1m;->N:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v6, v1, Lg1m;->t:Lc2f;

    .line 287
    .line 288
    iput-object v7, v1, Lg1m;->u:Lm1f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 289
    .line 290
    move-object/from16 v23, v6

    .line 291
    .line 292
    :try_start_3
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    iput-object v6, v1, Lg1m;->v:Ljava/lang/Object;

    .line 297
    .line 298
    move-object/from16 v6, v19

    .line 299
    .line 300
    check-cast v6, Ljava/util/Map;

    .line 301
    .line 302
    iput-object v6, v1, Lg1m;->w:Ljava/util/Map;

    .line 303
    .line 304
    move-object/from16 v6, v26

    .line 305
    .line 306
    check-cast v6, Ljava/util/Map;

    .line 307
    .line 308
    iput-object v6, v1, Lg1m;->x:Ljava/util/Map;

    .line 309
    .line 310
    iput-object v4, v1, Lg1m;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 311
    .line 312
    move-object/from16 v6, v16

    .line 313
    .line 314
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 315
    .line 316
    iput-object v6, v1, Lg1m;->z:Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    iput-object v15, v1, Lg1m;->A:Lkotlin/jvm/internal/Ref$IntRef;

    .line 319
    .line 320
    iput-object v14, v1, Lg1m;->B:Ljava/util/Iterator;

    .line 321
    .line 322
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    iput-object v6, v1, Lg1m;->C:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v9, v1, Lg1m;->D:Le0m;

    .line 329
    .line 330
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    iput-object v6, v1, Lg1m;->E:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v10, v1, Lg1m;->F:Ljava/util/Iterator;

    .line 337
    .line 338
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    iput-object v6, v1, Lg1m;->G:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    iput-object v6, v1, Lg1m;->H:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v5, v1, Lg1m;->I:Ll4f;

    .line 351
    .line 352
    iput-object v12, v1, Lg1m;->J:Lkotlin/jvm/internal/Ref$IntRef;

    .line 353
    .line 354
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    iput-object v6, v1, Lg1m;->K:Ljava/lang/Object;

    .line 359
    .line 360
    iput v8, v1, Lg1m;->L:I

    .line 361
    .line 362
    const/4 v6, 0x1

    .line 363
    iput-boolean v6, v1, Lg1m;->M:Z

    .line 364
    .line 365
    invoke-static {v2, v0, v1}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 369
    if-ne v0, v3, :cond_4

    .line 370
    .line 371
    return-object v3

    .line 372
    :cond_4
    move v6, v8

    .line 373
    move-object v8, v5

    .line 374
    move-object v5, v7

    .line 375
    move-object v7, v12

    .line 376
    move-object v12, v9

    .line 377
    move-object/from16 v9, v18

    .line 378
    .line 379
    move-object/from16 v18, v26

    .line 380
    .line 381
    :goto_3
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 387
    :goto_4
    move-object/from16 v28, v5

    .line 388
    .line 389
    move-object/from16 v25, v12

    .line 390
    .line 391
    move-object/from16 v26, v18

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :catchall_1
    move-exception v0

    .line 395
    goto :goto_6

    .line 396
    :catchall_2
    move-exception v0

    .line 397
    :goto_5
    move v6, v8

    .line 398
    move-object v8, v5

    .line 399
    move-object v5, v7

    .line 400
    move-object v7, v12

    .line 401
    move-object v12, v9

    .line 402
    move-object/from16 v9, v18

    .line 403
    .line 404
    move-object/from16 v18, v26

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :catchall_3
    move-exception v0

    .line 408
    move-object/from16 v23, v6

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :catchall_4
    move-exception v0

    .line 412
    move-object/from16 v18, v9

    .line 413
    .line 414
    move-object/from16 v5, v24

    .line 415
    .line 416
    move-object/from16 v9, v25

    .line 417
    .line 418
    move/from16 v8, v27

    .line 419
    .line 420
    move-object/from16 v7, v28

    .line 421
    .line 422
    move-object/from16 v12, v29

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    goto :goto_4

    .line 434
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_5

    .line 439
    .line 440
    move-object v5, v0

    .line 441
    check-cast v5, Lkotlin/Unit;

    .line 442
    .line 443
    iget v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 444
    .line 445
    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 446
    .line 447
    add-int/2addr v5, v7

    .line 448
    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 449
    .line 450
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    :cond_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-eqz v0, :cond_6

    .line 458
    .line 459
    iget v5, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 460
    .line 461
    const/16 v21, 0x1

    .line 462
    .line 463
    add-int/lit8 v5, v5, 0x1

    .line 464
    .line 465
    iput v5, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 466
    .line 467
    sget-object v5, Ll1m;->a:Ll1m;

    .line 468
    .line 469
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    iget-object v7, v8, Ll4f;->b:Ljava/lang/String;

    .line 474
    .line 475
    const-string v8, "legacy demo state sync group failed: serverGameId="

    .line 476
    .line 477
    const-string v12, " localGameId="

    .line 478
    .line 479
    invoke-static {v8, v6, v12, v7}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-static {v5, v7, v0}, La6n;->c(Ld6n;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_6
    const/16 v21, 0x1

    .line 488
    .line 489
    :goto_8
    move/from16 v27, v6

    .line 490
    .line 491
    goto/16 :goto_2

    .line 492
    .line 493
    :cond_7
    move-object/from16 v7, v28

    .line 494
    .line 495
    const/16 v21, 0x1

    .line 496
    .line 497
    move-object v9, v4

    .line 498
    move-object v0, v7

    .line 499
    move-object v6, v14

    .line 500
    move-object v11, v15

    .line 501
    move-object/from16 v10, v16

    .line 502
    .line 503
    move-object/from16 v7, v19

    .line 504
    .line 505
    move-object/from16 v5, v20

    .line 506
    .line 507
    move-object/from16 v4, v23

    .line 508
    .line 509
    move-object/from16 v8, v26

    .line 510
    .line 511
    goto/16 :goto_0

    .line 512
    .line 513
    :cond_8
    const/16 v21, 0x1

    .line 514
    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 518
    .line 519
    return-object v0
.end method
