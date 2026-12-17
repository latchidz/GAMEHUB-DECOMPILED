.class public final Lwza;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:J

.field public final synthetic x:J

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwza;->t:B

    .line 23
    iput-object p1, p0, Lwza;->y:Ljava/lang/Object;

    iput-wide p2, p0, Lwza;->w:J

    iput-object p4, p0, Lwza;->z:Ljava/lang/Object;

    iput-wide p5, p0, Lwza;->x:J

    iput-object p7, p0, Lwza;->A:Ljava/lang/Object;

    iput-object p8, p0, Lwza;->B:Ljava/lang/Object;

    iput-object p9, p0, Lwza;->C:Ljava/lang/Object;

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lit60;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwza;->t:B

    .line 24
    iput-object p1, p0, Lwza;->B:Ljava/lang/Object;

    iput-wide p2, p0, Lwza;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lt1f;Ljava/lang/String;JLvtj;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwza;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lwza;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lwza;->z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lwza;->w:J

    .line 9
    .line 10
    iput-object p5, p0, Lwza;->A:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lwza;->B:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lwza;->C:Ljava/lang/Object;

    .line 15
    .line 16
    iput-wide p8, p0, Lwza;->x:J

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    .line 1
    iget-byte v0, p0, Lwza;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lwza;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lwza;

    .line 9
    .line 10
    iget-object v0, p0, Lwza;->y:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;

    .line 14
    .line 15
    iget-wide v4, p0, Lwza;->w:J

    .line 16
    .line 17
    iget-object v0, p0, Lwza;->z:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    check-cast v6, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lwza;->A:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v9, v0

    .line 25
    check-cast v9, Ljava/lang/String;

    .line 26
    .line 27
    move-object v10, v1

    .line 28
    check-cast v10, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lwza;->C:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v11, v0

    .line 33
    check-cast v11, Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v7, p0, Lwza;->x:J

    .line 36
    .line 37
    move-object/from16 v12, p2

    .line 38
    .line 39
    invoke-direct/range {v2 .. v12}, Lwza;-><init>(Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    new-instance v3, Lwza;

    .line 44
    .line 45
    iget-object v0, p0, Lwza;->y:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Lt1f;

    .line 49
    .line 50
    iget-object v0, p0, Lwza;->z:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, v0

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    iget-wide v6, p0, Lwza;->w:J

    .line 56
    .line 57
    iget-object v0, p0, Lwza;->A:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v8, v0

    .line 60
    check-cast v8, Lvtj;

    .line 61
    .line 62
    move-object v9, v1

    .line 63
    check-cast v9, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Lwza;->C:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v10, v0

    .line 68
    check-cast v10, Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v11, p0, Lwza;->x:J

    .line 71
    .line 72
    move-object/from16 v13, p2

    .line 73
    .line 74
    invoke-direct/range {v3 .. v13}, Lwza;-><init>(Lt1f;Ljava/lang/String;JLvtj;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v3, Lwza;->v:Ljava/lang/Object;

    .line 78
    .line 79
    return-object v3

    .line 80
    :pswitch_1
    new-instance v0, Lwza;

    .line 81
    .line 82
    check-cast v1, Lit60;

    .line 83
    .line 84
    iget-wide v2, p0, Lwza;->x:J

    .line 85
    .line 86
    move-object/from16 v13, p2

    .line 87
    .line 88
    invoke-direct {v0, v1, v2, v3, v13}, Lwza;-><init>(Lit60;JLkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwza;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lwza;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwza;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/room3/Transactor;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lwza;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lwza;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lwza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lwza;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lwza;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lwza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwza;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lwza;->B:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lwza;->z:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v10, v1

    .line 17
    check-cast v10, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v0, Lwza;->y:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v8, v1

    .line 22
    check-cast v8, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-boolean v6, v0, Lwza;->u:Z

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    if-ne v6, v5, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lwza;->v:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lov60;->p(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget v4, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->j:I

    .line 51
    .line 52
    iget-object v4, v8, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->h:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lyon;

    .line 59
    .line 60
    check-cast v4, Lkcb;

    .line 61
    .line 62
    iget-object v4, v4, Lkcb;->a:Lt6j;

    .line 63
    .line 64
    check-cast v4, Ld7b;

    .line 65
    .line 66
    invoke-virtual {v4}, Ld7b;->j()Lkotlinx/coroutines/flow/Flow;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    move-object v11, v10

    .line 71
    iget-wide v9, v0, Lwza;->w:J

    .line 72
    .line 73
    new-instance v6, Ldkr;

    .line 74
    .line 75
    iget-wide v12, v0, Lwza;->x:J

    .line 76
    .line 77
    invoke-direct/range {v6 .. v13}, Ldkr;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;JLjava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v6, Lqo;

    .line 85
    .line 86
    iget-object v7, v0, Lwza;->A:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v9, v7

    .line 89
    check-cast v9, Ljava/lang/String;

    .line 90
    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, v0, Lwza;->C:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v12, v7

    .line 96
    check-cast v12, Ljava/lang/String;

    .line 97
    .line 98
    const/4 v13, 0x7

    .line 99
    move-object v7, v3

    .line 100
    move-object v10, v11

    .line 101
    move-object v11, v2

    .line 102
    invoke-direct/range {v6 .. v13}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v0, Lwza;->v:Ljava/lang/Object;

    .line 110
    .line 111
    iput-boolean v5, v0, Lwza;->u:Z

    .line 112
    .line 113
    invoke-interface {v4, v6, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v1, :cond_2

    .line 118
    .line 119
    move-object v3, v1

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    :goto_1
    return-object v3

    .line 124
    :pswitch_0
    iget-object v1, v0, Lwza;->v:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Landroidx/room3/Transactor;

    .line 127
    .line 128
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-boolean v7, v0, Lwza;->u:Z

    .line 133
    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    if-ne v7, v5, :cond_3

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v8, Ls1f;

    .line 150
    .line 151
    iget-object v3, v0, Lwza;->y:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v9, v3

    .line 154
    check-cast v9, Lt1f;

    .line 155
    .line 156
    iget-object v3, v0, Lwza;->z:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v10, v3

    .line 159
    check-cast v10, Ljava/lang/String;

    .line 160
    .line 161
    iget-wide v11, v0, Lwza;->w:J

    .line 162
    .line 163
    iget-object v3, v0, Lwza;->A:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v13, v3

    .line 166
    check-cast v13, Lvtj;

    .line 167
    .line 168
    move-object v14, v2

    .line 169
    check-cast v14, Ljava/lang/String;

    .line 170
    .line 171
    iget-object v2, v0, Lwza;->C:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v15, v2

    .line 174
    check-cast v15, Ljava/lang/String;

    .line 175
    .line 176
    iget-wide v2, v0, Lwza;->x:J

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    move-wide/from16 v16, v2

    .line 181
    .line 182
    invoke-direct/range {v8 .. v18}, Ls1f;-><init>(Lt1f;Ljava/lang/String;JLvtj;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v2, v0, Lwza;->v:Ljava/lang/Object;

    .line 190
    .line 191
    iput-boolean v5, v0, Lwza;->u:Z

    .line 192
    .line 193
    invoke-static {v1, v8, v0}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v6, :cond_5

    .line 198
    .line 199
    move-object v3, v6

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    :goto_3
    return-object v3

    .line 204
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-boolean v6, v0, Lwza;->u:Z

    .line 209
    .line 210
    if-eqz v6, :cond_7

    .line 211
    .line 212
    if-ne v6, v5, :cond_6

    .line 213
    .line 214
    iget-wide v2, v0, Lwza;->w:J

    .line 215
    .line 216
    iget-object v4, v0, Lwza;->z:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v4, Lebf;

    .line 219
    .line 220
    iget-object v4, v0, Lwza;->C:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v4, Ljava/util/Iterator;

    .line 223
    .line 224
    iget-object v6, v0, Lwza;->A:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v6, Lit60;

    .line 227
    .line 228
    iget-object v7, v0, Lwza;->v:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    check-cast v2, Lit60;

    .line 244
    .line 245
    iget-object v3, v2, Lit60;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, Ljava/util/List;

    .line 248
    .line 249
    check-cast v3, Ljava/lang/Iterable;

    .line 250
    .line 251
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget-wide v6, v0, Lwza;->x:J

    .line 256
    .line 257
    move-wide/from16 v19, v6

    .line 258
    .line 259
    move-object v6, v2

    .line 260
    move-object v7, v3

    .line 261
    move-wide/from16 v2, v19

    .line 262
    .line 263
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_9

    .line 268
    .line 269
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    move-object v9, v8

    .line 274
    check-cast v9, Lebf;

    .line 275
    .line 276
    iget-object v10, v6, Lit60;->b:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    iput-object v10, v0, Lwza;->v:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v6, v0, Lwza;->A:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v4, v0, Lwza;->C:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    iput-object v8, v0, Lwza;->y:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    iput-object v8, v0, Lwza;->z:Ljava/lang/Object;

    .line 299
    .line 300
    iput-wide v2, v0, Lwza;->w:J

    .line 301
    .line 302
    iput-boolean v5, v0, Lwza;->u:Z

    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v8, Lxbf;->a:Lxbf;

    .line 308
    .line 309
    const-string v8, "drainBridgeForHost"

    .line 310
    .line 311
    invoke-static {v8}, Lxbf;->j(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    if-ne v8, v1, :cond_8

    .line 317
    .line 318
    move-object v3, v1

    .line 319
    goto :goto_5

    .line 320
    :cond_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    :goto_5
    return-object v3

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
