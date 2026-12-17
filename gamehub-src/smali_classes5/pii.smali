.class public final Lpii;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Le8s;

.field public final synthetic B:Lnii;

.field public t:Lkotlinx/coroutines/Deferred;

.field public u:Lkotlinx/coroutines/Deferred;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Loji;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Loji;JLe8s;Lnii;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpii;->y:Loji;

    .line 2
    .line 3
    iput-wide p2, p0, Lpii;->z:J

    .line 4
    .line 5
    iput-object p4, p0, Lpii;->A:Le8s;

    .line 6
    .line 7
    iput-object p5, p0, Lpii;->B:Lnii;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lpii;

    .line 2
    .line 3
    iget-object v4, p0, Lpii;->A:Le8s;

    .line 4
    .line 5
    iget-object v5, p0, Lpii;->B:Lnii;

    .line 6
    .line 7
    iget-object v1, p0, Lpii;->y:Loji;

    .line 8
    .line 9
    iget-wide v2, p0, Lpii;->z:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lpii;-><init>(Loji;JLe8s;Lnii;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lpii;->x:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lpii;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpii;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lpii;->x:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v2, p0, Lpii;->w:Z

    .line 11
    .line 12
    iget-object v4, p0, Lpii;->y:Loji;

    .line 13
    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-ne v2, v11, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lpii;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 23
    .line 24
    iget-object v0, p0, Lpii;->u:Lkotlinx/coroutines/Deferred;

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 28
    .line 29
    iget-object p0, p0, Lpii;->t:Lkotlinx/coroutines/Deferred;

    .line 30
    .line 31
    check-cast p0, Lkotlinx/coroutines/Deferred;

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    move-object v7, v4

    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v12

    .line 49
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 53
    .line 54
    new-instance v3, Lp10;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/16 v9, 0xf

    .line 58
    .line 59
    iget-wide v5, p0, Lpii;->z:J

    .line 60
    .line 61
    iget-object v7, p0, Lpii;->A:Le8s;

    .line 62
    .line 63
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    move-object v8, v4

    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    move-object v4, v3

    .line 71
    move-object v3, p1

    .line 72
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 77
    .line 78
    new-instance v3, Lmle;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v4, 0x2

    .line 82
    iget-wide v5, p0, Lpii;->z:J

    .line 83
    .line 84
    iget-object v9, p0, Lpii;->B:Lnii;

    .line 85
    .line 86
    move-object v13, v8

    .line 87
    move-object v8, v7

    .line 88
    move-object v7, v13

    .line 89
    invoke-direct/range {v3 .. v10}, Lmle;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    const/4 v6, 0x0

    .line 94
    move-object v4, v3

    .line 95
    move-object v3, v2

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :try_start_1
    new-instance v3, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 102
    .line 103
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {v3, v4}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v5, Lli0;

    .line 115
    .line 116
    const/16 v6, 0x14

    .line 117
    .line 118
    const/4 v8, 0x2

    .line 119
    invoke-direct {v5, v8, v12, v6}, Lli0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    new-instance v5, Lq41;

    .line 130
    .line 131
    const/16 v6, 0x1b

    .line 132
    .line 133
    invoke-direct {v5, v8, v12, v6}, Lq41;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p0, Lpii;->x:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v1, p1

    .line 146
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 147
    .line 148
    iput-object v1, p0, Lpii;->t:Lkotlinx/coroutines/Deferred;

    .line 149
    .line 150
    move-object v1, v2

    .line 151
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 152
    .line 153
    iput-object v1, p0, Lpii;->u:Lkotlinx/coroutines/Deferred;

    .line 154
    .line 155
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Lpii;->v:Ljava/lang/Object;

    .line 160
    .line 161
    iput-boolean v11, p0, Lpii;->w:Z

    .line 162
    .line 163
    invoke-virtual {v3, p0}, Lkotlinx/coroutines/selects/SelectImplementation;->doSelect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    if-ne p0, v0, :cond_2

    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_2
    move-object v1, p1

    .line 171
    move-object p1, p0

    .line 172
    move-object p0, v1

    .line 173
    move-object v1, v2

    .line 174
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_3

    .line 181
    .line 182
    move-object p1, v1

    .line 183
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 184
    .line 185
    invoke-static {p1, v12, v11, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Ltbi;

    .line 189
    .line 190
    const/16 v0, 0x18

    .line 191
    .line 192
    invoke-direct {p1, v0}, Ltbi;-><init>(B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, p1}, Loji;->J(Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Ldm10;->O0:Lkotlin/Lazy;

    .line 199
    .line 200
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    new-array v0, v0, [Ljava/lang/Object;

    .line 208
    .line 209
    const/16 v2, 0xc

    .line 210
    .line 211
    invoke-static {v7, p1, v0, v12, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    .line 213
    .line 214
    :cond_3
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 215
    .line 216
    invoke-static {p0, v12, v11, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 220
    .line 221
    invoke-static {v1, v12, v11, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p0

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    move-object v1, p1

    .line 230
    move-object p1, p0

    .line 231
    move-object p0, v1

    .line 232
    move-object v1, v2

    .line 233
    :goto_1
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 234
    .line 235
    invoke-static {p0, v12, v11, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 239
    .line 240
    invoke-static {v1, v12, v11, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    throw p1
.end method
