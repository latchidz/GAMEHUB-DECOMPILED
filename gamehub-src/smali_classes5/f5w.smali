.class public final Lf5w;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Leli;

.field public final k:Lxky;

.field public final l:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final m:Lkotlinx/coroutines/flow/SharedFlow;

.field public n:Lkotlinx/coroutines/Job;

.field public o:Ljava/lang/String;

.field public p:Lp5w;

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Leli;Lxky;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lt63;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lf5w;->j:Leli;

    .line 11
    .line 12
    iput-object p2, p0, Lf5w;->k:Lxky;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x5

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lf5w;->l:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lf5w;->m:Lkotlinx/coroutines/flow/SharedFlow;

    .line 29
    .line 30
    const-string p1, ""

    .line 31
    .line 32
    iput-object p1, p0, Lf5w;->o:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 4

    .line 1
    sget-object v0, Ldm10;->f0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v2, Lqw20;->a:Lqw20;

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    invoke-static {p0, v0, v1, v2, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lf5w;->l:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 20
    .line 21
    sget-object v1, Lb5w;->a:Lb5w;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lf5w;->n:Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Le5w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le5w;

    .line 7
    .line 8
    iget v1, v0, Le5w;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le5w;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le5w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Le5w;-><init>(Lf5w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Le5w;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Le5w;->A:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Le5w;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lc5w;

    .line 42
    .line 43
    iget-object p0, v0, Le5w;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lxnq;

    .line 46
    .line 47
    iget-object p0, v0, Le5w;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Llnq;

    .line 50
    .line 51
    iget-object p0, v0, Le5w;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/util/List;

    .line 54
    .line 55
    iget-object p0, v0, Le5w;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object p3, p2

    .line 74
    check-cast p3, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v6, v5

    .line 91
    check-cast v6, Llnq;

    .line 92
    .line 93
    iget v6, v6, Llnq;->a:I

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object v5, v3

    .line 107
    :goto_1
    check-cast v5, Llnq;

    .line 108
    .line 109
    if-nez v5, :cond_7

    .line 110
    .line 111
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v5, v2

    .line 126
    check-cast v5, Llnq;

    .line 127
    .line 128
    iget-object v5, v5, Llnq;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move-object v2, v3

    .line 146
    :goto_2
    move-object v5, v2

    .line 147
    check-cast v5, Llnq;

    .line 148
    .line 149
    :cond_7
    const/4 p3, 0x0

    .line 150
    if-nez v5, :cond_8

    .line 151
    .line 152
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_8
    iget-object v2, v5, Llnq;->f:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v6, Lmnq;

    .line 160
    .line 161
    iget v7, v5, Llnq;->d:I

    .line 162
    .line 163
    iget-object v8, v5, Llnq;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {v6, v7, v8, v2}, Lmnq;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v6}, Lfj70;->Y(Lmnq;)Lxnq;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    instance-of v7, v6, Lonq;

    .line 173
    .line 174
    if-eqz v7, :cond_9

    .line 175
    .line 176
    new-instance v3, Lc5w;

    .line 177
    .line 178
    move-object v7, v6

    .line 179
    check-cast v7, Lonq;

    .line 180
    .line 181
    iget-object v7, v7, Lonq;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct {v3, v2, v7}, Lc5w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    instance-of v7, v6, Lnnq;

    .line 188
    .line 189
    if-eqz v7, :cond_a

    .line 190
    .line 191
    move-object v7, v6

    .line 192
    check-cast v7, Lnnq;

    .line 193
    .line 194
    iget-object v7, v7, Lnnq;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v7}, Lfj70;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-eqz v7, :cond_b

    .line 201
    .line 202
    new-instance v3, Lc5w;

    .line 203
    .line 204
    invoke-direct {v3, v2, v7}, Lc5w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    instance-of v7, v6, Lsnq;

    .line 209
    .line 210
    if-eqz v7, :cond_b

    .line 211
    .line 212
    new-instance v3, Lc5w;

    .line 213
    .line 214
    move-object v7, v6

    .line 215
    check-cast v7, Lsnq;

    .line 216
    .line 217
    iget-object v8, v7, Lsnq;->a:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v9, v7, Lsnq;->b:Lau50;

    .line 220
    .line 221
    iget-object v7, v7, Lsnq;->c:Lds50;

    .line 222
    .line 223
    invoke-direct {v3, v2, v8, v9, v7}, Lc5w;-><init>(Ljava/lang/String;Ljava/lang/String;Lau50;Lds50;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    :goto_3
    if-nez v3, :cond_c

    .line 227
    .line 228
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :cond_c
    iput-boolean v4, p0, Lf5w;->q:Z

    .line 234
    .line 235
    invoke-virtual {p0}, Lf5w;->o()V

    .line 236
    .line 237
    .line 238
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iput-object p1, v0, Le5w;->t:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, v0, Le5w;->u:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, v0, Le5w;->v:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, v0, Le5w;->w:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iput-object p1, v0, Le5w;->x:Ljava/lang/Object;

    .line 267
    .line 268
    iput v4, v0, Le5w;->A:I

    .line 269
    .line 270
    iget-object p0, p0, Lf5w;->l:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 271
    .line 272
    invoke-interface {p0, v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-ne p0, v1, :cond_d

    .line 277
    .line 278
    return-object v1

    .line 279
    :cond_d
    :goto_4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf5w;->p:Lp5w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v1, p0, Lf5w;->q:Z

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-boolean v1, p0, Lf5w;->r:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object v1, Lz5w;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    iget-object v1, p0, Lf5w;->k:Lxky;

    .line 18
    .line 19
    check-cast v1, Laly;

    .line 20
    .line 21
    iget-object v1, v1, Laly;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 22
    .line 23
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v1, "landscape"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string v1, "portrait"

    .line 39
    .line 40
    :goto_0
    invoke-static {v0, v1}, Lz5w;->b(Lp5w;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lf5w;->r:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    return-void
.end method
