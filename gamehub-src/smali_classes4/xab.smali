.class public final Lxab;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lhdb;

.field public final synthetic C:J

.field public final synthetic D:Lq9b;

.field public final synthetic E:J

.field public t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:B

.field public final synthetic z:Lyab;


# direct methods
.method public constructor <init>(Lyab;ZLhdb;JLq9b;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxab;->z:Lyab;

    .line 2
    .line 3
    iput-boolean p2, p0, Lxab;->A:Z

    .line 4
    .line 5
    iput-object p3, p0, Lxab;->B:Lhdb;

    .line 6
    .line 7
    iput-wide p4, p0, Lxab;->C:J

    .line 8
    .line 9
    iput-object p6, p0, Lxab;->D:Lq9b;

    .line 10
    .line 11
    iput-wide p7, p0, Lxab;->E:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lxab;

    .line 2
    .line 3
    iget-object v6, p0, Lxab;->D:Lq9b;

    .line 4
    .line 5
    iget-wide v7, p0, Lxab;->E:J

    .line 6
    .line 7
    iget-object v1, p0, Lxab;->z:Lyab;

    .line 8
    .line 9
    iget-boolean v2, p0, Lxab;->A:Z

    .line 10
    .line 11
    iget-object v3, p0, Lxab;->B:Lhdb;

    .line 12
    .line 13
    iget-wide v4, p0, Lxab;->C:J

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lxab;-><init>(Lyab;ZLhdb;JLq9b;JLkotlin/coroutines/Continuation;)V

    .line 17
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
    invoke-virtual {p0, p1, p2}, Lxab;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxab;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lxab;->B:Lhdb;

    .line 4
    .line 5
    iget-object v2, v3, Lhdb;->b:Lbeb;

    .line 6
    .line 7
    iget-object v6, v1, Lxab;->z:Lyab;

    .line 8
    .line 9
    iget-object v4, v6, Lyab;->D:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    iget-object v5, v6, Lyab;->x:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object v9, v6, Lyab;->w:Lk5n;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-byte v7, v1, Lxab;->y:B

    .line 20
    .line 21
    const/4 v8, 0x3

    .line 22
    const/4 v10, 0x2

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x1

    .line 25
    iget-boolean v13, v1, Lxab;->A:Z

    .line 26
    .line 27
    iget-object v14, v1, Lxab;->D:Lq9b;

    .line 28
    .line 29
    if-eqz v7, :cond_3

    .line 30
    .line 31
    if-eq v7, v12, :cond_2

    .line 32
    .line 33
    if-eq v7, v10, :cond_1

    .line 34
    .line 35
    if-ne v7, v8, :cond_0

    .line 36
    .line 37
    iget-object v0, v1, Lxab;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Throwable;

    .line 40
    .line 41
    iget-object v0, v1, Lxab;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lytb;

    .line 44
    .line 45
    iget-object v0, v1, Lxab;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lytb;

    .line 48
    .line 49
    iget-object v7, v1, Lxab;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    iget-object v8, v1, Lxab;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 52
    .line 53
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    move-object/from16 p1, v3

    .line 57
    .line 58
    move-object v11, v6

    .line 59
    move-object v3, v14

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object v10, v0

    .line 64
    move-object v11, v6

    .line 65
    move-object v15, v7

    .line 66
    move-object v0, v8

    .line 67
    :goto_0
    move-object v6, v3

    .line 68
    :goto_1
    move-object v3, v14

    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v11

    .line 77
    :cond_1
    iget-object v7, v1, Lxab;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 78
    .line 79
    iget-object v10, v1, Lxab;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 80
    .line 81
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    move-object v11, v6

    .line 85
    move-object v8, v10

    .line 86
    move-object/from16 v10, p1

    .line 87
    .line 88
    move-object v6, v3

    .line 89
    move-object v3, v14

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object v11, v10

    .line 94
    move-object v10, v0

    .line 95
    move-object v0, v11

    .line 96
    move-object v11, v6

    .line 97
    move-object v15, v7

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object v7, v1, Lxab;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 100
    .line 101
    iget-object v15, v1, Lxab;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 102
    .line 103
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_2
    move-exception v0

    .line 108
    move-object v10, v0

    .line 109
    move-object v11, v6

    .line 110
    move-object v0, v15

    .line 111
    move-object v6, v3

    .line 112
    move-object v15, v7

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-static/range {p1 .. p1}, Lov60;->p(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 119
    .line 120
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 121
    .line 122
    .line 123
    :try_start_3
    new-instance v8, Lll5;

    .line 124
    .line 125
    const/16 v11, 0x11

    .line 126
    .line 127
    invoke-direct {v8, v3, v11}, Lll5;-><init>(Lhdb;B)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v9, v8}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 131
    .line 132
    .line 133
    if-nez v13, :cond_5

    .line 134
    .line 135
    :try_start_4
    iput-object v7, v1, Lxab;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 136
    .line 137
    iput-object v15, v1, Lxab;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 138
    .line 139
    iput-byte v12, v1, Lxab;->y:B

    .line 140
    .line 141
    invoke-static {v1}, Lvt9;->d0(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 145
    if-ne v8, v0, :cond_4

    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_4
    move-object/from16 v17, v15

    .line 150
    .line 151
    move-object v15, v7

    .line 152
    move-object/from16 v7, v17

    .line 153
    .line 154
    :goto_2
    move-object v11, v7

    .line 155
    goto :goto_3

    .line 156
    :catchall_3
    move-exception v0

    .line 157
    move-object v10, v0

    .line 158
    move-object v11, v6

    .line 159
    move-object v0, v7

    .line 160
    goto :goto_0

    .line 161
    :cond_5
    move-object v11, v15

    .line 162
    move-object v15, v7

    .line 163
    :goto_3
    :try_start_5
    iget-wide v7, v1, Lxab;->C:J

    .line 164
    .line 165
    invoke-virtual {v6, v3, v7, v8}, Lyab;->o(Lhdb;J)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_9

    .line 170
    .line 171
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 172
    .line 173
    invoke-virtual {v5, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lhdb;

    .line 178
    .line 179
    iget-boolean v5, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 180
    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    sget-object v5, Lbeb;->c:Lbeb;

    .line 184
    .line 185
    if-ne v2, v5, :cond_6

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-static {v0}, Lyab;->x(Lhdb;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    iget-object v2, v0, Lhdb;->i:Lfdb;

    .line 196
    .line 197
    sget-object v5, Lfdb;->f:Lfdb;

    .line 198
    .line 199
    if-eq v2, v5, :cond_6

    .line 200
    .line 201
    invoke-static {v0}, Lyab;->u(Lhdb;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    :cond_6
    invoke-interface {v4, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_7
    invoke-virtual {v6}, Lyab;->E()V

    .line 211
    .line 212
    .line 213
    iget-object v12, v6, Lyab;->w:Lk5n;

    .line 214
    .line 215
    new-instance v2, Lkb0;

    .line 216
    .line 217
    const/16 v8, 0x10

    .line 218
    .line 219
    iget-wide v4, v1, Lxab;->E:J

    .line 220
    .line 221
    move-object v7, v14

    .line 222
    invoke-direct/range {v2 .. v8}, Lkb0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v12, v2}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    if-nez v13, :cond_8

    .line 229
    .line 230
    iget-object v2, v3, Lhdb;->b:Lbeb;

    .line 231
    .line 232
    sget-object v4, Lbeb;->d:Lbeb;

    .line 233
    .line 234
    if-ne v2, v4, :cond_8

    .line 235
    .line 236
    move-object v4, v0

    .line 237
    new-instance v0, Lz60;

    .line 238
    .line 239
    const/16 v7, 0xb

    .line 240
    .line 241
    iget-wide v5, v1, Lxab;->E:J

    .line 242
    .line 243
    move-object v2, v11

    .line 244
    move-object v1, v15

    .line 245
    invoke-direct/range {v0 .. v7}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v9, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    return-object v10

    .line 252
    :catchall_4
    move-exception v0

    .line 253
    move-object v7, v11

    .line 254
    move-object v8, v15

    .line 255
    move-object v11, v6

    .line 256
    move-object v6, v3

    .line 257
    move-object v3, v14

    .line 258
    :goto_4
    move-object v10, v0

    .line 259
    move-object v15, v7

    .line 260
    move-object v0, v8

    .line 261
    goto/16 :goto_a

    .line 262
    .line 263
    :cond_9
    move-object v7, v11

    .line 264
    move-object v8, v15

    .line 265
    move-object v11, v6

    .line 266
    move-object v6, v3

    .line 267
    move-object v3, v14

    .line 268
    :try_start_6
    iget-object v14, v11, Lyab;->j:Lyon;

    .line 269
    .line 270
    iput-object v8, v1, Lxab;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 271
    .line 272
    iput-object v7, v1, Lxab;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 273
    .line 274
    iput-byte v10, v1, Lxab;->y:B

    .line 275
    .line 276
    check-cast v14, Lkcb;

    .line 277
    .line 278
    iget-object v10, v14, Lkcb;->a:Lt6j;

    .line 279
    .line 280
    check-cast v10, Ld7b;

    .line 281
    .line 282
    invoke-virtual {v10, v6, v1}, Ld7b;->n(Lhdb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    if-ne v10, v0, :cond_a

    .line 287
    .line 288
    goto/16 :goto_7

    .line 289
    .line 290
    :cond_a
    :goto_5
    check-cast v10, Lytb;

    .line 291
    .line 292
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    instance-of v14, v10, Lxtb;

    .line 296
    .line 297
    if-eqz v14, :cond_c

    .line 298
    .line 299
    move-object v14, v10

    .line 300
    check-cast v14, Lxtb;

    .line 301
    .line 302
    iget-object v14, v14, Lxtb;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v14, Lkotlin/Unit;

    .line 305
    .line 306
    iput-boolean v12, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 307
    .line 308
    iget-object v14, v11, Lyab;->C:Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    invoke-interface {v14, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    check-cast v14, Lhdb;

    .line 318
    .line 319
    if-eqz v14, :cond_c

    .line 320
    .line 321
    iget-object v15, v11, Lyab;->F:Ljava/util/LinkedHashSet;

    .line 322
    .line 323
    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    if-nez v15, :cond_c

    .line 328
    .line 329
    invoke-static {v14}, Lyab;->u(Lhdb;)Z

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    if-nez v14, :cond_c

    .line 334
    .line 335
    iget-object v14, v11, Lyab;->J:Lq9b;

    .line 336
    .line 337
    if-eqz v14, :cond_b

    .line 338
    .line 339
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    if-nez v14, :cond_b

    .line 344
    .line 345
    invoke-virtual {v11, v3}, Lyab;->A(Lq9b;)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :catchall_5
    move-exception v0

    .line 350
    goto :goto_4

    .line 351
    :cond_b
    :goto_6
    iput-object v3, v11, Lyab;->J:Lq9b;

    .line 352
    .line 353
    :cond_c
    instance-of v14, v10, Lwtb;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 354
    .line 355
    if-eqz v14, :cond_d

    .line 356
    .line 357
    :try_start_7
    move-object v14, v10

    .line 358
    check-cast v14, Lwtb;

    .line 359
    .line 360
    iget-object v14, v14, Lwtb;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v14, Ljava/lang/Throwable;

    .line 363
    .line 364
    iput-object v14, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 365
    .line 366
    if-eqz v13, :cond_e

    .line 367
    .line 368
    :try_start_8
    new-instance v0, Loab;

    .line 369
    .line 370
    invoke-direct {v0, v6, v14, v12}, Loab;-><init>(Lhdb;Ljava/lang/Throwable;B)V

    .line 371
    .line 372
    .line 373
    const/4 v10, 0x0

    .line 374
    invoke-interface {v9, v10, v0}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 375
    .line 376
    .line 377
    :cond_d
    move-object/from16 p1, v6

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_e
    :try_start_9
    new-instance v15, Lc8b;

    .line 381
    .line 382
    const/4 v12, 0x3

    .line 383
    invoke-direct {v15, v11, v12}, Lc8b;-><init>(Lyab;B)V

    .line 384
    .line 385
    .line 386
    new-instance v12, Lmab;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 387
    .line 388
    move-object/from16 p1, v6

    .line 389
    .line 390
    move-object/from16 v16, v10

    .line 391
    .line 392
    const/4 v6, 0x0

    .line 393
    const/4 v10, 0x1

    .line 394
    :try_start_a
    invoke-direct {v12, v11, v14, v6, v10}, Lmab;-><init>(Lyab;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;B)V

    .line 395
    .line 396
    .line 397
    iput-object v8, v1, Lxab;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 398
    .line 399
    iput-object v7, v1, Lxab;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 400
    .line 401
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    iput-object v6, v1, Lxab;->v:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    iput-object v6, v1, Lxab;->w:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    iput-object v6, v1, Lxab;->x:Ljava/lang/Object;

    .line 418
    .line 419
    const/4 v6, 0x3

    .line 420
    iput-byte v6, v1, Lxab;->y:B

    .line 421
    .line 422
    invoke-static {v15, v12, v1}, Lwm60;->I(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 426
    if-ne v6, v0, :cond_f

    .line 427
    .line 428
    :goto_7
    return-object v0

    .line 429
    :cond_f
    :goto_8
    move-object v0, v7

    .line 430
    move-object v10, v8

    .line 431
    goto :goto_9

    .line 432
    :catchall_6
    move-exception v0

    .line 433
    move-object/from16 v6, p1

    .line 434
    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :catchall_7
    move-exception v0

    .line 438
    move-object/from16 p1, v6

    .line 439
    .line 440
    goto/16 :goto_4

    .line 441
    .line 442
    :goto_9
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    move-object v12, v5

    .line 447
    check-cast v12, Lhdb;

    .line 448
    .line 449
    iget-boolean v5, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 450
    .line 451
    if-eqz v5, :cond_10

    .line 452
    .line 453
    sget-object v5, Lbeb;->c:Lbeb;

    .line 454
    .line 455
    if-ne v2, v5, :cond_10

    .line 456
    .line 457
    if-eqz v12, :cond_10

    .line 458
    .line 459
    invoke-static {v12}, Lyab;->x(Lhdb;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_10

    .line 464
    .line 465
    iget-object v2, v12, Lhdb;->i:Lfdb;

    .line 466
    .line 467
    sget-object v5, Lfdb;->f:Lfdb;

    .line 468
    .line 469
    if-eq v2, v5, :cond_10

    .line 470
    .line 471
    invoke-static {v12}, Lyab;->u(Lhdb;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_11

    .line 476
    .line 477
    :cond_10
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    :cond_11
    invoke-virtual {v11}, Lyab;->E()V

    .line 481
    .line 482
    .line 483
    iget-object v14, v11, Lyab;->w:Lk5n;

    .line 484
    .line 485
    new-instance v2, Lkb0;

    .line 486
    .line 487
    const/16 v8, 0x10

    .line 488
    .line 489
    iget-wide v4, v1, Lxab;->E:J

    .line 490
    .line 491
    move-object v7, v3

    .line 492
    move-object v6, v11

    .line 493
    move-object/from16 v3, p1

    .line 494
    .line 495
    invoke-direct/range {v2 .. v8}, Lkb0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v14, v2}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    if-nez v13, :cond_12

    .line 502
    .line 503
    iget-object v2, v3, Lhdb;->b:Lbeb;

    .line 504
    .line 505
    sget-object v4, Lbeb;->d:Lbeb;

    .line 506
    .line 507
    if-ne v2, v4, :cond_12

    .line 508
    .line 509
    move-object v2, v0

    .line 510
    new-instance v0, Lz60;

    .line 511
    .line 512
    const/16 v7, 0xb

    .line 513
    .line 514
    iget-wide v5, v1, Lxab;->E:J

    .line 515
    .line 516
    move-object v1, v10

    .line 517
    move-object v4, v12

    .line 518
    invoke-direct/range {v0 .. v7}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v9, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 522
    .line 523
    .line 524
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 525
    .line 526
    return-object v0

    .line 527
    :catchall_8
    move-exception v0

    .line 528
    move-object v11, v6

    .line 529
    move-object v6, v3

    .line 530
    move-object v3, v14

    .line 531
    move-object v10, v0

    .line 532
    move-object v0, v7

    .line 533
    :goto_a
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    move-object v12, v5

    .line 538
    check-cast v12, Lhdb;

    .line 539
    .line 540
    iget-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 541
    .line 542
    if-eqz v5, :cond_13

    .line 543
    .line 544
    sget-object v5, Lbeb;->c:Lbeb;

    .line 545
    .line 546
    if-ne v2, v5, :cond_13

    .line 547
    .line 548
    if-eqz v12, :cond_13

    .line 549
    .line 550
    invoke-static {v12}, Lyab;->x(Lhdb;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-nez v2, :cond_13

    .line 555
    .line 556
    iget-object v2, v12, Lhdb;->i:Lfdb;

    .line 557
    .line 558
    sget-object v5, Lfdb;->f:Lfdb;

    .line 559
    .line 560
    if-eq v2, v5, :cond_13

    .line 561
    .line 562
    invoke-static {v12}, Lyab;->u(Lhdb;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_14

    .line 567
    .line 568
    :cond_13
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    :cond_14
    invoke-virtual {v11}, Lyab;->E()V

    .line 572
    .line 573
    .line 574
    iget-object v14, v11, Lyab;->w:Lk5n;

    .line 575
    .line 576
    new-instance v2, Lkb0;

    .line 577
    .line 578
    const/16 v8, 0x10

    .line 579
    .line 580
    iget-wide v4, v1, Lxab;->E:J

    .line 581
    .line 582
    move-object v7, v3

    .line 583
    move-object v3, v6

    .line 584
    move-object v6, v11

    .line 585
    invoke-direct/range {v2 .. v8}, Lkb0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v14, v2}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 589
    .line 590
    .line 591
    if-nez v13, :cond_15

    .line 592
    .line 593
    iget-object v2, v3, Lhdb;->b:Lbeb;

    .line 594
    .line 595
    sget-object v4, Lbeb;->d:Lbeb;

    .line 596
    .line 597
    if-ne v2, v4, :cond_15

    .line 598
    .line 599
    move-object v8, v0

    .line 600
    new-instance v0, Lz60;

    .line 601
    .line 602
    const/16 v7, 0xb

    .line 603
    .line 604
    iget-wide v5, v1, Lxab;->E:J

    .line 605
    .line 606
    move-object v1, v8

    .line 607
    move-object v4, v12

    .line 608
    move-object v2, v15

    .line 609
    invoke-direct/range {v0 .. v7}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v9, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 613
    .line 614
    .line 615
    :cond_15
    throw v10
.end method
