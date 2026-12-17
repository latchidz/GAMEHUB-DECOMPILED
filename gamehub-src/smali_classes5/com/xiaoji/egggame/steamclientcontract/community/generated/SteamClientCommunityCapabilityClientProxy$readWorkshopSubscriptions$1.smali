.class final Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityClientProxy$readWorkshopSubscriptions$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityClientProxy;->readWorkshopSubscriptions(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xiaoji.egggame.steamclientcontract.community.generated.SteamClientCommunityCapabilityClientProxy"
    f = "SteamClientCommunityCapabilityClientProxy.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1aa
    }
    m = "readWorkshopSubscriptions"
    n = {
        "request",
        "method",
        "context",
        "payload"
    }
    nl = {
        0x1b7
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityClientProxy;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityClientProxy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityClientProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityClientProxy$readWorkshopSubscriptions$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityClientProxy$readWorkshopSubscriptions$1;->this$0:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityClientProxy;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityClientProxy$readWorkshopSubscriptions$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityClientProxy$readWorkshopSubscriptions$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityClientProxy$readWorkshopSubscriptions$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityClientProxy$readWorkshopSubscriptions$1;->this$0:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityClientProxy;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityClientProxy;->readWorkshopSubscriptions(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
