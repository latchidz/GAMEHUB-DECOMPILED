.class public final Ley40;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Lokio/Path;

.field public F:Lgy40;

.field public G:B

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lwy40;

.field public final synthetic J:Luy40;

.field public t:Ljava/lang/Object;

.field public u:Lc6n;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwy40;Luy40;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ley40;->I:Lwy40;

    .line 2
    .line 3
    iput-object p2, p0, Ley40;->J:Luy40;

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
    .locals 2

    .line 1
    new-instance v0, Ley40;

    .line 2
    .line 3
    iget-object v1, p0, Ley40;->I:Lwy40;

    .line 4
    .line 5
    iget-object p0, p0, Ley40;->J:Luy40;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Ley40;-><init>(Lwy40;Luy40;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ley40;->H:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Ley40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ley40;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ley40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ley40;->J:Luy40;

    .line 4
    .line 5
    iget-object v2, v0, Luy40;->a:Ldy40;

    .line 6
    .line 7
    iget-object v3, v0, Luy40;->c:Lokio/FileSystem;

    .line 8
    .line 9
    iget-object v4, v1, Ley40;->H:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-byte v6, v1, Ley40;->G:B

    .line 18
    .line 19
    const/16 v7, 0x12

    .line 20
    .line 21
    const/4 v10, 0x5

    .line 22
    const/4 v11, 0x4

    .line 23
    const/4 v12, 0x3

    .line 24
    const/4 v13, 0x2

    .line 25
    iget-object v14, v1, Ley40;->I:Lwy40;

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    const-wide/16 v16, 0x0

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v6, :cond_5

    .line 33
    .line 34
    if-eq v6, v15, :cond_4

    .line 35
    .line 36
    if-eq v6, v13, :cond_3

    .line 37
    .line 38
    if-eq v6, v12, :cond_2

    .line 39
    .line 40
    if-eq v6, v11, :cond_1

    .line 41
    .line 42
    if-ne v6, v10, :cond_0

    .line 43
    .line 44
    iget-object v0, v1, Ley40;->F:Lgy40;

    .line 45
    .line 46
    iget-object v2, v1, Ley40;->E:Lokio/Path;

    .line 47
    .line 48
    iget-object v4, v1, Ley40;->D:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lokio/Path;

    .line 51
    .line 52
    iget-object v4, v1, Ley40;->C:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lokio/Path;

    .line 55
    .line 56
    iget-object v4, v1, Ley40;->B:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v1, Ley40;->A:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, v1, Ley40;->z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, v1, Ley40;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, v1, Ley40;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lvz30;

    .line 75
    .line 76
    iget-object v4, v1, Ley40;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, [B

    .line 79
    .line 80
    iget-object v5, v1, Ley40;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lgy40;

    .line 83
    .line 84
    iget-object v5, v1, Ley40;->u:Lc6n;

    .line 85
    .line 86
    iget-object v1, v1, Ley40;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    move-object v10, v4

    .line 94
    move-object v4, v5

    .line 95
    move-object v5, v1

    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    goto/16 :goto_12

    .line 99
    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object v6, v5

    .line 102
    move-object v5, v1

    .line 103
    move-object v1, v0

    .line 104
    goto/16 :goto_16

    .line 105
    .line 106
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v9

    .line 112
    :cond_1
    iget-object v0, v1, Ley40;->w:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lk4j;

    .line 115
    .line 116
    iget-object v0, v1, Ley40;->v:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lgy40;

    .line 119
    .line 120
    iget-object v6, v1, Ley40;->u:Lc6n;

    .line 121
    .line 122
    iget-object v10, v1, Ley40;->t:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v10, Ljava/lang/String;

    .line 125
    .line 126
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    move-object v11, v0

    .line 130
    move-object/from16 v0, p1

    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :catchall_1
    move-exception v0

    .line 135
    goto/16 :goto_19

    .line 136
    .line 137
    :cond_2
    iget-object v0, v1, Ley40;->C:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lx3j;

    .line 140
    .line 141
    iget-object v0, v1, Ley40;->B:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lg1j;

    .line 144
    .line 145
    iget-object v0, v1, Ley40;->A:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lx3j;

    .line 148
    .line 149
    iget-object v0, v1, Ley40;->z:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lg1j;

    .line 152
    .line 153
    iget-object v0, v1, Ley40;->y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lg1j;

    .line 156
    .line 157
    iget-object v0, v1, Ley40;->x:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, v1, Ley40;->w:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lg1j;

    .line 164
    .line 165
    iget-object v0, v1, Ley40;->v:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lgy40;

    .line 168
    .line 169
    iget-object v6, v1, Ley40;->u:Lc6n;

    .line 170
    .line 171
    iget-object v10, v1, Ley40;->t:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v10, Ljava/lang/String;

    .line 174
    .line 175
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    .line 177
    .line 178
    move-object v11, v0

    .line 179
    move-object/from16 v0, p1

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_3
    iget-object v0, v1, Ley40;->x:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 186
    .line 187
    iget-object v0, v1, Ley40;->w:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v2, v0

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v0, v1, Ley40;->v:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v3, v0

    .line 195
    check-cast v3, Lgy40;

    .line 196
    .line 197
    iget-object v4, v1, Ley40;->u:Lc6n;

    .line 198
    .line 199
    iget-object v0, v1, Ley40;->t:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ljava/lang/String;

    .line 202
    .line 203
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 204
    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :catchall_2
    move-exception v0

    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_4
    iget-object v6, v1, Ley40;->u:Lc6n;

    .line 212
    .line 213
    iget-object v10, v1, Ley40;->t:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v10, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v11, p1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v6, v14, Lwy40;->a:Ljava/lang/String;

    .line 227
    .line 228
    sget-object v10, La5x;->g:Lc6n;

    .line 229
    .line 230
    new-instance v11, Ldz30;

    .line 231
    .line 232
    const/16 v12, 0x1b

    .line 233
    .line 234
    invoke-direct {v11, v6, v14, v12}, Ldz30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v10, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    iput-object v4, v1, Ley40;->H:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v6, v1, Ley40;->t:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v10, v1, Ley40;->u:Lc6n;

    .line 245
    .line 246
    iput-byte v15, v1, Ley40;->G:B

    .line 247
    .line 248
    iget-object v11, v2, Ldy40;->a:Landroidx/room3/RoomDatabase;

    .line 249
    .line 250
    new-instance v12, Lznw;

    .line 251
    .line 252
    invoke-direct {v12, v6, v2, v9, v7}, Lznw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 253
    .line 254
    .line 255
    invoke-static {v11, v15, v8, v12, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    if-ne v11, v5, :cond_6

    .line 260
    .line 261
    :goto_0
    move-object v2, v5

    .line 262
    goto/16 :goto_11

    .line 263
    .line 264
    :cond_6
    move-object/from16 v52, v10

    .line 265
    .line 266
    move-object v10, v6

    .line 267
    move-object/from16 v6, v52

    .line 268
    .line 269
    :goto_1
    check-cast v11, Lgy40;

    .line 270
    .line 271
    if-eqz v11, :cond_a

    .line 272
    .line 273
    iget-object v12, v11, Lgy40;->n:Lvy40;

    .line 274
    .line 275
    sget-object v7, Lvy40;->d:Lvy40;

    .line 276
    .line 277
    if-ne v12, v7, :cond_a

    .line 278
    .line 279
    iget-object v7, v11, Lgy40;->i:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v7}, Lfy40;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    sget-object v12, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 286
    .line 287
    invoke-static {v12, v7, v8, v15, v9}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v3, v12}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_9

    .line 296
    .line 297
    :try_start_4
    iget-wide v8, v11, Lgy40;->a:J

    .line 298
    .line 299
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 300
    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 302
    .line 303
    .line 304
    move-result-wide v23

    .line 305
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, v1, Ley40;->H:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, v1, Ley40;->t:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v6, v1, Ley40;->u:Lc6n;

    .line 318
    .line 319
    iput-object v11, v1, Ley40;->v:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v7, v1, Ley40;->w:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, v1, Ley40;->x:Ljava/lang/Object;

    .line 328
    .line 329
    iput-byte v13, v1, Ley40;->G:B

    .line 330
    .line 331
    iget-object v0, v2, Ldy40;->a:Landroidx/room3/RoomDatabase;

    .line 332
    .line 333
    new-instance v22, Lvq5;

    .line 334
    .line 335
    const/16 v27, 0x0

    .line 336
    .line 337
    const/16 v28, 0x3

    .line 338
    .line 339
    move-wide/from16 v25, v8

    .line 340
    .line 341
    invoke-direct/range {v22 .. v28}, Lvq5;-><init>(JJLkotlin/coroutines/Continuation;B)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v2, v22

    .line 345
    .line 346
    const/4 v12, 0x0

    .line 347
    invoke-static {v0, v12, v15, v2, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-ne v0, v1, :cond_7

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 359
    .line 360
    :goto_2
    if-ne v0, v5, :cond_8

    .line 361
    .line 362
    goto :goto_0

    .line 363
    :cond_8
    move-object v4, v6

    .line 364
    move-object v2, v7

    .line 365
    move-object v3, v11

    .line 366
    :goto_3
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 367
    .line 368
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :goto_4
    move-object v4, v6

    .line 373
    move-object v2, v7

    .line 374
    move-object v3, v11

    .line 375
    goto :goto_5

    .line 376
    :catchall_3
    move-exception v0

    .line 377
    goto :goto_4

    .line 378
    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    :goto_6
    new-instance v0, Ldz30;

    .line 386
    .line 387
    const/16 v1, 0x1c

    .line 388
    .line 389
    invoke-direct {v0, v3, v2, v1}, Ldz30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    invoke-static {v4, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v3, v2}, La5x;->X(Lgy40;Ljava/lang/String;)Lcy40;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    new-instance v1, Lxtb;

    .line 400
    .line 401
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    return-object v1

    .line 405
    :cond_9
    new-instance v7, Lm440;

    .line 406
    .line 407
    const/16 v8, 0x16

    .line 408
    .line 409
    invoke-direct {v7, v11, v8}, Lm440;-><init>(Ljava/lang/Object;B)V

    .line 410
    .line 411
    .line 412
    invoke-static {v6, v9, v7}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    :cond_a
    :try_start_6
    iget-object v0, v0, Luy40;->b:Lr3b;

    .line 416
    .line 417
    iget-object v0, v0, Lr3b;->c:Lg1j;

    .line 418
    .line 419
    new-instance v7, Lx3j;

    .line 420
    .line 421
    invoke-direct {v7}, Lx3j;-><init>()V

    .line 422
    .line 423
    .line 424
    sget-object v8, Lz3j;->a:Lvt1;

    .line 425
    .line 426
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    iget-object v8, v7, Lx3j;->a:Lfc30;

    .line 430
    .line 431
    invoke-static {v8, v10}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    sget-object v8, Lr2j;->b:Lr2j;

    .line 435
    .line 436
    invoke-virtual {v7, v8}, Lx3j;->e(Lr2j;)V

    .line 437
    .line 438
    .line 439
    new-instance v8, Le5j;

    .line 440
    .line 441
    invoke-direct {v8, v7, v0}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 442
    .line 443
    .line 444
    iput-object v4, v1, Ley40;->H:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v10, v1, Ley40;->t:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v6, v1, Ley40;->u:Lc6n;

    .line 449
    .line 450
    iput-object v11, v1, Ley40;->v:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    iput-object v12, v1, Ley40;->w:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    iput-object v12, v1, Ley40;->x:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    iput-object v12, v1, Ley40;->y:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    iput-object v12, v1, Ley40;->z:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    iput-object v12, v1, Ley40;->A:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, v1, Ley40;->B:Ljava/lang/Object;

    .line 487
    .line 488
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iput-object v0, v1, Ley40;->C:Ljava/lang/Object;

    .line 493
    .line 494
    const/4 v0, 0x3

    .line 495
    iput-byte v0, v1, Ley40;->G:B

    .line 496
    .line 497
    invoke-virtual {v8, v1}, Le5j;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-ne v0, v5, :cond_b

    .line 502
    .line 503
    goto/16 :goto_0

    .line 504
    .line 505
    :cond_b
    :goto_7
    check-cast v0, Lk4j;

    .line 506
    .line 507
    invoke-virtual {v0}, Lk4j;->j()Lf5j;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-nez v7, :cond_c

    .line 516
    .line 517
    new-instance v1, Ljkj;

    .line 518
    .line 519
    invoke-direct {v1, v0, v10, v13}, Ljkj;-><init>(Lk4j;Ljava/lang/String;B)V

    .line 520
    .line 521
    .line 522
    invoke-static {v6, v9, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 523
    .line 524
    .line 525
    new-instance v1, Lky40;

    .line 526
    .line 527
    invoke-virtual {v0}, Lk4j;->j()Lf5j;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    iget v2, v2, Lf5j;->a:I

    .line 532
    .line 533
    invoke-virtual {v0}, Lk4j;->j()Lf5j;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 538
    .line 539
    invoke-direct {v1, v2, v0}, Lky40;-><init>(ILjava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-instance v0, Lwtb;

    .line 543
    .line 544
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    return-object v0

    .line 548
    :cond_c
    iput-object v4, v1, Ley40;->H:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v10, v1, Ley40;->t:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v6, v1, Ley40;->u:Lc6n;

    .line 553
    .line 554
    iput-object v11, v1, Ley40;->v:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    iput-object v7, v1, Ley40;->w:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v9, v1, Ley40;->x:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v9, v1, Ley40;->y:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v9, v1, Ley40;->z:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v9, v1, Ley40;->A:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v9, v1, Ley40;->B:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v9, v1, Ley40;->C:Ljava/lang/Object;

    .line 573
    .line 574
    const/4 v7, 0x4

    .line 575
    iput-byte v7, v1, Ley40;->G:B

    .line 576
    .line 577
    invoke-static {v0, v1}, Lzg60;->m(Lk4j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 581
    if-ne v0, v5, :cond_d

    .line 582
    .line 583
    goto/16 :goto_0

    .line 584
    .line 585
    :cond_d
    :goto_8
    :try_start_7
    move-object v7, v0

    .line 586
    check-cast v7, [B
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 587
    .line 588
    sget-object v0, Lvz30;->d:Loi00;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    array-length v0, v7

    .line 597
    const/16 v8, 0xc

    .line 598
    .line 599
    const/16 v12, 0x8

    .line 600
    .line 601
    if-ge v0, v8, :cond_e

    .line 602
    .line 603
    move/from16 v47, v12

    .line 604
    .line 605
    move/from16 v48, v15

    .line 606
    .line 607
    goto/16 :goto_a

    .line 608
    .line 609
    :cond_e
    const/4 v8, 0x0

    .line 610
    aget-byte v0, v7, v8

    .line 611
    .line 612
    move v8, v12

    .line 613
    const/16 v12, -0x77

    .line 614
    .line 615
    move/from16 v22, v13

    .line 616
    .line 617
    const/16 v13, 0x47

    .line 618
    .line 619
    move/from16 v47, v8

    .line 620
    .line 621
    const/16 v8, 0x50

    .line 622
    .line 623
    if-ne v0, v12, :cond_f

    .line 624
    .line 625
    aget-byte v12, v7, v15

    .line 626
    .line 627
    if-ne v12, v8, :cond_f

    .line 628
    .line 629
    aget-byte v12, v7, v22

    .line 630
    .line 631
    move/from16 v48, v15

    .line 632
    .line 633
    const/16 v15, 0x4e

    .line 634
    .line 635
    if-ne v12, v15, :cond_10

    .line 636
    .line 637
    const/16 v20, 0x3

    .line 638
    .line 639
    aget-byte v12, v7, v20

    .line 640
    .line 641
    if-ne v12, v13, :cond_10

    .line 642
    .line 643
    sget-object v0, Lvz30;->f:Lvz30;

    .line 644
    .line 645
    :goto_9
    move-object v9, v0

    .line 646
    goto :goto_a

    .line 647
    :cond_f
    move/from16 v48, v15

    .line 648
    .line 649
    :cond_10
    const/4 v12, -0x1

    .line 650
    if-ne v0, v12, :cond_11

    .line 651
    .line 652
    aget-byte v15, v7, v48

    .line 653
    .line 654
    const/16 v9, -0x28

    .line 655
    .line 656
    if-ne v15, v9, :cond_11

    .line 657
    .line 658
    aget-byte v9, v7, v22

    .line 659
    .line 660
    if-ne v9, v12, :cond_11

    .line 661
    .line 662
    sget-object v0, Lvz30;->g:Lvz30;

    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_11
    const/16 v9, 0x49

    .line 666
    .line 667
    const/16 v12, 0x46

    .line 668
    .line 669
    if-ne v0, v13, :cond_12

    .line 670
    .line 671
    aget-byte v13, v7, v48

    .line 672
    .line 673
    if-ne v13, v9, :cond_12

    .line 674
    .line 675
    aget-byte v13, v7, v22

    .line 676
    .line 677
    if-ne v13, v12, :cond_12

    .line 678
    .line 679
    const/16 v20, 0x3

    .line 680
    .line 681
    aget-byte v13, v7, v20

    .line 682
    .line 683
    const/16 v15, 0x38

    .line 684
    .line 685
    if-ne v13, v15, :cond_12

    .line 686
    .line 687
    sget-object v0, Lvz30;->i:Lvz30;

    .line 688
    .line 689
    goto :goto_9

    .line 690
    :cond_12
    const/16 v13, 0x52

    .line 691
    .line 692
    if-ne v0, v13, :cond_13

    .line 693
    .line 694
    aget-byte v0, v7, v48

    .line 695
    .line 696
    if-ne v0, v9, :cond_13

    .line 697
    .line 698
    aget-byte v0, v7, v22

    .line 699
    .line 700
    if-ne v0, v12, :cond_13

    .line 701
    .line 702
    const/16 v20, 0x3

    .line 703
    .line 704
    aget-byte v0, v7, v20

    .line 705
    .line 706
    if-ne v0, v12, :cond_13

    .line 707
    .line 708
    aget-byte v0, v7, v47

    .line 709
    .line 710
    const/16 v9, 0x57

    .line 711
    .line 712
    if-ne v0, v9, :cond_13

    .line 713
    .line 714
    const/16 v0, 0x9

    .line 715
    .line 716
    aget-byte v0, v7, v0

    .line 717
    .line 718
    const/16 v9, 0x45

    .line 719
    .line 720
    if-ne v0, v9, :cond_13

    .line 721
    .line 722
    const/16 v0, 0xa

    .line 723
    .line 724
    aget-byte v0, v7, v0

    .line 725
    .line 726
    const/16 v9, 0x42

    .line 727
    .line 728
    if-ne v0, v9, :cond_13

    .line 729
    .line 730
    const/16 v0, 0xb

    .line 731
    .line 732
    aget-byte v0, v7, v0

    .line 733
    .line 734
    if-ne v0, v8, :cond_13

    .line 735
    .line 736
    sget-object v0, Lvz30;->h:Lvz30;

    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_13
    const/4 v9, 0x0

    .line 740
    :goto_a
    const/4 v8, 0x6

    .line 741
    if-nez v9, :cond_14

    .line 742
    .line 743
    new-instance v0, Lkz;

    .line 744
    .line 745
    invoke-direct {v0, v10, v7, v8}, Lkz;-><init>(Ljava/lang/String;[BB)V

    .line 746
    .line 747
    .line 748
    const/4 v1, 0x0

    .line 749
    invoke-static {v6, v1, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 750
    .line 751
    .line 752
    new-instance v0, Lly40;

    .line 753
    .line 754
    invoke-direct {v0, v10}, Lly40;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    new-instance v1, Lwtb;

    .line 758
    .line 759
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    return-object v1

    .line 763
    :cond_14
    iget-object v13, v9, Lvz30;->a:Ljava/lang/String;

    .line 764
    .line 765
    new-instance v0, Lthn;

    .line 766
    .line 767
    invoke-direct {v0}, Lthn;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-static {v10}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 771
    .line 772
    .line 773
    move-result-object v12

    .line 774
    invoke-virtual {v0, v12}, Lthn;->update([B)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Lthn;->digest()[B

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    new-instance v12, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    const/16 v15, 0x20

    .line 784
    .line 785
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 786
    .line 787
    .line 788
    const/4 v15, 0x0

    .line 789
    :goto_b
    const/16 v8, 0x10

    .line 790
    .line 791
    if-ge v15, v8, :cond_15

    .line 792
    .line 793
    aget-byte v8, v0, v15

    .line 794
    .line 795
    move-object/from16 v22, v0

    .line 796
    .line 797
    and-int/lit16 v0, v8, 0xff

    .line 798
    .line 799
    const/16 v19, 0x4

    .line 800
    .line 801
    ushr-int/lit8 v0, v0, 0x4

    .line 802
    .line 803
    move/from16 v23, v8

    .line 804
    .line 805
    const-string v8, "0123456789abcdef"

    .line 806
    .line 807
    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    and-int/lit8 v0, v23, 0xf

    .line 815
    .line 816
    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    add-int/lit8 v15, v15, 0x1

    .line 824
    .line 825
    move-object/from16 v0, v22

    .line 826
    .line 827
    goto :goto_b

    .line 828
    :cond_15
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    sget-object v0, Lxy40;->a:Luuy;

    .line 836
    .line 837
    const-string v15, "vjoy_icons/remote/official"

    .line 838
    .line 839
    const-string v0, "vjoy_icons/remote/official/"

    .line 840
    .line 841
    const-string v12, "."

    .line 842
    .line 843
    invoke-static {v0, v8, v12, v13}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v32

    .line 847
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 848
    .line 849
    sget-object v19, Lzq50;->o:Landroid/content/Context;

    .line 850
    .line 851
    if-eqz v19, :cond_1d

    .line 852
    .line 853
    move-object/from16 v27, v10

    .line 854
    .line 855
    invoke-static/range {v19 .. v19}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    move-object/from16 v19, v12

    .line 860
    .line 861
    sget-object v12, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 862
    .line 863
    move-object/from16 v50, v15

    .line 864
    .line 865
    const/4 v15, 0x0

    .line 866
    invoke-interface {v12, v10, v15}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v10}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    move-object/from16 v51, v5

    .line 874
    .line 875
    move/from16 v12, v48

    .line 876
    .line 877
    const/4 v5, 0x0

    .line 878
    invoke-static {v0, v10, v15, v12, v5}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 879
    .line 880
    .line 881
    move-result-object v10

    .line 882
    move-object/from16 v0, v19

    .line 883
    .line 884
    const-string v5, "vjoy_icons"

    .line 885
    .line 886
    invoke-virtual {v10, v5}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    const-string v15, "remote"

    .line 891
    .line 892
    invoke-virtual {v5, v15}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    const-string v15, "official"

    .line 897
    .line 898
    invoke-virtual {v5, v15}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    new-instance v12, Ljava/lang/StringBuilder;

    .line 903
    .line 904
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v5, v0}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 918
    .line 919
    .line 920
    move-result-object v12

    .line 921
    move-object/from16 v28, v8

    .line 922
    .line 923
    const/4 v8, 0x0

    .line 924
    :try_start_8
    invoke-virtual {v3, v5, v8}, Lokio/FileSystem;->createDirectories(Lokio/Path;Z)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v3, v12, v8}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 928
    .line 929
    .line 930
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 931
    move-object v8, v12

    .line 932
    :try_start_9
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 933
    .line 934
    .line 935
    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 936
    :try_start_a
    invoke-interface {v12, v7}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 937
    .line 938
    .line 939
    :try_start_b
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 940
    .line 941
    .line 942
    const/4 v0, 0x0

    .line 943
    goto :goto_c

    .line 944
    :catchall_4
    move-exception v0

    .line 945
    :goto_c
    move-object/from16 v19, v5

    .line 946
    .line 947
    goto :goto_e

    .line 948
    :catchall_5
    move-exception v0

    .line 949
    move-object/from16 v19, v5

    .line 950
    .line 951
    move-object v5, v0

    .line 952
    if-eqz v12, :cond_16

    .line 953
    .line 954
    :try_start_c
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 955
    .line 956
    .line 957
    goto :goto_d

    .line 958
    :catchall_6
    move-exception v0

    .line 959
    :try_start_d
    invoke-static {v5, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 960
    .line 961
    .line 962
    goto :goto_d

    .line 963
    :catchall_7
    move-exception v0

    .line 964
    goto/16 :goto_18

    .line 965
    .line 966
    :cond_16
    :goto_d
    move-object v0, v5

    .line 967
    :goto_e
    if-nez v0, :cond_1c

    .line 968
    .line 969
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 970
    .line 971
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 972
    .line 973
    .line 974
    move-result-wide v41

    .line 975
    new-instance v22, Lgy40;

    .line 976
    .line 977
    move-object/from16 v34, v13

    .line 978
    .line 979
    if-eqz v11, :cond_17

    .line 980
    .line 981
    iget-wide v12, v11, Lgy40;->a:J

    .line 982
    .line 983
    move-wide/from16 v23, v12

    .line 984
    .line 985
    goto :goto_f

    .line 986
    :cond_17
    move-wide/from16 v23, v16

    .line 987
    .line 988
    :goto_f
    sget-object v26, Lxy40;->c:Lxy40;

    .line 989
    .line 990
    iget-object v0, v14, Lwy40;->b:Ljava/lang/Long;

    .line 991
    .line 992
    iget-object v5, v14, Lwy40;->c:Lyw40;

    .line 993
    .line 994
    iget-byte v5, v5, Lyw40;->a:B

    .line 995
    .line 996
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 997
    .line 998
    .line 999
    move-result-object v31

    .line 1000
    iget-object v5, v9, Lvz30;->b:Ljava/lang/String;

    .line 1001
    .line 1002
    array-length v12, v7

    .line 1003
    int-to-long v12, v12

    .line 1004
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v35

    .line 1008
    sget-object v37, Lvy40;->d:Lvy40;

    .line 1009
    .line 1010
    invoke-static/range {v41 .. v42}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v40

    .line 1014
    if-eqz v11, :cond_18

    .line 1015
    .line 1016
    iget-wide v12, v11, Lgy40;->s:J

    .line 1017
    .line 1018
    move-wide/from16 v43, v12

    .line 1019
    .line 1020
    goto :goto_10

    .line 1021
    :cond_18
    move-wide/from16 v43, v41

    .line 1022
    .line 1023
    :goto_10
    const-string v25, "_global"

    .line 1024
    .line 1025
    const/16 v30, 0x0

    .line 1026
    .line 1027
    const/16 v36, 0x0

    .line 1028
    .line 1029
    const/16 v38, 0x0

    .line 1030
    .line 1031
    const/16 v39, 0x0

    .line 1032
    .line 1033
    move-wide/from16 v45, v41

    .line 1034
    .line 1035
    move-object/from16 v29, v0

    .line 1036
    .line 1037
    move-object/from16 v33, v5

    .line 1038
    .line 1039
    invoke-direct/range {v22 .. v46}, Lgy40;-><init>(JLjava/lang/String;Lxy40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lvy40;Ljava/lang/String;ZLjava/lang/Long;JJJ)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v0, v22

    .line 1043
    .line 1044
    move-object/from16 v5, v27

    .line 1045
    .line 1046
    :try_start_e
    iput-object v4, v1, Ley40;->H:Ljava/lang/Object;

    .line 1047
    .line 1048
    iput-object v5, v1, Ley40;->t:Ljava/lang/Object;

    .line 1049
    .line 1050
    iput-object v6, v1, Ley40;->u:Lc6n;

    .line 1051
    .line 1052
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    iput-object v4, v1, Ley40;->v:Ljava/lang/Object;

    .line 1057
    .line 1058
    iput-object v7, v1, Ley40;->w:Ljava/lang/Object;

    .line 1059
    .line 1060
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    iput-object v4, v1, Ley40;->x:Ljava/lang/Object;

    .line 1065
    .line 1066
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    iput-object v4, v1, Ley40;->y:Ljava/lang/Object;

    .line 1071
    .line 1072
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    iput-object v4, v1, Ley40;->z:Ljava/lang/Object;

    .line 1077
    .line 1078
    invoke-static/range {v50 .. v50}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    iput-object v4, v1, Ley40;->A:Ljava/lang/Object;

    .line 1083
    .line 1084
    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    iput-object v4, v1, Ley40;->B:Ljava/lang/Object;

    .line 1089
    .line 1090
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    iput-object v4, v1, Ley40;->C:Ljava/lang/Object;

    .line 1095
    .line 1096
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    iput-object v4, v1, Ley40;->D:Ljava/lang/Object;

    .line 1101
    .line 1102
    iput-object v8, v1, Ley40;->E:Lokio/Path;

    .line 1103
    .line 1104
    iput-object v0, v1, Ley40;->F:Lgy40;

    .line 1105
    .line 1106
    const/4 v4, 0x5

    .line 1107
    iput-byte v4, v1, Ley40;->G:B

    .line 1108
    .line 1109
    iget-object v4, v2, Ldy40;->a:Landroidx/room3/RoomDatabase;

    .line 1110
    .line 1111
    new-instance v9, Lic40;

    .line 1112
    .line 1113
    move/from16 v10, v47

    .line 1114
    .line 1115
    const/4 v11, 0x0

    .line 1116
    invoke-direct {v9, v2, v0, v11, v10}, Lic40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1117
    .line 1118
    .line 1119
    const/4 v12, 0x1

    .line 1120
    const/4 v15, 0x0

    .line 1121
    invoke-static {v4, v15, v12, v9, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1125
    move-object/from16 v2, v51

    .line 1126
    .line 1127
    if-ne v1, v2, :cond_19

    .line 1128
    .line 1129
    :goto_11
    return-object v2

    .line 1130
    :cond_19
    move-object v4, v6

    .line 1131
    move-object v10, v7

    .line 1132
    move-object v2, v8

    .line 1133
    :goto_12
    :try_start_f
    check-cast v1, Ljava/lang/Number;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1139
    invoke-virtual {v2}, Lokio/Path;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v9

    .line 1143
    iget-wide v1, v0, Lgy40;->a:J

    .line 1144
    .line 1145
    cmp-long v3, v1, v16

    .line 1146
    .line 1147
    if-eqz v3, :cond_1a

    .line 1148
    .line 1149
    move-wide/from16 v19, v1

    .line 1150
    .line 1151
    goto :goto_13

    .line 1152
    :cond_1a
    move-wide/from16 v19, v5

    .line 1153
    .line 1154
    :goto_13
    new-instance v6, Lhdm;

    .line 1155
    .line 1156
    const/16 v11, 0x13

    .line 1157
    .line 1158
    move-wide/from16 v7, v19

    .line 1159
    .line 1160
    invoke-direct/range {v6 .. v11}, Lhdm;-><init>(JLjava/lang/String;Ljava/io/Serializable;B)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v4, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v1, v0, Lgy40;->b:Ljava/lang/String;

    .line 1167
    .line 1168
    iget-object v2, v0, Lgy40;->c:Lxy40;

    .line 1169
    .line 1170
    iget-object v3, v0, Lgy40;->d:Ljava/lang/String;

    .line 1171
    .line 1172
    iget-object v4, v0, Lgy40;->e:Ljava/lang/String;

    .line 1173
    .line 1174
    iget-object v5, v0, Lgy40;->f:Ljava/lang/Long;

    .line 1175
    .line 1176
    iget-object v6, v0, Lgy40;->g:Ljava/lang/Long;

    .line 1177
    .line 1178
    iget-object v7, v0, Lgy40;->h:Ljava/lang/Integer;

    .line 1179
    .line 1180
    iget-object v8, v0, Lgy40;->i:Ljava/lang/String;

    .line 1181
    .line 1182
    iget-object v10, v0, Lgy40;->j:Ljava/lang/String;

    .line 1183
    .line 1184
    iget-object v11, v0, Lgy40;->k:Ljava/lang/String;

    .line 1185
    .line 1186
    iget-object v12, v0, Lgy40;->l:Ljava/lang/Long;

    .line 1187
    .line 1188
    iget-object v13, v0, Lgy40;->m:Ljava/lang/String;

    .line 1189
    .line 1190
    iget-object v14, v0, Lgy40;->n:Lvy40;

    .line 1191
    .line 1192
    iget-boolean v15, v0, Lgy40;->p:Z

    .line 1193
    .line 1194
    move-object/from16 v21, v1

    .line 1195
    .line 1196
    iget-object v1, v0, Lgy40;->q:Ljava/lang/Long;

    .line 1197
    .line 1198
    move-object/from16 v36, v1

    .line 1199
    .line 1200
    iget-wide v0, v0, Lgy40;->r:J

    .line 1201
    .line 1202
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    if-eqz v7, :cond_1b

    .line 1224
    .line 1225
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1226
    .line 1227
    .line 1228
    move-result v7

    .line 1229
    sget-object v16, Lyw40;->b:Loky;

    .line 1230
    .line 1231
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v7

    .line 1235
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v7}, Loky;->b(Ljava/lang/Integer;)Lyw40;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v7

    .line 1242
    move-object/from16 v27, v7

    .line 1243
    .line 1244
    goto :goto_14

    .line 1245
    :cond_1b
    const/16 v27, 0x0

    .line 1246
    .line 1247
    :goto_14
    new-instance v18, Lcy40;

    .line 1248
    .line 1249
    move-wide/from16 v37, v0

    .line 1250
    .line 1251
    move-object/from16 v22, v2

    .line 1252
    .line 1253
    move-object/from16 v23, v3

    .line 1254
    .line 1255
    move-object/from16 v24, v4

    .line 1256
    .line 1257
    move-object/from16 v25, v5

    .line 1258
    .line 1259
    move-object/from16 v26, v6

    .line 1260
    .line 1261
    move-object/from16 v28, v8

    .line 1262
    .line 1263
    move-object/from16 v29, v9

    .line 1264
    .line 1265
    move-object/from16 v30, v10

    .line 1266
    .line 1267
    move-object/from16 v31, v11

    .line 1268
    .line 1269
    move-object/from16 v32, v12

    .line 1270
    .line 1271
    move-object/from16 v33, v13

    .line 1272
    .line 1273
    move-object/from16 v34, v14

    .line 1274
    .line 1275
    move/from16 v35, v15

    .line 1276
    .line 1277
    invoke-direct/range {v18 .. v38}, Lcy40;-><init>(JLjava/lang/String;Lxy40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lyw40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lvy40;ZLjava/lang/Long;J)V

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v0, v18

    .line 1281
    .line 1282
    new-instance v1, Lxtb;

    .line 1283
    .line 1284
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    return-object v1

    .line 1288
    :catchall_8
    move-exception v0

    .line 1289
    move-object v1, v0

    .line 1290
    move-object v6, v4

    .line 1291
    goto :goto_16

    .line 1292
    :goto_15
    move-object v1, v0

    .line 1293
    move-object v2, v8

    .line 1294
    goto :goto_16

    .line 1295
    :catchall_9
    move-exception v0

    .line 1296
    goto :goto_15

    .line 1297
    :goto_16
    new-instance v0, Lod40;

    .line 1298
    .line 1299
    const/16 v4, 0x12

    .line 1300
    .line 1301
    invoke-direct {v0, v5, v4}, Lod40;-><init>(Ljava/lang/String;B)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v6, v1, v0}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1305
    .line 1306
    .line 1307
    :try_start_10
    invoke-virtual {v3, v2}, Lokio/FileSystem;->delete(Lokio/Path;)V

    .line 1308
    .line 1309
    .line 1310
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1311
    .line 1312
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1313
    .line 1314
    .line 1315
    goto :goto_17

    .line 1316
    :catchall_a
    move-exception v0

    .line 1317
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    :goto_17
    new-instance v0, Lhy40;

    .line 1325
    .line 1326
    invoke-direct {v0, v1}, Lhy40;-><init>(Ljava/lang/Throwable;)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v1, Lwtb;

    .line 1330
    .line 1331
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    return-object v1

    .line 1335
    :cond_1c
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1336
    :catchall_b
    move-exception v0

    .line 1337
    move-object v8, v12

    .line 1338
    :goto_18
    new-instance v1, Lk99;

    .line 1339
    .line 1340
    const/4 v2, 0x6

    .line 1341
    invoke-direct {v1, v8, v2}, Lk99;-><init>(Lokio/Path;B)V

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v6, v0, v1}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1345
    .line 1346
    .line 1347
    new-instance v1, Ljy40;

    .line 1348
    .line 1349
    invoke-direct {v1, v0}, Ljy40;-><init>(Ljava/lang/Throwable;)V

    .line 1350
    .line 1351
    .line 1352
    new-instance v0, Lwtb;

    .line 1353
    .line 1354
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    return-object v0

    .line 1358
    :cond_1d
    const-string v0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 1359
    .line 1360
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    const/16 v49, 0x0

    .line 1364
    .line 1365
    return-object v49

    .line 1366
    :catchall_c
    move-exception v0

    .line 1367
    move-object v5, v10

    .line 1368
    :goto_19
    new-instance v1, Lod40;

    .line 1369
    .line 1370
    const/16 v2, 0x11

    .line 1371
    .line 1372
    invoke-direct {v1, v10, v2}, Lod40;-><init>(Ljava/lang/String;B)V

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v6, v0, v1}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1376
    .line 1377
    .line 1378
    new-instance v1, Liy40;

    .line 1379
    .line 1380
    invoke-direct {v1, v10, v0}, Liy40;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1381
    .line 1382
    .line 1383
    new-instance v0, Lwtb;

    .line 1384
    .line 1385
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    return-object v0
.end method
