.class public final Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityDescriptor;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityDescriptor;",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;",
        "<init>",
        "()V",
        "method1",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;",
        "getMethod1$GameHubKMP_common_steam_client_capability_contract",
        "()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;",
        "descriptor",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;",
        "getDescriptor",
        "()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityDescriptor;

.field private static final descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

.field private static final method1:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityDescriptor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityDescriptor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityDescriptor;

    .line 7
    .line 8
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;

    .line 9
    .line 10
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;

    .line 11
    .line 12
    const/4 v13, 0x1

    .line 13
    invoke-virtual {v0, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;

    .line 18
    .line 19
    const-string v3, "7ef1ca1c3405d087dcbb6e355a2c2c3548af2fa7781e798397ca7e9ffc9b2d3e"

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/high16 v5, 0x40000

    .line 30
    .line 31
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 36
    .line 37
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->SuspendUnary:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 38
    .line 39
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;

    .line 40
    .line 41
    const-wide/32 v9, 0x1d4c0

    .line 42
    .line 43
    .line 44
    invoke-static {v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    const/4 v11, 0x0

    .line 49
    invoke-virtual {v7, v9, v10, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;->Cooperative:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    .line 54
    .line 55
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->NotIdempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 56
    .line 57
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;->Never:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 58
    .line 59
    move-object v7, v5

    .line 60
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 61
    .line 62
    .line 63
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;

    .line 64
    .line 65
    const-string v8, "com.xiaoji.steamclient.product-keys.activate"

    .line 66
    .line 67
    invoke-static {v7, v8}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    sget-object v14, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotInstalled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 72
    .line 73
    sget-object v15, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 74
    .line 75
    sget-object v16, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 76
    .line 77
    sget-object v17, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 78
    .line 79
    sget-object v18, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 80
    .line 81
    sget-object v19, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 82
    .line 83
    sget-object v20, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 84
    .line 85
    sget-object v21, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 86
    .line 87
    sget-object v22, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 88
    .line 89
    sget-object v23, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 90
    .line 91
    sget-object v24, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 92
    .line 93
    filled-new-array/range {v14 .. v24}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    new-instance v14, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 102
    .line 103
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Secret:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 104
    .line 105
    const-string v10, "request.code"

    .line 106
    .line 107
    invoke-direct {v14, v10, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 108
    .line 109
    .line 110
    new-instance v15, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 111
    .line 112
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Redacted:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 113
    .line 114
    const-string v11, "request.expected_steam_id"

    .line 115
    .line 116
    invoke-direct {v15, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 117
    .line 118
    .line 119
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 120
    .line 121
    const-string v12, "response.receipt"

    .line 122
    .line 123
    invoke-direct {v11, v12, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 124
    .line 125
    .line 126
    new-instance v12, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 127
    .line 128
    const-string v13, "response.receipt.country_code"

    .line 129
    .line 130
    invoke-direct {v12, v13, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 131
    .line 132
    .line 133
    new-instance v13, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 134
    .line 135
    move-object/from16 v25, v1

    .line 136
    .line 137
    const-string v1, "response.receipt.error_headline"

    .line 138
    .line 139
    invoke-direct {v13, v1, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 143
    .line 144
    move-object/from16 v26, v2

    .line 145
    .line 146
    const-string v2, "response.receipt.error_link_text"

    .line 147
    .line 148
    invoke-direct {v1, v2, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 152
    .line 153
    move-object/from16 v19, v1

    .line 154
    .line 155
    const-string v1, "response.receipt.error_link_url"

    .line 156
    .line 157
    invoke-direct {v2, v1, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 161
    .line 162
    move-object/from16 v20, v2

    .line 163
    .line 164
    const-string v2, "response.receipt.error_string"

    .line 165
    .line 166
    invoke-direct {v1, v2, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 170
    .line 171
    move-object/from16 v21, v1

    .line 172
    .line 173
    const-string v1, "response.receipt.items"

    .line 174
    .line 175
    invoke-direct {v2, v1, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 179
    .line 180
    move-object/from16 v22, v2

    .line 181
    .line 182
    const-string v2, "response.receipt.items.description"

    .line 183
    .line 184
    invoke-direct {v1, v2, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 188
    .line 189
    const-string v10, "response.receipt.transaction_id"

    .line 190
    .line 191
    invoke-direct {v2, v10, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v23, v1

    .line 195
    .line 196
    move-object/from16 v24, v2

    .line 197
    .line 198
    move-object/from16 v16, v11

    .line 199
    .line 200
    move-object/from16 v17, v12

    .line 201
    .line 202
    move-object/from16 v18, v13

    .line 203
    .line 204
    filled-new-array/range {v14 .. v24}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v7, Ljava/util/Collection;

    .line 213
    .line 214
    move-object v9, v8

    .line 215
    check-cast v9, Ljava/util/Collection;

    .line 216
    .line 217
    move-object v10, v1

    .line 218
    check-cast v10, Ljava/util/Collection;

    .line 219
    .line 220
    const/16 v11, 0x20

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    move-object v8, v7

    .line 224
    const/4 v7, 0x0

    .line 225
    move-object/from16 v1, v25

    .line 226
    .line 227
    move-object/from16 v2, v26

    .line 228
    .line 229
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sput-object v1, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityDescriptor;->method1:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 234
    .line 235
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 236
    .line 237
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;

    .line 238
    .line 239
    const-string v4, "com.xiaoji.steamclient.product-keys"

    .line 240
    .line 241
    invoke-virtual {v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;->fromRegistry-hfefG4s(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x1

    .line 249
    invoke-direct {v4, v6, v5, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;-><init>(III)V

    .line 250
    .line 251
    .line 252
    const-string v7, "9bee91ac23b8911644202c167be90755e4fa19a0922a11cfd78585d5b008c0f8"

    .line 253
    .line 254
    invoke-virtual {v0, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/util/Collection;

    .line 263
    .line 264
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;

    .line 265
    .line 266
    invoke-static {v6, v5, v7}, Le9b;->f(IILcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    move-object v5, v0

    .line 271
    move-object v6, v1

    .line 272
    invoke-virtual/range {v2 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->create-Lo9LEsY(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityDescriptor;->descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 277
    .line 278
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
.method public getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityDescriptor;->descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityDescriptor;->method1:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method
