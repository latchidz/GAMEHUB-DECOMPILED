.class public final Lgd3;
.super Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink$Stub;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic w:I


# instance fields
.field public final a:Lq64;

.field public final b:Ly54;

.field public final c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Landroid/os/IBinder;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Lw20;

.field public final h:Ljava/lang/Object;

.field public final i:Lkotlinx/coroutines/sync/Mutex;

.field public final j:Lkotlin/collections/ArrayDeque;

.field public final k:Lkotlinx/coroutines/channels/Channel;

.field public final l:I

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Lyc3;

.field public volatile s:Z

.field public t:Z

.field public u:J

.field public volatile v:J


# direct methods
.method public constructor <init>(Lq64;Ly54;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lkotlinx/coroutines/CoroutineScope;Landroid/os/IBinder;Lkotlin/jvm/functions/Function1;Lw20;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink$Stub;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgd3;->a:Lq64;

    .line 17
    .line 18
    iput-object p2, p0, Lgd3;->b:Ly54;

    .line 19
    .line 20
    iput-object p3, p0, Lgd3;->c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 21
    .line 22
    iput-object p4, p0, Lgd3;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    iput-object p5, p0, Lgd3;->e:Landroid/os/IBinder;

    .line 25
    .line 26
    iput-object p6, p0, Lgd3;->f:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p7, p0, Lgd3;->g:Lw20;

    .line 29
    .line 30
    new-instance p1, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lgd3;->h:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 p3, 0x1

    .line 39
    const/4 p4, 0x0

    .line 40
    invoke-static {p1, p3, p4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    .line 43
    move-result-object p6

    .line 44
    iput-object p6, p0, Lgd3;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    new-instance p6, Lkotlin/collections/ArrayDeque;

    .line 47
    .line 48
    invoke-direct {p6}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p6, p0, Lgd3;->j:Lkotlin/collections/ArrayDeque;

    .line 52
    .line 53
    const/4 p6, -0x1

    .line 54
    const/4 p7, 0x6

    .line 55
    invoke-static {p6, p4, p4, p7, p4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 56
    .line 57
    .line 58
    move-result-object p6

    .line 59
    iput-object p6, p0, Lgd3;->k:Lkotlinx/coroutines/channels/Channel;

    .line 60
    .line 61
    iget-object p2, p2, Ly54;->h:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 62
    .line 63
    iget p2, p2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->c:I

    .line 64
    .line 65
    invoke-static {p2, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p0, Lgd3;->l:I

    .line 70
    .line 71
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lgd3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-direct {p6, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    iput-object p6, p0, Lgd3;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-direct {p6, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    iput-object p6, p0, Lgd3;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    invoke-direct {p6, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    iput-object p6, p0, Lgd3;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-direct {p6, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 102
    .line 103
    .line 104
    iput-object p6, p0, Lgd3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    new-instance p6, Lyc3;

    .line 107
    .line 108
    invoke-direct {p6, p0, p1}, Lyc3;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    iput-object p6, p0, Lgd3;->r:Lyc3;

    .line 112
    .line 113
    iput-boolean p3, p0, Lgd3;->t:Z

    .line 114
    .line 115
    const-wide/16 v0, -0x1

    .line 116
    .line 117
    iput-wide v0, p0, Lgd3;->u:J

    .line 118
    .line 119
    iput-wide v0, p0, Lgd3;->v:J

    .line 120
    .line 121
    :try_start_0
    invoke-interface {p5, p6, p1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    iget-object p2, p0, Lgd3;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lgd3;->j()V

    .line 134
    .line 135
    .line 136
    :goto_0
    iget-object v0, p0, Lgd3;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 137
    .line 138
    new-instance v3, Lzc3;

    .line 139
    .line 140
    invoke-direct {v3, p0, p4, p1}, Lzc3;-><init>(Lgd3;Lkotlin/coroutines/Continuation;B)V

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x3

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v1, 0x0

    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public static w(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;
    .locals 23

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSubscriptionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getDomainGeneration()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEndpointGeneration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSequence()J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEventId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v13, v1, [B

    .line 25
    .line 26
    new-instance v14, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 27
    .line 28
    sget-object v15, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 29
    .line 30
    sget-object v16, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Resource:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 31
    .line 32
    const/16 v21, 0x30

    .line 33
    .line 34
    const/16 v22, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const-string v18, "The caller cannot keep up with the stream overflow policy"

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    invoke-direct/range {v14 .. v22}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    const/4 v15, 0x3

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x1

    .line 53
    invoke-direct/range {v0 .. v16}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;-><init>(IILjava/lang/String;JJJLjava/lang/String;IZ[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method


# virtual methods
.method public final c(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lgd3;->b:Ly54;

    .line 2
    .line 3
    iget-object v0, v0, Ly54;->h:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 6
    .line 7
    sget-object v1, Ldd3;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget-wide v3, p0, Lgd3;->u:J

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    cmp-long v0, v3, v5

    .line 35
    .line 36
    if-gez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSequence()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    cmp-long v0, v3, v5

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    :goto_0
    move v1, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSequence()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iget-wide v5, p0, Lgd3;->u:J

    .line 53
    .line 54
    cmp-long v0, v3, v5

    .line 55
    .line 56
    if-lez v0, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-wide v3, p0, Lgd3;->u:J

    .line 60
    .line 61
    const-wide v5, 0x7fffffffffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long v0, v3, v5

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSequence()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    iget-wide v5, p0, Lgd3;->u:J

    .line 75
    .line 76
    const-wide/16 v7, 0x1

    .line 77
    .line 78
    add-long/2addr v5, v7

    .line 79
    cmp-long v0, v3, v5

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSequence()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    iput-wide v2, p0, Lgd3;->u:J

    .line 91
    .line 92
    :cond_5
    return v1
.end method

.method public final event(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSubscriptionId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getDomainGeneration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEndpointGeneration()J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSequence()J

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEventId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getPayloadVersion()I

    .line 29
    .line 30
    .line 31
    move-result v12

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getTerminal()Z

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getPayload()[B

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lio00;->U(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    const/16 v16, 0x3

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct/range {v1 .. v17}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;-><init>(IILjava/lang/String;JJJLjava/lang/String;IZ[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lgd3;->h:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v2

    .line 60
    :try_start_0
    iget-boolean v3, v0, Lgd3;->s:Z

    .line 61
    .line 62
    if-nez v3, :cond_a

    .line 63
    .line 64
    iget-boolean v3, v0, Lgd3;->t:Z

    .line 65
    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_0
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEventId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "bridge.subscription.admitted.v2"

    .line 75
    .line 76
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x0

    .line 81
    if-nez v3, :cond_9

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lgd3;->t(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v0, v1}, Lgd3;->c(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    iget-object v1, v0, Lgd3;->j:Lkotlin/collections/ArrayDeque;

    .line 98
    .line 99
    new-instance v3, Lbd3;

    .line 100
    .line 101
    const-string v9, "The Provider stream sequence violates its descriptor policy"

    .line 102
    .line 103
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 104
    .line 105
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 106
    .line 107
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Payload:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 108
    .line 109
    const/16 v12, 0x30

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    invoke-direct/range {v5 .. v13}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v3, v5}, Lbd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-boolean v4, v0, Lgd3;->t:Z

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_2
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getTerminal()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_3

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSequence()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    const-wide v7, 0x7fffffffffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    cmp-long v3, v5, v7

    .line 147
    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    iget-object v3, v0, Lgd3;->j:Lkotlin/collections/ArrayDeque;

    .line 151
    .line 152
    new-instance v5, Lad3;

    .line 153
    .line 154
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSubscriptionId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getDomainGeneration()J

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEndpointGeneration()J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSequence()J

    .line 169
    .line 170
    .line 171
    move-result-wide v14

    .line 172
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEventId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    new-array v1, v4, [B

    .line 177
    .line 178
    new-instance v17, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 179
    .line 180
    sget-object v18, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 181
    .line 182
    sget-object v19, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Payload:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 183
    .line 184
    const-string v21, "The stream sequence cannot advance beyond Long.MAX_VALUE"

    .line 185
    .line 186
    const/16 v24, 0x30

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/16 v23, 0x0

    .line 195
    .line 196
    invoke-direct/range {v17 .. v25}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    const/16 v21, 0x3

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    move-object/from16 v20, v17

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/16 v18, 0x1

    .line 210
    .line 211
    move-object/from16 v19, v1

    .line 212
    .line 213
    invoke-direct/range {v6 .. v22}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;-><init>(IILjava/lang/String;JJJLjava/lang/String;IZ[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v5, v6}, Lad3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v5}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iput-boolean v4, v0, Lgd3;->t:Z

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_3
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getTerminal()Z

    .line 227
    .line 228
    .line 229
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    iget-object v5, v0, Lgd3;->j:Lkotlin/collections/ArrayDeque;

    .line 231
    .line 232
    if-eqz v3, :cond_4

    .line 233
    .line 234
    :try_start_1
    new-instance v3, Lad3;

    .line 235
    .line 236
    invoke-direct {v3, v1}, Lad3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iput-boolean v4, v0, Lgd3;->t:Z

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_4
    iget v3, v5, Lkotlin/collections/ArrayDeque;->c:I

    .line 247
    .line 248
    iget v6, v0, Lgd3;->l:I

    .line 249
    .line 250
    if-ge v3, v6, :cond_5

    .line 251
    .line 252
    new-instance v3, Lad3;

    .line 253
    .line 254
    invoke-direct {v3, v1}, Lad3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_5
    iget-object v3, v0, Lgd3;->b:Ly54;

    .line 262
    .line 263
    iget-object v3, v3, Ly54;->h:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 264
    .line 265
    iget-object v6, v3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 266
    .line 267
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;->Monotonic:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 268
    .line 269
    if-eq v6, v7, :cond_6

    .line 270
    .line 271
    new-instance v3, Lad3;

    .line 272
    .line 273
    invoke-static {v1}, Lgd3;->w(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-direct {v3, v1}, Lad3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iput-boolean v4, v0, Lgd3;->t:Z

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_6
    iget-object v3, v3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 287
    .line 288
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->Conflate:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 289
    .line 290
    if-ne v3, v6, :cond_7

    .line 291
    .line 292
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    iget-object v3, v0, Lgd3;->j:Lkotlin/collections/ArrayDeque;

    .line 296
    .line 297
    new-instance v4, Lad3;

    .line 298
    .line 299
    invoke-direct {v4, v1}, Lad3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_7
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->DropOldest:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 307
    .line 308
    if-ne v3, v6, :cond_8

    .line 309
    .line 310
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget-object v3, v0, Lgd3;->j:Lkotlin/collections/ArrayDeque;

    .line 314
    .line 315
    new-instance v4, Lad3;

    .line 316
    .line 317
    invoke-direct {v4, v1}, Lad3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_8
    new-instance v3, Lad3;

    .line 325
    .line 326
    invoke-static {v1}, Lgd3;->w(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-direct {v3, v1}, Lad3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iput-boolean v4, v0, Lgd3;->t:Z

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_9
    :goto_0
    iget-object v1, v0, Lgd3;->j:Lkotlin/collections/ArrayDeque;

    .line 340
    .line 341
    new-instance v3, Lbd3;

    .line 342
    .line 343
    const-string v9, "The Provider stream event does not match its Broker lease"

    .line 344
    .line 345
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 346
    .line 347
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 348
    .line 349
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Payload:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 350
    .line 351
    const/16 v12, 0x30

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    const/4 v10, 0x0

    .line 356
    const/4 v11, 0x0

    .line 357
    invoke-direct/range {v5 .. v13}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v3, v5}, Lbd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iput-boolean v4, v0, Lgd3;->t:Z

    .line 367
    .line 368
    :goto_1
    iget-object v0, v0, Lgd3;->k:Lkotlinx/coroutines/channels/Channel;

    .line 369
    .line 370
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    .line 374
    .line 375
    monitor-exit v2

    .line 376
    return-void

    .line 377
    :cond_a
    :goto_2
    monitor-exit v2

    .line 378
    return-void

    .line 379
    :goto_3
    monitor-exit v2

    .line 380
    throw v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgd3;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgd3;->v()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgd3;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    xor-int/2addr p0, v1

    .line 17
    return p0
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Led3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Led3;

    .line 11
    .line 12
    iget v3, v2, Led3;->A:I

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
    iput v3, v2, Led3;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Led3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Led3;-><init>(Lgd3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Led3;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Led3;->A:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    packed-switch v4, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v6

    .line 48
    :pswitch_0
    iget-object v0, v2, Led3;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 51
    .line 52
    iget-object v0, v2, Led3;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 55
    .line 56
    iget-object v0, v2, Led3;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 59
    .line 60
    iget-object v0, v2, Led3;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcd3;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_d

    .line 68
    .line 69
    :pswitch_1
    iget-object v4, v2, Led3;->w:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 72
    .line 73
    iget-object v5, v2, Led3;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 76
    .line 77
    iget-object v6, v2, Led3;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 80
    .line 81
    iget-object v7, v2, Led3;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Lcd3;

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :pswitch_2
    iget-object v4, v2, Led3;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iget-object v7, v2, Led3;->w:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 95
    .line 96
    iget-object v8, v2, Led3;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 99
    .line 100
    iget-object v9, v2, Led3;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 103
    .line 104
    iget-object v10, v2, Led3;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v10, Lcd3;

    .line 107
    .line 108
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto/16 :goto_e

    .line 115
    .line 116
    :pswitch_3
    iget-object v4, v2, Led3;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 117
    .line 118
    iget-object v7, v2, Led3;->w:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 121
    .line 122
    iget-object v8, v2, Led3;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 125
    .line 126
    iget-object v9, v2, Led3;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v9, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 129
    .line 130
    iget-object v10, v2, Led3;->t:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v10, Lcd3;

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :pswitch_4
    iget-object v0, v2, Led3;->u:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 142
    .line 143
    iget-object v0, v2, Led3;->t:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lcd3;

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :pswitch_5
    iget-object v4, v2, Led3;->u:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 155
    .line 156
    iget-object v7, v2, Led3;->t:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Lcd3;

    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :pswitch_6
    iget-object v0, v2, Led3;->t:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcd3;

    .line 168
    .line 169
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    check-cast v1, Lkotlinx/coroutines/channels/ChannelResult;

    .line 177
    .line 178
    invoke-virtual {v1}, Lkotlinx/coroutines/channels/ChannelResult;->unbox-impl()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_2

    .line 183
    :pswitch_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    iget-object v1, v0, Lgd3;->k:Lkotlinx/coroutines/channels/Channel;

    .line 187
    .line 188
    iput-object v6, v2, Led3;->t:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v6, v2, Led3;->u:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v6, v2, Led3;->v:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v6, v2, Led3;->w:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v6, v2, Led3;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 197
    .line 198
    iput v5, v2, Led3;->A:I

    .line 199
    .line 200
    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->receiveCatching-JP2dKIU(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-ne v1, v3, :cond_1

    .line 205
    .line 206
    goto/16 :goto_c

    .line 207
    .line 208
    :cond_1
    :goto_2
    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_12

    .line 213
    .line 214
    :cond_2
    iget-object v1, v0, Lgd3;->h:Ljava/lang/Object;

    .line 215
    .line 216
    monitor-enter v1

    .line 217
    :try_start_1
    iget-boolean v4, v0, Lgd3;->s:Z

    .line 218
    .line 219
    if-eqz v4, :cond_3

    .line 220
    .line 221
    move-object v7, v6

    .line 222
    goto :goto_3

    .line 223
    :cond_3
    iget-object v4, v0, Lgd3;->j:Lkotlin/collections/ArrayDeque;

    .line 224
    .line 225
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->removeFirstOrNull()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lcd3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 230
    .line 231
    move-object v7, v4

    .line 232
    :goto_3
    monitor-exit v1

    .line 233
    if-nez v7, :cond_4

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    instance-of v1, v7, Lbd3;

    .line 237
    .line 238
    if-eqz v1, :cond_6

    .line 239
    .line 240
    move-object v1, v7

    .line 241
    check-cast v1, Lbd3;

    .line 242
    .line 243
    iget-object v1, v1, Lbd3;->a:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 244
    .line 245
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iput-object v4, v2, Led3;->t:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v6, v2, Led3;->u:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v6, v2, Led3;->v:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v6, v2, Led3;->w:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v6, v2, Led3;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 258
    .line 259
    const/4 v4, 0x2

    .line 260
    iput v4, v2, Led3;->A:I

    .line 261
    .line 262
    invoke-virtual {v0, v1, v2}, Lgd3;->x(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-ne v0, v3, :cond_5

    .line 267
    .line 268
    goto/16 :goto_c

    .line 269
    .line 270
    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v0

    .line 273
    :cond_6
    move-object v1, v7

    .line 274
    check-cast v1, Lad3;

    .line 275
    .line 276
    iget-object v4, v1, Lad3;->a:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 277
    .line 278
    iget-object v1, v0, Lgd3;->f:Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iput-object v8, v2, Led3;->t:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v4, v2, Led3;->u:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v6, v2, Led3;->v:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v6, v2, Led3;->w:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v6, v2, Led3;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 293
    .line 294
    const/4 v8, 0x3

    .line 295
    iput v8, v2, Led3;->A:I

    .line 296
    .line 297
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-ne v1, v3, :cond_7

    .line 302
    .line 303
    goto/16 :goto_c

    .line 304
    .line 305
    :cond_7
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_9

    .line 312
    .line 313
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 314
    .line 315
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Availability:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 316
    .line 317
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 318
    .line 319
    const-string v12, "The preparation read lease is no longer admitted"

    .line 320
    .line 321
    const/16 v15, 0x30

    .line 322
    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const/4 v11, 0x1

    .line 326
    const/4 v13, 0x0

    .line 327
    const/4 v14, 0x0

    .line 328
    invoke-direct/range {v8 .. v16}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iput-object v1, v2, Led3;->t:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iput-object v1, v2, Led3;->u:Ljava/lang/Object;

    .line 342
    .line 343
    const/4 v1, 0x4

    .line 344
    iput v1, v2, Led3;->A:I

    .line 345
    .line 346
    invoke-virtual {v0, v8, v2}, Lgd3;->x(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-ne v0, v3, :cond_8

    .line 351
    .line 352
    goto/16 :goto_c

    .line 353
    .line 354
    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0

    .line 357
    :cond_9
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 358
    .line 359
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 360
    .line 361
    .line 362
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 363
    .line 364
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 365
    .line 366
    .line 367
    iget-object v9, v0, Lgd3;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 368
    .line 369
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    iput-object v10, v2, Led3;->t:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v4, v2, Led3;->u:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v1, v2, Led3;->v:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v8, v2, Led3;->w:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v9, v2, Led3;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 382
    .line 383
    const/4 v10, 0x5

    .line 384
    iput v10, v2, Led3;->A:I

    .line 385
    .line 386
    invoke-interface {v9, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    if-ne v10, v3, :cond_a

    .line 391
    .line 392
    goto/16 :goto_c

    .line 393
    .line 394
    :cond_a
    move-object v10, v9

    .line 395
    move-object v9, v4

    .line 396
    move-object v4, v10

    .line 397
    move-object v10, v7

    .line 398
    move-object v7, v8

    .line 399
    move-object v8, v1

    .line 400
    :goto_7
    :try_start_2
    iget-object v1, v0, Lgd3;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-nez v1, :cond_e

    .line 407
    .line 408
    iget-object v1, v0, Lgd3;->a:Lq64;

    .line 409
    .line 410
    iget-object v11, v0, Lgd3;->b:Ly54;

    .line 411
    .line 412
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    iput-object v12, v2, Led3;->t:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v9, v2, Led3;->u:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v8, v2, Led3;->v:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v7, v2, Led3;->w:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v4, v2, Led3;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 425
    .line 426
    const/4 v12, 0x6

    .line 427
    iput v12, v2, Led3;->A:I

    .line 428
    .line 429
    invoke-virtual {v1, v11, v9, v2}, Lq64;->a(Ly54;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-ne v1, v3, :cond_b

    .line 434
    .line 435
    goto/16 :goto_c

    .line 436
    .line 437
    :cond_b
    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_c

    .line 444
    .line 445
    iput-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_c
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getTerminal()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_d

    .line 453
    .line 454
    iget-object v1, v0, Lgd3;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 455
    .line 456
    const/4 v11, 0x0

    .line 457
    invoke-virtual {v1, v11, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 458
    .line 459
    .line 460
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 461
    if-nez v1, :cond_d

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_d
    :try_start_3
    iget-object v1, v0, Lgd3;->c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 465
    .line 466
    invoke-virtual {v0, v9}, Lgd3;->o(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-interface {v1, v11}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;->event(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSequence()J

    .line 474
    .line 475
    .line 476
    move-result-wide v11

    .line 477
    iput-wide v11, v0, Lgd3;->v:J
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :catch_0
    :try_start_4
    iget-object v1, v0, Lgd3;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 481
    .line 482
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 483
    .line 484
    .line 485
    iput-boolean v5, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :catch_1
    iget-object v1, v0, Lgd3;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 489
    .line 490
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 491
    .line 492
    .line 493
    iput-boolean v5, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 494
    .line 495
    :goto_9
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getTerminal()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_e

    .line 500
    .line 501
    iput-boolean v5, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 502
    .line 503
    :cond_e
    :goto_a
    invoke-interface {v4, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 507
    .line 508
    if-eqz v1, :cond_11

    .line 509
    .line 510
    iget-object v1, v0, Lgd3;->a:Lq64;

    .line 511
    .line 512
    iget-object v4, v0, Lgd3;->b:Ly54;

    .line 513
    .line 514
    iget-object v4, v4, Ly54;->a:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    iput-object v5, v2, Led3;->t:Ljava/lang/Object;

    .line 521
    .line 522
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    iput-object v5, v2, Led3;->u:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    iput-object v5, v2, Led3;->v:Ljava/lang/Object;

    .line 533
    .line 534
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    iput-object v5, v2, Led3;->w:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v6, v2, Led3;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 541
    .line 542
    const/4 v5, 0x7

    .line 543
    iput v5, v2, Led3;->A:I

    .line 544
    .line 545
    invoke-virtual {v1, v4, v2}, Lq64;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    if-ne v1, v3, :cond_f

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_f
    move-object v4, v7

    .line 553
    move-object v5, v8

    .line 554
    move-object v6, v9

    .line 555
    move-object v7, v10

    .line 556
    :goto_b
    iget-object v8, v0, Lgd3;->b:Ly54;

    .line 557
    .line 558
    if-ne v1, v8, :cond_10

    .line 559
    .line 560
    const-string v13, "The Broker rejected a Provider stream event after ingress validation"

    .line 561
    .line 562
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 563
    .line 564
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 565
    .line 566
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Payload:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 567
    .line 568
    const/16 v16, 0x30

    .line 569
    .line 570
    const/16 v17, 0x0

    .line 571
    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v14, 0x0

    .line 574
    const/4 v15, 0x0

    .line 575
    invoke-direct/range {v9 .. v17}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    iput-object v1, v2, Led3;->t:Ljava/lang/Object;

    .line 583
    .line 584
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    iput-object v1, v2, Led3;->u:Ljava/lang/Object;

    .line 589
    .line 590
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    iput-object v1, v2, Led3;->v:Ljava/lang/Object;

    .line 595
    .line 596
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    iput-object v1, v2, Led3;->w:Ljava/lang/Object;

    .line 601
    .line 602
    const/16 v1, 0x8

    .line 603
    .line 604
    iput v1, v2, Led3;->A:I

    .line 605
    .line 606
    invoke-virtual {v0, v9, v2}, Lgd3;->x(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-ne v0, v3, :cond_10

    .line 611
    .line 612
    :goto_c
    return-object v3

    .line 613
    :cond_10
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 614
    .line 615
    return-object v0

    .line 616
    :cond_11
    iget-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 617
    .line 618
    if-eqz v1, :cond_2

    .line 619
    .line 620
    invoke-virtual {v0}, Lgd3;->j()V

    .line 621
    .line 622
    .line 623
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 624
    .line 625
    return-object v0

    .line 626
    :goto_e
    invoke-interface {v4, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :catchall_1
    move-exception v0

    .line 631
    monitor-exit v1

    .line 632
    throw v0

    .line 633
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 634
    .line 635
    return-object v0

    .line 636
    nop

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgd3;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lgd3;->h:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-boolean v3, p0, Lgd3;->s:Z

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    iput-boolean v1, p0, Lgd3;->t:Z

    .line 21
    .line 22
    iput-boolean v2, p0, Lgd3;->s:Z

    .line 23
    .line 24
    iget-object v3, p0, Lgd3;->j:Lkotlin/collections/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lgd3;->k:Lkotlinx/coroutines/channels/Channel;

    .line 30
    .line 31
    invoke-static {v3, v4, v2, v4}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_4

    .line 37
    :cond_1
    :goto_0
    monitor-exit v0

    .line 38
    iget-object v0, p0, Lgd3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    :try_start_1
    iget-object v0, p0, Lgd3;->e:Landroid/os/IBinder;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lgd3;->r:Lyc3;

    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_3
    invoke-virtual {p0}, Lgd3;->v()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :goto_4
    monitor-exit v0

    .line 79
    throw p0
.end method

.method public final o(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;
    .locals 17

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lgd3;->b:Ly54;

    .line 6
    .line 7
    iget-object v3, v1, Ly54;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getDomainGeneration()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEndpointGeneration()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSequence()J

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEventId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getPayloadVersion()I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getTerminal()Z

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getPayload()[B

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    const/4 v15, 0x3

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct/range {v0 .. v16}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;-><init>(IILjava/lang/String;JJJLjava/lang/String;IZ[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final t(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSubscriptionId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lgd3;->b:Ly54;

    .line 6
    .line 7
    iget-object v1, p0, Ly54;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getDomainGeneration()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Ly54;->f:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEndpointGeneration()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Ly54;->d:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEventId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Ly54;->i:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getPayloadVersion()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, p0, Ly54;->j:I

    .line 58
    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getPayload()[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    array-length p1, p1

    .line 66
    iget p0, p0, Ly54;->l:I

    .line 67
    .line 68
    if-gt p1, p0, :cond_1

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    return p0
.end method

.method public final v()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgd3;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgd3;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    iget-object v2, p0, Lgd3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lzc3;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v4, p0, v0, v1}, Lzc3;-><init>(Lgd3;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    iget-object v1, p0, Lgd3;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lfd3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lfd3;

    .line 11
    .line 12
    iget v3, v2, Lfd3;->x:I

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
    iput v3, v2, Lfd3;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfd3;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lfd3;-><init>(Lgd3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lfd3;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lfd3;->x:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Lfd3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    iget-object v2, v2, Lfd3;->t:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object/from16 v22, v2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Lgd3;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    :try_start_1
    iget-object v0, v1, Lgd3;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    move-object/from16 v4, p1

    .line 80
    .line 81
    iput-object v4, v2, Lfd3;->t:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 82
    .line 83
    iput-object v0, v2, Lfd3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    iput v6, v2, Lfd3;->x:I

    .line 86
    .line 87
    invoke-interface {v0, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    if-ne v2, v3, :cond_4

    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_4
    move-object v3, v0

    .line 95
    move-object/from16 v22, v4

    .line 96
    .line 97
    :goto_1
    :try_start_2
    iget-object v0, v1, Lgd3;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    iget-object v2, v1, Lgd3;->h:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    :try_start_3
    iput-boolean v5, v1, Lgd3;->t:Z

    .line 109
    .line 110
    iget-object v0, v1, Lgd3;->j:Lkotlin/collections/ArrayDeque;

    .line 111
    .line 112
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    .line 114
    .line 115
    :try_start_4
    monitor-exit v2

    .line 116
    iget-wide v8, v1, Lgd3;->v:J

    .line 117
    .line 118
    const-wide v10, 0x7fffffffffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    cmp-long v0, v8, v10

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    move-object v8, v7

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 130
    .line 131
    iget-object v0, v1, Lgd3;->b:Ly54;

    .line 132
    .line 133
    iget-object v11, v0, Ly54;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-wide v12, v0, Ly54;->f:J

    .line 136
    .line 137
    iget-wide v14, v0, Ly54;->d:J

    .line 138
    .line 139
    iget-wide v9, v1, Lgd3;->v:J

    .line 140
    .line 141
    const-wide/16 v16, 0x1

    .line 142
    .line 143
    add-long v16, v9, v16

    .line 144
    .line 145
    iget-object v0, v1, Lgd3;->b:Ly54;

    .line 146
    .line 147
    iget-object v0, v0, Ly54;->i:Ljava/lang/String;

    .line 148
    .line 149
    new-array v2, v5, [B

    .line 150
    .line 151
    const/16 v23, 0x3

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v20, 0x1

    .line 160
    .line 161
    move-object/from16 v18, v0

    .line 162
    .line 163
    move-object/from16 v21, v2

    .line 164
    .line 165
    invoke-direct/range {v8 .. v24}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;-><init>(IILjava/lang/String;JJJLjava/lang/String;IZ[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 166
    .line 167
    .line 168
    :goto_2
    if-nez v8, :cond_6

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    :try_start_5
    iget-object v0, v1, Lgd3;->c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 172
    .line 173
    invoke-interface {v0, v8}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;->event(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSequence()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    iput-wide v4, v1, Lgd3;->v:J
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    goto :goto_4

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    :try_start_6
    monitor-exit v2

    .line 187
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 188
    :catch_0
    :cond_7
    :goto_3
    :try_start_7
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lgd3;->j()V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :goto_4
    :try_start_8
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 201
    :goto_5
    invoke-virtual {v1}, Lgd3;->j()V

    .line 202
    .line 203
    .line 204
    throw v0
.end method
