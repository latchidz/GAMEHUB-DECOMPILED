.class public final Laz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

.field public final synthetic B:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public final synthetic C:Ljava/util/concurrent/atomic/AtomicLong;

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic w:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

.field public final synthetic x:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

.field public final synthetic y:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laz;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Laz;->w:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 4
    .line 5
    iput-object p3, p0, Laz;->x:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 6
    .line 7
    iput-object p4, p0, Laz;->y:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 8
    .line 9
    iput-object p5, p0, Laz;->z:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Laz;->A:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 12
    .line 13
    iput-object p7, p0, Laz;->B:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 14
    .line 15
    iput-object p8, p0, Laz;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Laz;

    .line 2
    .line 3
    iget-object v7, p0, Laz;->B:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 4
    .line 5
    iget-object v8, p0, Laz;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    iget-object v1, p0, Laz;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iget-object v2, p0, Laz;->w:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 10
    .line 11
    iget-object v3, p0, Laz;->x:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 12
    .line 13
    iget-object v4, p0, Laz;->y:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 14
    .line 15
    iget-object v5, p0, Laz;->z:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Laz;->A:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Laz;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Laz;->u:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laz;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Laz;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v10

    .line 9
    iget-byte v1, p0, Laz;->t:B

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    instance-of v1, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Terminal;

    .line 37
    .line 38
    iget-object v4, p0, Laz;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    iget-object v5, p0, Laz;->B:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 41
    .line 42
    iget-object v6, p0, Laz;->A:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 43
    .line 44
    iget-object v7, p0, Laz;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iput-boolean v3, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 49
    .line 50
    move-object v1, v4

    .line 51
    iget-object v4, v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Terminal;

    .line 63
    .line 64
    iget-object v8, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Terminal;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Laz;->u:Ljava/lang/Object;

    .line 71
    .line 72
    iput-byte v3, p0, Laz;->t:B

    .line 73
    .line 74
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 75
    .line 76
    iget-object v0, p0, Laz;->w:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 77
    .line 78
    iget-object v1, p0, Laz;->x:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 79
    .line 80
    iget-object v2, p0, Laz;->y:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 81
    .line 82
    iget-object v3, p0, Laz;->z:Ljava/lang/String;

    .line 83
    .line 84
    move-object v9, p0

    .line 85
    invoke-virtual/range {v0 .. v9}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Ljava/lang/String;IJLcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v10, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v1, v4

    .line 93
    instance-of v4, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Payload;

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    move-object v4, v0

    .line 98
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Payload;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Payload;->a:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-le v4, v5, :cond_4

    .line 111
    .line 112
    iput-boolean v3, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 113
    .line 114
    iget-object v4, v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 121
    .line 122
    const-string v3, "The Provider stream event exceeds its Method payload budget"

    .line 123
    .line 124
    iget-object v5, p0, Laz;->w:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 125
    .line 126
    invoke-static {v5, v1, v3}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c0(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Laz;->u:Ljava/lang/Object;

    .line 135
    .line 136
    iput-byte v2, p0, Laz;->t:B

    .line 137
    .line 138
    iget-object v0, p0, Laz;->w:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 139
    .line 140
    iget-object v1, p0, Laz;->x:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 141
    .line 142
    iget-object v2, p0, Laz;->y:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 143
    .line 144
    iget-object v3, p0, Laz;->z:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    move-object v9, p0

    .line 148
    invoke-virtual/range {v0 .. v9}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Ljava/lang/String;IJLcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v10, :cond_5

    .line 153
    .line 154
    :goto_1
    return-object v10

    .line 155
    :cond_4
    move v11, v3

    .line 156
    :cond_5
    :goto_2
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0
.end method
