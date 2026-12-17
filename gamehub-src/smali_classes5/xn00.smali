.class public final synthetic Lxn00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxn00;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lxn00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityCallbackApi;->g(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityControlReplyDto;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, [B

    .line 14
    .line 15
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityStreamApi;->b([B)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    check-cast p1, [B

    .line 21
    .line 22
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityStreamApi;->a([B)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    check-cast p1, Lorg/koin/core/module/Module;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityProviderKoinModuleKt;->a(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_3
    check-cast p1, Lorg/koin/core/module/Module;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityConsumerKoinModuleKt;->d(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_4
    check-cast p1, [B

    .line 42
    .line 43
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityClientProxy;->a([B)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_5
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->j(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_6
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->i(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_7
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->p(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_8
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->v(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_9
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->e(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateInfoReplyDto;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_a
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->o(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_b
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->x(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_c
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->c(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_d
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->D(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_e
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->f(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_f
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->t(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdatePreflightReplyDto;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_10
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->a(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_11
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->z(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_12
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->b(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_13
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->r(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanReplyDto;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_14
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->y(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_15
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->A(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchInfoReplyDto;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_16
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->d(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_17
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->s(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateCheckReplyDto;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_18
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->E(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_19
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->B(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_1a
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->g(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_1b
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->q(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_1c
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->h(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
