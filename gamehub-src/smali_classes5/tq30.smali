.class public final Ltq30;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lim30;

.field public final synthetic C:Lkq30;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lsp30;

.field public final synthetic F:Z

.field public t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:Ljava/lang/Object;

.field public w:J

.field public x:B

.field public final synthetic y:Z

.field public final synthetic z:Luq30;


# direct methods
.method public constructor <init>(ZLuq30;JLim30;Lkq30;Ljava/lang/String;Lsp30;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltq30;->y:Z

    .line 2
    .line 3
    iput-object p2, p0, Ltq30;->z:Luq30;

    .line 4
    .line 5
    iput-wide p3, p0, Ltq30;->A:J

    .line 6
    .line 7
    iput-object p5, p0, Ltq30;->B:Lim30;

    .line 8
    .line 9
    iput-object p6, p0, Ltq30;->C:Lkq30;

    .line 10
    .line 11
    iput-object p7, p0, Ltq30;->D:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Ltq30;->E:Lsp30;

    .line 14
    .line 15
    iput-boolean p9, p0, Ltq30;->F:Z

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Ltq30;

    .line 2
    .line 3
    iget-object v8, p0, Ltq30;->E:Lsp30;

    .line 4
    .line 5
    iget-boolean v9, p0, Ltq30;->F:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Ltq30;->y:Z

    .line 8
    .line 9
    iget-object v2, p0, Ltq30;->z:Luq30;

    .line 10
    .line 11
    iget-wide v3, p0, Ltq30;->A:J

    .line 12
    .line 13
    iget-object v5, p0, Ltq30;->B:Lim30;

    .line 14
    .line 15
    iget-object v6, p0, Ltq30;->C:Lkq30;

    .line 16
    .line 17
    iget-object v7, p0, Ltq30;->D:Ljava/lang/String;

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Ltq30;-><init>(ZLuq30;JLim30;Lkq30;Ljava/lang/String;Lsp30;ZLkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Ltq30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltq30;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltq30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-byte v0, v5, Ltq30;->x:B

    .line 8
    .line 9
    iget-object v7, v5, Ltq30;->B:Lim30;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x2

    .line 13
    iget-wide v10, v5, Ltq30;->A:J

    .line 14
    .line 15
    iget-object v12, v5, Ltq30;->C:Lkq30;

    .line 16
    .line 17
    const/4 v13, 0x1

    .line 18
    iget-object v14, v5, Ltq30;->z:Luq30;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eq v0, v13, :cond_1

    .line 23
    .line 24
    if-ne v0, v9, :cond_0

    .line 25
    .line 26
    iget-wide v0, v5, Ltq30;->w:J

    .line 27
    .line 28
    iget-object v2, v5, Ltq30;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lytb;

    .line 31
    .line 32
    iget-object v2, v5, Ltq30;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 33
    .line 34
    iget-object v3, v5, Ltq30;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-wide/from16 v17, v0

    .line 40
    .line 41
    move-object v15, v2

    .line 42
    move/from16 v16, v13

    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-wide/from16 v19, v10

    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_1
    iget-wide v0, v5, Ltq30;->w:J

    .line 60
    .line 61
    iget-object v2, v5, Ltq30;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lytb;

    .line 64
    .line 65
    iget-object v3, v5, Ltq30;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 66
    .line 67
    iget-object v4, v5, Ltq30;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 68
    .line 69
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object v15, v3

    .line 73
    move-object v3, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static/range {p1 .. p1}, Lov60;->p(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 80
    .line 81
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-boolean v2, v5, Ltq30;->y:Z

    .line 85
    .line 86
    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 87
    .line 88
    const-wide/16 v2, 0x0

    .line 89
    .line 90
    move-object v15, v1

    .line 91
    move-wide/from16 v21, v2

    .line 92
    .line 93
    move-object v3, v0

    .line 94
    move-wide/from16 v0, v21

    .line 95
    .line 96
    move-object v2, v8

    .line 97
    :goto_0
    :try_start_2
    iget-object v4, v14, Luq30;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    .line 99
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    iget-object v4, v14, Luq30;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 112
    .line 113
    new-instance v13, Lsq30;

    .line 114
    .line 115
    move-object/from16 p1, v2

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-direct {v13, v9, v8, v2}, Lsq30;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 119
    .line 120
    .line 121
    iput-object v3, v5, Ltq30;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 122
    .line 123
    iput-object v15, v5, Ltq30;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v5, Ltq30;->v:Ljava/lang/Object;

    .line 130
    .line 131
    iput-wide v0, v5, Ltq30;->w:J

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    iput-byte v2, v5, Ltq30;->x:B

    .line 135
    .line 136
    invoke-static {v4, v13, v5}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-ne v2, v6, :cond_3

    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_3
    move-object/from16 v2, p1

    .line 145
    .line 146
    :goto_1
    const/4 v13, 0x1

    .line 147
    goto :goto_0

    .line 148
    :cond_4
    move-object/from16 p1, v2

    .line 149
    .line 150
    invoke-virtual {v14, v10, v11, v7}, Luq30;->p(JLim30;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    iget-wide v1, v14, Luq30;->q:J

    .line 159
    .line 160
    cmp-long v1, v10, v1

    .line 161
    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    iget-object v1, v14, Luq30;->s:Ljava/util/LinkedHashSet;

    .line 165
    .line 166
    invoke-interface {v1, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_5
    return-object v0

    .line 170
    :cond_6
    :try_start_3
    iget-object v0, v14, Luq30;->t:Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    iput-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 180
    .line 181
    iput-boolean v2, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 182
    .line 183
    :cond_7
    iget-wide v0, v14, Luq30;->r:J

    .line 184
    .line 185
    iget-object v2, v14, Luq30;->j:Lzp30;

    .line 186
    .line 187
    iget-object v4, v5, Ltq30;->D:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_9

    .line 194
    .line 195
    const/4 v8, 0x1

    .line 196
    if-ne v13, v8, :cond_8

    .line 197
    .line 198
    sget-object v8, Lnq30;->b:Lnq30;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 202
    .line 203
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_9
    sget-object v8, Lnq30;->a:Lnq30;

    .line 208
    .line 209
    :goto_2
    iget-boolean v13, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 210
    .line 211
    if-eqz v13, :cond_a

    .line 212
    .line 213
    const/4 v13, 0x1

    .line 214
    const/16 v16, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_a
    iget-object v13, v5, Ltq30;->E:Lsp30;

    .line 218
    .line 219
    iget v13, v13, Lsp30;->c:I

    .line 220
    .line 221
    const/16 v16, 0x1

    .line 222
    .line 223
    add-int/lit8 v13, v13, 0x1

    .line 224
    .line 225
    :goto_3
    iput-object v3, v5, Ltq30;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 226
    .line 227
    iput-object v15, v5, Ltq30;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    iput-object v9, v5, Ltq30;->v:Ljava/lang/Object;

    .line 234
    .line 235
    iput-wide v0, v5, Ltq30;->w:J

    .line 236
    .line 237
    const/4 v9, 0x2

    .line 238
    iput-byte v9, v5, Ltq30;->x:B

    .line 239
    .line 240
    check-cast v2, Ldq30;

    .line 241
    .line 242
    move-wide/from16 v17, v0

    .line 243
    .line 244
    move-object v1, v4

    .line 245
    const/16 v4, 0x14

    .line 246
    .line 247
    move-object v0, v2

    .line 248
    move-object v2, v8

    .line 249
    move-object v8, v3

    .line 250
    move v3, v13

    .line 251
    invoke-virtual/range {v0 .. v5}, Ldq30;->b(Ljava/lang/String;Lnq30;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v6, :cond_b

    .line 256
    .line 257
    :goto_4
    return-object v6

    .line 258
    :cond_b
    move-object v3, v8

    .line 259
    :goto_5
    move-object v2, v0

    .line 260
    check-cast v2, Lytb;

    .line 261
    .line 262
    invoke-virtual {v14, v10, v11, v7}, Luq30;->p(JLim30;)Z

    .line 263
    .line 264
    .line 265
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 266
    iget-object v1, v14, Luq30;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 267
    .line 268
    iget-object v4, v14, Luq30;->s:Ljava/util/LinkedHashSet;

    .line 269
    .line 270
    if-nez v0, :cond_d

    .line 271
    .line 272
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 273
    .line 274
    iget-wide v1, v14, Luq30;->q:J

    .line 275
    .line 276
    cmp-long v1, v10, v1

    .line 277
    .line 278
    if-nez v1, :cond_c

    .line 279
    .line 280
    invoke-interface {v4, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_c
    return-object v0

    .line 284
    :cond_d
    move-wide/from16 v19, v10

    .line 285
    .line 286
    :try_start_5
    iget-wide v9, v14, Luq30;->r:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 287
    .line 288
    cmp-long v8, v17, v9

    .line 289
    .line 290
    if-nez v8, :cond_15

    .line 291
    .line 292
    iget-wide v6, v14, Luq30;->q:J

    .line 293
    .line 294
    cmp-long v0, v19, v6

    .line 295
    .line 296
    if-nez v0, :cond_e

    .line 297
    .line 298
    invoke-interface {v4, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_e
    instance-of v0, v2, Lxtb;

    .line 302
    .line 303
    if-eqz v0, :cond_10

    .line 304
    .line 305
    check-cast v2, Lxtb;

    .line 306
    .line 307
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lup30;

    .line 310
    .line 311
    :cond_f
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object v3, v2

    .line 316
    check-cast v3, Ljq30;

    .line 317
    .line 318
    new-instance v4, Lnlw;

    .line 319
    .line 320
    const/16 v5, 0x1b

    .line 321
    .line 322
    invoke-direct {v4, v15, v0, v14, v5}, Lnlw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    invoke-static {v3, v12, v4}, Luq30;->x(Ljq30;Lkq30;Lkotlin/jvm/functions/Function1;)Ljq30;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_f

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_10
    instance-of v0, v2, Lwtb;

    .line 337
    .line 338
    if-eqz v0, :cond_14

    .line 339
    .line 340
    check-cast v2, Lwtb;

    .line 341
    .line 342
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Luv0;

    .line 345
    .line 346
    iget-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 347
    .line 348
    if-eqz v2, :cond_11

    .line 349
    .line 350
    iget-object v2, v14, Luq30;->t:Ljava/util/LinkedHashSet;

    .line 351
    .line 352
    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :cond_11
    iget-boolean v2, v5, Ltq30;->F:Z

    .line 356
    .line 357
    if-nez v2, :cond_13

    .line 358
    .line 359
    :cond_12
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    move-object v3, v2

    .line 364
    check-cast v3, Ljq30;

    .line 365
    .line 366
    new-instance v4, Lhb30;

    .line 367
    .line 368
    const/4 v5, 0x5

    .line 369
    invoke-direct {v4, v14, v15, v5}, Lhb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v12, v4}, Luq30;->x(Ljq30;Lkq30;Lkotlin/jvm/functions/Function1;)Ljq30;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_12

    .line 381
    .line 382
    iget-object v1, v14, Luq30;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 383
    .line 384
    new-instance v2, Ldp30;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-direct {v2, v3}, Ldp30;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    const/4 v1, 0x6

    .line 397
    const/4 v4, 0x0

    .line 398
    invoke-static {v14, v0, v4, v1}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 399
    .line 400
    .line 401
    :cond_13
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v0

    .line 404
    :cond_14
    const/4 v4, 0x0

    .line 405
    invoke-static {}, Lz760;->a()V

    .line 406
    .line 407
    .line 408
    return-object v4

    .line 409
    :cond_15
    move/from16 v13, v16

    .line 410
    .line 411
    move-wide/from16 v0, v17

    .line 412
    .line 413
    move-wide/from16 v10, v19

    .line 414
    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v9, 0x2

    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :catchall_1
    move-exception v0

    .line 420
    :goto_7
    iget-wide v1, v14, Luq30;->q:J

    .line 421
    .line 422
    cmp-long v1, v19, v1

    .line 423
    .line 424
    if-nez v1, :cond_16

    .line 425
    .line 426
    iget-object v1, v14, Luq30;->s:Ljava/util/LinkedHashSet;

    .line 427
    .line 428
    invoke-interface {v1, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    :cond_16
    throw v0
.end method
