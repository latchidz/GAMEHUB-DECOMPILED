.class public final Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution<",
        "Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016R\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008R\u0011\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008R\u0011\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0008R\u0011\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0008R\u0011\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0008R\u0011\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0008R\u0011\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0008\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;",
        "Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;",
        "<init>",
        "()V",
        "requirement",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;",
        "getRequirement",
        "()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;",
        "openSteamGameRequirement",
        "getOpenSteamGameRequirement",
        "openSteamPurchasePageRequirement",
        "getOpenSteamPurchasePageRequirement",
        "openSteamDownloadPageInBrowserRequirement",
        "getOpenSteamDownloadPageInBrowserRequirement",
        "restoreSteamLaunchRequirement",
        "getRestoreSteamLaunchRequirement",
        "getNetworkAccelerationStatusRequirement",
        "getGetNetworkAccelerationStatusRequirement",
        "showSlowLoadPromptRequirement",
        "getShowSlowLoadPromptRequirement",
        "handleMemoryActionRequirement",
        "getHandleMemoryActionRequirement",
        "createProxy",
        "invoker",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;",
        "callContextFactory",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;",
        "GameHubKMP.common:steam_client_capability_contract"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;

.field private static final getNetworkAccelerationStatusRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field private static final handleMemoryActionRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field private static final openSteamDownloadPageInBrowserRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field private static final openSteamGameRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field private static final openSteamPurchasePageRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field private static final requirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field private static final restoreSteamLaunchRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field private static final showSlowLoadPromptRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;

    .line 7
    .line 8
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;

    .line 9
    .line 10
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    invoke-direct {v3, v8, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod3$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod3$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    filled-new-array {v4, v5, v6}, [Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/16 v6, 0x8

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->requirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 139
    .line 140
    invoke-direct {v3, v8, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->openSteamGameRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 191
    .line 192
    invoke-direct {v3, v8, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const/4 v5, 0x0

    .line 228
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->openSteamPurchasePageRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 243
    .line 244
    invoke-direct {v3, v8, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod3$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod3$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const/4 v5, 0x0

    .line 280
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->openSteamDownloadPageInBrowserRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 295
    .line 296
    invoke-direct {v3, v8, v8, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod4$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod4$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const/4 v5, 0x0

    .line 332
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->restoreSteamLaunchRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 347
    .line 348
    const/4 v4, 0x2

    .line 349
    invoke-direct {v3, v8, v4, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod5$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod5$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    const/4 v5, 0x0

    .line 385
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->getNetworkAccelerationStatusRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 400
    .line 401
    const/4 v4, 0x3

    .line 402
    invoke-direct {v3, v8, v4, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod6$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod6$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    const/4 v5, 0x0

    .line 438
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->showSlowLoadPromptRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 453
    .line 454
    const/4 v4, 0x4

    .line 455
    invoke-direct {v3, v8, v4, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod7$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getMethod7$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->handleMemoryActionRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 495
    .line 496
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createProxy(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityClientProxy;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityClientProxy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public bridge synthetic createProxy(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->createProxy(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;

    move-result-object p0

    return-object p0
.end method

.method public final getGetNetworkAccelerationStatusRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->getNetworkAccelerationStatusRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHandleMemoryActionRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->handleMemoryActionRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpenSteamDownloadPageInBrowserRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->openSteamDownloadPageInBrowserRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpenSteamGameRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->openSteamGameRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpenSteamPurchasePageRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->openSteamPurchasePageRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->requirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRestoreSteamLaunchRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->restoreSteamLaunchRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowSlowLoadPromptRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->showSlowLoadPromptRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method
