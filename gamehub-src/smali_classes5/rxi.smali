.class public final Lrxi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lhyi;

.field public final synthetic B:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:B

.field public final synthetic y:Lm5a;

.field public final synthetic z:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;


# direct methods
.method public constructor <init>(Lm5a;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;Lhyi;Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrxi;->y:Lm5a;

    .line 2
    .line 3
    iput-object p2, p0, Lrxi;->z:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 4
    .line 5
    iput-object p3, p0, Lrxi;->A:Lhyi;

    .line 6
    .line 7
    iput-object p4, p0, Lrxi;->B:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lhyi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lqxi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqxi;

    .line 7
    .line 8
    iget v1, v0, Lqxi;->x:I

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
    iput v1, v0, Lqxi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqxi;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqxi;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqxi;->x:I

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
    iget-object p2, v0, Lqxi;->v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 40
    .line 41
    iget-object p0, v0, Lqxi;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 44
    .line 45
    iget-object p0, v0, Lqxi;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lhyi;

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lhyi;->d:Lcz1;

    .line 63
    .line 64
    invoke-interface {p3}, Lcz1;->d()Lim30;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    iget-object p3, p3, Lim30;->a:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object p3, v3

    .line 74
    :goto_1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;->getExpectedUserId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_6

    .line 83
    .line 84
    sget-object p3, Lojh;->j:Lojh;

    .line 85
    .line 86
    sget-object v2, Llf60;->x:Lzf2;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    move-object v3, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const-string v2, "app"

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p0, v0, Lqxi;->t:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, v0, Lqxi;->u:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p2, v0, Lqxi;->v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 110
    .line 111
    iput v4, v0, Lqxi;->x:I

    .line 112
    .line 113
    const-string p0, "com.xiaoji.egggame.plugin.gamelibrary"

    .line 114
    .line 115
    invoke-virtual {p3, v3, p0, v0}, Lojh;->k(Landroid/app/Application;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-ne p3, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    :goto_3
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getCallerSessionKey()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const/4 v4, 0x0

    .line 134
    :goto_4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lrxi;

    .line 2
    .line 3
    iget-object v3, p0, Lrxi;->A:Lhyi;

    .line 4
    .line 5
    iget-object v4, p0, Lrxi;->B:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 6
    .line 7
    iget-object v1, p0, Lrxi;->y:Lm5a;

    .line 8
    .line 9
    iget-object v2, p0, Lrxi;->z:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrxi;-><init>(Lm5a;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;Lhyi;Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lrxi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrxi;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lrxi;->y:Lm5a;

    .line 4
    .line 5
    iget-object v8, v0, Lm5a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    iget-byte v0, v6, Lrxi;->x:B

    .line 12
    .line 13
    const-class v11, Loil;

    .line 14
    .line 15
    const/4 v12, 0x1

    .line 16
    iget-object v13, v6, Lrxi;->B:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 17
    .line 18
    const/4 v14, 0x0

    .line 19
    iget-object v15, v6, Lrxi;->A:Lhyi;

    .line 20
    .line 21
    iget-object v1, v6, Lrxi;->z:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v14

    .line 32
    :pswitch_0
    iget-object v0, v6, Lrxi;->w:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lnhl;

    .line 35
    .line 36
    iget-object v0, v6, Lrxi;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 39
    .line 40
    iget-object v0, v6, Lrxi;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lq0t;

    .line 43
    .line 44
    iget-object v0, v6, Lrxi;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/Map;

    .line 47
    .line 48
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    move-object v10, v1

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v10, v1

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :pswitch_1
    iget-object v0, v6, Lrxi;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lnhl;

    .line 63
    .line 64
    iget-object v0, v6, Lrxi;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 67
    .line 68
    iget-object v0, v6, Lrxi;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lq0t;

    .line 71
    .line 72
    iget-object v0, v6, Lrxi;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/util/Map;

    .line 75
    .line 76
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    move-object v10, v1

    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object v10, v1

    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :pswitch_2
    iget-object v0, v6, Lrxi;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lnhl;

    .line 91
    .line 92
    iget-object v2, v6, Lrxi;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 95
    .line 96
    iget-object v3, v6, Lrxi;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lq0t;

    .line 99
    .line 100
    iget-object v4, v6, Lrxi;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Ljava/util/Map;

    .line 103
    .line 104
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    move-object v10, v1

    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :pswitch_3
    iget-object v0, v6, Lrxi;->w:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lnhl;

    .line 115
    .line 116
    iget-object v0, v6, Lrxi;->v:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 119
    .line 120
    iget-object v0, v6, Lrxi;->u:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lq0t;

    .line 123
    .line 124
    iget-object v0, v6, Lrxi;->t:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/util/Map;

    .line 127
    .line 128
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 129
    .line 130
    .line 131
    move-object/from16 v0, p1

    .line 132
    .line 133
    move-object v10, v1

    .line 134
    goto/16 :goto_f

    .line 135
    .line 136
    :catch_0
    move-exception v0

    .line 137
    move-object v10, v1

    .line 138
    goto/16 :goto_10

    .line 139
    .line 140
    :pswitch_4
    iget-object v0, v6, Lrxi;->w:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lnhl;

    .line 143
    .line 144
    iget-object v2, v6, Lrxi;->v:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 147
    .line 148
    iget-object v3, v6, Lrxi;->u:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Lq0t;

    .line 151
    .line 152
    iget-object v4, v6, Lrxi;->t:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Ljava/util/Map;

    .line 155
    .line 156
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 157
    .line 158
    .line 159
    move-object v10, v1

    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    :cond_0
    move-object/from16 v21, v0

    .line 163
    .line 164
    move-object/from16 v22, v4

    .line 165
    .line 166
    goto/16 :goto_d

    .line 167
    .line 168
    :pswitch_5
    iget-object v0, v6, Lrxi;->v:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 171
    .line 172
    iget-object v2, v6, Lrxi;->u:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lq0t;

    .line 175
    .line 176
    iget-object v3, v6, Lrxi;->t:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Ljava/util/Map;

    .line 179
    .line 180
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 181
    .line 182
    .line 183
    move-object v10, v1

    .line 184
    move-object v4, v3

    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    move-object v3, v2

    .line 188
    move-object v2, v0

    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_6
    iget-object v0, v6, Lrxi;->t:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/util/Map;

    .line 194
    .line 195
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 196
    .line 197
    .line 198
    move-object/from16 v2, p1

    .line 199
    .line 200
    :cond_1
    move-object/from16 v18, v0

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const-string v0, "gamehub.steam_os_return_token"

    .line 207
    .line 208
    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :try_start_7
    iput-object v0, v6, Lrxi;->t:Ljava/lang/Object;

    .line 217
    .line 218
    iput-byte v12, v6, Lrxi;->x:B

    .line 219
    .line 220
    invoke-static {v15, v1, v13, v6}, Lrxi;->a(Lhyi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-ne v2, v9, :cond_1

    .line 225
    .line 226
    goto/16 :goto_e

    .line 227
    .line 228
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_13

    .line 235
    .line 236
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 237
    .line 238
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultContext()Lorg/koin/core/context/KoinContext;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v0}, Lorg/koin/core/context/KoinContext;->get()Lorg/koin/core/Koin;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-class v2, Lq0t;

    .line 255
    .line 256
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v0, v2, v14, v14}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lq0t;

    .line 265
    .line 266
    new-instance v19, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 267
    .line 268
    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 269
    .line 270
    .line 271
    new-instance v16, Lp13;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    move-object/from16 v20, v0

    .line 276
    .line 277
    move-object/from16 v17, v1

    .line 278
    .line 279
    :try_start_8
    invoke-direct/range {v16 .. v21}, Lp13;-><init>(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;Ljava/util/Map;Lkotlin/jvm/internal/Ref$BooleanRef;Lq0t;Lkotlin/coroutines/Continuation;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v0, v18

    .line 283
    .line 284
    move-object/from16 v1, v19

    .line 285
    .line 286
    iput-object v0, v6, Lrxi;->t:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v2, v6, Lrxi;->u:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v1, v6, Lrxi;->v:Ljava/lang/Object;

    .line 295
    .line 296
    const/4 v2, 0x2

    .line 297
    iput-byte v2, v6, Lrxi;->x:B

    .line 298
    .line 299
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move-object/from16 v19, v1

    .line 303
    .line 304
    sget-object v1, Le5t;->c:Le5t;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 305
    .line 306
    const-wide v4, 0xdf8475800L

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    const/4 v7, 0x4

    .line 312
    const/4 v3, 0x0

    .line 313
    move-object/from16 v18, v0

    .line 314
    .line 315
    move-object/from16 v2, v16

    .line 316
    .line 317
    move-object/from16 v10, v17

    .line 318
    .line 319
    move-object/from16 v0, v20

    .line 320
    .line 321
    :try_start_9
    invoke-static/range {v0 .. v7}, Lq0t;->p(Lq0t;Le5t;Lkotlin/jvm/functions/Function1;Ld5t;JLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-ne v1, v9, :cond_2

    .line 326
    .line 327
    goto/16 :goto_e

    .line 328
    .line 329
    :cond_2
    move-object/from16 v4, v18

    .line 330
    .line 331
    move-object/from16 v2, v19

    .line 332
    .line 333
    move-object/from16 v3, v20

    .line 334
    .line 335
    :goto_1
    move-object v0, v1

    .line 336
    check-cast v0, Lnhl;

    .line 337
    .line 338
    sget-object v1, Lmhl;->a:Lmhl;

    .line 339
    .line 340
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_5

    .line 345
    .line 346
    sget-object v0, Lo5a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 347
    .line 348
    if-eqz v8, :cond_4

    .line 349
    .line 350
    invoke-static {v8}, Lo5a;->d(Ljava/lang/String;)Lm5a;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-nez v0, :cond_3

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_3
    iget-object v0, v0, Lm5a;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 358
    .line 359
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ln5a;

    .line 364
    .line 365
    iget-object v0, v0, Ln5a;->b:Ljava/lang/String;

    .line 366
    .line 367
    if-eqz v0, :cond_4

    .line 368
    .line 369
    move/from16 v16, v12

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_4
    :goto_2
    const/16 v16, 0x0

    .line 373
    .line 374
    :goto_3
    if-nez v16, :cond_14

    .line 375
    .line 376
    invoke-static {v8}, Lo5a;->a(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_11

    .line 380
    .line 381
    :catch_1
    move-exception v0

    .line 382
    goto/16 :goto_10

    .line 383
    .line 384
    :cond_5
    instance-of v1, v0, Llhl;

    .line 385
    .line 386
    if-nez v1, :cond_10

    .line 387
    .line 388
    instance-of v1, v0, Lkhl;

    .line 389
    .line 390
    if-eqz v1, :cond_6

    .line 391
    .line 392
    goto/16 :goto_c

    .line 393
    .line 394
    :cond_6
    instance-of v1, v0, Lhhl;

    .line 395
    .line 396
    if-nez v1, :cond_c

    .line 397
    .line 398
    instance-of v1, v0, Ljhl;

    .line 399
    .line 400
    if-nez v1, :cond_c

    .line 401
    .line 402
    instance-of v1, v0, Lghl;

    .line 403
    .line 404
    if-eqz v1, :cond_7

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_7
    sget-object v1, Lfhl;->a:Lfhl;

    .line 408
    .line 409
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 413
    if-eqz v1, :cond_a

    .line 414
    .line 415
    :try_start_a
    iget-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 416
    .line 417
    if-eqz v1, :cond_9

    .line 418
    .line 419
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iput-object v1, v6, Lrxi;->t:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iput-object v1, v6, Lrxi;->u:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iput-object v1, v6, Lrxi;->v:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iput-object v0, v6, Lrxi;->w:Ljava/lang/Object;

    .line 442
    .line 443
    const/4 v0, 0x7

    .line 444
    iput-byte v0, v6, Lrxi;->x:B

    .line 445
    .line 446
    invoke-static {v15, v10, v13, v6}, Lrxi;->a(Lhyi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-ne v0, v9, :cond_8

    .line 451
    .line 452
    goto/16 :goto_e

    .line 453
    .line 454
    :cond_8
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_9

    .line 461
    .line 462
    invoke-virtual {v10}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;->getLibraryId()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0, v14, v12}, Lhyi;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :catchall_2
    move-exception v0

    .line 471
    goto :goto_6

    .line 472
    :cond_9
    :goto_5
    :try_start_b
    sget-object v0, Lo5a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 473
    .line 474
    invoke-static {v8}, Lo5a;->a(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_11

    .line 478
    .line 479
    :goto_6
    sget-object v1, Lo5a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 480
    .line 481
    invoke-static {v8}, Lo5a;->a(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :cond_a
    instance-of v0, v0, Lihl;

    .line 486
    .line 487
    if-eqz v0, :cond_b

    .line 488
    .line 489
    sget-object v0, Lo5a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 490
    .line 491
    invoke-static {v8}, Lo5a;->a(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_11

    .line 495
    .line 496
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 497
    .line 498
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 499
    .line 500
    .line 501
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 502
    :cond_c
    :goto_7
    :try_start_c
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iput-object v1, v6, Lrxi;->t:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    iput-object v1, v6, Lrxi;->u:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iput-object v1, v6, Lrxi;->v:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v0, v6, Lrxi;->w:Ljava/lang/Object;

    .line 521
    .line 522
    const/4 v1, 0x5

    .line 523
    iput-byte v1, v6, Lrxi;->x:B

    .line 524
    .line 525
    invoke-static {v15, v10, v13, v6}, Lrxi;->a(Lhyi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-ne v1, v9, :cond_d

    .line 530
    .line 531
    goto/16 :goto_e

    .line 532
    .line 533
    :cond_d
    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_f

    .line 540
    .line 541
    sget-object v1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 542
    .line 543
    invoke-virtual {v1}, Lorg/koin/mp/KoinPlatformTools;->defaultContext()Lorg/koin/core/context/KoinContext;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-interface {v1}, Lorg/koin/core/context/KoinContext;->get()Lorg/koin/core/Koin;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-virtual {v1, v5, v14, v14}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Loil;

    .line 568
    .line 569
    new-instance v5, Llil;

    .line 570
    .line 571
    invoke-virtual {v10}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;->getLibraryId()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    sget-object v11, Liil;->k:Liil;

    .line 579
    .line 580
    iget v11, v11, Liil;->a:I

    .line 581
    .line 582
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    invoke-direct {v5, v7, v11, v14, v0}, Llil;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lnhl;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    iput-object v4, v6, Lrxi;->t:Ljava/lang/Object;

    .line 594
    .line 595
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    iput-object v3, v6, Lrxi;->u:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    iput-object v2, v6, Lrxi;->v:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    iput-object v0, v6, Lrxi;->w:Ljava/lang/Object;

    .line 612
    .line 613
    const/4 v0, 0x6

    .line 614
    iput-byte v0, v6, Lrxi;->x:B

    .line 615
    .line 616
    invoke-virtual {v1, v5, v6}, Loil;->a(Llil;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-ne v0, v9, :cond_e

    .line 621
    .line 622
    goto/16 :goto_e

    .line 623
    .line 624
    :cond_e
    :goto_9
    check-cast v0, Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v10}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;->getLibraryId()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    const/4 v2, 0x0

    .line 631
    invoke-static {v1, v0, v2}, Lhyi;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 632
    .line 633
    .line 634
    goto :goto_a

    .line 635
    :catchall_3
    move-exception v0

    .line 636
    goto :goto_b

    .line 637
    :cond_f
    :goto_a
    :try_start_d
    sget-object v0, Lo5a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 638
    .line 639
    invoke-static {v8}, Lo5a;->a(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_11

    .line 643
    .line 644
    :goto_b
    sget-object v1, Lo5a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 645
    .line 646
    invoke-static {v8}, Lo5a;->a(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :cond_10
    :goto_c
    iput-object v4, v6, Lrxi;->t:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    iput-object v1, v6, Lrxi;->u:Ljava/lang/Object;

    .line 657
    .line 658
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    iput-object v1, v6, Lrxi;->v:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v0, v6, Lrxi;->w:Ljava/lang/Object;

    .line 665
    .line 666
    const/4 v1, 0x3

    .line 667
    iput-byte v1, v6, Lrxi;->x:B

    .line 668
    .line 669
    invoke-static {v15, v10, v13, v6}, Lrxi;->a(Lhyi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    if-ne v1, v9, :cond_0

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :goto_d
    check-cast v1, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_12

    .line 683
    .line 684
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 685
    .line 686
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultContext()Lorg/koin/core/context/KoinContext;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-interface {v0}, Lorg/koin/core/context/KoinContext;->get()Lorg/koin/core/Koin;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v0, v1, v14, v14}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Loil;

    .line 711
    .line 712
    new-instance v17, Llil;

    .line 713
    .line 714
    invoke-virtual {v10}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;->getLibraryId()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v18

    .line 718
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    sget-object v1, Liil;->k:Liil;

    .line 722
    .line 723
    iget v1, v1, Liil;->a:I

    .line 724
    .line 725
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v19

    .line 729
    const/16 v20, 0x0

    .line 730
    .line 731
    invoke-direct/range {v17 .. v22}, Llil;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lnhl;Ljava/util/Map;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v1, v17

    .line 735
    .line 736
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    iput-object v4, v6, Lrxi;->t:Ljava/lang/Object;

    .line 741
    .line 742
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    iput-object v3, v6, Lrxi;->u:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    iput-object v2, v6, Lrxi;->v:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    iput-object v2, v6, Lrxi;->w:Ljava/lang/Object;

    .line 759
    .line 760
    const/4 v2, 0x4

    .line 761
    iput-byte v2, v6, Lrxi;->x:B

    .line 762
    .line 763
    invoke-virtual {v0, v1, v6}, Loil;->a(Llil;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    if-ne v0, v9, :cond_11

    .line 768
    .line 769
    :goto_e
    return-object v9

    .line 770
    :cond_11
    :goto_f
    check-cast v0, Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v10}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;->getLibraryId()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    const/4 v2, 0x0

    .line 777
    invoke-static {v1, v0, v2}, Lhyi;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 778
    .line 779
    .line 780
    goto :goto_11

    .line 781
    :cond_12
    sget-object v0, Lo5a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 782
    .line 783
    invoke-static {v8}, Lo5a;->a(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    goto :goto_11

    .line 787
    :catch_2
    move-exception v0

    .line 788
    move-object/from16 v10, v17

    .line 789
    .line 790
    goto :goto_10

    .line 791
    :cond_13
    move-object v10, v1

    .line 792
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 793
    .line 794
    const-string v1, "Check failed."

    .line 795
    .line 796
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 800
    :goto_10
    sget-object v1, Lh57;->a:Lc6n;

    .line 801
    .line 802
    new-instance v2, Lpgh;

    .line 803
    .line 804
    const/16 v3, 0x13

    .line 805
    .line 806
    invoke-direct {v2, v10, v3}, Lpgh;-><init>(Ljava/lang/Object;B)V

    .line 807
    .line 808
    .line 809
    invoke-static {v1, v0, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 810
    .line 811
    .line 812
    sget-object v0, Lo5a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 813
    .line 814
    invoke-static {v8}, Lo5a;->a(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_14
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 818
    .line 819
    return-object v0

    .line 820
    :catch_3
    move-exception v0

    .line 821
    throw v0

    .line 822
    nop

    .line 823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
