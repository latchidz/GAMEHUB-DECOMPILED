.class public final Lcz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

.field public final synthetic b:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

.field public final synthetic g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/util/concurrent/atomic/AtomicLong;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcz;->a:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 5
    .line 6
    iput-object p2, p0, Lcz;->b:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 7
    .line 8
    iput-object p3, p0, Lcz;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcz;->d:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 11
    .line 12
    iput-object p5, p0, Lcz;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    iput-object p6, p0, Lcz;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 15
    .line 16
    iput-object p7, p0, Lcz;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lbz;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lbz;

    .line 13
    .line 14
    iget v4, v3, Lbz;->w:I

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
    iput v4, v3, Lbz;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbz;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lbz;-><init>(Lcz;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lbz;->u:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lbz;->w:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v7, :cond_1

    .line 44
    .line 45
    iget-object v0, v3, Lbz;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication;

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Payload;

    .line 63
    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 70
    .line 71
    iget-object v2, v0, Lcz;->d:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getDomainGeneration()J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    iget-object v2, v0, Lcz;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 84
    .line 85
    .line 86
    move-result-wide v16

    .line 87
    iget-object v2, v0, Lcz;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, v0, Lcz;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 94
    .line 95
    .line 96
    move-result v19

    .line 97
    move-object v5, v1

    .line 98
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Payload;

    .line 99
    .line 100
    iget-object v5, v5, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Payload;->a:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->copyBytes()[B

    .line 103
    .line 104
    .line 105
    move-result-object v21

    .line 106
    const/16 v23, 0x3

    .line 107
    .line 108
    const/16 v24, 0x0

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    iget-object v11, v0, Lcz;->c:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    move-object/from16 v18, v2

    .line 119
    .line 120
    invoke-direct/range {v8 .. v24}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;-><init>(IILjava/lang/String;JJJLjava/lang/String;IZ[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v3, Lbz;->t:Ljava/lang/Object;

    .line 128
    .line 129
    iput v7, v3, Lbz;->w:I

    .line 130
    .line 131
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 132
    .line 133
    iget-object v1, v0, Lcz;->a:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 139
    .line 140
    new-instance v2, Lwl;

    .line 141
    .line 142
    const/4 v5, 0x2

    .line 143
    iget-object v0, v0, Lcz;->b:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 144
    .line 145
    invoke-direct {v2, v0, v8, v6, v5}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-ne v2, v4, :cond_4

    .line 153
    .line 154
    return-object v4

    .line 155
    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_5
    new-instance v0, Luy;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcz;->a(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
