.class public final Lrq30;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljq30;

.field public final synthetic B:Z

.field public t:B

.field public final synthetic u:Luq30;

.field public final synthetic v:J

.field public final synthetic w:Lim30;

.field public final synthetic x:Z

.field public final synthetic y:J

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luq30;JLim30;ZJLjava/lang/String;Ljq30;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrq30;->u:Luq30;

    .line 2
    .line 3
    iput-wide p2, p0, Lrq30;->v:J

    .line 4
    .line 5
    iput-object p4, p0, Lrq30;->w:Lim30;

    .line 6
    .line 7
    iput-boolean p5, p0, Lrq30;->x:Z

    .line 8
    .line 9
    iput-wide p6, p0, Lrq30;->y:J

    .line 10
    .line 11
    iput-object p8, p0, Lrq30;->z:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p9, p0, Lrq30;->A:Ljq30;

    .line 14
    .line 15
    iput-boolean p10, p0, Lrq30;->B:Z

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lrq30;

    .line 2
    .line 3
    iget-object v9, p0, Lrq30;->A:Ljq30;

    .line 4
    .line 5
    iget-boolean v10, p0, Lrq30;->B:Z

    .line 6
    .line 7
    iget-object v1, p0, Lrq30;->u:Luq30;

    .line 8
    .line 9
    iget-wide v2, p0, Lrq30;->v:J

    .line 10
    .line 11
    iget-object v4, p0, Lrq30;->w:Lim30;

    .line 12
    .line 13
    iget-boolean v5, p0, Lrq30;->x:Z

    .line 14
    .line 15
    iget-wide v6, p0, Lrq30;->y:J

    .line 16
    .line 17
    iget-object v8, p0, Lrq30;->z:Ljava/lang/String;

    .line 18
    .line 19
    move-object v11, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Lrq30;-><init>(Luq30;JLim30;ZJLjava/lang/String;Ljq30;ZLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lrq30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrq30;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrq30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrq30;->u:Luq30;

    .line 4
    .line 5
    iget-object v2, v1, Luq30;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-byte v4, v0, Lrq30;->t:B

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v6, v0, Lrq30;->w:Lim30;

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    iget-object v9, v0, Lrq30;->z:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v10, v0, Lrq30;->v:J

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    if-eq v4, v8, :cond_1

    .line 25
    .line 26
    if-ne v4, v7, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v1, v10, v11, v6}, Luq30;->p(JLim30;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    iget-wide v3, v1, Luq30;->q:J

    .line 61
    .line 62
    cmp-long v1, v10, v3

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v3, v1

    .line 71
    check-cast v3, Ljava/util/Set;

    .line 72
    .line 73
    invoke-static {v3, v9}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    :cond_4
    return-object v0

    .line 84
    :cond_5
    :try_start_3
    iget-boolean v4, v0, Lrq30;->x:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    .line 86
    iget-object v12, v1, Luq30;->j:Lzp30;

    .line 87
    .line 88
    iget-wide v13, v0, Lrq30;->y:J

    .line 89
    .line 90
    if-eqz v4, :cond_7

    .line 91
    .line 92
    :try_start_4
    iput-byte v8, v0, Lrq30;->t:B

    .line 93
    .line 94
    check-cast v12, Ldq30;

    .line 95
    .line 96
    invoke-virtual {v12, v13, v14, v0}, Ldq30;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-ne v4, v3, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    :goto_0
    check-cast v4, Lytb;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    iput-byte v7, v0, Lrq30;->t:B

    .line 107
    .line 108
    check-cast v12, Ldq30;

    .line 109
    .line 110
    invoke-virtual {v12, v13, v14, v0}, Ldq30;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-ne v4, v3, :cond_8

    .line 115
    .line 116
    :goto_1
    return-object v3

    .line 117
    :cond_8
    :goto_2
    check-cast v4, Lytb;

    .line 118
    .line 119
    :goto_3
    invoke-virtual {v1, v10, v11, v6}, Luq30;->p(JLim30;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_b

    .line 124
    .line 125
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    .line 127
    iget-wide v3, v1, Luq30;->q:J

    .line 128
    .line 129
    cmp-long v1, v10, v3

    .line 130
    .line 131
    if-nez v1, :cond_a

    .line 132
    .line 133
    :cond_9
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object v3, v1

    .line 138
    check-cast v3, Ljava/util/Set;

    .line 139
    .line 140
    invoke-static {v3, v9}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    :cond_a
    return-object v0

    .line 151
    :cond_b
    :try_start_5
    iget-object v3, v0, Lrq30;->A:Ljq30;

    .line 152
    .line 153
    iget-boolean v0, v0, Lrq30;->B:Z

    .line 154
    .line 155
    instance-of v6, v4, Lxtb;

    .line 156
    .line 157
    if-eqz v6, :cond_c

    .line 158
    .line 159
    check-cast v4, Lxtb;

    .line 160
    .line 161
    iget-object v3, v4, Lxtb;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lkotlin/Unit;

    .line 164
    .line 165
    if-eqz v0, :cond_e

    .line 166
    .line 167
    invoke-virtual {v1}, Luq30;->u()V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_c
    instance-of v0, v4, Lwtb;

    .line 172
    .line 173
    if-eqz v0, :cond_11

    .line 174
    .line 175
    check-cast v4, Lwtb;

    .line 176
    .line 177
    iget-object v0, v4, Lwtb;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Luv0;

    .line 180
    .line 181
    iget-object v4, v1, Luq30;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 182
    .line 183
    :cond_d
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    move-object v12, v6

    .line 188
    check-cast v12, Ljq30;

    .line 189
    .line 190
    iget-object v7, v12, Ljq30;->f:Lsp30;

    .line 191
    .line 192
    iget-object v8, v3, Ljq30;->f:Lsp30;

    .line 193
    .line 194
    invoke-static {v7, v9, v8}, Luq30;->v(Lsp30;Ljava/lang/String;Lsp30;)Lsp30;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    iget-object v7, v12, Ljq30;->g:Lsp30;

    .line 199
    .line 200
    iget-object v8, v3, Ljq30;->g:Lsp30;

    .line 201
    .line 202
    invoke-static {v7, v9, v8}, Luq30;->v(Lsp30;Ljava/lang/String;Lsp30;)Lsp30;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    const/16 v19, 0x1f

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    invoke-static/range {v12 .. v19}, Ljq30;->a(Ljq30;ZLjava/lang/String;Ljava/lang/String;Lkq30;Lsp30;Lsp30;I)Ljq30;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v4, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_d

    .line 222
    .line 223
    iget-object v3, v1, Luq30;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 224
    .line 225
    new-instance v4, Ldp30;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-direct {v4, v6}, Ldp30;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    const/4 v3, 0x6

    .line 238
    invoke-static {v1, v0, v5, v3}, Lt63;->h(Lt63;Luv0;Lqw20;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 239
    .line 240
    .line 241
    :cond_e
    :goto_4
    iget-wide v0, v1, Luq30;->q:J

    .line 242
    .line 243
    cmp-long v0, v10, v0

    .line 244
    .line 245
    if-nez v0, :cond_10

    .line 246
    .line 247
    :cond_f
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v1, v0

    .line 252
    check-cast v1, Ljava/util/Set;

    .line 253
    .line 254
    invoke-static {v1, v9}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_f

    .line 263
    .line 264
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_11
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 268
    .line 269
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 270
    .line 271
    .line 272
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 273
    :goto_5
    iget-wide v3, v1, Luq30;->q:J

    .line 274
    .line 275
    cmp-long v1, v10, v3

    .line 276
    .line 277
    if-nez v1, :cond_12

    .line 278
    .line 279
    :goto_6
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v3, v1

    .line 284
    check-cast v3, Ljava/util/Set;

    .line 285
    .line 286
    invoke-static {v3, v9}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_12

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_12
    throw v0
.end method
