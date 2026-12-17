.class public final Lot00;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Le9e;

.field public final synthetic B:Ll180;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lqt00;

.field public final synthetic F:Lokio/Path;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/lang/Object;

.field public z:B


# direct methods
.method public constructor <init>(Le9e;Ll180;Ljava/lang/String;Ljava/lang/String;Lqt00;Lokio/Path;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lot00;->A:Le9e;

    .line 2
    .line 3
    iput-object p2, p0, Lot00;->B:Ll180;

    .line 4
    .line 5
    iput-object p3, p0, Lot00;->C:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lot00;->D:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lot00;->E:Lqt00;

    .line 10
    .line 11
    iput-object p6, p0, Lot00;->F:Lokio/Path;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lot00;

    .line 2
    .line 3
    iget-object v5, p0, Lot00;->E:Lqt00;

    .line 4
    .line 5
    iget-object v6, p0, Lot00;->F:Lokio/Path;

    .line 6
    .line 7
    iget-object v1, p0, Lot00;->A:Le9e;

    .line 8
    .line 9
    iget-object v2, p0, Lot00;->B:Ll180;

    .line 10
    .line 11
    iget-object v3, p0, Lot00;->C:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lot00;->D:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lot00;-><init>(Le9e;Ll180;Ljava/lang/String;Ljava/lang/String;Lqt00;Lokio/Path;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lot00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lot00;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lot00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lot00;->B:Ll180;

    .line 4
    .line 5
    iget-object v1, v1, Ll180;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-byte v3, v0, Lot00;->z:B

    .line 14
    .line 15
    const-string v4, "Check failed."

    .line 16
    .line 17
    iget-object v5, v0, Lot00;->D:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v6, 0x5

    .line 20
    const/4 v7, 0x4

    .line 21
    const/4 v8, 0x3

    .line 22
    const/4 v9, 0x2

    .line 23
    iget-object v10, v0, Lot00;->A:Le9e;

    .line 24
    .line 25
    iget-object v11, v0, Lot00;->E:Lqt00;

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x1

    .line 30
    if-eqz v3, :cond_5

    .line 31
    .line 32
    if-eq v3, v14, :cond_4

    .line 33
    .line 34
    if-eq v3, v9, :cond_3

    .line 35
    .line 36
    if-eq v3, v8, :cond_2

    .line 37
    .line 38
    if-eq v3, v7, :cond_1

    .line 39
    .line 40
    if-ne v3, v6, :cond_0

    .line 41
    .line 42
    iget-object v1, v0, Lot00;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v0, Lot00;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    iget-object v1, v0, Lot00;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/util/List;

    .line 53
    .line 54
    iget-object v0, v0, Lot00;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ll4f;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v20, v4

    .line 62
    .line 63
    move-object/from16 v23, v10

    .line 64
    .line 65
    goto/16 :goto_1b

    .line 66
    .line 67
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v13

    .line 73
    :cond_1
    iget-object v3, v0, Lot00;->y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ld2f;

    .line 76
    .line 77
    iget-object v3, v0, Lot00;->x:Ljava/util/Iterator;

    .line 78
    .line 79
    iget-object v5, v0, Lot00;->w:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v8, v0, Lot00;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Ljava/util/List;

    .line 86
    .line 87
    iget-object v9, v0, Lot00;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Ljava/util/List;

    .line 90
    .line 91
    iget-object v11, v0, Lot00;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v11, Ll4f;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v18, v1

    .line 99
    .line 100
    move-object v1, v3

    .line 101
    move-object/from16 v20, v4

    .line 102
    .line 103
    move-object v4, v5

    .line 104
    move v5, v7

    .line 105
    move-object/from16 v23, v10

    .line 106
    .line 107
    goto/16 :goto_19

    .line 108
    .line 109
    :cond_2
    iget-object v3, v0, Lot00;->t:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ll4f;

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v5, p1

    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_3
    iget-object v3, v0, Lot00;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Ll4f;

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v6, p1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v3, p1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10}, Le9e;->invoke()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_6

    .line 150
    .line 151
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :cond_6
    invoke-virtual {v1}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-byte v14, v0, Lot00;->z:B

    .line 161
    .line 162
    iget-object v15, v0, Lot00;->C:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v3, v15, v5, v0}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-ne v3, v2, :cond_7

    .line 169
    .line 170
    goto/16 :goto_1a

    .line 171
    .line 172
    :cond_7
    :goto_0
    check-cast v3, Ll4f;

    .line 173
    .line 174
    if-nez v3, :cond_8

    .line 175
    .line 176
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :cond_8
    iget-object v15, v3, Ll4f;->e:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v15}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    iget v6, v11, Lqt00;->a:I

    .line 188
    .line 189
    if-nez v15, :cond_9

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_9
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-eq v15, v6, :cond_a

    .line 197
    .line 198
    :goto_1
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :cond_a
    invoke-virtual {v1}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    iget-object v15, v3, Ll4f;->b:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v3, v0, Lot00;->t:Ljava/lang/Object;

    .line 210
    .line 211
    iput-byte v9, v0, Lot00;->z:B

    .line 212
    .line 213
    invoke-virtual {v6, v15, v0}, Lk4f;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-ne v6, v2, :cond_b

    .line 218
    .line 219
    goto/16 :goto_1a

    .line 220
    .line 221
    :cond_b
    :goto_2
    check-cast v6, Ljava/lang/Iterable;

    .line 222
    .line 223
    instance-of v9, v6, Ljava/util/Collection;

    .line 224
    .line 225
    if-eqz v9, :cond_c

    .line 226
    .line 227
    move-object v9, v6

    .line 228
    check-cast v9, Ljava/util/Collection;

    .line 229
    .line 230
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_c

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_e

    .line 246
    .line 247
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Ll4f;

    .line 252
    .line 253
    iget-object v9, v9, Ll4f;->c:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-nez v9, :cond_d

    .line 260
    .line 261
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :cond_e
    :goto_3
    invoke-virtual {v1}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    iget-object v6, v3, Ll4f;->b:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v3, v0, Lot00;->t:Ljava/lang/Object;

    .line 273
    .line 274
    iput-byte v8, v0, Lot00;->z:B

    .line 275
    .line 276
    invoke-virtual {v5, v6, v0}, Lc2f;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-ne v5, v2, :cond_f

    .line 281
    .line 282
    goto/16 :goto_1a

    .line 283
    .line 284
    :cond_f
    :goto_4
    check-cast v5, Ljava/lang/Iterable;

    .line 285
    .line 286
    new-instance v6, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    :cond_10
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-eqz v8, :cond_11

    .line 300
    .line 301
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    move-object v9, v8

    .line 306
    check-cast v9, Ld2f;

    .line 307
    .line 308
    iget v9, v9, Ld2f;->c:I

    .line 309
    .line 310
    sget-object v15, Liil;->m:Liil;

    .line 311
    .line 312
    iget v15, v15, Liil;->a:I

    .line 313
    .line 314
    if-ne v9, v15, :cond_10

    .line 315
    .line 316
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    iget-object v15, v0, Lot00;->F:Lokio/Path;

    .line 334
    .line 335
    if-eqz v9, :cond_1b

    .line 336
    .line 337
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    check-cast v9, Ld2f;

    .line 342
    .line 343
    iget-object v7, v9, Ld2f;->l:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v7}, Ll180;->z(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    const-string v12, "steamId"

    .line 350
    .line 351
    invoke-static {v12, v7}, Ll180;->D(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v17

    .line 355
    if-eqz v17, :cond_12

    .line 356
    .line 357
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v18

    .line 361
    if-nez v18, :cond_12

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_12
    move-object/from16 v17, v13

    .line 365
    .line 366
    :goto_7
    if-eqz v17, :cond_13

    .line 367
    .line 368
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v18

    .line 372
    goto :goto_8

    .line 373
    :cond_13
    move-object/from16 v18, v13

    .line 374
    .line 375
    :goto_8
    if-eqz v17, :cond_15

    .line 376
    .line 377
    if-eqz v18, :cond_14

    .line 378
    .line 379
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v17

    .line 383
    if-lez v17, :cond_14

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_14
    const-string v0, "Failed requirement."

    .line 387
    .line 388
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-object v13

    .line 392
    :cond_15
    :goto_9
    if-eqz v18, :cond_16

    .line 393
    .line 394
    iget v13, v11, Lqt00;->a:I

    .line 395
    .line 396
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    if-eq v14, v13, :cond_16

    .line 401
    .line 402
    move-object/from16 v18, v1

    .line 403
    .line 404
    move-object/from16 v20, v4

    .line 405
    .line 406
    move-object/from16 p1, v6

    .line 407
    .line 408
    move-object/from16 v22, v8

    .line 409
    .line 410
    move-object/from16 v23, v10

    .line 411
    .line 412
    const/4 v1, 0x0

    .line 413
    goto/16 :goto_b

    .line 414
    .line 415
    :cond_16
    const-string v13, "gameDir"

    .line 416
    .line 417
    invoke-static {v13, v7}, Ll180;->D(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    if-eqz v14, :cond_18

    .line 422
    .line 423
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v18

    .line 427
    if-nez v18, :cond_17

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_17
    const/4 v14, 0x0

    .line 431
    :goto_a
    if-eqz v14, :cond_18

    .line 432
    .line 433
    move-object/from16 v18, v1

    .line 434
    .line 435
    sget-object v1, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 436
    .line 437
    move-object/from16 v20, v4

    .line 438
    .line 439
    sget-object v4, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 440
    .line 441
    move-object/from16 p1, v6

    .line 442
    .line 443
    move-object/from16 v21, v7

    .line 444
    .line 445
    move-object/from16 v22, v8

    .line 446
    .line 447
    move-object/from16 v23, v10

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    const/4 v7, 0x0

    .line 451
    const/4 v8, 0x1

    .line 452
    invoke-static {v4, v14, v6, v8, v7}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-virtual {v1, v10}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    if-eqz v10, :cond_19

    .line 461
    .line 462
    invoke-virtual {v10}, Lokio/FileMetadata;->isDirectory()Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    if-ne v10, v8, :cond_19

    .line 467
    .line 468
    invoke-static {v4, v14, v6, v8, v7}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v1, v4}, Lokio/FileSystem;->canonicalize(Lokio/Path;)Lokio/Path;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_19

    .line 481
    .line 482
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :cond_18
    move-object/from16 v18, v1

    .line 488
    .line 489
    move-object/from16 v20, v4

    .line 490
    .line 491
    move-object/from16 p1, v6

    .line 492
    .line 493
    move-object/from16 v21, v7

    .line 494
    .line 495
    move-object/from16 v22, v8

    .line 496
    .line 497
    move-object/from16 v23, v10

    .line 498
    .line 499
    :cond_19
    invoke-static/range {v21 .. v21}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const/16 v19, 0x1

    .line 504
    .line 505
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    const-string v6, "installed"

    .line 514
    .line 515
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    const-string v6, "downloaded"

    .line 527
    .line 528
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    const-string v6, "isLocalGame"

    .line 540
    .line 541
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    const-string v6, "isSteamGame"

    .line 553
    .line 554
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    iget v4, v11, Lqt00;->a:I

    .line 558
    .line 559
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-interface {v1, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    iget-object v4, v11, Lqt00;->c:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-interface {v1, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    new-instance v4, Lkotlinx/serialization/json/JsonObject;

    .line 580
    .line 581
    invoke-direct {v4, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    const/16 v4, 0x7ff

    .line 589
    .line 590
    const-wide/16 v6, 0x0

    .line 591
    .line 592
    invoke-static {v9, v6, v7, v1, v4}, Ld2f;->a(Ld2f;JLjava/lang/String;I)Ld2f;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    :goto_b
    if-eqz v1, :cond_1a

    .line 597
    .line 598
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    :cond_1a
    move-object/from16 v6, p1

    .line 602
    .line 603
    move-object/from16 v1, v18

    .line 604
    .line 605
    move-object/from16 v4, v20

    .line 606
    .line 607
    move-object/from16 v8, v22

    .line 608
    .line 609
    move-object/from16 v10, v23

    .line 610
    .line 611
    const/4 v7, 0x4

    .line 612
    const/4 v12, 0x0

    .line 613
    const/4 v13, 0x0

    .line 614
    const/4 v14, 0x1

    .line 615
    goto/16 :goto_6

    .line 616
    .line 617
    :cond_1b
    move-object/from16 v18, v1

    .line 618
    .line 619
    move-object/from16 v20, v4

    .line 620
    .line 621
    move-object/from16 p1, v6

    .line 622
    .line 623
    move-object/from16 v23, v10

    .line 624
    .line 625
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_1c

    .line 630
    .line 631
    const/16 v16, 0x0

    .line 632
    .line 633
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    return-object v0

    .line 638
    :cond_1c
    iget v1, v3, Ll4f;->f:I

    .line 639
    .line 640
    sget-object v4, Lrze;->a:[Lrze;

    .line 641
    .line 642
    iget-object v4, v3, Ll4f;->g:Ljava/lang/String;

    .line 643
    .line 644
    const/4 v8, 0x1

    .line 645
    if-ne v1, v8, :cond_2a

    .line 646
    .line 647
    invoke-static {v4}, Ll180;->z(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    const-string v4, "steamAppid"

    .line 652
    .line 653
    invoke-static {v4, v1}, Ll180;->D(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    if-eqz v6, :cond_1f

    .line 658
    .line 659
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    if-nez v7, :cond_1d

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_1d
    const/4 v6, 0x0

    .line 667
    :goto_c
    if-eqz v6, :cond_1f

    .line 668
    .line 669
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    iget v7, v11, Lqt00;->a:I

    .line 674
    .line 675
    if-nez v6, :cond_1e

    .line 676
    .line 677
    :goto_d
    const/16 v16, 0x0

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_1e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    if-eq v6, v7, :cond_1f

    .line 685
    .line 686
    goto :goto_d

    .line 687
    :goto_e
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    :cond_1f
    const-string v6, "steamGameInfo"

    .line 693
    .line 694
    invoke-static {v6, v1}, Ll180;->D(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    if-eqz v7, :cond_21

    .line 699
    .line 700
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    if-nez v8, :cond_20

    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_20
    const/4 v7, 0x0

    .line 708
    :goto_f
    if-eqz v7, :cond_21

    .line 709
    .line 710
    invoke-static {v7}, Ll180;->z(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    goto :goto_10

    .line 715
    :cond_21
    new-instance v7, Lkotlinx/serialization/json/JsonObject;

    .line 716
    .line 717
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    invoke-direct {v7, v8}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 722
    .line 723
    .line 724
    :goto_10
    const-string v8, "steamAppId"

    .line 725
    .line 726
    invoke-static {v8, v7}, Ll180;->D(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    if-eqz v9, :cond_24

    .line 731
    .line 732
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 733
    .line 734
    .line 735
    move-result v10

    .line 736
    if-nez v10, :cond_22

    .line 737
    .line 738
    goto :goto_11

    .line 739
    :cond_22
    const/4 v9, 0x0

    .line 740
    :goto_11
    if-eqz v9, :cond_24

    .line 741
    .line 742
    invoke-static {v9}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    iget v10, v11, Lqt00;->a:I

    .line 747
    .line 748
    int-to-long v12, v10

    .line 749
    if-nez v9, :cond_23

    .line 750
    .line 751
    :goto_12
    const/16 v16, 0x0

    .line 752
    .line 753
    goto :goto_13

    .line 754
    :cond_23
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 755
    .line 756
    .line 757
    move-result-wide v9

    .line 758
    cmp-long v9, v9, v12

    .line 759
    .line 760
    if-eqz v9, :cond_24

    .line 761
    .line 762
    goto :goto_12

    .line 763
    :goto_13
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    return-object v0

    .line 768
    :cond_24
    const-string v9, "steamAppFolder"

    .line 769
    .line 770
    const-string v10, "installDirPath"

    .line 771
    .line 772
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v12

    .line 776
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v13

    .line 788
    if-eqz v13, :cond_28

    .line 789
    .line 790
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v13

    .line 794
    check-cast v13, Ljava/lang/String;

    .line 795
    .line 796
    invoke-static {v13, v7}, Ll180;->D(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v13

    .line 800
    if-eqz v13, :cond_26

    .line 801
    .line 802
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 803
    .line 804
    .line 805
    move-result v14

    .line 806
    if-nez v14, :cond_25

    .line 807
    .line 808
    goto :goto_15

    .line 809
    :cond_25
    const/4 v13, 0x0

    .line 810
    :goto_15
    if-eqz v13, :cond_26

    .line 811
    .line 812
    sget-object v14, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 813
    .line 814
    move-object/from16 v21, v1

    .line 815
    .line 816
    sget-object v1, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 817
    .line 818
    move-object/from16 v22, v3

    .line 819
    .line 820
    move-object/from16 v16, v5

    .line 821
    .line 822
    move-object/from16 v19, v7

    .line 823
    .line 824
    move-object/from16 v24, v12

    .line 825
    .line 826
    const/4 v3, 0x0

    .line 827
    const/4 v5, 0x1

    .line 828
    const/4 v7, 0x0

    .line 829
    invoke-static {v1, v13, v3, v5, v7}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 830
    .line 831
    .line 832
    move-result-object v12

    .line 833
    invoke-virtual {v14, v12}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 834
    .line 835
    .line 836
    move-result-object v12

    .line 837
    if-eqz v12, :cond_27

    .line 838
    .line 839
    invoke-virtual {v12}, Lokio/FileMetadata;->isDirectory()Z

    .line 840
    .line 841
    .line 842
    move-result v12

    .line 843
    if-ne v12, v5, :cond_27

    .line 844
    .line 845
    invoke-static {v1, v13, v3, v5, v7}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v14, v1}, Lokio/FileSystem;->canonicalize(Lokio/Path;)Lokio/Path;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-nez v1, :cond_27

    .line 858
    .line 859
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    return-object v0

    .line 864
    :cond_26
    move-object/from16 v21, v1

    .line 865
    .line 866
    move-object/from16 v22, v3

    .line 867
    .line 868
    move-object/from16 v16, v5

    .line 869
    .line 870
    move-object/from16 v19, v7

    .line 871
    .line 872
    move-object/from16 v24, v12

    .line 873
    .line 874
    const/4 v3, 0x0

    .line 875
    const/4 v5, 0x1

    .line 876
    :cond_27
    move-object/from16 v5, v16

    .line 877
    .line 878
    move-object/from16 v7, v19

    .line 879
    .line 880
    move-object/from16 v1, v21

    .line 881
    .line 882
    move-object/from16 v3, v22

    .line 883
    .line 884
    move-object/from16 v12, v24

    .line 885
    .line 886
    goto :goto_14

    .line 887
    :cond_28
    move-object/from16 v21, v1

    .line 888
    .line 889
    move-object/from16 v22, v3

    .line 890
    .line 891
    move-object/from16 v16, v5

    .line 892
    .line 893
    move-object/from16 v19, v7

    .line 894
    .line 895
    const/4 v3, 0x0

    .line 896
    const/4 v5, 0x1

    .line 897
    invoke-static/range {v19 .. v19}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    iget v7, v11, Lqt00;->a:I

    .line 902
    .line 903
    iget-object v12, v11, Lqt00;->c:Ljava/lang/String;

    .line 904
    .line 905
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    invoke-static {v12}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    iget-object v7, v11, Lqt00;->b:Ljava/lang/String;

    .line 924
    .line 925
    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    const-string v8, "installRoot"

    .line 930
    .line 931
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    if-eqz v7, :cond_29

    .line 939
    .line 940
    invoke-static {v12}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    invoke-interface {v1, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    :cond_29
    invoke-static/range {v21 .. v21}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    iget v8, v11, Lqt00;->a:I

    .line 952
    .line 953
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v8

    .line 957
    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 958
    .line 959
    .line 960
    move-result-object v8

    .line 961
    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    new-instance v4, Lkotlinx/serialization/json/JsonObject;

    .line 965
    .line 966
    invoke-direct {v4, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    .line 981
    .line 982
    invoke-direct {v1, v7}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    goto :goto_16

    .line 990
    :cond_2a
    move-object/from16 v22, v3

    .line 991
    .line 992
    move-object/from16 v16, v5

    .line 993
    .line 994
    move v5, v8

    .line 995
    const/4 v3, 0x0

    .line 996
    :goto_16
    invoke-virtual/range {v23 .. v23}, Le9e;->invoke()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    check-cast v1, Ljava/lang/Boolean;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    if-eqz v1, :cond_35

    .line 1007
    .line 1008
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    move-object/from16 v9, p1

    .line 1013
    .line 1014
    move v6, v3

    .line 1015
    move-object/from16 v8, v16

    .line 1016
    .line 1017
    move-object/from16 v11, v22

    .line 1018
    .line 1019
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    if-eqz v7, :cond_31

    .line 1024
    .line 1025
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    check-cast v7, Ld2f;

    .line 1030
    .line 1031
    move-object v10, v9

    .line 1032
    check-cast v10, Ljava/lang/Iterable;

    .line 1033
    .line 1034
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v10

    .line 1038
    move v12, v3

    .line 1039
    const/4 v13, 0x0

    .line 1040
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v14

    .line 1044
    if-eqz v14, :cond_2d

    .line 1045
    .line 1046
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v14

    .line 1050
    move-object v15, v14

    .line 1051
    check-cast v15, Ld2f;

    .line 1052
    .line 1053
    move/from16 p1, v6

    .line 1054
    .line 1055
    iget-wide v5, v15, Ld2f;->a:J

    .line 1056
    .line 1057
    move-object/from16 v29, v4

    .line 1058
    .line 1059
    iget-wide v3, v7, Ld2f;->a:J

    .line 1060
    .line 1061
    cmp-long v3, v5, v3

    .line 1062
    .line 1063
    if-nez v3, :cond_2c

    .line 1064
    .line 1065
    if-nez v12, :cond_2b

    .line 1066
    .line 1067
    move/from16 v6, p1

    .line 1068
    .line 1069
    move-object v13, v14

    .line 1070
    move-object/from16 v4, v29

    .line 1071
    .line 1072
    const/4 v3, 0x0

    .line 1073
    const/4 v5, 0x1

    .line 1074
    const/4 v12, 0x1

    .line 1075
    goto :goto_18

    .line 1076
    :cond_2b
    const-string v0, "Collection contains more than one matching element."

    .line 1077
    .line 1078
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    const/16 v17, 0x0

    .line 1082
    .line 1083
    return-object v17

    .line 1084
    :cond_2c
    move/from16 v6, p1

    .line 1085
    .line 1086
    move-object/from16 v4, v29

    .line 1087
    .line 1088
    const/4 v3, 0x0

    .line 1089
    const/4 v5, 0x1

    .line 1090
    goto :goto_18

    .line 1091
    :cond_2d
    move-object/from16 v29, v4

    .line 1092
    .line 1093
    move/from16 p1, v6

    .line 1094
    .line 1095
    if-eqz v12, :cond_30

    .line 1096
    .line 1097
    check-cast v13, Ld2f;

    .line 1098
    .line 1099
    iget-object v3, v13, Ld2f;->l:Ljava/lang/String;

    .line 1100
    .line 1101
    iget-object v4, v7, Ld2f;->l:Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    if-nez v3, :cond_2f

    .line 1108
    .line 1109
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    iput-object v11, v0, Lot00;->t:Ljava/lang/Object;

    .line 1114
    .line 1115
    iput-object v9, v0, Lot00;->u:Ljava/lang/Object;

    .line 1116
    .line 1117
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    iput-object v4, v0, Lot00;->v:Ljava/lang/Object;

    .line 1122
    .line 1123
    move-object/from16 v4, v29

    .line 1124
    .line 1125
    iput-object v4, v0, Lot00;->w:Ljava/lang/Object;

    .line 1126
    .line 1127
    iput-object v1, v0, Lot00;->x:Ljava/util/Iterator;

    .line 1128
    .line 1129
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    iput-object v5, v0, Lot00;->y:Ljava/lang/Object;

    .line 1134
    .line 1135
    const/4 v5, 0x4

    .line 1136
    iput-byte v5, v0, Lot00;->z:B

    .line 1137
    .line 1138
    invoke-virtual {v3, v7, v0}, Lc2f;->f(Ld2f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    if-ne v3, v2, :cond_2e

    .line 1143
    .line 1144
    goto/16 :goto_1a

    .line 1145
    .line 1146
    :cond_2e
    :goto_19
    const/4 v3, 0x0

    .line 1147
    const/4 v5, 0x1

    .line 1148
    const/4 v6, 0x1

    .line 1149
    goto/16 :goto_17

    .line 1150
    .line 1151
    :cond_2f
    move-object/from16 v4, v29

    .line 1152
    .line 1153
    move/from16 v6, p1

    .line 1154
    .line 1155
    const/4 v3, 0x0

    .line 1156
    const/4 v5, 0x1

    .line 1157
    goto/16 :goto_17

    .line 1158
    .line 1159
    :cond_30
    const-string v0, "Collection contains no element matching the predicate."

    .line 1160
    .line 1161
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    const/16 v17, 0x0

    .line 1165
    .line 1166
    return-object v17

    .line 1167
    :cond_31
    move/from16 p1, v6

    .line 1168
    .line 1169
    iget-object v1, v11, Ll4f;->g:Ljava/lang/String;

    .line 1170
    .line 1171
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    if-nez v1, :cond_33

    .line 1176
    .line 1177
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    const/16 v68, -0x41

    .line 1182
    .line 1183
    const/16 v69, 0x7ff

    .line 1184
    .line 1185
    const/16 v25, 0x0

    .line 1186
    .line 1187
    const/16 v26, 0x0

    .line 1188
    .line 1189
    const/16 v27, 0x0

    .line 1190
    .line 1191
    const/16 v28, 0x0

    .line 1192
    .line 1193
    const-wide/16 v30, 0x0

    .line 1194
    .line 1195
    const/16 v32, 0x0

    .line 1196
    .line 1197
    const/16 v33, 0x0

    .line 1198
    .line 1199
    const/16 v34, 0x0

    .line 1200
    .line 1201
    const/16 v35, 0x0

    .line 1202
    .line 1203
    const/16 v36, 0x0

    .line 1204
    .line 1205
    const/16 v37, 0x0

    .line 1206
    .line 1207
    const/16 v38, 0x0

    .line 1208
    .line 1209
    const/16 v39, 0x0

    .line 1210
    .line 1211
    const/16 v40, 0x0

    .line 1212
    .line 1213
    const/16 v41, 0x0

    .line 1214
    .line 1215
    const/16 v42, 0x0

    .line 1216
    .line 1217
    const/16 v43, 0x0

    .line 1218
    .line 1219
    const/16 v44, 0x0

    .line 1220
    .line 1221
    const/16 v45, 0x0

    .line 1222
    .line 1223
    const/16 v46, 0x0

    .line 1224
    .line 1225
    const/16 v47, 0x0

    .line 1226
    .line 1227
    const/16 v48, 0x0

    .line 1228
    .line 1229
    const-wide/16 v49, 0x0

    .line 1230
    .line 1231
    const/16 v51, 0x0

    .line 1232
    .line 1233
    const/16 v52, 0x0

    .line 1234
    .line 1235
    const/16 v53, 0x0

    .line 1236
    .line 1237
    const/16 v54, 0x0

    .line 1238
    .line 1239
    const/16 v55, 0x0

    .line 1240
    .line 1241
    const/16 v56, 0x0

    .line 1242
    .line 1243
    const/16 v57, 0x0

    .line 1244
    .line 1245
    const-wide/16 v58, 0x0

    .line 1246
    .line 1247
    const/16 v60, 0x0

    .line 1248
    .line 1249
    const/16 v61, 0x0

    .line 1250
    .line 1251
    const/16 v62, 0x0

    .line 1252
    .line 1253
    const/16 v63, 0x0

    .line 1254
    .line 1255
    const/16 v64, 0x0

    .line 1256
    .line 1257
    const/16 v65, 0x0

    .line 1258
    .line 1259
    const/16 v66, 0x0

    .line 1260
    .line 1261
    const/16 v67, 0x0

    .line 1262
    .line 1263
    move-object/from16 v29, v4

    .line 1264
    .line 1265
    move-object/from16 v24, v11

    .line 1266
    .line 1267
    invoke-static/range {v24 .. v69}, Ll4f;->a(Ll4f;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ll4f;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    iput-object v4, v0, Lot00;->t:Ljava/lang/Object;

    .line 1276
    .line 1277
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    iput-object v4, v0, Lot00;->u:Ljava/lang/Object;

    .line 1282
    .line 1283
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    iput-object v4, v0, Lot00;->v:Ljava/lang/Object;

    .line 1288
    .line 1289
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v4

    .line 1293
    iput-object v4, v0, Lot00;->w:Ljava/lang/Object;

    .line 1294
    .line 1295
    const/4 v7, 0x0

    .line 1296
    iput-object v7, v0, Lot00;->x:Ljava/util/Iterator;

    .line 1297
    .line 1298
    iput-object v7, v0, Lot00;->y:Ljava/lang/Object;

    .line 1299
    .line 1300
    const/4 v4, 0x5

    .line 1301
    iput-byte v4, v0, Lot00;->z:B

    .line 1302
    .line 1303
    invoke-virtual {v1, v3, v0}, Lk4f;->g(Ll4f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    if-ne v0, v2, :cond_32

    .line 1308
    .line 1309
    :goto_1a
    return-object v2

    .line 1310
    :cond_32
    :goto_1b
    const/4 v14, 0x1

    .line 1311
    goto :goto_1c

    .line 1312
    :cond_33
    move/from16 v14, p1

    .line 1313
    .line 1314
    :goto_1c
    invoke-virtual/range {v23 .. v23}, Le9e;->invoke()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    check-cast v0, Ljava/lang/Boolean;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    if-eqz v0, :cond_34

    .line 1325
    .line 1326
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    return-object v0

    .line 1331
    :cond_34
    invoke-static/range {v20 .. v20}, Lpk;->s(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    const/16 v17, 0x0

    .line 1335
    .line 1336
    return-object v17

    .line 1337
    :cond_35
    const/16 v17, 0x0

    .line 1338
    .line 1339
    invoke-static/range {v20 .. v20}, Lpk;->s(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    return-object v17
.end method
