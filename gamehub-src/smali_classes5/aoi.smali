.class public final synthetic Laoi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laoi;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laoi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final now()J
    .locals 3

    .line 1
    iget-byte v0, p0, Laoi;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-object p0, p0, Laoi;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityCallbackApi;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityCallbackApi;->c(Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityCallbackApi;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :pswitch_0
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityCallbackApi;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityCallbackApi;->b(Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityCallbackApi;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :pswitch_1
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->f(Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :pswitch_2
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityCallbackApi;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityCallbackApi;->b(Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityCallbackApi;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :pswitch_3
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityCallbackApi;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityCallbackApi;->c(Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityCallbackApi;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0

    .line 45
    :pswitch_4
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityCallbackApi;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityCallbackApi;->i(Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityCallbackApi;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :pswitch_5
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityCallbackApi;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityCallbackApi;->a(Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityCallbackApi;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    return-wide v0

    .line 59
    :pswitch_6
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityCallbackApi;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityCallbackApi;->f(Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityCallbackApi;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    return-wide v0

    .line 66
    :pswitch_7
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->u(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0

    .line 73
    :pswitch_8
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;

    .line 74
    .line 75
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->b(Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    return-wide v0

    .line 80
    :pswitch_9
    check-cast p0, Ljvi;

    .line 81
    .line 82
    iget-object p0, p0, Ljvi;->c:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 83
    .line 84
    if-eqz p0, :cond_0

    .line 85
    .line 86
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->elapsedRealtimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    :cond_0
    return-wide v1

    .line 91
    :pswitch_a
    check-cast p0, Ljti;

    .line 92
    .line 93
    iget-object p0, p0, Ljti;->c:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 94
    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->elapsedRealtimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    :cond_1
    return-wide v1

    .line 102
    :pswitch_b
    check-cast p0, Lrsi;

    .line 103
    .line 104
    iget-object p0, p0, Lrsi;->c:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 105
    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->elapsedRealtimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    :cond_2
    return-wide v1

    .line 113
    :pswitch_c
    check-cast p0, Lvri;

    .line 114
    .line 115
    iget-object p0, p0, Lvri;->c:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 116
    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->elapsedRealtimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    :cond_3
    return-wide v1

    .line 124
    :pswitch_d
    check-cast p0, Lepi;

    .line 125
    .line 126
    iget-object p0, p0, Lepi;->c:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 127
    .line 128
    if-eqz p0, :cond_4

    .line 129
    .line 130
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->elapsedRealtimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    :cond_4
    return-wide v1

    .line 135
    :pswitch_e
    check-cast p0, Lboi;

    .line 136
    .line 137
    iget-object p0, p0, Lboi;->c:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 138
    .line 139
    if-eqz p0, :cond_5

    .line 140
    .line 141
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->elapsedRealtimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    :cond_5
    return-wide v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
