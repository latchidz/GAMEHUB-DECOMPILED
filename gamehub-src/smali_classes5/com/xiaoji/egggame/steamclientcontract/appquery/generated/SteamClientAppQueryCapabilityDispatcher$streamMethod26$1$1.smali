.class final Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$streamMethod26$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$streamMethod26$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$flow:Lkotlinx/coroutines/flow/FlowCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $method:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field final synthetic $terminal:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;",
            ">;",
            "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$streamMethod26$1$1;->$terminal:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$streamMethod26$1$1;->$method:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$streamMethod26$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$streamMethod26$1$1;->$terminal:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 11
    .line 12
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto$Companion;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$streamMethod26$1$1;->$method:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-le v0, v1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$streamMethod26$1$1;->$terminal:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 37
    .line 38
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 39
    .line 40
    const/16 v7, 0x3a

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static/range {v0 .. v8}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$streamMethod26$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 58
    .line 59
    invoke-static {p1, p0, p2}, Lq3h;->e(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :catch_0
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$streamMethod26$1$1;->$terminal:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 67
    .line 68
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 69
    .line 70
    const/16 v7, 0x3a

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v0 .. v8}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 87
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;

    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$streamMethod26$1$1;->emit(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
