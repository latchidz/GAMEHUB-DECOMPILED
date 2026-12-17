.class public final Le10;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:J

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcgf;IJLjava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Le10;->t:B

    .line 22
    iput-object p1, p0, Le10;->y:Ljava/lang/Object;

    iput p2, p0, Le10;->w:I

    iput-wide p3, p0, Le10;->x:J

    iput-object p5, p0, Le10;->z:Ljava/lang/Object;

    iput-object p6, p0, Le10;->A:Ljava/lang/Object;

    iput-object p7, p0, Le10;->B:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lu10;JLandroid/bluetooth/BluetoothAdapter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Le10;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Le10;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Le10;->x:J

    .line 7
    .line 8
    iput-object p4, p0, Le10;->z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Le10;->A:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Le10;->B:Ljava/lang/Object;

    .line 13
    .line 14
    iput p7, p0, Le10;->w:I

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Luw3;IJLkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Le10;->t:B

    .line 21
    iput-object p1, p0, Le10;->A:Ljava/lang/Object;

    iput p2, p0, Le10;->w:I

    iput-wide p3, p0, Le10;->x:J

    iput-object p5, p0, Le10;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    iget-byte v0, p0, Le10;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Le10;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Le10;->A:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Le10;

    .line 11
    .line 12
    iget-object v0, p0, Le10;->y:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lcgf;

    .line 16
    .line 17
    iget-object v0, p0, Le10;->z:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v0

    .line 20
    check-cast v8, Ljava/util/ArrayList;

    .line 21
    .line 22
    move-object v9, v2

    .line 23
    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    move-object v10, v1

    .line 26
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 27
    .line 28
    iget v5, p0, Le10;->w:I

    .line 29
    .line 30
    iget-wide v6, p0, Le10;->x:J

    .line 31
    .line 32
    move-object v11, p2

    .line 33
    invoke-direct/range {v3 .. v11}, Le10;-><init>(Lcgf;IJLjava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v3, Le10;->v:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_0
    move-object v10, p2

    .line 40
    new-instance v4, Le10;

    .line 41
    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, Luw3;

    .line 44
    .line 45
    iget-wide v7, p0, Le10;->x:J

    .line 46
    .line 47
    move-object v9, v1

    .line 48
    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    .line 49
    .line 50
    iget v6, p0, Le10;->w:I

    .line 51
    .line 52
    invoke-direct/range {v4 .. v10}, Le10;-><init>(Luw3;IJLkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v4, Le10;->v:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v4

    .line 58
    :pswitch_1
    move-object v10, p2

    .line 59
    new-instance v4, Le10;

    .line 60
    .line 61
    iget-object p2, p0, Le10;->y:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v5, p2

    .line 64
    check-cast v5, Lu10;

    .line 65
    .line 66
    iget-object p2, p0, Le10;->z:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v8, p2

    .line 69
    check-cast v8, Landroid/bluetooth/BluetoothAdapter;

    .line 70
    .line 71
    move-object v9, v2

    .line 72
    check-cast v9, Ljava/lang/String;

    .line 73
    .line 74
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 75
    .line 76
    iget v11, p0, Le10;->w:I

    .line 77
    .line 78
    iget-wide v6, p0, Le10;->x:J

    .line 79
    .line 80
    move-object v12, v10

    .line 81
    move-object v10, v1

    .line 82
    invoke-direct/range {v4 .. v12}, Le10;-><init>(Lu10;JLandroid/bluetooth/BluetoothAdapter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v4, Le10;->v:Ljava/lang/Object;

    .line 86
    .line 87
    return-object v4

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Le10;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/room3/Transactor;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Le10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Le10;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Le10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Le10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Le10;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Le10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Le10;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Le10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Le10;->t:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Le10;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/room3/Transactor;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-boolean v6, v1, Le10;->u:Z

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    if-ne v6, v4, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lbff;

    .line 39
    .line 40
    iget-object v3, v1, Le10;->y:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v8, v3

    .line 43
    check-cast v8, Lcgf;

    .line 44
    .line 45
    iget v9, v1, Le10;->w:I

    .line 46
    .line 47
    iget-wide v10, v1, Le10;->x:J

    .line 48
    .line 49
    iget-object v3, v1, Le10;->z:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v12, v3

    .line 52
    check-cast v12, Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v3, v1, Le10;->A:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v13, v3

    .line 57
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    iget-object v3, v1, Le10;->B:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v14, v3

    .line 62
    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    invoke-direct/range {v7 .. v15}, Lbff;-><init>(Lcgf;IJLjava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v1, Le10;->v:Ljava/lang/Object;

    .line 73
    .line 74
    iput-boolean v4, v1, Le10;->u:Z

    .line 75
    .line 76
    invoke-static {v0, v7, v1}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v2, :cond_2

    .line 81
    .line 82
    move-object v5, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_1
    return-object v5

    .line 87
    :pswitch_0
    iget-object v0, v1, Le10;->A:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Luw3;

    .line 90
    .line 91
    iget-object v6, v1, Le10;->v:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v7, v6

    .line 94
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 95
    .line 96
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-boolean v8, v1, Le10;->u:Z

    .line 101
    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    if-ne v8, v4, :cond_3

    .line 105
    .line 106
    iget-object v3, v1, Le10;->z:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 109
    .line 110
    iget-object v8, v1, Le10;->y:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v8, Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    check-cast v8, Lkotlinx/coroutines/Job;

    .line 115
    .line 116
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v10, Lfw2;

    .line 131
    .line 132
    const/16 v3, 0xa

    .line 133
    .line 134
    invoke-direct {v10, v0, v5, v3}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 135
    .line 136
    .line 137
    const/4 v11, 0x3

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object v8, v3

    .line 146
    :goto_2
    :try_start_1
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0}, Luw3;->b()V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 160
    .line 161
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v9, v0, Luw3;->d:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;

    .line 165
    .line 166
    new-instance v10, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;

    .line 167
    .line 168
    iget v11, v1, Le10;->w:I

    .line 169
    .line 170
    iget-wide v12, v1, Le10;->x:J

    .line 171
    .line 172
    invoke-direct {v10, v11, v12, v13}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;-><init>(IJ)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v9, v10}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;->observeCloudStatus(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;)Lkotlinx/coroutines/flow/Flow;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    new-instance v10, Lhx3;

    .line 180
    .line 181
    invoke-direct {v10, v0, v3, v5, v2}, Lhx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v9, v10}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    new-instance v10, Lb3;

    .line 189
    .line 190
    iget-object v11, v1, Le10;->B:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .line 193
    .line 194
    const/4 v12, 0x4

    .line 195
    invoke-direct {v10, v0, v11, v12}, Lb3;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    iput-object v11, v1, Le10;->v:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v11, v8

    .line 205
    check-cast v11, Lkotlinx/coroutines/Job;

    .line 206
    .line 207
    iput-object v11, v1, Le10;->y:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v3, v1, Le10;->z:Ljava/lang/Object;

    .line 210
    .line 211
    iput-boolean v4, v1, Le10;->u:Z

    .line 212
    .line 213
    invoke-interface {v9, v10, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-ne v9, v6, :cond_5

    .line 218
    .line 219
    move-object v5, v6

    .line 220
    goto :goto_4

    .line 221
    :cond_5
    :goto_3
    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 222
    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    const-string v0, "Native Steam cloud status stream ended"

    .line 227
    .line 228
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    :cond_7
    invoke-static {v8, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    :goto_4
    return-object v5

    .line 240
    :goto_5
    invoke-static {v8, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :pswitch_1
    iget-object v0, v1, Le10;->v:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 247
    .line 248
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-boolean v7, v1, Le10;->u:Z

    .line 253
    .line 254
    if-eqz v7, :cond_9

    .line 255
    .line 256
    if-ne v7, v4, :cond_8

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v0, p1

    .line 262
    .line 263
    goto/16 :goto_a

    .line 264
    .line 265
    :cond_8
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object v0, v5

    .line 269
    goto/16 :goto_a

    .line 270
    .line 271
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v3, v1, Le10;->y:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v3, Lu10;

    .line 277
    .line 278
    iget-wide v8, v1, Le10;->x:J

    .line 279
    .line 280
    iget-object v7, v1, Le10;->z:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v7, Landroid/bluetooth/BluetoothAdapter;

    .line 283
    .line 284
    iget-object v10, v1, Le10;->A:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v13, v10

    .line 287
    check-cast v13, Ljava/lang/String;

    .line 288
    .line 289
    iget-object v10, v1, Le10;->B:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 292
    .line 293
    iget v11, v1, Le10;->w:I

    .line 294
    .line 295
    iput-object v0, v1, Le10;->v:Ljava/lang/Object;

    .line 296
    .line 297
    iput-boolean v4, v1, Le10;->u:Z

    .line 298
    .line 299
    new-instance v14, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 300
    .line 301
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    invoke-direct {v14, v12, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 309
    .line 310
    .line 311
    new-instance v4, Lt00;

    .line 312
    .line 313
    invoke-direct {v4, v8, v9, v14}, Lt00;-><init>(JLkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 314
    .line 315
    .line 316
    iput-object v4, v3, Lu10;->i:Lt00;

    .line 317
    .line 318
    new-instance v4, Lb10;

    .line 319
    .line 320
    invoke-direct {v4, v3, v8, v9, v0}, Lb10;-><init>(Lu10;JLkotlinx/coroutines/CoroutineScope;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v14, v4}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    :try_start_2
    invoke-virtual {v7, v13}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    invoke-virtual {v15}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    const/16 v4, 0xb

    .line 335
    .line 336
    if-eq v0, v4, :cond_b

    .line 337
    .line 338
    const/16 v4, 0xc

    .line 339
    .line 340
    if-eq v0, v4, :cond_a

    .line 341
    .line 342
    const-string v0, "NONE"

    .line 343
    .line 344
    :goto_6
    move-object v12, v0

    .line 345
    goto :goto_7

    .line 346
    :catchall_1
    move-exception v0

    .line 347
    goto :goto_8

    .line 348
    :cond_a
    const-string v0, "BONDED"

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_b
    const-string v0, "BONDING"

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :goto_7
    sget-object v0, Lug60;->b:Lc6n;

    .line 355
    .line 356
    new-instance v7, Lc10;

    .line 357
    .line 358
    invoke-direct/range {v7 .. v13}, Lc10;-><init>(JLkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v3, Lu10;->a:Landroid/content/Context;

    .line 365
    .line 366
    iget-object v4, v3, Lu10;->o:Lm10;

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const/16 v20, 0x1

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    move-object/from16 v16, v0

    .line 375
    .line 376
    move-object/from16 v18, v4

    .line 377
    .line 378
    invoke-virtual/range {v15 .. v20}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;II)Landroid/bluetooth/BluetoothGatt;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iput-object v0, v3, Lu10;->c:Landroid/bluetooth/BluetoothGatt;

    .line 383
    .line 384
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 390
    goto :goto_9

    .line 391
    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_d

    .line 404
    .line 405
    sget-object v4, Lug60;->b:Lc6n;

    .line 406
    .line 407
    new-instance v7, Ld10;

    .line 408
    .line 409
    invoke-direct {v7, v8, v9, v0, v2}, Ld10;-><init>(JLjava/lang/Throwable;B)V

    .line 410
    .line 411
    .line 412
    invoke-static {v4, v5, v7}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v3, Lu10;->i:Lt00;

    .line 416
    .line 417
    if-eqz v0, :cond_c

    .line 418
    .line 419
    iget-wide v10, v0, Lt00;->a:J

    .line 420
    .line 421
    cmp-long v0, v10, v8

    .line 422
    .line 423
    if-nez v0, :cond_c

    .line 424
    .line 425
    iput-object v5, v3, Lu10;->i:Lt00;

    .line 426
    .line 427
    :cond_c
    invoke-interface {v14}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_d

    .line 432
    .line 433
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v14, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_d
    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-ne v0, v2, :cond_e

    .line 453
    .line 454
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 455
    .line 456
    .line 457
    :cond_e
    if-ne v0, v6, :cond_f

    .line 458
    .line 459
    move-object v0, v6

    .line 460
    :cond_f
    :goto_a
    return-object v0

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
