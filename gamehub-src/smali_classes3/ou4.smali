.class public final Lou4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljlh;


# instance fields
.field public final a:Lkotlinx/coroutines/CompletableDeferred;

.field public final b:Lkotlinx/coroutines/flow/Flow;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lou4;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 11
    .line 12
    sget-object v0, Lcmh;->Companion:Lamh;

    .line 13
    .line 14
    invoke-virtual {v0}, Lamh;->serializer()Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    new-instance v4, Lvn3;

    .line 19
    .line 20
    const/16 v0, 0x18

    .line 21
    .line 22
    invoke-direct {v4, v0}, Lvn3;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lg7h;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 26
    .line 27
    new-instance v1, Liu4;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v6, "auth.session_events"

    .line 31
    .line 32
    move-object v3, p0

    .line 33
    invoke-direct/range {v1 .. v6}, Liu4;-><init>(Lkotlin/coroutines/Continuation;Lou4;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v9, v3

    .line 37
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v9, Lou4;->b:Lkotlinx/coroutines/flow/Flow;

    .line 42
    .line 43
    sget-object p0, Lpmh;->Companion:Lomh;

    .line 44
    .line 45
    invoke-virtual {p0}, Lomh;->serializer()Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    new-instance v10, Lvn3;

    .line 50
    .line 51
    const/16 p0, 0x19

    .line 52
    .line 53
    invoke-direct {v10, p0}, Lvn3;-><init>(B)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Liu4;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const-string v12, "auth.token_refreshed_events"

    .line 60
    .line 61
    invoke-direct/range {v7 .. v12}, Liu4;-><init>(Lkotlin/coroutines/Continuation;Lou4;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v7}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v9, Lou4;->c:Lkotlinx/coroutines/flow/Flow;

    .line 69
    .line 70
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v9, Lou4;->d:Lkotlinx/coroutines/flow/Flow;

    .line 75
    .line 76
    sget-object p0, Laah;->Companion:Lq9h;

    .line 77
    .line 78
    invoke-virtual {p0}, Lq9h;->serializer()Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    new-instance v10, Lvn3;

    .line 83
    .line 84
    const/16 p0, 0x1a

    .line 85
    .line 86
    invoke-direct {v10, p0}, Lvn3;-><init>(B)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Liu4;

    .line 90
    .line 91
    const-string v12, "download.task_events"

    .line 92
    .line 93
    invoke-direct/range {v7 .. v12}, Liu4;-><init>(Lkotlin/coroutines/Continuation;Lou4;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v7}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object p0, v9, Lou4;->e:Lkotlinx/coroutines/flow/Flow;

    .line 101
    .line 102
    return-void
.end method

.method public static b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lpu4;->a:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p0, v0

    .line 12
    move-object v4, p0

    .line 13
    new-instance v0, Lklh;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-static {v4}, Luj0;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const-string p0, ""

    .line 28
    .line 29
    :cond_0
    const-string p1, "GOG provider payload is invalid for command="

    .line 30
    .line 31
    const-string v1, ": "

    .line 32
    .line 33
    invoke-static {p1, p2, v1, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const-string v1, "invalid_payload"

    .line 40
    .line 41
    move-object v3, p2

    .line 42
    invoke-direct/range {v0 .. v5}, Lklh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    throw p0
.end method

.method public static c(Lfih;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lfih;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfih;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lou4;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lklh;

    .line 13
    .line 14
    const-string p0, "GOG provider has no result for command="

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0x18

    .line 22
    .line 23
    const-string v1, "not_found"

    .line 24
    .line 25
    move-object v3, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Lklh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static f()Lf7h;
    .locals 7

    .line 1
    :try_start_0
    sget-object v1, Lg7h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    sget-object v0, Lg7h;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lf7h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    :try_start_2
    monitor-exit v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, "GOG Game Library provider is unavailable"

    .line 17
    .line 18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object v5, v0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit v1

    .line 29
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    :goto_0
    new-instance v1, Lklh;

    .line 31
    .line 32
    const-string v2, "provider_unavailable"

    .line 33
    .line 34
    const-string v3, "GOG Game Library provider is unavailable"

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/16 v6, 0xc

    .line 38
    .line 39
    invoke-direct/range {v1 .. v6}, Lklh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lgu4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgu4;

    .line 7
    .line 8
    iget v1, v0, Lgu4;->x:I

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
    iput v1, v0, Lgu4;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgu4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgu4;-><init>(Lou4;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lgu4;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lgu4;->x:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lgu4;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object p1, v0, Lgu4;->t:Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lklh; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    move-object v7, p0

    .line 52
    move-object v6, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_1
    iput-object p1, v0, Lgu4;->t:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v0, Lgu4;->u:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v0, Lgu4;->x:I

    .line 72
    .line 73
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lklh; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    if-ne p0, p3, :cond_3

    .line 78
    .line 79
    return-object p3

    .line 80
    :cond_3
    return-object p0

    .line 81
    :goto_1
    instance-of p0, v7, Lklh;

    .line 82
    .line 83
    if-nez p0, :cond_8

    .line 84
    .line 85
    instance-of p0, v7, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 86
    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    move-object p0, v7

    .line 90
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, Lfu4;->a:[I

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    aget p1, p2, p1

    .line 107
    .line 108
    packed-switch p1, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lz760;->a()V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_0
    const-string p1, "provider_failure"

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :pswitch_1
    const-string p1, "application_error"

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :pswitch_2
    const-string p1, "resource_exhausted"

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :pswitch_3
    const-string p1, "invalid_payload"

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_4
    const-string p1, "cancelled"

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_5
    const-string p1, "timeout"

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_6
    const-string p1, "permission_denied"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :pswitch_7
    const-string p1, "unsupported"

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_8
    const-string p1, "provider_unavailable"

    .line 140
    .line 141
    :goto_2
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-nez p3, :cond_4

    .line 150
    .line 151
    move-object v2, p2

    .line 152
    :cond_4
    if-nez v2, :cond_5

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    new-instance p3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v0, "GOG capability call failed: bridgeCode="

    .line 161
    .line 162
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_5
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    new-instance p0, Lklh;

    .line 176
    .line 177
    invoke-direct {p0, p1, v2, v7}, Lklh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    new-instance v3, Lklh;

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-nez p0, :cond_7

    .line 188
    .line 189
    invoke-static {v7}, Luj0;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-nez p0, :cond_7

    .line 194
    .line 195
    const-string p0, ""

    .line 196
    .line 197
    :cond_7
    const-string p1, "Unexpected GOG capability failure for command="

    .line 198
    .line 199
    const-string p2, ": "

    .line 200
    .line 201
    invoke-static {p1, v6, p2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const/16 v8, 0x8

    .line 206
    .line 207
    const-string v4, "unexpected"

    .line 208
    .line 209
    invoke-direct/range {v3 .. v8}, Lklh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 210
    .line 211
    .line 212
    move-object p0, v3

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    move-object p0, v7

    .line 215
    check-cast p0, Lklh;

    .line 216
    .line 217
    :goto_3
    throw p0

    .line 218
    :catch_0
    move-exception v0

    .line 219
    move-object p0, v0

    .line 220
    throw p0

    .line 221
    :catch_1
    move-exception v0

    .line 222
    move-object p0, v0

    .line 223
    throw p0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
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

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "Failed requirement."

    .line 2
    .line 3
    instance-of v1, p1, Lku4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lku4;

    .line 9
    .line 10
    iget v2, v1, Lku4;->w:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lku4;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lku4;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lku4;-><init>(Lou4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lku4;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget v2, v1, Lku4;->w:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lku4;->t:Lf7h;

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lou4;->f()Lf7h;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object v2, p0, Lf7h;->a:Li6h;

    .line 61
    .line 62
    sget-object v5, Lkah;->INSTANCE:Lkah;

    .line 63
    .line 64
    iput-object p0, v1, Lku4;->t:Lf7h;

    .line 65
    .line 66
    iput v4, v1, Lku4;->w:I

    .line 67
    .line 68
    check-cast v2, Lr6h;

    .line 69
    .line 70
    invoke-virtual {v2, v5, v1}, Lr6h;->d(Lkah;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, p1, :cond_3

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    move-object p1, p0

    .line 78
    move-object p0, v1

    .line 79
    :goto_1
    check-cast p0, Lt7h;

    .line 80
    .line 81
    iget-object p0, p0, Lt7h;->a:Ljava/util/List;

    .line 82
    .line 83
    sget-object v1, Lg7h;->a:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v1

    .line 86
    :try_start_0
    sget-object v2, Lg7h;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lf7h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    monitor-exit v1

    .line 95
    if-ne v2, p1, :cond_7

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    return-object v3

    .line 104
    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lq7h;

    .line 109
    .line 110
    iget-object p1, p0, Lq7h;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, p0, Lq7h;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/16 v4, 0x80

    .line 125
    .line 126
    if-gt v2, v4, :cond_6

    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    array-length v2, v2

    .line 139
    const/16 v4, 0x2000

    .line 140
    .line 141
    if-gt v2, v4, :cond_5

    .line 142
    .line 143
    new-instance v0, Ln7h;

    .line 144
    .line 145
    iget-object p0, p0, Lq7h;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v0, p1, p0, v1}, Ln7h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_5
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v3

    .line 155
    :cond_6
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :cond_7
    const-string p0, "Check failed."

    .line 160
    .line 161
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    monitor-exit v1

    .line 167
    throw p0
.end method

.method public final e(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Las4;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v2, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Las4;-><init>(Lou4;Lkotlin/jvm/functions/Function2;Lkotlinx/serialization/KSerializer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v4, v0, p4}, Lou4;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
