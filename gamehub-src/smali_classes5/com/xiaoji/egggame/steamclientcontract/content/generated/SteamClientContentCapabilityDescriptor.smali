.class public final Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityDescriptor;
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
        "Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityDescriptor;",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityDescriptor;

.field private static final descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

.field private static final method1:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method2:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityDescriptor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityDescriptor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityDescriptor;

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
    const-string v3, "4701b070651c0102a757b4ac907cd284e4e2f98084364eac2f770083c6fa5a4f"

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
    sget-object v15, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;

    .line 40
    .line 41
    const-wide/16 v16, 0x7530

    .line 42
    .line 43
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-virtual {v15, v9, v10, v7}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    sget-object v21, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;->Cooperative:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    .line 53
    .line 54
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->Idempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 55
    .line 56
    sget-object v23, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;->Never:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 57
    .line 58
    move-object v10, v7

    .line 59
    move-object v7, v5

    .line 60
    move-object v5, v10

    .line 61
    move-object/from16 v10, v21

    .line 62
    .line 63
    move-object/from16 v12, v23

    .line 64
    .line 65
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 66
    .line 67
    .line 68
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;

    .line 69
    .line 70
    const-string v9, "com.xiaoji.steamclient.content.read"

    .line 71
    .line 72
    invoke-static {v8, v9}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    sget-object v24, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotInstalled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 77
    .line 78
    sget-object v25, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 79
    .line 80
    sget-object v26, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 81
    .line 82
    sget-object v27, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 83
    .line 84
    sget-object v28, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 85
    .line 86
    sget-object v29, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 87
    .line 88
    sget-object v30, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 89
    .line 90
    sget-object v31, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 91
    .line 92
    sget-object v32, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 93
    .line 94
    sget-object v33, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 95
    .line 96
    sget-object v34, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    filled-new-array/range {v24 .. v34}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    new-instance v12, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 107
    .line 108
    move/from16 v43, v13

    .line 109
    .line 110
    sget-object v13, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Redacted:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 111
    .line 112
    const-string v5, "request.app_ids"

    .line 113
    .line 114
    invoke-direct {v12, v5, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 118
    .line 119
    move-object/from16 v19, v1

    .line 120
    .line 121
    const-string v1, "response.installations"

    .line 122
    .line 123
    invoke-direct {v5, v1, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 127
    .line 128
    move-object/from16 v20, v2

    .line 129
    .line 130
    const-string v2, "response.installations.app_id"

    .line 131
    .line 132
    invoke-direct {v1, v2, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 136
    .line 137
    move-object/from16 v37, v1

    .line 138
    .line 139
    const-string v1, "response.installations.branch"

    .line 140
    .line 141
    invoke-direct {v2, v1, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 145
    .line 146
    move-object/from16 v38, v2

    .line 147
    .line 148
    const-string v2, "response.installations.build_id"

    .line 149
    .line 150
    invoke-direct {v1, v2, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 154
    .line 155
    move-object/from16 v39, v1

    .line 156
    .line 157
    const-string v1, "response.installations.install_directory"

    .line 158
    .line 159
    invoke-direct {v2, v1, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 163
    .line 164
    move-object/from16 v40, v2

    .line 165
    .line 166
    const-string v2, "response.installations.install_root"

    .line 167
    .line 168
    invoke-direct {v1, v2, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 172
    .line 173
    move-object/from16 v41, v1

    .line 174
    .line 175
    const-string v1, "response.installations.last_uninstalled_at_millis"

    .line 176
    .line 177
    invoke-direct {v2, v1, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v42, v2

    .line 181
    .line 182
    move-object/from16 v36, v5

    .line 183
    .line 184
    move-object/from16 v35, v12

    .line 185
    .line 186
    filled-new-array/range {v35 .. v42}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v10, Ljava/util/Collection;

    .line 195
    .line 196
    check-cast v11, Ljava/util/Collection;

    .line 197
    .line 198
    check-cast v1, Ljava/util/Collection;

    .line 199
    .line 200
    move-object v2, v9

    .line 201
    move-object v9, v11

    .line 202
    const/16 v11, 0x20

    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    move-object v5, v7

    .line 206
    const/4 v7, 0x0

    .line 207
    move-object/from16 v44, v2

    .line 208
    .line 209
    move-object/from16 v36, v8

    .line 210
    .line 211
    move-object v8, v10

    .line 212
    move-object/from16 v35, v13

    .line 213
    .line 214
    move-object/from16 v2, v20

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    move-object v10, v1

    .line 218
    move-object/from16 v1, v19

    .line 219
    .line 220
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    sput-object v11, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityDescriptor;->method1:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 225
    .line 226
    const/4 v2, 0x2

    .line 227
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const-string v0, "a7e8e801f2129cdb63ae6d83b176cf02ec8cf6a0c19475d5bb197fe2640c4239"

    .line 232
    .line 233
    invoke-virtual {v14, v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static/range {v43 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    const/16 v0, 0x1000

    .line 242
    .line 243
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    new-instance v18, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 248
    .line 249
    sget-object v19, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->Stream:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 250
    .line 251
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v7

    .line 255
    invoke-virtual {v15, v7, v8, v13}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 256
    .line 257
    .line 258
    move-result-object v20

    .line 259
    sget-object v22, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->NotIdempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 260
    .line 261
    invoke-direct/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 262
    .line 263
    .line 264
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 265
    .line 266
    sget-object v49, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->Backpressure:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 267
    .line 268
    sget-object v50, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;->RefreshSnapshotAndResubscribe:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

    .line 269
    .line 270
    sget-object v51, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;->Reliable:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;

    .line 271
    .line 272
    sget-object v52, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;->Monotonic:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 273
    .line 274
    const-string v46, "steamclient.content.changed"

    .line 275
    .line 276
    const/16 v47, 0x0

    .line 277
    .line 278
    const/16 v48, 0x40

    .line 279
    .line 280
    move-object/from16 v45, v7

    .line 281
    .line 282
    invoke-direct/range {v45 .. v52}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v0, v36

    .line 286
    .line 287
    move-object/from16 v5, v44

    .line 288
    .line 289
    invoke-static {v0, v5}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    filled-new-array/range {v24 .. v34}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const-string v8, "response.app_id"

    .line 302
    .line 303
    move-object/from16 v9, v35

    .line 304
    .line 305
    invoke-static {v8, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    check-cast v0, Ljava/util/Collection;

    .line 310
    .line 311
    move-object v9, v5

    .line 312
    check-cast v9, Ljava/util/Collection;

    .line 313
    .line 314
    move-object v10, v8

    .line 315
    check-cast v10, Ljava/util/Collection;

    .line 316
    .line 317
    move-object v8, v0

    .line 318
    move-object/from16 v5, v18

    .line 319
    .line 320
    invoke-virtual/range {v1 .. v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU(Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityDescriptor;->method2:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 325
    .line 326
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 327
    .line 328
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;

    .line 329
    .line 330
    const-string v3, "com.xiaoji.steamclient.content"

    .line 331
    .line 332
    invoke-virtual {v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;->fromRegistry-hfefG4s(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    move/from16 v5, v43

    .line 340
    .line 341
    invoke-direct {v3, v5, v5, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;-><init>(III)V

    .line 342
    .line 343
    .line 344
    const-string v6, "ce56811a8d8dae052fadaa0052f23d49c6aee53c56f7b49a076a49609beefe48"

    .line 345
    .line 346
    invoke-virtual {v14, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    filled-new-array {v11, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/util/Collection;

    .line 359
    .line 360
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;

    .line 361
    .line 362
    invoke-static {v5, v4, v7}, Le9b;->f(IILcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    move-object v5, v6

    .line 367
    move-object v6, v4

    .line 368
    move-object v4, v5

    .line 369
    move-object v5, v0

    .line 370
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->create-Lo9LEsY(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityDescriptor;->descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 375
    .line 376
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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityDescriptor;->descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityDescriptor;->method1:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityDescriptor;->method2:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method
