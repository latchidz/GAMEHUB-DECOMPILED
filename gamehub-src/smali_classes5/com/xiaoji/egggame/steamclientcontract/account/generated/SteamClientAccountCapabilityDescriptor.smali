.class public final Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;",
        "<init>",
        "()V",
        "method1",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;",
        "getMethod1$GameHubKMP_common_steam_client_capability_contract",
        "()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;",
        "method2",
        "getMethod2$GameHubKMP_common_steam_client_capability_contract",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;

.field private static final descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

.field private static final method1:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method2:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 44

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;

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
    sget-object v14, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;

    .line 18
    .line 19
    const-string v3, "bf99a6b66a73ddb29f8e991a33a28f96597eff12dfa8b15a0bd9e3fe67ef740d"

    .line 20
    .line 21
    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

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
    const/high16 v15, 0x10000

    .line 30
    .line 31
    invoke-static {v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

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
    const-wide/16 v9, 0x7530

    .line 42
    .line 43
    invoke-static {v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    const/4 v11, 0x0

    .line 48
    invoke-virtual {v7, v9, v10, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;->Cooperative:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    .line 53
    .line 54
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->Idempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 55
    .line 56
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;->Never:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 57
    .line 58
    move-object/from16 v43, v7

    .line 59
    .line 60
    move-object v7, v5

    .line 61
    move-object/from16 v5, v43

    .line 62
    .line 63
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v16, v8

    .line 67
    .line 68
    move-object/from16 v17, v10

    .line 69
    .line 70
    move-object/from16 v18, v12

    .line 71
    .line 72
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;

    .line 73
    .line 74
    const-string v9, "com.xiaoji.steamclient.account-transfer.read"

    .line 75
    .line 76
    invoke-static {v8, v9}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    sget-object v19, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotInstalled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 81
    .line 82
    sget-object v20, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 83
    .line 84
    sget-object v21, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 85
    .line 86
    sget-object v22, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 87
    .line 88
    sget-object v23, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 89
    .line 90
    sget-object v24, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 91
    .line 92
    sget-object v25, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 93
    .line 94
    sget-object v26, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 95
    .line 96
    sget-object v27, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    sget-object v28, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    sget-object v29, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 101
    .line 102
    filled-new-array/range {v19 .. v29}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 111
    .line 112
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Redacted:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 113
    .line 114
    move/from16 v38, v15

    .line 115
    .line 116
    const-string v15, "request.expected_steam_id"

    .line 117
    .line 118
    invoke-direct {v11, v15, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 119
    .line 120
    .line 121
    new-instance v15, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 122
    .line 123
    move/from16 v39, v13

    .line 124
    .line 125
    sget-object v13, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Secret:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 126
    .line 127
    move-object/from16 v40, v1

    .line 128
    .line 129
    const-string v1, "response.account"

    .line 130
    .line 131
    invoke-direct {v15, v1, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 135
    .line 136
    move-object/from16 v41, v2

    .line 137
    .line 138
    const-string v2, "response.account.account_name"

    .line 139
    .line 140
    invoke-direct {v1, v2, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 144
    .line 145
    move-object/from16 v32, v1

    .line 146
    .line 147
    const-string v1, "response.account.country_code"

    .line 148
    .line 149
    invoke-direct {v2, v1, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 153
    .line 154
    move-object/from16 v33, v2

    .line 155
    .line 156
    const-string v2, "response.account.personal_name"

    .line 157
    .line 158
    invoke-direct {v1, v2, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 162
    .line 163
    move-object/from16 v34, v1

    .line 164
    .line 165
    const-string v1, "response.account.refresh_token"

    .line 166
    .line 167
    invoke-direct {v2, v1, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 171
    .line 172
    move-object/from16 v35, v2

    .line 173
    .line 174
    const-string v2, "response.account.steam_id"

    .line 175
    .line 176
    invoke-direct {v1, v2, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 180
    .line 181
    move-object/from16 v36, v1

    .line 182
    .line 183
    const-string v1, "response.actual_steam_id"

    .line 184
    .line 185
    invoke-direct {v2, v1, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v37, v2

    .line 189
    .line 190
    move-object/from16 v30, v11

    .line 191
    .line 192
    move-object/from16 v31, v15

    .line 193
    .line 194
    filled-new-array/range {v30 .. v37}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v9, Ljava/util/Collection;

    .line 203
    .line 204
    check-cast v10, Ljava/util/Collection;

    .line 205
    .line 206
    check-cast v1, Ljava/util/Collection;

    .line 207
    .line 208
    const/16 v11, 0x20

    .line 209
    .line 210
    move-object v2, v12

    .line 211
    const/4 v12, 0x0

    .line 212
    move-object v15, v5

    .line 213
    move-object v5, v7

    .line 214
    const/4 v7, 0x0

    .line 215
    move-object/from16 v42, v2

    .line 216
    .line 217
    move-object/from16 v30, v13

    .line 218
    .line 219
    move-object/from16 v2, v41

    .line 220
    .line 221
    move-object v13, v8

    .line 222
    move-object v8, v9

    .line 223
    move-object v9, v10

    .line 224
    move-object v10, v1

    .line 225
    move-object/from16 v1, v40

    .line 226
    .line 227
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;->method1:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 232
    .line 233
    const/4 v3, 0x2

    .line 234
    invoke-virtual {v0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v3, "2a9b00d8604cfd0095757bc2ad46f47de39626a6badb6a737fdb2f99a70537c0"

    .line 239
    .line 240
    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static/range {v39 .. v39}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-static/range {v38 .. v38}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 253
    .line 254
    const-wide/32 v7, 0x249f0

    .line 255
    .line 256
    .line 257
    invoke-static {v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v9

    .line 261
    invoke-static {v7, v8, v15, v9, v10}, Lsny;->m(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;J)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->NotIdempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 266
    .line 267
    move-object v7, v5

    .line 268
    move-object/from16 v8, v16

    .line 269
    .line 270
    move-object/from16 v10, v17

    .line 271
    .line 272
    move-object/from16 v12, v18

    .line 273
    .line 274
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 275
    .line 276
    .line 277
    const-string v7, "com.xiaoji.steamclient.account-transfer.token-login"

    .line 278
    .line 279
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    filled-new-array/range {v19 .. v29}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 292
    .line 293
    const-string v10, "request.account_name"

    .line 294
    .line 295
    move-object/from16 v11, v42

    .line 296
    .line 297
    invoke-direct {v9, v10, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 298
    .line 299
    .line 300
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 301
    .line 302
    const-string v11, "request.refresh_token"

    .line 303
    .line 304
    move-object/from16 v12, v30

    .line 305
    .line 306
    invoke-direct {v10, v11, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 307
    .line 308
    .line 309
    filled-new-array {v9, v10}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v7, Ljava/util/Collection;

    .line 318
    .line 319
    check-cast v8, Ljava/util/Collection;

    .line 320
    .line 321
    move-object v10, v9

    .line 322
    check-cast v10, Ljava/util/Collection;

    .line 323
    .line 324
    const/16 v11, 0x20

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    move-object v9, v8

    .line 328
    move-object v8, v7

    .line 329
    const/4 v7, 0x0

    .line 330
    move-object/from16 v43, v2

    .line 331
    .line 332
    move-object v2, v0

    .line 333
    move-object/from16 v0, v43

    .line 334
    .line 335
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sput-object v1, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;->method2:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 340
    .line 341
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 342
    .line 343
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;

    .line 344
    .line 345
    const-string v4, "com.xiaoji.steamclient.account-transfer"

    .line 346
    .line 347
    invoke-virtual {v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;->fromRegistry-hfefG4s(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    move/from16 v6, v39

    .line 355
    .line 356
    invoke-direct {v4, v6, v6, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;-><init>(III)V

    .line 357
    .line 358
    .line 359
    const-string v7, "e38cb2974aa168795304667fb1a85cfdda799acf59560cc632a979eed0d22eaf"

    .line 360
    .line 361
    invoke-virtual {v14, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    filled-new-array {v0, v1}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ljava/util/Collection;

    .line 374
    .line 375
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;

    .line 376
    .line 377
    invoke-static {v6, v5, v1}, Le9b;->f(IILcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    move-object v6, v0

    .line 382
    move-object v5, v7

    .line 383
    move-object v7, v1

    .line 384
    invoke-virtual/range {v2 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->create-Lo9LEsY(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;->descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 389
    .line 390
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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;->descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;->method1:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;->method2:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method
