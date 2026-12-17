.class public final synthetic Lko00;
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
    iput-byte p1, p0, Lko00;->a:B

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
    iget-byte p0, p0, Lko00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ldz3;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ldz3;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p1, [B

    .line 17
    .line 18
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->d([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    check-cast p1, [B

    .line 24
    .line 25
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->b([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    check-cast p1, [B

    .line 31
    .line 32
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->a([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_3
    check-cast p1, [B

    .line 38
    .line 39
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->f([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_4
    check-cast p1, [B

    .line 45
    .line 46
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->j([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_5
    check-cast p1, [B

    .line 52
    .line 53
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->m([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_6
    check-cast p1, [B

    .line 59
    .line 60
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->n([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_7
    check-cast p1, [B

    .line 66
    .line 67
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->k([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_8
    check-cast p1, [B

    .line 73
    .line 74
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->g([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_9
    check-cast p1, [B

    .line 80
    .line 81
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->e([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_a
    check-cast p1, [B

    .line 87
    .line 88
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->c([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_b
    check-cast p1, [B

    .line 94
    .line 95
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->i([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_c
    check-cast p1, [B

    .line 101
    .line 102
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->l([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_d
    check-cast p1, [B

    .line 108
    .line 109
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->h([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_e
    check-cast p1, Lorg/koin/core/module/Module;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityProviderKoinModuleKt;->c(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_f
    check-cast p1, Lorg/koin/core/module/Module;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerKoinModuleKt;->a(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_10
    check-cast p1, [B

    .line 129
    .line 130
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityClientProxy;->e([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_11
    check-cast p1, [B

    .line 136
    .line 137
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityClientProxy;->a([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_12
    check-cast p1, [B

    .line 143
    .line 144
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityClientProxy;->f([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_13
    check-cast p1, [B

    .line 150
    .line 151
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityClientProxy;->b([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_14
    check-cast p1, [B

    .line 157
    .line 158
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityClientProxy;->d([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_15
    check-cast p1, [B

    .line 164
    .line 165
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityClientProxy;->g([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_16
    check-cast p1, [B

    .line 171
    .line 172
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityClientProxy;->c([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_17
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityCallbackApi;->b(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_18
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityCallbackApi;->e(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_19
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityCallbackApi;->d(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_1a
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityCallbackApi;->a(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGameLaunchReplyDto;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_1b
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 206
    .line 207
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityCallbackApi;->f(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_1c
    check-cast p1, [B

    .line 213
    .line 214
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityStreamApi;->e([B)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadHistoryPageDto;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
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
