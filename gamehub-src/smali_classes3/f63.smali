.class public final Lf63;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:B

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ll63;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lvl50;

.field public final synthetic G:J

.field public final synthetic H:Ljava/lang/Long;

.field public t:Lkotlinx/coroutines/sync/Mutex;

.field public u:Ll63;

.field public v:Ljava/lang/String;

.field public w:Lvl50;

.field public x:Ljava/lang/Long;

.field public y:Loj50;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll63;Ljava/lang/String;Lvl50;JLjava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf63;->D:Ll63;

    .line 2
    .line 3
    iput-object p2, p0, Lf63;->E:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lf63;->F:Lvl50;

    .line 6
    .line 7
    iput-wide p4, p0, Lf63;->G:J

    .line 8
    .line 9
    iput-object p6, p0, Lf63;->H:Ljava/lang/Long;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lf63;

    .line 2
    .line 3
    iget-wide v4, p0, Lf63;->G:J

    .line 4
    .line 5
    iget-object v6, p0, Lf63;->H:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v1, p0, Lf63;->D:Ll63;

    .line 8
    .line 9
    iget-object v2, p0, Lf63;->E:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lf63;->F:Lvl50;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lf63;-><init>(Ll63;Ljava/lang/String;Lvl50;JLjava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lf63;->C:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lf63;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lf63;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lf63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, La5x;->d:Lc6n;

    .line 4
    .line 5
    iget-object v2, v0, Lf63;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-byte v4, v0, Lf63;->B:B

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    if-eq v4, v8, :cond_2

    .line 22
    .line 23
    if-eq v4, v7, :cond_1

    .line 24
    .line 25
    if-ne v4, v6, :cond_0

    .line 26
    .line 27
    iget-wide v2, v0, Lf63;->A:J

    .line 28
    .line 29
    iget-object v4, v0, Lf63;->z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    iget-object v4, v0, Lf63;->y:Loj50;

    .line 34
    .line 35
    iget-object v6, v0, Lf63;->x:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v7, v0, Lf63;->w:Lvl50;

    .line 38
    .line 39
    iget-object v10, v0, Lf63;->v:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, v0, Lf63;->u:Ll63;

    .line 42
    .line 43
    iget-object v12, v0, Lf63;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_1
    iget-wide v10, v0, Lf63;->A:J

    .line 62
    .line 63
    iget-object v4, v0, Lf63;->x:Ljava/lang/Long;

    .line 64
    .line 65
    iget-object v7, v0, Lf63;->w:Lvl50;

    .line 66
    .line 67
    iget-object v12, v0, Lf63;->v:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v13, v0, Lf63;->u:Ll63;

    .line 70
    .line 71
    iget-object v14, v0, Lf63;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    move-object/from16 v6, p1

    .line 77
    .line 78
    move-object v5, v14

    .line 79
    move-object v14, v13

    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    goto/16 :goto_d

    .line 83
    .line 84
    :cond_2
    iget-wide v10, v0, Lf63;->A:J

    .line 85
    .line 86
    iget-object v4, v0, Lf63;->x:Ljava/lang/Long;

    .line 87
    .line 88
    iget-object v12, v0, Lf63;->w:Lvl50;

    .line 89
    .line 90
    iget-object v13, v0, Lf63;->v:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v14, v0, Lf63;->u:Ll63;

    .line 93
    .line 94
    iget-object v15, v0, Lf63;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v5, v15

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v14, v0, Lf63;->D:Ll63;

    .line 105
    .line 106
    iget-object v4, v14, Ll63;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 107
    .line 108
    iput-object v2, v0, Lf63;->C:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v4, v0, Lf63;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 111
    .line 112
    iput-object v14, v0, Lf63;->u:Ll63;

    .line 113
    .line 114
    iget-object v13, v0, Lf63;->E:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v13, v0, Lf63;->v:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v12, v0, Lf63;->F:Lvl50;

    .line 119
    .line 120
    iput-object v12, v0, Lf63;->w:Lvl50;

    .line 121
    .line 122
    iget-object v10, v0, Lf63;->H:Ljava/lang/Long;

    .line 123
    .line 124
    iput-object v10, v0, Lf63;->x:Ljava/lang/Long;

    .line 125
    .line 126
    iget-wide v5, v0, Lf63;->G:J

    .line 127
    .line 128
    iput-wide v5, v0, Lf63;->A:J

    .line 129
    .line 130
    iput-byte v8, v0, Lf63;->B:B

    .line 131
    .line 132
    invoke-interface {v4, v9, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    if-ne v11, v3, :cond_4

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_4
    move-wide/from16 v24, v5

    .line 141
    .line 142
    move-object v5, v4

    .line 143
    move-object v4, v10

    .line 144
    move-wide/from16 v10, v24

    .line 145
    .line 146
    :goto_0
    :try_start_2
    invoke-virtual {v14, v13, v12, v10, v11}, Ll63;->n(Ljava/lang/String;Lvl50;J)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_11

    .line 151
    .line 152
    iput-object v2, v0, Lf63;->C:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v5, v0, Lf63;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 155
    .line 156
    iput-object v14, v0, Lf63;->u:Ll63;

    .line 157
    .line 158
    iput-object v13, v0, Lf63;->v:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v12, v0, Lf63;->w:Lvl50;

    .line 161
    .line 162
    iput-object v4, v0, Lf63;->x:Ljava/lang/Long;

    .line 163
    .line 164
    iput-wide v10, v0, Lf63;->A:J

    .line 165
    .line 166
    iput-byte v7, v0, Lf63;->B:B

    .line 167
    .line 168
    invoke-virtual {v14, v12, v13, v0}, Ll63;->p(Lvl50;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-ne v6, v3, :cond_5

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    move-object v7, v12

    .line 176
    move-object v12, v13

    .line 177
    :goto_1
    check-cast v6, Loj50;

    .line 178
    .line 179
    invoke-virtual {v14, v12, v7, v10, v11}, Ll63;->n(Ljava/lang/String;Lvl50;J)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_11

    .line 184
    .line 185
    if-nez v6, :cond_8

    .line 186
    .line 187
    new-instance v0, Ld63;

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    invoke-direct {v0, v12, v15}, Ld63;-><init>(Ljava/lang/String;B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v9, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v14, Ll63;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 197
    .line 198
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move-object v10, v1

    .line 203
    check-cast v10, Lx53;

    .line 204
    .line 205
    if-nez v4, :cond_7

    .line 206
    .line 207
    iget-object v2, v10, Lx53;->f:Ljava/lang/Long;

    .line 208
    .line 209
    move-object v15, v2

    .line 210
    goto :goto_2

    .line 211
    :catchall_2
    move-exception v0

    .line 212
    move-object v14, v5

    .line 213
    goto/16 :goto_d

    .line 214
    .line 215
    :cond_7
    move-object v15, v4

    .line 216
    :goto_2
    const/16 v16, 0x1e

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    const/4 v14, 0x0

    .line 222
    invoke-static/range {v10 .. v16}, Lx53;->a(Lx53;ZLjava/lang/String;Lvl50;Ly240;Ljava/lang/Long;I)Lx53;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :cond_8
    :try_start_3
    sget-object v13, Lv740;->a:Lkotlinx/serialization/json/Json;

    .line 235
    .line 236
    iget-object v13, v6, Loj50;->c:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    iput-object v15, v0, Lf63;->C:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v5, v0, Lf63;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 245
    .line 246
    iput-object v14, v0, Lf63;->u:Ll63;

    .line 247
    .line 248
    iput-object v12, v0, Lf63;->v:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v7, v0, Lf63;->w:Lvl50;

    .line 251
    .line 252
    iput-object v4, v0, Lf63;->x:Ljava/lang/Long;

    .line 253
    .line 254
    iput-object v6, v0, Lf63;->y:Loj50;

    .line 255
    .line 256
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iput-object v2, v0, Lf63;->z:Ljava/lang/Object;

    .line 261
    .line 262
    iput-wide v10, v0, Lf63;->A:J

    .line 263
    .line 264
    const/4 v2, 0x3

    .line 265
    iput-byte v2, v0, Lf63;->B:B

    .line 266
    .line 267
    invoke-static {v13, v0}, Lv740;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 271
    if-ne v0, v3, :cond_9

    .line 272
    .line 273
    :goto_3
    return-object v3

    .line 274
    :cond_9
    move-object v2, v6

    .line 275
    move-object v6, v4

    .line 276
    move-object v4, v2

    .line 277
    move-wide v2, v10

    .line 278
    move-object v10, v12

    .line 279
    move-object v11, v14

    .line 280
    move-object v12, v5

    .line 281
    :goto_4
    :try_start_4
    check-cast v0, Ly240;

    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 287
    :goto_5
    move-object v14, v12

    .line 288
    goto :goto_7

    .line 289
    :catchall_3
    move-exception v0

    .line 290
    move-object v2, v6

    .line 291
    move-object v6, v4

    .line 292
    move-object v4, v2

    .line 293
    move-wide v2, v10

    .line 294
    move-object v10, v12

    .line 295
    move-object v11, v14

    .line 296
    move-object v12, v5

    .line 297
    :goto_6
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 305
    goto :goto_5

    .line 306
    :goto_7
    :try_start_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_a

    .line 311
    .line 312
    move-object v0, v9

    .line 313
    :cond_a
    check-cast v0, Ly240;

    .line 314
    .line 315
    invoke-virtual {v11, v10, v7, v2, v3}, Ll63;->n(Ljava/lang/String;Lvl50;J)Z

    .line 316
    .line 317
    .line 318
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 319
    iget-object v3, v11, Ll63;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 320
    .line 321
    if-eqz v2, :cond_10

    .line 322
    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    :try_start_7
    new-instance v2, Lz53;

    .line 326
    .line 327
    invoke-direct {v2, v0, v8}, Lz53;-><init>(Ly240;B)V

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 331
    .line 332
    .line 333
    :goto_8
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    move-object v2, v1

    .line 338
    check-cast v2, Lx53;

    .line 339
    .line 340
    if-nez v6, :cond_b

    .line 341
    .line 342
    iget-object v4, v2, Lx53;->f:Ljava/lang/Long;

    .line 343
    .line 344
    move-object/from16 v22, v4

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_b
    move-object/from16 v22, v6

    .line 348
    .line 349
    :goto_9
    const/16 v23, 0x1e

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    move-object/from16 v21, v0

    .line 358
    .line 359
    move-object/from16 v17, v2

    .line 360
    .line 361
    invoke-static/range {v17 .. v23}, Lx53;->a(Lx53;ZLjava/lang/String;Lvl50;Ly240;Ljava/lang/Long;I)Lx53;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface {v3, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_c

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_c
    move-object/from16 v0, v21

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_d
    new-instance v0, Le63;

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    invoke-direct {v0, v4, v15}, Le63;-><init>(Loj50;B)V

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v9, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    :cond_e
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    move-object v15, v0

    .line 389
    check-cast v15, Lx53;

    .line 390
    .line 391
    if-nez v6, :cond_f

    .line 392
    .line 393
    iget-object v1, v15, Lx53;->f:Ljava/lang/Long;

    .line 394
    .line 395
    move-object/from16 v20, v1

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_f
    move-object/from16 v20, v6

    .line 399
    .line 400
    :goto_a
    const/16 v21, 0x1e

    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    invoke-static/range {v15 .. v21}, Lx53;->a(Lx53;ZLjava/lang/String;Lvl50;Ly240;Ljava/lang/Long;I)Lx53;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 418
    if-eqz v0, :cond_e

    .line 419
    .line 420
    :cond_10
    :goto_b
    move-object v5, v14

    .line 421
    goto :goto_c

    .line 422
    :catchall_4
    move-exception v0

    .line 423
    move-object v14, v12

    .line 424
    goto :goto_d

    .line 425
    :cond_11
    :goto_c
    invoke-interface {v5, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v0

    .line 431
    :goto_d
    invoke-interface {v14, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    throw v0
.end method
