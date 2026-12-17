.class public final Lup7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Z

.field public final synthetic u:Lwp7;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I

.field public final synthetic x:J

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lwp7;Ljava/lang/String;IJZZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lup7;->u:Lwp7;

    .line 2
    .line 3
    iput-object p2, p0, Lup7;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lup7;->w:I

    .line 6
    .line 7
    iput-wide p4, p0, Lup7;->x:J

    .line 8
    .line 9
    iput-boolean p6, p0, Lup7;->y:Z

    .line 10
    .line 11
    iput-boolean p7, p0, Lup7;->z:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lup7;

    .line 2
    .line 3
    iget-boolean v6, p0, Lup7;->y:Z

    .line 4
    .line 5
    iget-boolean v7, p0, Lup7;->z:Z

    .line 6
    .line 7
    iget-object v1, p0, Lup7;->u:Lwp7;

    .line 8
    .line 9
    iget-object v2, p0, Lup7;->v:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lup7;->w:I

    .line 12
    .line 13
    iget-wide v4, p0, Lup7;->x:J

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lup7;-><init>(Lwp7;Ljava/lang/String;IJZZLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lup7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lup7;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lup7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lup7;->u:Lwp7;

    .line 4
    .line 5
    iget-object v2, v1, Lwp7;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-boolean v4, v0, Lup7;->t:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v6, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v5

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, Lwp7;->l:Lqzy;

    .line 35
    .line 36
    new-instance v7, Lxry;

    .line 37
    .line 38
    iget-object v8, v1, Lwp7;->j:Leo7;

    .line 39
    .line 40
    iget-object v11, v8, Leo7;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v12, v8, Leo7;->b:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v9, 0x8

    .line 45
    .line 46
    iget v8, v0, Lup7;->w:I

    .line 47
    .line 48
    iget-object v10, v0, Lup7;->v:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct/range {v7 .. v12}, Lxry;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v6, v0, Lup7;->t:Z

    .line 54
    .line 55
    check-cast v4, Lf0z;

    .line 56
    .line 57
    invoke-virtual {v4, v7, v0}, Lf0z;->g(Lxry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-ne v4, v3, :cond_2

    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    :goto_0
    check-cast v4, Lytb;

    .line 65
    .line 66
    instance-of v3, v4, Lxtb;

    .line 67
    .line 68
    iget-wide v7, v0, Lup7;->x:J

    .line 69
    .line 70
    iget-object v9, v0, Lup7;->v:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    check-cast v4, Lxtb;

    .line 75
    .line 76
    iget-object v3, v4, Lxtb;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lhyy;

    .line 79
    .line 80
    invoke-virtual {v1, v7, v8, v9}, Lwp7;->p(JLjava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_b

    .line 85
    .line 86
    iget-boolean v0, v0, Lup7;->z:Z

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iput-object v9, v1, Lwp7;->v:Ljava/lang/String;

    .line 91
    .line 92
    :cond_3
    iget v4, v3, Lhyy;->c:I

    .line 93
    .line 94
    iput v4, v1, Lwp7;->t:I

    .line 95
    .line 96
    iget-object v1, v3, Lhyy;->a:Ljava/util/ArrayList;

    .line 97
    .line 98
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    move-object v6, v5

    .line 122
    check-cast v6, Ljd7;

    .line 123
    .line 124
    sget-object v7, Lybu;->d:Lybu;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/16 v11, 0x1e

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-static/range {v6 .. v11}, Lgcu;->d(Ljd7;Lybu;ZZZI)Lfcu;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object v5, v1

    .line 144
    check-cast v5, Lsp7;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    iget-object v6, v5, Lsp7;->g:Lwgu;

    .line 154
    .line 155
    iget-object v6, v6, Lwgu;->a:Ljava/util/List;

    .line 156
    .line 157
    :goto_2
    invoke-static {v4, v6}, Lnxj;->x(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iget-wide v6, v3, Lhyy;->b:J

    .line 162
    .line 163
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iget-object v7, v5, Lsp7;->g:Lwgu;

    .line 168
    .line 169
    iget-boolean v12, v3, Lhyy;->e:Z

    .line 170
    .line 171
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    const-wide/16 v25, 0x0

    .line 176
    .line 177
    const/16 v27, 0x7f80

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const-wide/16 v17, 0x0

    .line 187
    .line 188
    const-wide/16 v19, 0x0

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const-wide/16 v23, 0x0

    .line 195
    .line 196
    invoke-static/range {v7 .. v27}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    const/4 v12, 0x0

    .line 201
    const/16 v13, 0x9f

    .line 202
    .line 203
    move-object v10, v6

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    invoke-static/range {v5 .. v13}, Lsp7;->a(Lsp7;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Lwgu;Ljava/lang/String;I)Lsp7;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-interface {v2, v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_4

    .line 217
    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_6
    instance-of v3, v4, Lwtb;

    .line 221
    .line 222
    if-eqz v3, :cond_c

    .line 223
    .line 224
    check-cast v4, Lwtb;

    .line 225
    .line 226
    iget-object v3, v4, Lwtb;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v3, Luv0;

    .line 229
    .line 230
    invoke-virtual {v1, v7, v8, v9}, Lwp7;->p(JLjava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_b

    .line 235
    .line 236
    iget-boolean v0, v0, Lup7;->y:Z

    .line 237
    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lsp7;

    .line 245
    .line 246
    iget-object v0, v0, Lsp7;->g:Lwgu;

    .line 247
    .line 248
    iget-object v0, v0, Lwgu;->a:Ljava/util/List;

    .line 249
    .line 250
    check-cast v0, Ljava/util/Collection;

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_7

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_7
    const/4 v6, 0x0

    .line 260
    :goto_3
    if-nez v6, :cond_8

    .line 261
    .line 262
    iput-object v5, v1, Lwp7;->v:Ljava/lang/String;

    .line 263
    .line 264
    :cond_8
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object v7, v0

    .line 269
    check-cast v7, Lsp7;

    .line 270
    .line 271
    if-eqz v6, :cond_9

    .line 272
    .line 273
    iget-object v4, v7, Lsp7;->f:Ljava/lang/Long;

    .line 274
    .line 275
    move-object v12, v4

    .line 276
    goto :goto_4

    .line 277
    :cond_9
    move-object v12, v5

    .line 278
    :goto_4
    iget-object v13, v7, Lsp7;->g:Lwgu;

    .line 279
    .line 280
    if-eqz v6, :cond_a

    .line 281
    .line 282
    iget-object v4, v13, Lwgu;->a:Ljava/util/List;

    .line 283
    .line 284
    :goto_5
    move-object v14, v4

    .line 285
    goto :goto_6

    .line 286
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    goto :goto_5

    .line 291
    :goto_6
    xor-int/lit8 v20, v6, 0x1

    .line 292
    .line 293
    const-wide/16 v31, 0x0

    .line 294
    .line 295
    const/16 v33, 0x7f90

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const-wide/16 v23, 0x0

    .line 311
    .line 312
    const-wide/16 v25, 0x0

    .line 313
    .line 314
    const/16 v27, 0x0

    .line 315
    .line 316
    const/16 v28, 0x0

    .line 317
    .line 318
    const-wide/16 v29, 0x0

    .line 319
    .line 320
    invoke-static/range {v13 .. v33}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    const/4 v14, 0x0

    .line 325
    const/16 v15, 0x9f

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v10, 0x0

    .line 330
    const/4 v11, 0x0

    .line 331
    invoke-static/range {v7 .. v15}, Lsp7;->a(Lsp7;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Lwgu;Ljava/lang/String;I)Lsp7;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-interface {v2, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_8

    .line 340
    .line 341
    if-eqz v6, :cond_b

    .line 342
    .line 343
    const/4 v0, 0x6

    .line 344
    invoke-static {v1, v3, v5, v0}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 345
    .line 346
    .line 347
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    return-object v0

    .line 350
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 351
    .line 352
    .line 353
    return-object v5
.end method
