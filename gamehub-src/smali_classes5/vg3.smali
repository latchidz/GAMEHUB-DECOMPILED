.class public final Lvg3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lvg3;->a:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 11
    .line 12
    iput-object p2, p0, Lvg3;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lvg3;->c:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lvg3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lvg3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lvg3;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    new-instance p1, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lvg3;->g:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lvg3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    .line 59
    const-wide/16 p2, 0x0

    .line 60
    .line 61
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lvg3;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lvg3;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    .line 73
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lvg3;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 79
    .line 80
    return-void
.end method

.method public static b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;
    .locals 20

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getDomainGeneration()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;->Failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v10, v1, [B

    .line 19
    .line 20
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 21
    .line 22
    invoke-static {}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->getEntries()Lkotlin/enums/EnumEntries;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v12, 0x0

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    move-object v13, v9

    .line 42
    check-cast v13, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 43
    .line 44
    invoke-virtual {v13}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->getWireCode()I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    move-object/from16 v14, p1

    .line 49
    .line 50
    iget-byte v15, v14, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->a:B

    .line 51
    .line 52
    if-ne v13, v15, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object/from16 v14, p1

    .line 56
    .line 57
    move-object v9, v12

    .line 58
    :goto_0
    check-cast v9, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 59
    .line 60
    if-nez v9, :cond_2

    .line 61
    .line 62
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->Unknown:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 63
    .line 64
    :cond_2
    sget-object v2, Lrg3;->a:[I

    .line 65
    .line 66
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    aget v13, v2, v13

    .line 71
    .line 72
    packed-switch v13, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lz760;->a()V

    .line 76
    .line 77
    .line 78
    return-object v12

    .line 79
    :pswitch_0
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Unknown:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 80
    .line 81
    :goto_1
    move-object v13, v12

    .line 82
    goto :goto_2

    .line 83
    :pswitch_1
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Application:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Resource:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_3
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Payload:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Cancellation:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_5
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Deadline:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_6
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Permission:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_7
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Compatibility:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_8
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Provider:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_9
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Availability:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_2
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    aget v2, v2, v12

    .line 115
    .line 116
    const/4 v12, 0x1

    .line 117
    if-eq v2, v12, :cond_5

    .line 118
    .line 119
    const/4 v14, 0x2

    .line 120
    if-eq v2, v14, :cond_4

    .line 121
    .line 122
    :cond_3
    move v14, v1

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getFlags()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    and-int/2addr v2, v12

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    :cond_5
    move v14, v12

    .line 132
    :goto_3
    const/16 v18, 0x30

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    move-object/from16 v15, p2

    .line 141
    .line 142
    move-object v12, v9

    .line 143
    invoke-direct/range {v11 .. v19}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    const/4 v12, 0x3

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v1, 0x0

    .line 149
    const/4 v2, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-direct/range {v0 .. v13}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;-><init>(IILjava/lang/String;JJLcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;I[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_9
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


# virtual methods
.method public final a(Lpg3;)V
    .locals 6

    .line 1
    new-instance v3, Lfw2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    invoke-direct {v3, p1, p0, v0, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v0, p0, Lvg3;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    const-string v0, "Binder transport was closed"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lvg3;->i(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Lpg3;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lpg3;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvg3;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p2, p1, Lpg3;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lvg3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final e(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lsg3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lsg3;

    .line 13
    .line 14
    iget v4, v3, Lsg3;->B:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lsg3;->B:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lsg3;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lsg3;-><init>(Lvg3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v7, Lsg3;->z:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget v3, v7, Lsg3;->B:I

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x1

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    if-eq v3, v12, :cond_3

    .line 48
    .line 49
    if-eq v3, v10, :cond_2

    .line 50
    .line 51
    if-ne v3, v9, :cond_1

    .line 52
    .line 53
    iget-wide v2, v7, Lsg3;->x:J

    .line 54
    .line 55
    iget-object v4, v7, Lsg3;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Ltg3;

    .line 58
    .line 59
    iget-object v4, v7, Lsg3;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lpg3;

    .line 62
    .line 63
    iget-object v5, v7, Lsg3;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, v7, Lsg3;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v9, v1

    .line 75
    move-object v15, v6

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v3, v1

    .line 80
    goto/16 :goto_c

    .line 81
    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object v3, v1

    .line 84
    move-object v15, v6

    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v11

    .line 93
    :cond_2
    iget-wide v2, v7, Lsg3;->y:J

    .line 94
    .line 95
    iget-wide v4, v7, Lsg3;->x:J

    .line 96
    .line 97
    iget-object v6, v7, Lsg3;->w:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Ltg3;

    .line 100
    .line 101
    iget-object v10, v7, Lsg3;->v:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v10, Lpg3;

    .line 104
    .line 105
    iget-object v11, v7, Lsg3;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v11, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v12, v7, Lsg3;->t:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v12, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 112
    .line 113
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    .line 116
    move-wide/from16 v26, v4

    .line 117
    .line 118
    move-wide v4, v2

    .line 119
    move-wide/from16 v2, v26

    .line 120
    .line 121
    move-object v9, v1

    .line 122
    move-object/from16 v25, v6

    .line 123
    .line 124
    move-object v6, v10

    .line 125
    move-object v1, v11

    .line 126
    move-object v15, v12

    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object v3, v1

    .line 131
    move-object v4, v10

    .line 132
    move-object v5, v11

    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :catch_1
    move-exception v0

    .line 136
    move-object v3, v1

    .line 137
    move-object v4, v10

    .line 138
    move-object v5, v11

    .line 139
    move-object v15, v12

    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :cond_3
    iget-object v1, v7, Lsg3;->w:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Ltg3;

    .line 145
    .line 146
    iget-object v1, v7, Lsg3;->v:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lpg3;

    .line 149
    .line 150
    iget-object v1, v7, Lsg3;->u:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v1, v7, Lsg3;->t:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v1, Lvg3;->c:Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v13

    .line 177
    sget-object v15, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 178
    .line 179
    const-string v0, "BridgeTransport"

    .line 180
    .line 181
    new-instance v3, Lmg3;

    .line 182
    .line 183
    const/4 v4, 0x7

    .line 184
    invoke-direct {v3, v2, v4}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v1, Lvg3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    const-string v16, "BridgeTransport"

    .line 202
    .line 203
    new-instance v0, Lmg3;

    .line 204
    .line 205
    const/16 v1, 0x8

    .line 206
    .line 207
    invoke-direct {v0, v2, v1}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 208
    .line 209
    .line 210
    const/16 v19, 0x2

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    move-object/from16 v18, v0

    .line 217
    .line 218
    invoke-static/range {v15 .. v20}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 222
    .line 223
    const-string v1, "Binder transport is closed"

    .line 224
    .line 225
    invoke-static {v2, v0, v1}, Lvg3;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :cond_5
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    const-wide/16 v16, 0x0

    .line 235
    .line 236
    cmp-long v0, v3, v16

    .line 237
    .line 238
    if-gtz v0, :cond_6

    .line 239
    .line 240
    const-string v16, "BridgeTransport"

    .line 241
    .line 242
    new-instance v0, Lmg3;

    .line 243
    .line 244
    const/16 v1, 0x9

    .line 245
    .line 246
    invoke-direct {v0, v2, v1}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 247
    .line 248
    .line 249
    const/16 v19, 0x2

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    move-object/from16 v18, v0

    .line 256
    .line 257
    invoke-static/range {v15 .. v20}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 261
    .line 262
    const-string v1, "Binder route has no resolved Endpoint Generation"

    .line 263
    .line 264
    invoke-static {v2, v0, v1}, Lvg3;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :cond_6
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->Companion:Lin3;

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v3}, Lin3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-nez v3, :cond_7

    .line 283
    .line 284
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 285
    .line 286
    const-string v1, "Bridge call ID is malformed"

    .line 287
    .line 288
    invoke-static {v2, v0, v1}, Lvg3;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :cond_7
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getAbsoluteElapsedRealtimeDeadlineMillis()J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    iget-object v0, v1, Lvg3;->c:Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 306
    .line 307
    .line 308
    move-result-wide v18

    .line 309
    sub-long v4, v4, v18

    .line 310
    .line 311
    cmp-long v0, v4, v16

    .line 312
    .line 313
    if-gtz v0, :cond_8

    .line 314
    .line 315
    const-string v16, "BridgeTransport"

    .line 316
    .line 317
    new-instance v0, Lmg3;

    .line 318
    .line 319
    const/16 v1, 0xa

    .line 320
    .line 321
    invoke-direct {v0, v2, v1}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 322
    .line 323
    .line 324
    const/16 v19, 0x2

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    move-object/from16 v18, v0

    .line 331
    .line 332
    invoke-static/range {v15 .. v20}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 336
    .line 337
    const-string v1, "Binder invocation deadline expired before submission"

    .line 338
    .line 339
    invoke-static {v2, v0, v1}, Lvg3;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :cond_8
    new-instance v4, Lpg3;

    .line 345
    .line 346
    invoke-static {v11, v12, v11}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-direct {v4, v3, v2, v0}, Lpg3;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Ltg3;

    .line 354
    .line 355
    invoke-direct {v0, v1, v4}, Ltg3;-><init>(Lvg3;Lpg3;)V

    .line 356
    .line 357
    .line 358
    iget-object v5, v1, Lvg3;->g:Ljava/lang/Object;

    .line 359
    .line 360
    monitor-enter v5

    .line 361
    :try_start_2
    iget-object v6, v1, Lvg3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_9

    .line 368
    .line 369
    const-string v16, "BridgeTransport"

    .line 370
    .line 371
    new-instance v0, Lmg3;

    .line 372
    .line 373
    const/16 v1, 0xb

    .line 374
    .line 375
    invoke-direct {v0, v2, v1}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 376
    .line 377
    .line 378
    const/16 v19, 0x2

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    move-object/from16 v18, v0

    .line 385
    .line 386
    invoke-static/range {v15 .. v20}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 390
    .line 391
    const-string v1, "Binder transport closed before submission"

    .line 392
    .line 393
    invoke-static {v2, v0, v1}, Lvg3;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 394
    .line 395
    .line 396
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 397
    monitor-exit v5

    .line 398
    return-object v0

    .line 399
    :catchall_2
    move-exception v0

    .line 400
    goto/16 :goto_d

    .line 401
    .line 402
    :cond_9
    :try_start_3
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getAbsoluteElapsedRealtimeDeadlineMillis()J

    .line 403
    .line 404
    .line 405
    move-result-wide v18

    .line 406
    iget-object v6, v1, Lvg3;->c:Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Ljava/lang/Number;

    .line 413
    .line 414
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v20

    .line 418
    sub-long v18, v18, v20

    .line 419
    .line 420
    cmp-long v6, v18, v16

    .line 421
    .line 422
    if-gtz v6, :cond_a

    .line 423
    .line 424
    const-string v16, "BridgeTransport"

    .line 425
    .line 426
    new-instance v0, Lmg3;

    .line 427
    .line 428
    const/16 v1, 0xc

    .line 429
    .line 430
    invoke-direct {v0, v2, v1}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 431
    .line 432
    .line 433
    const/16 v19, 0x2

    .line 434
    .line 435
    const/16 v20, 0x0

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    move-object/from16 v18, v0

    .line 440
    .line 441
    invoke-static/range {v15 .. v20}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 445
    .line 446
    const-string v1, "Binder invocation deadline expired before submission"

    .line 447
    .line 448
    invoke-static {v2, v0, v1}, Lvg3;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 449
    .line 450
    .line 451
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 452
    monitor-exit v5

    .line 453
    return-object v0

    .line 454
    :cond_a
    :try_start_4
    iget-object v6, v1, Lvg3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 455
    .line 456
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 457
    .line 458
    invoke-direct {v9, v3}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-eqz v6, :cond_b

    .line 466
    .line 467
    const-string v16, "BridgeTransport"

    .line 468
    .line 469
    new-instance v0, Lmg3;

    .line 470
    .line 471
    const/16 v1, 0xd

    .line 472
    .line 473
    invoke-direct {v0, v2, v1}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 474
    .line 475
    .line 476
    const/16 v19, 0x2

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    move-object/from16 v18, v0

    .line 483
    .line 484
    invoke-static/range {v15 .. v20}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 488
    .line 489
    const-string v1, "Bridge call ID is already pending in this caller session"

    .line 490
    .line 491
    invoke-static {v2, v0, v1}, Lvg3;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 492
    .line 493
    .line 494
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 495
    monitor-exit v5

    .line 496
    return-object v0

    .line 497
    :cond_b
    monitor-exit v5

    .line 498
    iget-object v9, v1, Lvg3;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 499
    .line 500
    new-instance v21, Lvc0;

    .line 501
    .line 502
    const/4 v5, 0x0

    .line 503
    const/4 v6, 0x3

    .line 504
    move-object/from16 v24, v3

    .line 505
    .line 506
    move-object v3, v0

    .line 507
    move-object/from16 v0, v21

    .line 508
    .line 509
    invoke-direct/range {v0 .. v6}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v25, v3

    .line 513
    .line 514
    move-object v6, v4

    .line 515
    const/16 v22, 0x3

    .line 516
    .line 517
    const/16 v23, 0x0

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    const/16 v20, 0x0

    .line 522
    .line 523
    move-object/from16 v18, v9

    .line 524
    .line 525
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getAbsoluteElapsedRealtimeDeadlineMillis()J

    .line 529
    .line 530
    .line 531
    move-result-wide v3

    .line 532
    iget-object v0, v1, Lvg3;->c:Lkotlin/jvm/functions/Function0;

    .line 533
    .line 534
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Ljava/lang/Number;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 541
    .line 542
    .line 543
    move-result-wide v18

    .line 544
    sub-long v3, v3, v18

    .line 545
    .line 546
    cmp-long v0, v3, v16

    .line 547
    .line 548
    if-gtz v0, :cond_d

    .line 549
    .line 550
    const-string v1, "BridgeTransport"

    .line 551
    .line 552
    move-wide v4, v3

    .line 553
    new-instance v3, Lmg3;

    .line 554
    .line 555
    const/16 v0, 0xe

    .line 556
    .line 557
    invoke-direct {v3, v2, v0}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 558
    .line 559
    .line 560
    move-wide v9, v4

    .line 561
    const/4 v4, 0x2

    .line 562
    const/4 v5, 0x0

    .line 563
    const/4 v2, 0x0

    .line 564
    move-wide v10, v9

    .line 565
    move-object v0, v15

    .line 566
    move-object/from16 v9, p0

    .line 567
    .line 568
    move-object/from16 v15, p1

    .line 569
    .line 570
    invoke-static/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iput-object v0, v7, Lsg3;->t:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iput-object v0, v7, Lsg3;->u:Ljava/lang/Object;

    .line 584
    .line 585
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iput-object v0, v7, Lsg3;->v:Ljava/lang/Object;

    .line 590
    .line 591
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iput-object v0, v7, Lsg3;->w:Ljava/lang/Object;

    .line 596
    .line 597
    iput-wide v13, v7, Lsg3;->x:J

    .line 598
    .line 599
    iput-wide v10, v7, Lsg3;->y:J

    .line 600
    .line 601
    iput v12, v7, Lsg3;->B:I

    .line 602
    .line 603
    invoke-virtual {v9, v6, v7}, Lvg3;->k(Lpg3;Lsg3;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-ne v0, v8, :cond_c

    .line 608
    .line 609
    goto :goto_3

    .line 610
    :cond_c
    return-object v0

    .line 611
    :cond_d
    move-object v9, v1

    .line 612
    move-object v15, v2

    .line 613
    move-wide v4, v3

    .line 614
    :try_start_5
    new-instance v0, Lnb;

    .line 615
    .line 616
    const/16 v1, 0x10

    .line 617
    .line 618
    invoke-direct {v0, v6, v11, v1}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 619
    .line 620
    .line 621
    iput-object v15, v7, Lsg3;->t:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 622
    .line 623
    move-object/from16 v1, v24

    .line 624
    .line 625
    :try_start_6
    iput-object v1, v7, Lsg3;->u:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v6, v7, Lsg3;->v:Ljava/lang/Object;

    .line 628
    .line 629
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    iput-object v2, v7, Lsg3;->w:Ljava/lang/Object;

    .line 634
    .line 635
    iput-wide v13, v7, Lsg3;->x:J

    .line 636
    .line 637
    iput-wide v4, v7, Lsg3;->y:J

    .line 638
    .line 639
    iput v10, v7, Lsg3;->B:I

    .line 640
    .line 641
    invoke-static {v4, v5, v0, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-ne v0, v8, :cond_e

    .line 646
    .line 647
    goto :goto_3

    .line 648
    :cond_e
    move-wide v2, v13

    .line 649
    :goto_2
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 650
    .line 651
    if-nez v0, :cond_10

    .line 652
    .line 653
    :try_start_7
    iput-object v15, v7, Lsg3;->t:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object v1, v7, Lsg3;->u:Ljava/lang/Object;

    .line 656
    .line 657
    iput-object v6, v7, Lsg3;->v:Ljava/lang/Object;

    .line 658
    .line 659
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iput-object v0, v7, Lsg3;->w:Ljava/lang/Object;

    .line 664
    .line 665
    iput-wide v2, v7, Lsg3;->x:J

    .line 666
    .line 667
    iput-wide v4, v7, Lsg3;->y:J

    .line 668
    .line 669
    const/4 v0, 0x3

    .line 670
    iput v0, v7, Lsg3;->B:I

    .line 671
    .line 672
    invoke-virtual {v9, v6, v7}, Lvg3;->k(Lpg3;Lsg3;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 676
    if-ne v0, v8, :cond_f

    .line 677
    .line 678
    :goto_3
    return-object v8

    .line 679
    :cond_f
    move-object v5, v1

    .line 680
    move-object v4, v6

    .line 681
    :goto_4
    :try_start_8
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 682
    .line 683
    move-object v6, v4

    .line 684
    move-object v1, v5

    .line 685
    :cond_10
    move-wide v4, v2

    .line 686
    move-object v2, v0

    .line 687
    goto :goto_7

    .line 688
    :catchall_3
    move-exception v0

    .line 689
    :goto_5
    move-object v3, v9

    .line 690
    goto/16 :goto_c

    .line 691
    .line 692
    :catch_2
    move-exception v0

    .line 693
    :goto_6
    move-object v3, v9

    .line 694
    goto :goto_a

    .line 695
    :catchall_4
    move-exception v0

    .line 696
    move-object v5, v1

    .line 697
    move-object v4, v6

    .line 698
    goto :goto_5

    .line 699
    :catch_3
    move-exception v0

    .line 700
    move-object v5, v1

    .line 701
    move-object v4, v6

    .line 702
    goto :goto_6

    .line 703
    :goto_7
    iget-object v0, v9, Lvg3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 704
    .line 705
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 706
    .line 707
    invoke-direct {v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 714
    .line 715
    const-string v8, "BridgeTransport"

    .line 716
    .line 717
    new-instance v0, Lkb0;

    .line 718
    .line 719
    const/4 v6, 0x3

    .line 720
    move-object v3, v9

    .line 721
    move-object v1, v15

    .line 722
    invoke-direct/range {v0 .. v6}, Lkb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static {v8, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 729
    .line 730
    .line 731
    return-object v2

    .line 732
    :catchall_5
    move-exception v0

    .line 733
    move-object v3, v9

    .line 734
    :goto_8
    move-object v5, v1

    .line 735
    move-object v4, v6

    .line 736
    goto :goto_c

    .line 737
    :catch_4
    move-exception v0

    .line 738
    move-object v3, v9

    .line 739
    :goto_9
    move-object v5, v1

    .line 740
    move-object v4, v6

    .line 741
    goto :goto_a

    .line 742
    :catchall_6
    move-exception v0

    .line 743
    move-object v3, v9

    .line 744
    move-object/from16 v1, v24

    .line 745
    .line 746
    goto :goto_8

    .line 747
    :catch_5
    move-exception v0

    .line 748
    move-object v3, v9

    .line 749
    move-object/from16 v1, v24

    .line 750
    .line 751
    goto :goto_9

    .line 752
    :goto_a
    :try_start_9
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 753
    .line 754
    const-string v2, "BridgeTransport"

    .line 755
    .line 756
    new-instance v6, Lmg3;

    .line 757
    .line 758
    const/4 v7, 0x0

    .line 759
    invoke-direct {v6, v15, v7}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v2, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 763
    .line 764
    .line 765
    iget-object v1, v4, Lpg3;->b:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 766
    .line 767
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 768
    .line 769
    const-string v6, "Binder invocation was cancelled"

    .line 770
    .line 771
    invoke-static {v1, v2, v6}, Lvg3;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    iget-object v2, v4, Lpg3;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 776
    .line 777
    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-eqz v1, :cond_11

    .line 782
    .line 783
    iget-object v1, v3, Lvg3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 784
    .line 785
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 786
    .line 787
    invoke-direct {v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v4}, Lvg3;->a(Lpg3;)V

    .line 794
    .line 795
    .line 796
    goto :goto_b

    .line 797
    :catchall_7
    move-exception v0

    .line 798
    goto :goto_c

    .line 799
    :cond_11
    :goto_b
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 800
    :goto_c
    iget-object v1, v3, Lvg3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 801
    .line 802
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 803
    .line 804
    invoke-direct {v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    throw v0

    .line 811
    :goto_d
    monitor-exit v5

    .line 812
    throw v0
.end method

.method public final g(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcf3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v2, v0, Lug3;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lug3;

    .line 13
    .line 14
    iget v4, v2, Lug3;->A:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Lug3;->A:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lug3;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Lug3;-><init>(Lvg3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v7, Lug3;->y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget v2, v7, Lug3;->A:I

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    if-ne v2, v10, :cond_1

    .line 47
    .line 48
    iget-wide v2, v7, Lug3;->x:J

    .line 49
    .line 50
    iget-object v4, v7, Lug3;->w:Lqg3;

    .line 51
    .line 52
    iget-object v5, v7, Lug3;->v:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v7, Lug3;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 57
    .line 58
    iget-object v6, v7, Lug3;->t:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    move/from16 p3, v11

    .line 64
    .line 65
    move-object v11, v1

    .line 66
    move-object v1, v0

    .line 67
    move-object v0, v6

    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :catch_0
    move-exception v0

    .line 74
    move/from16 p3, v11

    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v9

    .line 84
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v1, Lvg3;->c:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 100
    .line 101
    const-string v2, "BridgeTransport"

    .line 102
    .line 103
    new-instance v4, Lmg3;

    .line 104
    .line 105
    invoke-direct {v4, v3, v10}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    const-wide/16 v14, 0x0

    .line 119
    .line 120
    cmp-long v2, v4, v14

    .line 121
    .line 122
    if-gtz v2, :cond_3

    .line 123
    .line 124
    const-string v1, "BridgeTransport"

    .line 125
    .line 126
    new-instance v2, Lmg3;

    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    invoke-direct {v2, v3, v4}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    move-object v3, v2

    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-static/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :cond_3
    sget-object v2, Lk24;->Companion:Lj24;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lj24;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    const-string v1, "BridgeTransport"

    .line 159
    .line 160
    new-instance v2, Lmg3;

    .line 161
    .line 162
    const/4 v4, 0x3

    .line 163
    invoke-direct {v2, v3, v4}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x2

    .line 167
    const/4 v5, 0x0

    .line 168
    move-object v3, v2

    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-static/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :cond_4
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getAbsoluteElapsedRealtimeDeadlineMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    iget-object v2, v1, Lvg3;->c:Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v16

    .line 194
    sub-long v5, v5, v16

    .line 195
    .line 196
    cmp-long v2, v5, v14

    .line 197
    .line 198
    if-gtz v2, :cond_5

    .line 199
    .line 200
    const-string v1, "BridgeTransport"

    .line 201
    .line 202
    new-instance v2, Lmg3;

    .line 203
    .line 204
    const/4 v4, 0x4

    .line 205
    invoke-direct {v2, v3, v4}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 206
    .line 207
    .line 208
    const/4 v4, 0x2

    .line 209
    const/4 v5, 0x0

    .line 210
    move-object v3, v2

    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-static/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_5
    new-instance v2, Lqg3;

    .line 221
    .line 222
    invoke-static {v9, v10, v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    move-object/from16 v6, p2

    .line 227
    .line 228
    invoke-direct {v2, v4, v3, v6, v5}, Lqg3;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 229
    .line 230
    .line 231
    iget-object v5, v1, Lvg3;->g:Ljava/lang/Object;

    .line 232
    .line 233
    monitor-enter v5

    .line 234
    move/from16 p3, v11

    .line 235
    .line 236
    :try_start_1
    iget-object v11, v1, Lvg3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-nez v11, :cond_6

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getAbsoluteElapsedRealtimeDeadlineMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v16

    .line 248
    iget-object v11, v1, Lvg3;->c:Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    check-cast v11, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v18

    .line 260
    sub-long v16, v16, v18

    .line 261
    .line 262
    cmp-long v11, v16, v14

    .line 263
    .line 264
    if-gtz v11, :cond_7

    .line 265
    .line 266
    :cond_6
    move-wide/from16 v16, v14

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_7
    iget-object v11, v1, Lvg3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 270
    .line 271
    move-wide/from16 v16, v14

    .line 272
    .line 273
    new-instance v14, Lk24;

    .line 274
    .line 275
    invoke-direct {v14, v4}, Lk24;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, v14, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 282
    if-nez v11, :cond_8

    .line 283
    .line 284
    move v11, v10

    .line 285
    goto :goto_3

    .line 286
    :cond_8
    :goto_2
    move/from16 v11, p3

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    goto/16 :goto_a

    .line 291
    .line 292
    :goto_3
    monitor-exit v5

    .line 293
    if-nez v11, :cond_9

    .line 294
    .line 295
    const-string v1, "BridgeTransport"

    .line 296
    .line 297
    new-instance v2, Lmg3;

    .line 298
    .line 299
    const/4 v4, 0x5

    .line 300
    invoke-direct {v2, v3, v4}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 301
    .line 302
    .line 303
    const/4 v4, 0x2

    .line 304
    const/4 v5, 0x0

    .line 305
    move-object v3, v2

    .line 306
    const/4 v2, 0x0

    .line 307
    invoke-static/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :cond_9
    iget-object v11, v1, Lvg3;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 316
    .line 317
    new-instance v0, Lvc0;

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v6, 0x4

    .line 321
    invoke-direct/range {v0 .. v6}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 322
    .line 323
    .line 324
    move-object v14, v2

    .line 325
    move-object v15, v4

    .line 326
    move-object v4, v0

    .line 327
    move-object v0, v3

    .line 328
    const/4 v5, 0x3

    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v2, 0x0

    .line 331
    const/4 v3, 0x0

    .line 332
    move-object v1, v11

    .line 333
    move-object/from16 v11, p0

    .line 334
    .line 335
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getAbsoluteElapsedRealtimeDeadlineMillis()J

    .line 339
    .line 340
    .line 341
    move-result-wide v1

    .line 342
    iget-object v3, v11, Lvg3;->c:Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    sub-long/2addr v1, v3

    .line 355
    cmp-long v3, v1, v16

    .line 356
    .line 357
    if-lez v3, :cond_b

    .line 358
    .line 359
    :try_start_2
    new-instance v3, Lnb;

    .line 360
    .line 361
    const/16 v4, 0x11

    .line 362
    .line 363
    invoke-direct {v3, v14, v9, v4}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v7, Lug3;->t:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 367
    .line 368
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    iput-object v4, v7, Lug3;->u:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v15, v7, Lug3;->v:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v14, v7, Lug3;->w:Lqg3;

    .line 377
    .line 378
    iput-wide v12, v7, Lug3;->x:J

    .line 379
    .line 380
    iput v10, v7, Lug3;->A:I

    .line 381
    .line 382
    invoke-static {v1, v2, v3, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 386
    if-ne v1, v8, :cond_a

    .line 387
    .line 388
    return-object v8

    .line 389
    :cond_a
    move-wide v2, v12

    .line 390
    move-object v4, v14

    .line 391
    move-object v5, v15

    .line 392
    :goto_4
    :try_start_3
    move-object v9, v1

    .line 393
    check-cast v9, Ljava/lang/Boolean;

    .line 394
    .line 395
    move-wide v12, v2

    .line 396
    :goto_5
    move-object v1, v0

    .line 397
    goto :goto_6

    .line 398
    :catchall_2
    move-exception v0

    .line 399
    move-object v1, v11

    .line 400
    goto/16 :goto_9

    .line 401
    .line 402
    :catch_1
    move-exception v0

    .line 403
    move-object v1, v11

    .line 404
    goto :goto_8

    .line 405
    :catchall_3
    move-exception v0

    .line 406
    move-object v1, v11

    .line 407
    move-object v4, v14

    .line 408
    move-object v5, v15

    .line 409
    goto :goto_9

    .line 410
    :catch_2
    move-exception v0

    .line 411
    move-object v1, v11

    .line 412
    move-object v4, v14

    .line 413
    move-object v5, v15

    .line 414
    goto :goto_8

    .line 415
    :cond_b
    move-object v4, v14

    .line 416
    move-object v5, v15

    .line 417
    goto :goto_5

    .line 418
    :goto_6
    if-nez v9, :cond_c

    .line 419
    .line 420
    sget-object v14, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 421
    .line 422
    const-string v15, "BridgeTransport"

    .line 423
    .line 424
    new-instance v0, Lmg3;

    .line 425
    .line 426
    const/4 v2, 0x6

    .line 427
    invoke-direct {v0, v1, v2}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 428
    .line 429
    .line 430
    const/16 v18, 0x2

    .line 431
    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    move-object/from16 v17, v0

    .line 437
    .line 438
    invoke-static/range {v14 .. v19}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v4, Lqg3;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 442
    .line 443
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-interface {v0, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move/from16 v2, p3

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_c
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 457
    move v2, v0

    .line 458
    :goto_7
    iget-object v0, v11, Lvg3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 459
    .line 460
    new-instance v3, Lk24;

    .line 461
    .line 462
    invoke-direct {v3, v5}, Lk24;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 469
    .line 470
    const-string v7, "BridgeTransport"

    .line 471
    .line 472
    new-instance v0, Lng3;

    .line 473
    .line 474
    move-object v3, v11

    .line 475
    move-wide v4, v12

    .line 476
    invoke-direct/range {v0 .. v5}, Lng3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;ZLvg3;J)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v7, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    :goto_8
    :try_start_4
    iget-object v2, v4, Lqg3;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 491
    .line 492
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-interface {v2, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 500
    :goto_9
    iget-object v1, v1, Lvg3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 501
    .line 502
    new-instance v2, Lk24;

    .line 503
    .line 504
    invoke-direct {v2, v5}, Lk24;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :goto_a
    monitor-exit v5

    .line 512
    throw v0
.end method

.method public final i(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 2
    .line 3
    const-string v1, "BridgeTransport"

    .line 4
    .line 5
    new-instance v2, Lih0;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-direct {v2, p1, p0, p2, v3}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvg3;->g:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lvg3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_1
    iget-object v1, p0, Lvg3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lqg3;

    .line 55
    .line 56
    iget-object v3, v2, Lqg3;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 57
    .line 58
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {v3, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lvg3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    iget-object v4, v2, Lqg3;->a:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v5, Lk24;

    .line 68
    .line 69
    invoke-direct {v5, v4}, Lk24;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_4

    .line 78
    :cond_1
    iget-object v1, p0, Lvg3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v1, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lpg3;

    .line 115
    .line 116
    iget-object v4, v3, Lpg3;->b:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 117
    .line 118
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 119
    .line 120
    invoke-static {v4, v5, p1}, Lvg3;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v5, v3, Lpg3;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 125
    .line 126
    invoke-interface {v5, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/4 v5, 0x0

    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object v3, v5

    .line 135
    :goto_2
    if-eqz v3, :cond_4

    .line 136
    .line 137
    iget-object v4, p0, Lvg3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    iget-object v5, v3, Lpg3;->a:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 142
    .line 143
    invoke-direct {v6, v5}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-object v5, v3

    .line 150
    :cond_4
    if-eqz v5, :cond_2

    .line 151
    .line 152
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    monitor-exit v0

    .line 157
    if-eqz p2, :cond_6

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_6

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Lpg3;

    .line 174
    .line 175
    invoke-virtual {p0, p2}, Lvg3;->a(Lpg3;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    return-void

    .line 180
    :goto_4
    monitor-exit v0

    .line 181
    throw p0
.end method

.method public final k(Lpg3;Lsg3;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 2
    .line 3
    new-instance v3, Log3;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v3, p1, v1}, Log3;-><init>(Lpg3;B)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v1, "BridgeTransport"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lpg3;->b:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 18
    .line 19
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 20
    .line 21
    const-string v2, "Binder invocation exceeded its original deadline"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lvg3;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lpg3;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object p2, p1, Lpg3;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 38
    .line 39
    invoke-direct {v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lvg3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {p2, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lvg3;->a(Lpg3;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    invoke-interface {v1, p2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final l(JLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvg3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lhg0;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    move-object v2, p0

    .line 15
    move-wide v4, p1

    .line 16
    move-object v3, p3

    .line 17
    invoke-direct/range {v1 .. v7}, Lhg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    iget-object p0, v2, Lvg3;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v4, v1

    .line 26
    move-object v1, p0

    .line 27
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final m(JLjava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lvg3;->a:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 4
    .line 5
    iget-object p0, p0, Lvg3;->b:Ljava/lang/String;

    .line 6
    .line 7
    move-wide v2, p1

    .line 8
    invoke-interface {v1, v0, p0, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;->unsubscribe(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 13
    .line 14
    new-instance v5, Ld63;

    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-direct {v5, v0, p0}, Ld63;-><init>(Ljava/lang/String;B)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x0

    .line 22
    const-string v3, "BridgeTransport"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v2 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_1
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 30
    .line 31
    new-instance v11, Ld63;

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    invoke-direct {v11, v0, p0}, Ld63;-><init>(Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    const/4 v12, 0x2

    .line 38
    const/4 v13, 0x0

    .line 39
    const-string v9, "BridgeTransport"

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-static/range {v8 .. v13}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
