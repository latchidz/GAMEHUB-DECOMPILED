.class public final Lf14;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ldo3;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlinx/coroutines/sync/Mutex;

.field public final d:Lkotlin/collections/ArrayDeque;

.field public final e:Lkotlinx/coroutines/channels/Channel;

.field public final f:I

.field public volatile g:Z

.field public volatile h:Lgu3;

.field public volatile i:Z


# direct methods
.method public constructor <init>(Ldo3;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lf14;->a:Ldo3;

    .line 11
    .line 12
    iput-object p2, p0, Lf14;->b:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lf14;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    new-instance p2, Lkotlin/collections/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {p2}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lf14;->d:Lkotlin/collections/ArrayDeque;

    .line 29
    .line 30
    const p2, 0x7fffffff

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-static {p2, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lf14;->e:Lkotlinx/coroutines/channels/Channel;

    .line 39
    .line 40
    iget-object p1, p1, Ldo3;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 41
    .line 42
    iget p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->c:I

    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lf14;->f:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lc14;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc14;

    .line 7
    .line 8
    iget v1, v0, Lc14;->y:I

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
    iput v1, v0, Lc14;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc14;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc14;-><init>(Lf14;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc14;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lc14;->y:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v2, v0, Lc14;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 45
    .line 46
    iget-object v2, v0, Lc14;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    iget-object v2, v0, Lc14;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 58
    .line 59
    iget-object v6, v0, Lc14;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 62
    .line 63
    iget-object v7, v0, Lc14;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 75
    .line 76
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 80
    .line 81
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lf14;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 85
    .line 86
    iput-object v7, v0, Lc14;->t:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v6, v0, Lc14;->u:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v2, v0, Lc14;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iput v4, v0, Lc14;->y:I

    .line 93
    .line 94
    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    :goto_2
    :try_start_0
    iget-object p1, p0, Lf14;->d:Lkotlin/collections/ArrayDeque;

    .line 102
    .line 103
    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->removeFirstOrNull()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lgu3;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iput-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    iget-object p1, p0, Lf14;->h:Lgu3;

    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    iget-boolean v8, p0, Lf14;->i:Z

    .line 121
    .line 122
    if-nez v8, :cond_7

    .line 123
    .line 124
    iput-boolean v4, p0, Lf14;->i:Z

    .line 125
    .line 126
    iput-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    iget-boolean p1, p0, Lf14;->g:Z

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    iput-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    :cond_8
    :goto_3
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_9
    iget-boolean p1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 144
    .line 145
    if-eqz p1, :cond_a

    .line 146
    .line 147
    return-object v5

    .line 148
    :cond_a
    iget-object p1, p0, Lf14;->e:Lkotlinx/coroutines/channels/Channel;

    .line 149
    .line 150
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v0, Lc14;->t:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v2, v0, Lc14;->u:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v5, v0, Lc14;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 163
    .line 164
    iput v3, v0, Lc14;->y:I

    .line 165
    .line 166
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v1, :cond_4

    .line 171
    .line 172
    :goto_4
    return-object v1

    .line 173
    :goto_5
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw p0
.end method

.method public final b(Lgu3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ld14;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld14;

    .line 11
    .line 12
    iget v3, v2, Ld14;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ld14;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld14;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ld14;-><init>(Lf14;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ld14;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ld14;->x:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Ld14;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object v2, v2, Ld14;->t:Lgu3;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lf14;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    move-object/from16 v4, p1

    .line 63
    .line 64
    iput-object v4, v2, Ld14;->t:Lgu3;

    .line 65
    .line 66
    iput-object v1, v2, Ld14;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput v5, v2, Ld14;->x:I

    .line 69
    .line 70
    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-ne v2, v3, :cond_3

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_3
    move-object v3, v1

    .line 78
    move-object v2, v4

    .line 79
    :goto_1
    :try_start_0
    iget-boolean v1, v0, Lf14;->g:Z

    .line 80
    .line 81
    if-nez v1, :cond_b

    .line 82
    .line 83
    iget-boolean v1, v2, Lgu3;->g:Z

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget-object v1, v2, Lgu3;->h:Lju3;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v1, v0, Lf14;->d:Lkotlin/collections/ArrayDeque;

    .line 92
    .line 93
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_4
    :goto_2
    iput-object v2, v0, Lf14;->h:Lgu3;

    .line 101
    .line 102
    iput-boolean v5, v0, Lf14;->g:Z

    .line 103
    .line 104
    iget-object v0, v0, Lf14;->e:Lkotlinx/coroutines/channels/Channel;

    .line 105
    .line 106
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_5
    iget-object v1, v0, Lf14;->d:Lkotlin/collections/ArrayDeque;

    .line 114
    .line 115
    iget v4, v1, Lkotlin/collections/ArrayDeque;->c:I

    .line 116
    .line 117
    iget v7, v0, Lf14;->f:I

    .line 118
    .line 119
    if-lt v4, v7, :cond_a

    .line 120
    .line 121
    iget-object v1, v0, Lf14;->a:Ldo3;

    .line 122
    .line 123
    iget-object v1, v1, Ldo3;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 126
    .line 127
    sget-object v4, Lb14;->a:[I

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    aget v1, v4, v1

    .line 134
    .line 135
    if-eq v1, v5, :cond_9

    .line 136
    .line 137
    const/4 v4, 0x2

    .line 138
    if-eq v1, v4, :cond_8

    .line 139
    .line 140
    const/4 v4, 0x3

    .line 141
    if-eq v1, v4, :cond_7

    .line 142
    .line 143
    const/4 v4, 0x4

    .line 144
    if-eq v1, v4, :cond_7

    .line 145
    .line 146
    const/4 v4, 0x5

    .line 147
    if-ne v1, v4, :cond_6

    .line 148
    .line 149
    iget-object v1, v0, Lf14;->d:Lkotlin/collections/ArrayDeque;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 156
    .line 157
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_7
    iget-object v1, v0, Lf14;->d:Lkotlin/collections/ArrayDeque;

    .line 162
    .line 163
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lf24;->a:Lf24;

    .line 167
    .line 168
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 169
    .line 170
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 171
    .line 172
    const-string v11, "The consumer cannot keep up with the stream overflow policy"

    .line 173
    .line 174
    const/16 v14, 0x32

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    invoke-static/range {v7 .. v15}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Lf14;->d(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)Lgu3;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, v0, Lf14;->h:Lgu3;

    .line 190
    .line 191
    iput-boolean v5, v0, Lf14;->g:Z

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    iget-object v1, v0, Lf14;->d:Lkotlin/collections/ArrayDeque;

    .line 195
    .line 196
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lf14;->d:Lkotlin/collections/ArrayDeque;

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_9
    iget-object v1, v0, Lf14;->d:Lkotlin/collections/ArrayDeque;

    .line 206
    .line 207
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lf14;->d:Lkotlin/collections/ArrayDeque;

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    invoke-virtual {v1, v2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    iget-object v0, v0, Lf14;->e:Lkotlinx/coroutines/channels/Channel;

    .line 220
    .line 221
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :goto_5
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    throw v0
.end method

.method public final c(Lf24;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Le14;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le14;

    .line 7
    .line 8
    iget v1, v0, Le14;->y:I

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
    iput v1, v0, Le14;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le14;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Le14;-><init>(Lf14;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Le14;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Le14;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Le14;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object p2, v0, Le14;->u:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 42
    .line 43
    iget-object v0, v0, Le14;->t:Lf24;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p3, p1

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lf14;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p1, v0, Le14;->t:Lf24;

    .line 63
    .line 64
    iput-object p2, v0, Le14;->u:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 65
    .line 66
    iput-object p3, v0, Le14;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput v3, v0, Le14;->y:I

    .line 69
    .line 70
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lf14;->g:Z

    .line 78
    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    sget-object v0, Lf24;->a:Lf24;

    .line 82
    .line 83
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    :cond_4
    iget-object p1, p0, Lf14;->d:Lkotlin/collections/ArrayDeque;

    .line 88
    .line 89
    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-virtual {p0, p2}, Lf14;->d(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)Lgu3;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lf14;->h:Lgu3;

    .line 97
    .line 98
    iput-boolean v3, p0, Lf14;->g:Z

    .line 99
    .line 100
    iget-object p0, p0, Lf14;->e:Lkotlinx/coroutines/channels/Channel;

    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :goto_3
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public final d(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)Lgu3;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lf14;->a:Ldo3;

    .line 6
    .line 7
    iget-object v2, v0, Ldo3;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, v0, Ldo3;->b:J

    .line 10
    .line 11
    iget-object v9, v0, Ldo3;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget v0, v0, Ldo3;->e:I

    .line 17
    .line 18
    move v10, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v10, v3

    .line 21
    :goto_0
    new-array v12, v3, [B

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v13, Lju3;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 29
    .line 30
    .line 31
    move-result-object v14

    .line 32
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCategory()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 33
    .line 34
    .line 35
    move-result-object v15

    .line 36
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getRetryable()Z

    .line 37
    .line 38
    .line 39
    move-result v16

    .line 40
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v17

    .line 44
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v18

    .line 48
    iget-object v1, v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->f:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    move-object/from16 v19, v0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object/from16 v19, v1

    .line 56
    .line 57
    :goto_1
    invoke-direct/range {v13 .. v19}, Lju3;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v13, v0

    .line 62
    :goto_2
    new-instance v1, Lgu3;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    const-wide/16 v7, 0x0

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    invoke-direct/range {v1 .. v13}, Lgu3;-><init>(Ljava/lang/String;JJJLjava/lang/String;IZ[BLju3;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method
