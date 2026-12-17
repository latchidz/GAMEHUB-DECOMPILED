.class final Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher;->streamMethod4(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xiaoji.egggame.steamclientcontract.community.generated.SteamClientCommunityCapabilityDispatcher$streamMethod4$1"
    f = "SteamClientCommunityCapabilityDispatcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x204,
        0x210,
        0x21e,
        0x222
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "method",
        "<unused var>",
        "$this$flow",
        "method",
        "decoded",
        "terminal",
        "$this$flow",
        "method",
        "decoded",
        "terminal",
        "$this$flow",
        "method",
        "decoded",
        "terminal",
        "<unused var>"
    }
    nl = {
        0x209,
        0x21e,
        0x21f,
        0x228
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $request:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;",
            "Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->$request:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->this$0:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->$request:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->this$0:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget v0, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->label:I

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    if-eq v0, v7, :cond_3

    .line 21
    .line 22
    if-eq v0, v6, :cond_2

    .line 23
    .line 24
    if-eq v0, v5, :cond_1

    .line 25
    .line 26
    if-ne v0, v4, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$4:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Exception;

    .line 31
    .line 32
    iget-object v0, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$3:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    iget-object v0, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;

    .line 39
    .line 40
    iget-object v0, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_1
    iget-object v0, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v5, v0

    .line 59
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 60
    .line 61
    iget-object v0, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$2:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;

    .line 65
    .line 66
    iget-object v0, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v7, v0

    .line 69
    check-cast v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_2
    iget-object v0, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$3:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v6, v0

    .line 82
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 83
    .line 84
    iget-object v0, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$2:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v7, v0

    .line 87
    check-cast v7, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;

    .line 88
    .line 89
    iget-object v0, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v8, v0

    .line 92
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 93
    .line 94
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object v5, v6

    .line 100
    move-object v6, v7

    .line 101
    move-object v7, v8

    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_3
    iget-object v0, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$2:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Exception;

    .line 107
    .line 108
    iget-object v0, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->getMethod4$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    :try_start_2
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 127
    .line 128
    sget-object v9, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto$Companion;

    .line 129
    .line 130
    invoke-virtual {v9}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iget-object v10, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->$request:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 135
    .line 136
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v0, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v9, v0

    .line 145
    check-cast v9, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 146
    .line 147
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    .line 149
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 150
    .line 151
    .line 152
    :try_start_3
    iget-object v0, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->this$0:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher;->access$getProvider$p(Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0, v9}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;->subscribedWorkshop(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;)Lkotlinx/coroutines/flow/Flow;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v10, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1$1;

    .line 163
    .line 164
    invoke-direct {v10, v7, v8, v2}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlinx/coroutines/flow/FlowCollector;)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    iput-object v11, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$1:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    iput-object v11, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$2:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v7, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$3:Ljava/lang/Object;

    .line 182
    .line 183
    iput v6, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->label:I

    .line 184
    .line 185
    invoke-interface {v0, v10, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 189
    if-ne v0, v3, :cond_5

    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :cond_5
    move-object v6, v7

    .line 194
    move-object v7, v9

    .line 195
    :goto_0
    :try_start_4
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Terminal;

    .line 196
    .line 197
    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v9, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 200
    .line 201
    invoke-direct {v0, v9}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Terminal;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 202
    .line 203
    .line 204
    iput-object v2, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$0:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iput-object v9, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$1:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    iput-object v9, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iput-object v9, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$3:Ljava/lang/Object;

    .line 223
    .line 224
    iput v5, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->label:I

    .line 225
    .line 226
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 230
    if-ne v0, v3, :cond_6

    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :catch_2
    move-exception v0

    .line 235
    move-object v5, v7

    .line 236
    move-object v7, v8

    .line 237
    move-object v6, v9

    .line 238
    :goto_1
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Terminal;

    .line 239
    .line 240
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 241
    .line 242
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 243
    .line 244
    const/16 v16, 0x3a

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    const/4 v15, 0x0

    .line 253
    invoke-static/range {v9 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-direct {v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Terminal;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    iput-object v9, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$0:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    iput-object v7, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$1:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    iput-object v6, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$2:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    iput-object v5, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$3:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$4:Ljava/lang/Object;

    .line 289
    .line 290
    iput v4, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->label:I

    .line 291
    .line 292
    invoke-interface {v2, v8, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-ne v0, v3, :cond_6

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v0

    .line 302
    :catch_3
    move-exception v0

    .line 303
    throw v0

    .line 304
    :catch_4
    move-exception v0

    .line 305
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Terminal;

    .line 306
    .line 307
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 308
    .line 309
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 310
    .line 311
    const/16 v16, 0x3a

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/4 v11, 0x0

    .line 316
    const/4 v12, 0x0

    .line 317
    const/4 v13, 0x0

    .line 318
    const/4 v14, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    invoke-static/range {v9 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-direct {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Terminal;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iput-object v5, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$0:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    iput-object v5, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$1:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->L$2:Ljava/lang/Object;

    .line 344
    .line 345
    iput v7, v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDispatcher$streamMethod4$1;->label:I

    .line 346
    .line 347
    invoke-interface {v2, v4, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-ne v0, v3, :cond_7

    .line 352
    .line 353
    :goto_3
    return-object v3

    .line 354
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0
.end method
