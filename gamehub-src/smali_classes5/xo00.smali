.class public final synthetic Lxo00;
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
    iput-byte p1, p0, Lxo00;->a:B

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
    iget-byte p0, p0, Lxo00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/koin/core/module/Module;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityConsumerKoinModuleKt;->b(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityCallbackApi;->c(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionReplyDto;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityCallbackApi;->a(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    check-cast p1, [B

    .line 28
    .line 29
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityStreamApi;->g([B)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_3
    check-cast p1, [B

    .line 35
    .line 36
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityStreamApi;->d([B)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;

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
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityStreamApi;->c([B)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientFriendMessageNoticeDto;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_5
    check-cast p1, [B

    .line 49
    .line 50
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityStreamApi;->f([B)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_6
    check-cast p1, [B

    .line 56
    .line 57
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityStreamApi;->a([B)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientFriendMessageNoticeDto;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_7
    check-cast p1, [B

    .line 63
    .line 64
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityStreamApi;->h([B)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_8
    check-cast p1, [B

    .line 70
    .line 71
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityStreamApi;->e([B)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientFriendMessagePreviewDto;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_9
    check-cast p1, [B

    .line 77
    .line 78
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityStreamApi;->b([B)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientFriendMessagePreviewDto;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_a
    check-cast p1, Lorg/koin/core/module/Module;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityProviderKoinModuleKt;->c(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_b
    check-cast p1, Lorg/koin/core/module/Module;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerKoinModuleKt;->d(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_c
    check-cast p1, [B

    .line 98
    .line 99
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityClientProxy;->d([B)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientFriendMessageNoticeDto;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_d
    check-cast p1, [B

    .line 105
    .line 106
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityClientProxy;->b([B)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_e
    check-cast p1, [B

    .line 112
    .line 113
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityClientProxy;->c([B)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_f
    check-cast p1, [B

    .line 119
    .line 120
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityClientProxy;->a([B)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientFriendMessagePreviewDto;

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
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->d(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;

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
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->b(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;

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
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->e(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;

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
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->a(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;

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
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->c(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_15
    check-cast p1, Lorg/koin/core/module/Module;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityProviderKoinModuleKt;->a(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_16
    check-cast p1, Lorg/koin/core/module/Module;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityConsumerKoinModuleKt;->a(Lorg/koin/core/module/Module;)Lkotlin/Unit;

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
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityCallbackApi;->a(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductActivationDto;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_18
    check-cast p1, Lcq3;

    .line 182
    .line 183
    if-eqz p1, :cond_0

    .line 184
    .line 185
    invoke-virtual {p1}, Lcq3;->close()V

    .line 186
    .line 187
    .line 188
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_19
    check-cast p1, Lh04;

    .line 192
    .line 193
    if-eqz p1, :cond_1

    .line 194
    .line 195
    invoke-virtual {p1}, Lh04;->close()V

    .line 196
    .line 197
    .line 198
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_1a
    check-cast p1, Lpz3;

    .line 202
    .line 203
    if-eqz p1, :cond_2

    .line 204
    .line 205
    invoke-virtual {p1}, Lpz3;->close()V

    .line 206
    .line 207
    .line 208
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_1b
    check-cast p1, Lhw3;

    .line 212
    .line 213
    if-eqz p1, :cond_3

    .line 214
    .line 215
    invoke-virtual {p1}, Lhw3;->close()V

    .line 216
    .line 217
    .line 218
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_1c
    check-cast p1, Lv04;

    .line 222
    .line 223
    if-eqz p1, :cond_4

    .line 224
    .line 225
    invoke-virtual {p1}, Lv04;->close()V

    .line 226
    .line 227
    .line 228
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p0

    .line 231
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
