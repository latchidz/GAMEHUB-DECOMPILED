.class public final Luw3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

.field public final c:J

.field public final d:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;

.field public final synthetic e:Lrx3;


# direct methods
.method public constructor <init>(Lrx3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luw3;->e:Lrx3;

    .line 5
    .line 6
    iput-object p2, p0, Luw3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 7
    .line 8
    iput-object p3, p0, Luw3;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 9
    .line 10
    iput-wide p4, p0, Luw3;->c:J

    .line 11
    .line 12
    iget-object p1, p1, Lrx3;->b:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerModule;

    .line 13
    .line 14
    new-instance p3, Lbn0;

    .line 15
    .line 16
    const/16 p4, 0x1b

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
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;

    .line 26
    .line 27
    iput-object p1, p0, Luw3;->d:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    iget-object v0, p0, Luw3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Luw3;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Luw3;->e:Lrx3;

    .line 14
    .line 15
    iget-object v2, v2, Lrx3;->a:Lv04;

    .line 16
    .line 17
    invoke-virtual {v2}, Lv04;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v2, v2, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 22
    .line 23
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lyy00;

    .line 28
    .line 29
    iget-object v2, v2, Lyy00;->b:Loy00;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-wide v4, v2, Loy00;->a:J

    .line 34
    .line 35
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    iget-wide v3, p0, Luw3;->c:J

    .line 50
    .line 51
    cmp-long p0, v3, v0

    .line 52
    .line 53
    if-lez p0, :cond_2

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    cmp-long p0, v0, v3

    .line 63
    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luw3;->a()Z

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
    const-string p0, "Steam community Owner or account changed"

    .line 9
    .line 10
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
