.class public final synthetic Lyn00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyn00;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lyn00;->a:B

    .line 2
    .line 3
    const-class v0, Lv04;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 7
    .line 8
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lbp00;->a:Lbp00;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lqw3;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lv04;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lqw3;-><init>(Lv04;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    const-class p0, Lhw3;

    .line 45
    .line 46
    invoke-static {p1, p2, p0, v1, v1}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lg6s;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_2
    invoke-static {p1, p2, v0, v1, v1}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lv04;

    .line 58
    .line 59
    new-instance p1, Lhw3;

    .line 60
    .line 61
    new-instance p2, Lap00;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p2, p0, v0}, Lap00;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p2}, Lhw3;-><init>(Lap00;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance p0, Ldz3;

    .line 78
    .line 79
    const-class p2, Llz0;

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Llz0;

    .line 90
    .line 91
    iget-object p1, p1, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ldz3;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_4
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityProviderKoinModuleKt;->b(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_5
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityProviderKoinModuleKt;->a(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContribution;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_6
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerKoinModuleKt;->b(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_7
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerKoinModuleKt;->e(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityCallbackApi;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_8
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerKoinModuleKt;->d(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryCapability;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_9
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerKoinModuleKt;->c(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_a
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityProviderKoinModuleKt;->a(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_b
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityProviderKoinModuleKt;->c(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContribution;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_c
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerKoinModuleKt;->c(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityStreamApi;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_d
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerKoinModuleKt;->d(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityCallbackApi;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_e
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerKoinModuleKt;->b(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_f
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerKoinModuleKt;->e(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_10
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityProviderKoinModuleKt;->c(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_11
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityProviderKoinModuleKt;->a(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContribution;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_12
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityConsumerKoinModuleKt;->b(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityStreamApi;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_13
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityConsumerKoinModuleKt;->a(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityCallbackApi;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_14
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityConsumerKoinModuleKt;->d(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientContentCapability;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_15
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityConsumerKoinModuleKt;->e(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_16
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityProviderKoinModuleKt;->c(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_17
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityProviderKoinModuleKt;->a(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContribution;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_18
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerKoinModuleKt;->e(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_19
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerKoinModuleKt;->c(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityCallbackApi;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_1a
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerKoinModuleKt;->b(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_1b
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerKoinModuleKt;->d(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_1c
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityProviderKoinModuleKt;->c(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    nop

    .line 223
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
