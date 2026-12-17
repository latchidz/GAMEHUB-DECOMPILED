.class public final Liw3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

.field public final c:Ljava/lang/Long;

.field public final d:Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;

.field public final synthetic e:Lqw3;


# direct methods
.method public constructor <init>(Lqw3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liw3;->e:Lqw3;

    .line 5
    .line 6
    iput-object p2, p0, Liw3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 7
    .line 8
    iput-object p3, p0, Liw3;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 9
    .line 10
    iput-object p4, p0, Liw3;->c:Ljava/lang/Long;

    .line 11
    .line 12
    iget-object p1, p1, Lqw3;->b:Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;

    .line 13
    .line 14
    new-instance p3, Lbn0;

    .line 15
    .line 16
    const/16 p4, 0x1a

    .line 17
    .line 18
    invoke-direct {p3, p0, p4}, Lbn0;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, p3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->b(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;

    .line 26
    .line 27
    iput-object p1, p0, Liw3;->d:Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Liw3;->e:Lqw3;

    .line 2
    .line 3
    iget-object v0, v0, Lqw3;->a:Lv04;

    .line 4
    .line 5
    iget-object v1, p0, Liw3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Liw3;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lv04;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v0, v0, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 28
    .line 29
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lyy00;

    .line 34
    .line 35
    iget-object v1, v0, Lyy00;->b:Loy00;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-wide v3, v1, Loy00;->a:J

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v1, v2

    .line 48
    :goto_0
    iget-object v0, v0, Lyy00;->a:Lsy00;

    .line 49
    .line 50
    sget-object v3, Lsy00;->f:Lsy00;

    .line 51
    .line 52
    if-ne v0, v3, :cond_1

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    :cond_1
    iget-object p0, p0, Liw3;->c:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Liw3;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Steam UI Owner or account changed during handoff"

    .line 9
    .line 10
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
