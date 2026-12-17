.class public final Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityDescriptor;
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
        "Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityDescriptor;",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityDescriptor;

.field private static final descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

.field private static final method1:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method2:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityDescriptor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityDescriptor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityDescriptor;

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
    const-string v3, "0814769fab5b8011d436f1ae07fa33cc5192cee7167ff4835f03e5d656207901"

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
    const/16 v15, 0x1000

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
    const-wide/32 v9, 0x88b8

    .line 42
    .line 43
    .line 44
    invoke-static {v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    invoke-static {v9, v10, v7, v11, v12}, Lsny;->m(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;J)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    move-wide/from16 v16, v9

    .line 53
    .line 54
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;->Cooperative:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    .line 55
    .line 56
    move-object v9, v11

    .line 57
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->Idempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 58
    .line 59
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;->Never:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 60
    .line 61
    move-object/from16 v40, v7

    .line 62
    .line 63
    move-object v7, v5

    .line 64
    move-object/from16 v5, v40

    .line 65
    .line 66
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v18, v8

    .line 70
    .line 71
    move-object/from16 v19, v10

    .line 72
    .line 73
    move-object/from16 v20, v11

    .line 74
    .line 75
    move-object/from16 v21, v12

    .line 76
    .line 77
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;

    .line 78
    .line 79
    const-string v9, "com.xiaoji.steamclient.session.read"

    .line 80
    .line 81
    invoke-static {v8, v9}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    sget-object v22, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotInstalled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 86
    .line 87
    sget-object v23, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 88
    .line 89
    sget-object v24, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 90
    .line 91
    sget-object v25, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 92
    .line 93
    sget-object v26, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 94
    .line 95
    sget-object v27, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 96
    .line 97
    sget-object v28, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 98
    .line 99
    sget-object v29, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 100
    .line 101
    sget-object v30, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 102
    .line 103
    sget-object v31, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 104
    .line 105
    sget-object v32, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 106
    .line 107
    filled-new-array/range {v22 .. v32}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    new-instance v12, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 116
    .line 117
    move/from16 v33, v15

    .line 118
    .line 119
    sget-object v15, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Redacted:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 120
    .line 121
    move/from16 v34, v13

    .line 122
    .line 123
    const-string v13, "request.expected_steam_id"

    .line 124
    .line 125
    invoke-direct {v12, v13, v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v10, Ljava/util/Collection;

    .line 133
    .line 134
    check-cast v11, Ljava/util/Collection;

    .line 135
    .line 136
    check-cast v12, Ljava/util/Collection;

    .line 137
    .line 138
    move-object/from16 v35, v9

    .line 139
    .line 140
    move-object v9, v11

    .line 141
    const/16 v11, 0x20

    .line 142
    .line 143
    move-object/from16 v36, v8

    .line 144
    .line 145
    move-object v8, v10

    .line 146
    move-object v10, v12

    .line 147
    const/4 v12, 0x0

    .line 148
    move-object/from16 v37, v5

    .line 149
    .line 150
    move-object v5, v7

    .line 151
    const/4 v7, 0x0

    .line 152
    move-object/from16 v38, v13

    .line 153
    .line 154
    move-object/from16 v39, v35

    .line 155
    .line 156
    move-object/from16 v13, v37

    .line 157
    .line 158
    move-object/from16 v35, v15

    .line 159
    .line 160
    move-object/from16 v15, v36

    .line 161
    .line 162
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityDescriptor;->method1:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 167
    .line 168
    const/4 v3, 0x2

    .line 169
    invoke-virtual {v0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v3, "30b552811919a8b96a069d33aeae890176feb060ffdefbc730076a2908e371d9"

    .line 174
    .line 175
    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-static/range {v33 .. v33}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 188
    .line 189
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    move-wide/from16 v9, v16

    .line 194
    .line 195
    invoke-static {v9, v10, v13, v7, v8}, Lsny;->m(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;J)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    move-object v7, v5

    .line 200
    move-object/from16 v8, v18

    .line 201
    .line 202
    move-object/from16 v10, v19

    .line 203
    .line 204
    move-object/from16 v11, v20

    .line 205
    .line 206
    move-object/from16 v12, v21

    .line 207
    .line 208
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v7, v39

    .line 212
    .line 213
    invoke-static {v15, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    filled-new-array/range {v22 .. v32}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 226
    .line 227
    move-object/from16 v10, v35

    .line 228
    .line 229
    move-object/from16 v11, v38

    .line 230
    .line 231
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 232
    .line 233
    .line 234
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 235
    .line 236
    const-string v12, "response.account_generation"

    .line 237
    .line 238
    invoke-direct {v11, v12, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 239
    .line 240
    .line 241
    filled-new-array {v9, v11}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v7, Ljava/util/Collection;

    .line 250
    .line 251
    check-cast v8, Ljava/util/Collection;

    .line 252
    .line 253
    move-object v10, v9

    .line 254
    check-cast v10, Ljava/util/Collection;

    .line 255
    .line 256
    const/16 v11, 0x20

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    move-object v9, v8

    .line 260
    move-object v8, v7

    .line 261
    const/4 v7, 0x0

    .line 262
    move-object/from16 v40, v2

    .line 263
    .line 264
    move-object v2, v0

    .line 265
    move-object/from16 v0, v40

    .line 266
    .line 267
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sput-object v1, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityDescriptor;->method2:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 272
    .line 273
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 274
    .line 275
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;

    .line 276
    .line 277
    const-string v4, "com.xiaoji.steamclient.session"

    .line 278
    .line 279
    invoke-virtual {v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;->fromRegistry-hfefG4s(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    move/from16 v6, v34

    .line 287
    .line 288
    invoke-direct {v4, v6, v6, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;-><init>(III)V

    .line 289
    .line 290
    .line 291
    const-string v7, "e469dc2af62fd9bd8dc5969c6f2357c714f3809056c51cf3e5202011b72319e6"

    .line 292
    .line 293
    invoke-virtual {v14, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    filled-new-array {v0, v1}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/util/Collection;

    .line 306
    .line 307
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;

    .line 308
    .line 309
    invoke-static {v6, v5, v1}, Le9b;->f(IILcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    move-object v6, v0

    .line 314
    move-object v5, v7

    .line 315
    move-object v7, v1

    .line 316
    invoke-virtual/range {v2 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->create-Lo9LEsY(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityDescriptor;->descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 321
    .line 322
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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityDescriptor;->descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityDescriptor;->method1:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityDescriptor;->method2:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method
