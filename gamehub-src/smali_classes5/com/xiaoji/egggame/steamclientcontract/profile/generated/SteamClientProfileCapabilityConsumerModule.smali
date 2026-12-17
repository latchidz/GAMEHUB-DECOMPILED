.class public final Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution<",
        "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016R\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008R\u0011\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008R\u0011\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0008R\u0011\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0008R\u0011\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0008R\u0011\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0008R\u0011\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0008R\u0011\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0008R\u0011\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0008\u00a8\u0006 "
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;",
        "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;",
        "<init>",
        "()V",
        "requirement",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;",
        "getRequirement",
        "()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;",
        "snapshotRequirement",
        "getSnapshotRequirement",
        "snapshotsRequirement",
        "getSnapshotsRequirement",
        "refreshRequirement",
        "getRefreshRequirement",
        "logoutRequirement",
        "getLogoutRequirement",
        "reloginRequirement",
        "getReloginRequirement",
        "friendMessageNoticesRequirement",
        "getFriendMessageNoticesRequirement",
        "friendMessagePreviewsRequirement",
        "getFriendMessagePreviewsRequirement",
        "recoverSessionRequirement",
        "getRecoverSessionRequirement",
        "deferSessionRequirement",
        "getDeferSessionRequirement",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;

.field private static final deferSessionRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field private static final friendMessageNoticesRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field private static final friendMessagePreviewsRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field private static final logoutRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field private static final recoverSessionRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field private static final refreshRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field private static final reloginRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field private static final requirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field private static final snapshotRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field private static final snapshotsRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;

    .line 7
    .line 8
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;

    .line 9
    .line 10
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod3$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod3$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod4$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod4$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {v7, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    filled-new-array {v4, v5, v6, v7}, [Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/16 v6, 0x8

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->requirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 167
    .line 168
    invoke-direct {v3, v8, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const/4 v5, 0x0

    .line 204
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->snapshotRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 219
    .line 220
    invoke-direct {v3, v8, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->snapshotsRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 271
    .line 272
    invoke-direct {v3, v8, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod3$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod3$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    const/4 v5, 0x0

    .line 308
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->refreshRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 323
    .line 324
    invoke-direct {v3, v8, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod4$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod4$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const/4 v5, 0x0

    .line 360
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->logoutRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 375
    .line 376
    invoke-direct {v3, v8, v8, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod5$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod5$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    const/4 v5, 0x0

    .line 412
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->reloginRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 427
    .line 428
    const/4 v4, 0x2

    .line 429
    invoke-direct {v3, v8, v4, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod6$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod6$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    const/4 v5, 0x0

    .line 465
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->friendMessageNoticesRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 480
    .line 481
    const/4 v4, 0x3

    .line 482
    invoke-direct {v3, v8, v4, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod7$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod7$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    const/4 v5, 0x0

    .line 518
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->friendMessagePreviewsRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 533
    .line 534
    const/4 v4, 0x4

    .line 535
    invoke-direct {v3, v8, v4, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod8$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod8$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    const/4 v5, 0x0

    .line 571
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->recoverSessionRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 576
    .line 577
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 586
    .line 587
    const/4 v4, 0x5

    .line 588
    invoke-direct {v3, v8, v4, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod9$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod9$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->deferSessionRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 628
    .line 629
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
.method public createProxy(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;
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
    new-instance p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityClientProxy;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityClientProxy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public bridge synthetic createProxy(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->createProxy(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;

    move-result-object p0

    return-object p0
.end method

.method public final getDeferSessionRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->deferSessionRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFriendMessageNoticesRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->friendMessageNoticesRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFriendMessagePreviewsRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->friendMessagePreviewsRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLogoutRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->logoutRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRecoverSessionRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->recoverSessionRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRefreshRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->refreshRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReloginRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->reloginRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->requirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSnapshotRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->snapshotRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSnapshotsRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->snapshotsRequirement:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method
