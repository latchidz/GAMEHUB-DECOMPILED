.class public final synthetic Luo00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luo00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luo00;->b:Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Luo00;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Luo00;->b:Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v5, p1

    .line 11
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p1, Lwo00;

    .line 17
    .line 18
    invoke-static {v5, p0, v2, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->proxy$default(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryCapability;

    .line 23
    .line 24
    new-instance v3, Lqux;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0x11

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const-class v6, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 31
    .line 32
    const-string v7, "isCurrent"

    .line 33
    .line 34
    const-string v8, "isCurrent()Z"

    .line 35
    .line 36
    invoke-direct/range {v3 .. v10}, Lqux;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p0, v3}, Lwo00;-><init>(Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryCapability;Lqux;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    move-object v6, p1

    .line 44
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance p1, Lto00;

    .line 50
    .line 51
    invoke-static {v6, p0, v2, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->proxy$default(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryCapability;

    .line 56
    .line 57
    new-instance v4, Lqux;

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/16 v11, 0x10

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const-class v7, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 64
    .line 65
    const-string v8, "isCurrent"

    .line 66
    .line 67
    const-string v9, "isCurrent()Z"

    .line 68
    .line 69
    invoke-direct/range {v4 .. v11}, Lqux;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p0, v4}, Lto00;-><init>(Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryCapability;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
