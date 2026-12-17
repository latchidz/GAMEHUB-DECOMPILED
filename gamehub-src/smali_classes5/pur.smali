.class public abstract Lpur;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;


# static fields
.field public static final A:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final B:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final C:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

.field public static final a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final h:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final i:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final j:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final l:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final n:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final o:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final p:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final q:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final r:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final s:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final t:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final v:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final w:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final x:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final y:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public static final z:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 115

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;

    .line 2
    .line 3
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;

    .line 4
    .line 5
    const/4 v13, 0x1

    .line 6
    invoke-virtual {v12, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v14, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;

    .line 11
    .line 12
    const-string v2, "9bf32608f3fc2381e732ef124e1005bbf4d36f8f5759f66805ecc1902a1c0825"

    .line 13
    .line 14
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/high16 v15, 0x10000

    .line 23
    .line 24
    invoke-static {v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 29
    .line 30
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->SuspendUnary:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 31
    .line 32
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;

    .line 33
    .line 34
    const-wide/16 v16, 0x1388

    .line 35
    .line 36
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-virtual {v6, v8, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;->Cooperative:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    .line 46
    .line 47
    move-object v11, v10

    .line 48
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->Idempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 49
    .line 50
    sget-object v23, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;->Never:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 51
    .line 52
    move-object/from16 v24, v6

    .line 53
    .line 54
    move-object v6, v4

    .line 55
    move-object/from16 v4, v24

    .line 56
    .line 57
    move/from16 v24, v15

    .line 58
    .line 59
    move-object v15, v11

    .line 60
    move-object/from16 v11, v23

    .line 61
    .line 62
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v18, v7

    .line 66
    .line 67
    move-object/from16 v21, v9

    .line 68
    .line 69
    move-object/from16 v25, v10

    .line 70
    .line 71
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;

    .line 72
    .line 73
    const-string v8, "com.xiaoji.pcengine.runtime.read"

    .line 74
    .line 75
    invoke-static {v7, v8}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    sget-object v26, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotInstalled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 80
    .line 81
    sget-object v27, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 82
    .line 83
    sget-object v28, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 84
    .line 85
    sget-object v29, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 86
    .line 87
    sget-object v30, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 88
    .line 89
    sget-object v31, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 90
    .line 91
    sget-object v32, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 92
    .line 93
    sget-object v33, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 94
    .line 95
    sget-object v34, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 96
    .line 97
    sget-object v35, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 98
    .line 99
    sget-object v36, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 100
    .line 101
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v9, Ljava/util/Collection;

    .line 114
    .line 115
    check-cast v10, Ljava/util/Collection;

    .line 116
    .line 117
    check-cast v11, Ljava/util/Collection;

    .line 118
    .line 119
    move-object/from16 v19, v8

    .line 120
    .line 121
    move-object v8, v10

    .line 122
    const/16 v10, 0x20

    .line 123
    .line 124
    move-object/from16 v20, v7

    .line 125
    .line 126
    move-object v7, v9

    .line 127
    move-object v9, v11

    .line 128
    const/4 v11, 0x0

    .line 129
    move-object/from16 v22, v4

    .line 130
    .line 131
    move-object v4, v6

    .line 132
    const/4 v6, 0x0

    .line 133
    move/from16 v37, v13

    .line 134
    .line 135
    move-object/from16 v39, v19

    .line 136
    .line 137
    move-object/from16 v38, v20

    .line 138
    .line 139
    move-object/from16 v13, v22

    .line 140
    .line 141
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 142
    .line 143
    .line 144
    move-result-object v40

    .line 145
    sput-object v40, Lpur;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 146
    .line 147
    const/4 v1, 0x2

    .line 148
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v2, "d5c5e8432155e2f92d562e943de8c631d4d7a7fa5ed7dccf7223c8553673efca"

    .line 153
    .line 154
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    const/high16 v41, 0x40000

    .line 163
    .line 164
    invoke-static/range {v41 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 169
    .line 170
    const-wide/16 v42, 0x3a98

    .line 171
    .line 172
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    invoke-virtual {v13, v6, v7, v15}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->NotIdempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 181
    .line 182
    move-object v6, v4

    .line 183
    move-object/from16 v7, v18

    .line 184
    .line 185
    move-object/from16 v9, v21

    .line 186
    .line 187
    move-object/from16 v11, v23

    .line 188
    .line 189
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v22, v10

    .line 193
    .line 194
    const-string v6, "com.xiaoji.pcengine.runtime.control"

    .line 195
    .line 196
    move-object/from16 v7, v38

    .line 197
    .line 198
    invoke-static {v7, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 211
    .line 212
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Redacted:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 213
    .line 214
    const-string v15, "request.base_arguments"

    .line 215
    .line 216
    invoke-direct {v10, v15, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 217
    .line 218
    .line 219
    new-instance v15, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 220
    .line 221
    move-object/from16 v19, v6

    .line 222
    .line 223
    const-string v6, "request.environment"

    .line 224
    .line 225
    invoke-direct {v15, v6, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v20, v0

    .line 229
    .line 230
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 231
    .line 232
    move-object/from16 v55, v6

    .line 233
    .line 234
    const-string v6, "request.exe_path"

    .line 235
    .line 236
    invoke-direct {v0, v6, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v46, v0

    .line 240
    .line 241
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 242
    .line 243
    move-object/from16 v56, v6

    .line 244
    .line 245
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Secret:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 246
    .line 247
    move-object/from16 v57, v1

    .line 248
    .line 249
    const-string v1, "request.game_library_launch_grant_id"

    .line 250
    .line 251
    invoke-direct {v0, v1, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 255
    .line 256
    move-object/from16 v47, v0

    .line 257
    .line 258
    const-string v0, "request.steam_connect_string"

    .line 259
    .line 260
    invoke-direct {v1, v0, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 264
    .line 265
    move-object/from16 v48, v1

    .line 266
    .line 267
    const-string v1, "request.steam_game_info_json"

    .line 268
    .line 269
    invoke-direct {v0, v1, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 273
    .line 274
    move-object/from16 v49, v0

    .line 275
    .line 276
    const-string v0, "request.steam_join_lobby_id"

    .line 277
    .line 278
    invoke-direct {v1, v0, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 282
    .line 283
    move-object/from16 v50, v1

    .line 284
    .line 285
    const-string v1, "request.steam_launch_arguments"

    .line 286
    .line 287
    invoke-direct {v0, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 291
    .line 292
    move-object/from16 v51, v0

    .line 293
    .line 294
    const-string v0, "request.steam_launch_option_id"

    .line 295
    .line 296
    invoke-direct {v1, v0, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 300
    .line 301
    move-object/from16 v52, v1

    .line 302
    .line 303
    const-string v1, "request.user_id"

    .line 304
    .line 305
    invoke-direct {v0, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 309
    .line 310
    move-object/from16 v53, v0

    .line 311
    .line 312
    const-string v0, "request.working_dir"

    .line 313
    .line 314
    invoke-direct {v1, v0, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v54, v1

    .line 318
    .line 319
    move-object/from16 v44, v10

    .line 320
    .line 321
    move-object/from16 v45, v15

    .line 322
    .line 323
    filled-new-array/range {v44 .. v54}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v8, Ljava/util/Collection;

    .line 332
    .line 333
    check-cast v9, Ljava/util/Collection;

    .line 334
    .line 335
    check-cast v0, Ljava/util/Collection;

    .line 336
    .line 337
    const/16 v10, 0x20

    .line 338
    .line 339
    move-object v1, v11

    .line 340
    const/4 v11, 0x0

    .line 341
    move-object v15, v6

    .line 342
    const/4 v6, 0x0

    .line 343
    move-object/from16 v68, v1

    .line 344
    .line 345
    move-object/from16 v69, v15

    .line 346
    .line 347
    move-object/from16 v70, v19

    .line 348
    .line 349
    move-object/from16 v71, v55

    .line 350
    .line 351
    move-object/from16 v72, v56

    .line 352
    .line 353
    move-object/from16 v1, v57

    .line 354
    .line 355
    move-object v15, v7

    .line 356
    move-object v7, v8

    .line 357
    move-object v8, v9

    .line 358
    move-object v9, v0

    .line 359
    move-object/from16 v0, v20

    .line 360
    .line 361
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 362
    .line 363
    .line 364
    move-result-object v44

    .line 365
    sput-object v44, Lpur;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 366
    .line 367
    const/4 v1, 0x3

    .line 368
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string v2, "dba6dd8d0815a56c59f6c7ca88b791b94b27a2fbf8e5619d586994b9d6e5b32b"

    .line 373
    .line 374
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 387
    .line 388
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v6

    .line 392
    const/4 v11, 0x0

    .line 393
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    move-object v6, v4

    .line 398
    move-object/from16 v7, v18

    .line 399
    .line 400
    move-object/from16 v9, v21

    .line 401
    .line 402
    move-object/from16 v10, v22

    .line 403
    .line 404
    move-object/from16 v11, v23

    .line 405
    .line 406
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v6, v70

    .line 410
    .line 411
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    check-cast v7, Ljava/util/Collection;

    .line 428
    .line 429
    check-cast v8, Ljava/util/Collection;

    .line 430
    .line 431
    check-cast v9, Ljava/util/Collection;

    .line 432
    .line 433
    const/16 v10, 0x20

    .line 434
    .line 435
    const/4 v11, 0x0

    .line 436
    move-object/from16 v19, v6

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    move-object/from16 v73, v19

    .line 440
    .line 441
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 442
    .line 443
    .line 444
    move-result-object v45

    .line 445
    sput-object v45, Lpur;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 446
    .line 447
    const/4 v1, 0x4

    .line 448
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    const-string v2, "a3347d48bed5508c35b1955e650b32775e43bcfad9fb8593dc0406a13dd1f71b"

    .line 453
    .line 454
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 467
    .line 468
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 469
    .line 470
    .line 471
    move-result-wide v6

    .line 472
    const/4 v11, 0x0

    .line 473
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    move-object v6, v4

    .line 478
    move-object/from16 v7, v18

    .line 479
    .line 480
    move-object/from16 v9, v21

    .line 481
    .line 482
    move-object/from16 v10, v22

    .line 483
    .line 484
    move-object/from16 v11, v23

    .line 485
    .line 486
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v46, v7

    .line 490
    .line 491
    move-object/from16 v6, v73

    .line 492
    .line 493
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    check-cast v7, Ljava/util/Collection;

    .line 510
    .line 511
    check-cast v8, Ljava/util/Collection;

    .line 512
    .line 513
    check-cast v9, Ljava/util/Collection;

    .line 514
    .line 515
    const/16 v10, 0x20

    .line 516
    .line 517
    const/4 v11, 0x0

    .line 518
    move-object/from16 v19, v6

    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    move-object/from16 v74, v19

    .line 522
    .line 523
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 524
    .line 525
    .line 526
    move-result-object v47

    .line 527
    sput-object v47, Lpur;->d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 528
    .line 529
    const/4 v1, 0x5

    .line 530
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const-string v2, "c8a5ab435c5eb91061c5b3444998ea338ba9e95d980be2774c58a383033deaff"

    .line 535
    .line 536
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    invoke-static/range {v41 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    new-instance v18, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 549
    .line 550
    sget-object v19, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->Stream:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 551
    .line 552
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 553
    .line 554
    .line 555
    move-result-wide v6

    .line 556
    const/4 v11, 0x0

    .line 557
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 558
    .line 559
    .line 560
    move-result-object v20

    .line 561
    invoke-direct/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v10, v22

    .line 565
    .line 566
    move-object/from16 v11, v23

    .line 567
    .line 568
    new-instance v48, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 569
    .line 570
    sget-object v53, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->DropOldest:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 571
    .line 572
    sget-object v54, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;->None:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

    .line 573
    .line 574
    sget-object v55, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;->Reliable:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;

    .line 575
    .line 576
    sget-object v56, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;->Monotonic:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 577
    .line 578
    const-string v49, "pcengine.runtime.session-event"

    .line 579
    .line 580
    const/16 v50, 0x0

    .line 581
    .line 582
    const/16 v51, 0x20

    .line 583
    .line 584
    move-object/from16 v52, v53

    .line 585
    .line 586
    move-object/from16 v53, v54

    .line 587
    .line 588
    move-object/from16 v54, v55

    .line 589
    .line 590
    move-object/from16 v55, v56

    .line 591
    .line 592
    invoke-direct/range {v48 .. v55}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v4, v39

    .line 596
    .line 597
    move-object/from16 v55, v54

    .line 598
    .line 599
    move-object/from16 v54, v53

    .line 600
    .line 601
    move-object/from16 v53, v52

    .line 602
    .line 603
    invoke-static {v15, v4}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 616
    .line 617
    const-string v9, "response.details"

    .line 618
    .line 619
    move-object/from16 v39, v15

    .line 620
    .line 621
    move-object/from16 v15, v68

    .line 622
    .line 623
    invoke-direct {v8, v9, v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 624
    .line 625
    .line 626
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 627
    .line 628
    const-string v10, "response.message"

    .line 629
    .line 630
    invoke-direct {v9, v10, v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v20, v0

    .line 634
    .line 635
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 636
    .line 637
    move-object/from16 v23, v1

    .line 638
    .line 639
    const-string v1, "response.payload"

    .line 640
    .line 641
    invoke-direct {v0, v1, v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 642
    .line 643
    .line 644
    filled-new-array {v8, v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v6, Ljava/util/Collection;

    .line 653
    .line 654
    move-object v8, v7

    .line 655
    check-cast v8, Ljava/util/Collection;

    .line 656
    .line 657
    move-object v9, v0

    .line 658
    check-cast v9, Ljava/util/Collection;

    .line 659
    .line 660
    move-object/from16 v75, v4

    .line 661
    .line 662
    move-object v7, v6

    .line 663
    move-object/from16 v4, v18

    .line 664
    .line 665
    move-object/from16 v0, v20

    .line 666
    .line 667
    move-object/from16 v1, v23

    .line 668
    .line 669
    move-object/from16 v6, v48

    .line 670
    .line 671
    invoke-virtual/range {v0 .. v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU(Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 672
    .line 673
    .line 674
    move-result-object v48

    .line 675
    sput-object v48, Lpur;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 676
    .line 677
    const/4 v1, 0x6

    .line 678
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    const-string v2, "6ce764bdd37a649d20a71ddc1da767172bc906e8254069d67a668efcc34913ce"

    .line 683
    .line 684
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 697
    .line 698
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v6

    .line 702
    const/4 v8, 0x0

    .line 703
    invoke-virtual {v13, v6, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    move-object v8, v6

    .line 708
    move-object/from16 v9, v21

    .line 709
    .line 710
    move-object/from16 v7, v46

    .line 711
    .line 712
    move-object v6, v4

    .line 713
    move-object v4, v10

    .line 714
    move-object/from16 v10, v22

    .line 715
    .line 716
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 717
    .line 718
    .line 719
    move-object v8, v4

    .line 720
    move-object v4, v6

    .line 721
    move-object/from16 v18, v7

    .line 722
    .line 723
    move-object/from16 v23, v11

    .line 724
    .line 725
    move-object/from16 v6, v39

    .line 726
    .line 727
    move-object/from16 v7, v74

    .line 728
    .line 729
    invoke-static {v6, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 742
    .line 743
    const-string v0, "request.input.key"

    .line 744
    .line 745
    invoke-direct {v11, v0, v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 746
    .line 747
    .line 748
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 749
    .line 750
    move-object/from16 v39, v1

    .line 751
    .line 752
    const-string v1, "request.input.value"

    .line 753
    .line 754
    invoke-direct {v0, v1, v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 755
    .line 756
    .line 757
    filled-new-array {v11, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v9, Ljava/util/Collection;

    .line 766
    .line 767
    check-cast v10, Ljava/util/Collection;

    .line 768
    .line 769
    check-cast v0, Ljava/util/Collection;

    .line 770
    .line 771
    move-object v1, v8

    .line 772
    move-object v8, v10

    .line 773
    const/16 v10, 0x20

    .line 774
    .line 775
    const/4 v11, 0x0

    .line 776
    move-object/from16 v46, v6

    .line 777
    .line 778
    const/4 v6, 0x0

    .line 779
    move-object/from16 v77, v1

    .line 780
    .line 781
    move-object/from16 v76, v7

    .line 782
    .line 783
    move-object v7, v9

    .line 784
    move-object/from16 v1, v39

    .line 785
    .line 786
    move-object/from16 v15, v46

    .line 787
    .line 788
    move-object v9, v0

    .line 789
    move-object/from16 v0, v20

    .line 790
    .line 791
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 792
    .line 793
    .line 794
    move-result-object v39

    .line 795
    sput-object v39, Lpur;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 796
    .line 797
    const/4 v1, 0x7

    .line 798
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    const-string v2, "39a33589bba63111f38b462a1a31e548fc3e6dc4517e1dc00e9c82a81a003a68"

    .line 803
    .line 804
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    invoke-static/range {v41 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 817
    .line 818
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 819
    .line 820
    .line 821
    move-result-wide v6

    .line 822
    const/4 v11, 0x0

    .line 823
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    move-object v6, v4

    .line 828
    move-object/from16 v7, v18

    .line 829
    .line 830
    move-object/from16 v9, v21

    .line 831
    .line 832
    move-object/from16 v11, v23

    .line 833
    .line 834
    move-object/from16 v10, v25

    .line 835
    .line 836
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v6, v75

    .line 840
    .line 841
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    move-object/from16 v9, v68

    .line 854
    .line 855
    move-object/from16 v10, v72

    .line 856
    .line 857
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v10

    .line 861
    check-cast v7, Ljava/util/Collection;

    .line 862
    .line 863
    check-cast v8, Ljava/util/Collection;

    .line 864
    .line 865
    check-cast v10, Ljava/util/Collection;

    .line 866
    .line 867
    move-object v9, v10

    .line 868
    const/16 v10, 0x20

    .line 869
    .line 870
    const/4 v11, 0x0

    .line 871
    const/4 v6, 0x0

    .line 872
    move-object/from16 v78, v68

    .line 873
    .line 874
    move-object/from16 v79, v75

    .line 875
    .line 876
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 877
    .line 878
    .line 879
    move-result-object v46

    .line 880
    sput-object v46, Lpur;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 881
    .line 882
    const/16 v1, 0x8

    .line 883
    .line 884
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    const-string v2, "a2a1ecd067220156477f070b88f8673ff0c12d77fba53d9a5536ee0784990b8c"

    .line 889
    .line 890
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 903
    .line 904
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 905
    .line 906
    .line 907
    move-result-wide v6

    .line 908
    const/4 v11, 0x0

    .line 909
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    move-object v6, v4

    .line 914
    move-object/from16 v7, v18

    .line 915
    .line 916
    move-object/from16 v9, v21

    .line 917
    .line 918
    move-object/from16 v11, v23

    .line 919
    .line 920
    move-object/from16 v10, v25

    .line 921
    .line 922
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v6, v79

    .line 926
    .line 927
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 936
    .line 937
    .line 938
    move-result-object v8

    .line 939
    const-string v9, "response.container_relative_path"

    .line 940
    .line 941
    move-object/from16 v10, v78

    .line 942
    .line 943
    invoke-static {v9, v10}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    check-cast v7, Ljava/util/Collection;

    .line 948
    .line 949
    check-cast v8, Ljava/util/Collection;

    .line 950
    .line 951
    check-cast v9, Ljava/util/Collection;

    .line 952
    .line 953
    move-object/from16 v68, v10

    .line 954
    .line 955
    const/16 v10, 0x20

    .line 956
    .line 957
    const/4 v11, 0x0

    .line 958
    move-object/from16 v75, v6

    .line 959
    .line 960
    const/4 v6, 0x0

    .line 961
    move-object/from16 v80, v68

    .line 962
    .line 963
    move-object/from16 v81, v75

    .line 964
    .line 965
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 966
    .line 967
    .line 968
    move-result-object v62

    .line 969
    sput-object v62, Lpur;->h:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 970
    .line 971
    const/16 v1, 0x9

    .line 972
    .line 973
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    const-string v2, "a578c77800146f1e37162cc1546fec90eefdd268ea3e2c59d1af8380048986b1"

    .line 978
    .line 979
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 992
    .line 993
    const-wide/32 v6, 0x249f0

    .line 994
    .line 995
    .line 996
    invoke-static {v6, v7}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 997
    .line 998
    .line 999
    move-result-wide v6

    .line 1000
    const/4 v11, 0x0

    .line 1001
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    move-object v6, v4

    .line 1006
    move-object/from16 v7, v18

    .line 1007
    .line 1008
    move-object/from16 v9, v21

    .line 1009
    .line 1010
    move-object/from16 v10, v22

    .line 1011
    .line 1012
    move-object/from16 v11, v23

    .line 1013
    .line 1014
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v6, v76

    .line 1018
    .line 1019
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8

    .line 1027
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    check-cast v7, Ljava/util/Collection;

    .line 1036
    .line 1037
    check-cast v8, Ljava/util/Collection;

    .line 1038
    .line 1039
    check-cast v9, Ljava/util/Collection;

    .line 1040
    .line 1041
    const/16 v10, 0x20

    .line 1042
    .line 1043
    const/4 v11, 0x0

    .line 1044
    move-object/from16 v70, v6

    .line 1045
    .line 1046
    const/4 v6, 0x0

    .line 1047
    move-object/from16 v82, v70

    .line 1048
    .line 1049
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v63

    .line 1053
    sput-object v63, Lpur;->i:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1054
    .line 1055
    const/16 v1, 0xa

    .line 1056
    .line 1057
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    const-string v2, "091df38ba3a81602cd4e24e68cf5c9b2c1b061d92edf92de52d819b304f578df"

    .line 1062
    .line 1063
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1072
    .line 1073
    .line 1074
    move-result v5

    .line 1075
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1076
    .line 1077
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v6

    .line 1081
    const/4 v11, 0x0

    .line 1082
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v8

    .line 1086
    move-object v6, v4

    .line 1087
    move-object/from16 v7, v18

    .line 1088
    .line 1089
    move-object/from16 v9, v21

    .line 1090
    .line 1091
    move-object/from16 v11, v23

    .line 1092
    .line 1093
    move-object/from16 v10, v25

    .line 1094
    .line 1095
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v6, v81

    .line 1099
    .line 1100
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v9

    .line 1116
    check-cast v7, Ljava/util/Collection;

    .line 1117
    .line 1118
    check-cast v8, Ljava/util/Collection;

    .line 1119
    .line 1120
    check-cast v9, Ljava/util/Collection;

    .line 1121
    .line 1122
    const/16 v10, 0x20

    .line 1123
    .line 1124
    const/4 v11, 0x0

    .line 1125
    move-object/from16 v75, v6

    .line 1126
    .line 1127
    const/4 v6, 0x0

    .line 1128
    move-object/from16 v83, v75

    .line 1129
    .line 1130
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v64

    .line 1134
    sput-object v64, Lpur;->j:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1135
    .line 1136
    const/16 v1, 0xb

    .line 1137
    .line 1138
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    const-string v2, "0ad28066421b7af2d0d2910c07f7606d75bb7c91e9ff93352343a830eb33d2a4"

    .line 1143
    .line 1144
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1153
    .line 1154
    .line 1155
    move-result v5

    .line 1156
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1157
    .line 1158
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v6

    .line 1162
    const/4 v11, 0x0

    .line 1163
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    move-object v6, v4

    .line 1168
    move-object/from16 v7, v18

    .line 1169
    .line 1170
    move-object/from16 v9, v21

    .line 1171
    .line 1172
    move-object/from16 v10, v22

    .line 1173
    .line 1174
    move-object/from16 v11, v23

    .line 1175
    .line 1176
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v6, v82

    .line 1180
    .line 1181
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v7

    .line 1185
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v8

    .line 1189
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v8

    .line 1193
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v9

    .line 1197
    check-cast v7, Ljava/util/Collection;

    .line 1198
    .line 1199
    check-cast v8, Ljava/util/Collection;

    .line 1200
    .line 1201
    check-cast v9, Ljava/util/Collection;

    .line 1202
    .line 1203
    const/16 v10, 0x20

    .line 1204
    .line 1205
    const/4 v11, 0x0

    .line 1206
    move-object/from16 v70, v6

    .line 1207
    .line 1208
    const/4 v6, 0x0

    .line 1209
    move-object/from16 v84, v70

    .line 1210
    .line 1211
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v65

    .line 1215
    sput-object v65, Lpur;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1216
    .line 1217
    const/16 v1, 0xc

    .line 1218
    .line 1219
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    const-string v2, "f793648c82c38ccd87a4b3f578df7f4fbb0600a326bbba73e6f26b4463d7dcf3"

    .line 1224
    .line 1225
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1238
    .line 1239
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v6

    .line 1243
    const/4 v11, 0x0

    .line 1244
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v8

    .line 1248
    move-object v6, v4

    .line 1249
    move-object/from16 v7, v18

    .line 1250
    .line 1251
    move-object/from16 v9, v21

    .line 1252
    .line 1253
    move-object/from16 v11, v23

    .line 1254
    .line 1255
    move-object/from16 v10, v25

    .line 1256
    .line 1257
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v6, v83

    .line 1261
    .line 1262
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v7

    .line 1266
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v8

    .line 1270
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v8

    .line 1274
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v9

    .line 1278
    check-cast v7, Ljava/util/Collection;

    .line 1279
    .line 1280
    check-cast v8, Ljava/util/Collection;

    .line 1281
    .line 1282
    check-cast v9, Ljava/util/Collection;

    .line 1283
    .line 1284
    const/16 v10, 0x20

    .line 1285
    .line 1286
    const/4 v11, 0x0

    .line 1287
    move-object/from16 v75, v6

    .line 1288
    .line 1289
    const/4 v6, 0x0

    .line 1290
    move-object/from16 v85, v75

    .line 1291
    .line 1292
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v66

    .line 1296
    sput-object v66, Lpur;->l:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1297
    .line 1298
    const/16 v1, 0xd

    .line 1299
    .line 1300
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    const-string v2, "e289271d746faf06c2095317dd132ca379a9dea2abe23e367791868909834393"

    .line 1305
    .line 1306
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    invoke-static/range {v41 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1315
    .line 1316
    .line 1317
    move-result v5

    .line 1318
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1319
    .line 1320
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v6

    .line 1324
    const/4 v11, 0x0

    .line 1325
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    move-object v6, v4

    .line 1330
    move-object/from16 v7, v18

    .line 1331
    .line 1332
    move-object/from16 v9, v21

    .line 1333
    .line 1334
    move-object/from16 v11, v23

    .line 1335
    .line 1336
    move-object/from16 v10, v25

    .line 1337
    .line 1338
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1339
    .line 1340
    .line 1341
    move-object/from16 v6, v85

    .line 1342
    .line 1343
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v7

    .line 1347
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v8

    .line 1351
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v8

    .line 1355
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1356
    .line 1357
    const-string v10, "response.layers"

    .line 1358
    .line 1359
    move-object/from16 v11, v80

    .line 1360
    .line 1361
    invoke-direct {v9, v10, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1365
    .line 1366
    move-object/from16 v49, v1

    .line 1367
    .line 1368
    const-string v1, "response.layers.game_ids"

    .line 1369
    .line 1370
    invoke-direct {v0, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1371
    .line 1372
    .line 1373
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    check-cast v7, Ljava/util/Collection;

    .line 1382
    .line 1383
    check-cast v8, Ljava/util/Collection;

    .line 1384
    .line 1385
    move-object v9, v0

    .line 1386
    check-cast v9, Ljava/util/Collection;

    .line 1387
    .line 1388
    move-object v0, v10

    .line 1389
    const/16 v10, 0x20

    .line 1390
    .line 1391
    move-object/from16 v68, v11

    .line 1392
    .line 1393
    const/4 v11, 0x0

    .line 1394
    move-object/from16 v75, v6

    .line 1395
    .line 1396
    const/4 v6, 0x0

    .line 1397
    move-object/from16 v88, v0

    .line 1398
    .line 1399
    move-object/from16 v0, v20

    .line 1400
    .line 1401
    move-object/from16 v1, v49

    .line 1402
    .line 1403
    move-object/from16 v86, v68

    .line 1404
    .line 1405
    move-object/from16 v87, v75

    .line 1406
    .line 1407
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v67

    .line 1411
    sput-object v67, Lpur;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1412
    .line 1413
    const/16 v1, 0xe

    .line 1414
    .line 1415
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    const-string v2, "06d5a693eef41720097f33726f2eeb988332bafcdedd1cc6e8158ac59a6144c1"

    .line 1420
    .line 1421
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1426
    .line 1427
    .line 1428
    move-result v3

    .line 1429
    invoke-static/range {v41 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1434
    .line 1435
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v6

    .line 1439
    const/4 v11, 0x0

    .line 1440
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v8

    .line 1444
    move-object v6, v4

    .line 1445
    move-object/from16 v7, v18

    .line 1446
    .line 1447
    move-object/from16 v9, v21

    .line 1448
    .line 1449
    move-object/from16 v10, v22

    .line 1450
    .line 1451
    move-object/from16 v11, v23

    .line 1452
    .line 1453
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1454
    .line 1455
    .line 1456
    move-object/from16 v57, v7

    .line 1457
    .line 1458
    move-object/from16 v6, v84

    .line 1459
    .line 1460
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v7

    .line 1464
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v8

    .line 1468
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v8

    .line 1472
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v9

    .line 1476
    check-cast v7, Ljava/util/Collection;

    .line 1477
    .line 1478
    check-cast v8, Ljava/util/Collection;

    .line 1479
    .line 1480
    check-cast v9, Ljava/util/Collection;

    .line 1481
    .line 1482
    const/16 v10, 0x20

    .line 1483
    .line 1484
    const/4 v11, 0x0

    .line 1485
    move-object/from16 v70, v6

    .line 1486
    .line 1487
    const/4 v6, 0x0

    .line 1488
    move-object/from16 v89, v70

    .line 1489
    .line 1490
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v68

    .line 1494
    sput-object v68, Lpur;->n:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1495
    .line 1496
    const/16 v1, 0xf

    .line 1497
    .line 1498
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    const-string v2, "a54f43cd6cf94b215aeda094971ee96c1ffe0faf7bd2eaace37e57f6b7beaa2a"

    .line 1503
    .line 1504
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1509
    .line 1510
    .line 1511
    move-result v3

    .line 1512
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    new-instance v18, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1517
    .line 1518
    const-wide/32 v6, 0x36ee80

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v6, v7}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v6

    .line 1525
    const/4 v11, 0x0

    .line 1526
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v20

    .line 1530
    invoke-direct/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1531
    .line 1532
    .line 1533
    move-object/from16 v10, v22

    .line 1534
    .line 1535
    move-object/from16 v11, v23

    .line 1536
    .line 1537
    new-instance v49, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 1538
    .line 1539
    const/16 v51, 0x0

    .line 1540
    .line 1541
    const/16 v52, 0x20

    .line 1542
    .line 1543
    const-string v50, "pcengine.runtime.preparation"

    .line 1544
    .line 1545
    invoke-direct/range {v49 .. v56}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;)V

    .line 1546
    .line 1547
    .line 1548
    move-object/from16 v4, v89

    .line 1549
    .line 1550
    invoke-static {v15, v4}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v6

    .line 1554
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v7

    .line 1558
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v7

    .line 1562
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1563
    .line 1564
    const-string v9, "response.container_directory"

    .line 1565
    .line 1566
    move-object/from16 v10, v86

    .line 1567
    .line 1568
    invoke-direct {v8, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1569
    .line 1570
    .line 1571
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1572
    .line 1573
    move-object/from16 v20, v0

    .line 1574
    .line 1575
    move-object/from16 v0, v77

    .line 1576
    .line 1577
    invoke-direct {v9, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1578
    .line 1579
    .line 1580
    filled-new-array {v8, v9}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    check-cast v6, Ljava/util/Collection;

    .line 1589
    .line 1590
    move-object v8, v7

    .line 1591
    check-cast v8, Ljava/util/Collection;

    .line 1592
    .line 1593
    move-object v9, v0

    .line 1594
    check-cast v9, Ljava/util/Collection;

    .line 1595
    .line 1596
    move-object v7, v6

    .line 1597
    move-object/from16 v0, v20

    .line 1598
    .line 1599
    move-object/from16 v6, v49

    .line 1600
    .line 1601
    move-object v11, v4

    .line 1602
    move-object/from16 v4, v18

    .line 1603
    .line 1604
    invoke-virtual/range {v0 .. v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU(Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v70

    .line 1608
    sput-object v70, Lpur;->o:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1609
    .line 1610
    const/16 v1, 0x10

    .line 1611
    .line 1612
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    const-string v2, "89fe59e9c201d1231c90dc8d20d57d444998e74827055ee4a80e5f0bf5b3707b"

    .line 1617
    .line 1618
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1623
    .line 1624
    .line 1625
    move-result v3

    .line 1626
    invoke-static/range {v41 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1627
    .line 1628
    .line 1629
    move-result v5

    .line 1630
    new-instance v18, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1631
    .line 1632
    const-wide/32 v6, 0x5265c00

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v6, v7}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v6

    .line 1639
    const/4 v8, 0x0

    .line 1640
    invoke-virtual {v13, v6, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v20

    .line 1644
    invoke-direct/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1645
    .line 1646
    .line 1647
    new-instance v49, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 1648
    .line 1649
    const-string v50, "pcengine.runtime.steam-execution"

    .line 1650
    .line 1651
    invoke-direct/range {v49 .. v56}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;)V

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v15, v11}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v4

    .line 1658
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v6

    .line 1662
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v6

    .line 1666
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1667
    .line 1668
    const-string v8, "request.arguments"

    .line 1669
    .line 1670
    invoke-direct {v7, v8, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1671
    .line 1672
    .line 1673
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1674
    .line 1675
    move-object/from16 v20, v0

    .line 1676
    .line 1677
    move-object/from16 v9, v69

    .line 1678
    .line 1679
    move-object/from16 v0, v71

    .line 1680
    .line 1681
    invoke-direct {v8, v0, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1682
    .line 1683
    .line 1684
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1685
    .line 1686
    move-object/from16 v50, v1

    .line 1687
    .line 1688
    const-string v1, "request.working_directory"

    .line 1689
    .line 1690
    invoke-direct {v0, v1, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1691
    .line 1692
    .line 1693
    filled-new-array {v7, v8, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    move-object v7, v4

    .line 1702
    check-cast v7, Ljava/util/Collection;

    .line 1703
    .line 1704
    move-object v8, v6

    .line 1705
    check-cast v8, Ljava/util/Collection;

    .line 1706
    .line 1707
    check-cast v0, Ljava/util/Collection;

    .line 1708
    .line 1709
    move-object/from16 v90, v9

    .line 1710
    .line 1711
    move-object/from16 v4, v18

    .line 1712
    .line 1713
    move-object/from16 v6, v49

    .line 1714
    .line 1715
    move-object/from16 v1, v50

    .line 1716
    .line 1717
    move-object v9, v0

    .line 1718
    move-object/from16 v0, v20

    .line 1719
    .line 1720
    invoke-virtual/range {v0 .. v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU(Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v49

    .line 1724
    sput-object v49, Lpur;->p:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1725
    .line 1726
    const/16 v1, 0x11

    .line 1727
    .line 1728
    move v2, v1

    .line 1729
    invoke-virtual {v12, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    const-string v3, "f49620588519e15b42056a7d1545c524a0c3211e8442e4806a961442ca35b116"

    .line 1734
    .line 1735
    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v3

    .line 1739
    move v4, v2

    .line 1740
    move-object v2, v3

    .line 1741
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1742
    .line 1743
    .line 1744
    move-result v3

    .line 1745
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1746
    .line 1747
    .line 1748
    move-result v5

    .line 1749
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1750
    .line 1751
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v7

    .line 1755
    const/4 v9, 0x0

    .line 1756
    invoke-virtual {v13, v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v8

    .line 1760
    move-object/from16 v91, v10

    .line 1761
    .line 1762
    move-object/from16 v9, v21

    .line 1763
    .line 1764
    move-object/from16 v10, v22

    .line 1765
    .line 1766
    move-object/from16 v7, v57

    .line 1767
    .line 1768
    move-object/from16 v22, v13

    .line 1769
    .line 1770
    move-object v13, v11

    .line 1771
    move-object/from16 v11, v23

    .line 1772
    .line 1773
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1774
    .line 1775
    .line 1776
    move-object/from16 v18, v7

    .line 1777
    .line 1778
    move-object/from16 v20, v10

    .line 1779
    .line 1780
    invoke-static {v15, v13}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v7

    .line 1784
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v8

    .line 1788
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v8

    .line 1792
    const-string v9, "request.token"

    .line 1793
    .line 1794
    move-object/from16 v10, v90

    .line 1795
    .line 1796
    invoke-static {v9, v10}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v9

    .line 1800
    check-cast v7, Ljava/util/Collection;

    .line 1801
    .line 1802
    check-cast v8, Ljava/util/Collection;

    .line 1803
    .line 1804
    check-cast v9, Ljava/util/Collection;

    .line 1805
    .line 1806
    move-object/from16 v69, v10

    .line 1807
    .line 1808
    const/16 v10, 0x20

    .line 1809
    .line 1810
    const/4 v11, 0x0

    .line 1811
    move/from16 v50, v4

    .line 1812
    .line 1813
    move-object v4, v6

    .line 1814
    const/4 v6, 0x0

    .line 1815
    move-object/from16 v92, v69

    .line 1816
    .line 1817
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v50

    .line 1821
    sput-object v50, Lpur;->q:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1822
    .line 1823
    const/16 v1, 0x12

    .line 1824
    .line 1825
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    const-string v2, "e091889c3c50a30cfa16242af477750abaa55105a94a0b1123364270a1f28d32"

    .line 1830
    .line 1831
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v2

    .line 1835
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1836
    .line 1837
    .line 1838
    move-result v3

    .line 1839
    invoke-static/range {v41 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1840
    .line 1841
    .line 1842
    move-result v5

    .line 1843
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1844
    .line 1845
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1846
    .line 1847
    .line 1848
    move-result-wide v6

    .line 1849
    move-object/from16 v8, v22

    .line 1850
    .line 1851
    const/4 v11, 0x0

    .line 1852
    invoke-virtual {v8, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v6

    .line 1856
    move-object/from16 v7, v18

    .line 1857
    .line 1858
    move-object/from16 v10, v20

    .line 1859
    .line 1860
    move-object/from16 v9, v21

    .line 1861
    .line 1862
    move-object/from16 v11, v23

    .line 1863
    .line 1864
    move-object v8, v6

    .line 1865
    move-object v6, v4

    .line 1866
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-static {v15, v13}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v6

    .line 1873
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v7

    .line 1877
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v7

    .line 1881
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1882
    .line 1883
    const-string v9, "request.game_root_path"

    .line 1884
    .line 1885
    move-object/from16 v10, v91

    .line 1886
    .line 1887
    invoke-direct {v8, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1888
    .line 1889
    .line 1890
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1891
    .line 1892
    const-string v11, "request.launch"

    .line 1893
    .line 1894
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1895
    .line 1896
    .line 1897
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1898
    .line 1899
    move-object/from16 v51, v0

    .line 1900
    .line 1901
    const-string v0, "request.launch.base_arguments"

    .line 1902
    .line 1903
    invoke-direct {v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1904
    .line 1905
    .line 1906
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1907
    .line 1908
    move-object/from16 v52, v1

    .line 1909
    .line 1910
    const-string v1, "request.launch.environment"

    .line 1911
    .line 1912
    invoke-direct {v0, v1, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1916
    .line 1917
    move-object/from16 v74, v0

    .line 1918
    .line 1919
    const-string v0, "request.launch.exe_path"

    .line 1920
    .line 1921
    invoke-direct {v1, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1922
    .line 1923
    .line 1924
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1925
    .line 1926
    move-object/from16 v75, v1

    .line 1927
    .line 1928
    const-string v1, "request.launch.game_library_launch_grant_id"

    .line 1929
    .line 1930
    move-object/from16 v53, v2

    .line 1931
    .line 1932
    move-object/from16 v2, v92

    .line 1933
    .line 1934
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1935
    .line 1936
    .line 1937
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1938
    .line 1939
    move-object/from16 v76, v0

    .line 1940
    .line 1941
    const-string v0, "request.launch.steam_connect_string"

    .line 1942
    .line 1943
    invoke-direct {v1, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1947
    .line 1948
    move-object/from16 v77, v1

    .line 1949
    .line 1950
    const-string v1, "request.launch.steam_game_info_json"

    .line 1951
    .line 1952
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1953
    .line 1954
    .line 1955
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1956
    .line 1957
    const-string v2, "request.launch.steam_join_lobby_id"

    .line 1958
    .line 1959
    invoke-direct {v1, v2, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1960
    .line 1961
    .line 1962
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1963
    .line 1964
    move-object/from16 v78, v0

    .line 1965
    .line 1966
    const-string v0, "request.launch.steam_launch_arguments"

    .line 1967
    .line 1968
    invoke-direct {v2, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1969
    .line 1970
    .line 1971
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1972
    .line 1973
    move-object/from16 v79, v1

    .line 1974
    .line 1975
    const-string v1, "request.launch.steam_launch_option_id"

    .line 1976
    .line 1977
    invoke-direct {v0, v1, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1978
    .line 1979
    .line 1980
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1981
    .line 1982
    move-object/from16 v81, v0

    .line 1983
    .line 1984
    const-string v0, "request.launch.user_id"

    .line 1985
    .line 1986
    invoke-direct {v1, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1987
    .line 1988
    .line 1989
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1990
    .line 1991
    move-object/from16 v82, v1

    .line 1992
    .line 1993
    const-string v1, "request.launch.working_dir"

    .line 1994
    .line 1995
    invoke-direct {v0, v1, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1996
    .line 1997
    .line 1998
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1999
    .line 2000
    move-object/from16 v83, v0

    .line 2001
    .line 2002
    const-string v0, "request.library_game_id"

    .line 2003
    .line 2004
    invoke-direct {v1, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2005
    .line 2006
    .line 2007
    move-object/from16 v84, v1

    .line 2008
    .line 2009
    move-object/from16 v80, v2

    .line 2010
    .line 2011
    move-object/from16 v71, v8

    .line 2012
    .line 2013
    move-object/from16 v72, v9

    .line 2014
    .line 2015
    move-object/from16 v73, v11

    .line 2016
    .line 2017
    filled-new-array/range {v71 .. v84}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    check-cast v6, Ljava/util/Collection;

    .line 2026
    .line 2027
    move-object v8, v7

    .line 2028
    check-cast v8, Ljava/util/Collection;

    .line 2029
    .line 2030
    move-object v9, v0

    .line 2031
    check-cast v9, Ljava/util/Collection;

    .line 2032
    .line 2033
    move-object/from16 v80, v10

    .line 2034
    .line 2035
    const/16 v10, 0x20

    .line 2036
    .line 2037
    const/4 v11, 0x0

    .line 2038
    move-object v7, v6

    .line 2039
    const/4 v6, 0x0

    .line 2040
    move-object/from16 v73, v13

    .line 2041
    .line 2042
    move-object/from16 v13, v22

    .line 2043
    .line 2044
    move-object/from16 v0, v51

    .line 2045
    .line 2046
    move-object/from16 v1, v52

    .line 2047
    .line 2048
    move-object/from16 v2, v53

    .line 2049
    .line 2050
    move-object/from16 v93, v80

    .line 2051
    .line 2052
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v51

    .line 2056
    sput-object v51, Lpur;->r:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2057
    .line 2058
    const/16 v1, 0x13

    .line 2059
    .line 2060
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v1

    .line 2064
    const-string v2, "74e207184f69ec9c8c148648420bef04f308639e11cc675bf8f0d358e7fbd35a"

    .line 2065
    .line 2066
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v2

    .line 2070
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 2071
    .line 2072
    .line 2073
    move-result v3

    .line 2074
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 2075
    .line 2076
    .line 2077
    move-result v5

    .line 2078
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 2079
    .line 2080
    const-wide/32 v52, 0xafc8

    .line 2081
    .line 2082
    .line 2083
    invoke-static/range {v52 .. v53}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 2084
    .line 2085
    .line 2086
    move-result-wide v6

    .line 2087
    const/4 v11, 0x0

    .line 2088
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v8

    .line 2092
    move-object v6, v4

    .line 2093
    move-object/from16 v7, v18

    .line 2094
    .line 2095
    move-object/from16 v10, v20

    .line 2096
    .line 2097
    move-object/from16 v9, v21

    .line 2098
    .line 2099
    move-object/from16 v11, v23

    .line 2100
    .line 2101
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 2102
    .line 2103
    .line 2104
    move-object/from16 v22, v10

    .line 2105
    .line 2106
    move-object/from16 v6, v73

    .line 2107
    .line 2108
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v7

    .line 2112
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v8

    .line 2116
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v8

    .line 2120
    const-string v9, "request.config_hash"

    .line 2121
    .line 2122
    move-object/from16 v10, v93

    .line 2123
    .line 2124
    invoke-static {v9, v10}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v11

    .line 2128
    check-cast v7, Ljava/util/Collection;

    .line 2129
    .line 2130
    check-cast v8, Ljava/util/Collection;

    .line 2131
    .line 2132
    check-cast v11, Ljava/util/Collection;

    .line 2133
    .line 2134
    move-object/from16 v80, v10

    .line 2135
    .line 2136
    const/16 v10, 0x20

    .line 2137
    .line 2138
    move-object/from16 v20, v9

    .line 2139
    .line 2140
    move-object v9, v11

    .line 2141
    const/4 v11, 0x0

    .line 2142
    const/4 v6, 0x0

    .line 2143
    move-object/from16 v96, v20

    .line 2144
    .line 2145
    move-object/from16 v95, v73

    .line 2146
    .line 2147
    move-object/from16 v94, v80

    .line 2148
    .line 2149
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v69

    .line 2153
    sput-object v69, Lpur;->s:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2154
    .line 2155
    const/16 v1, 0x14

    .line 2156
    .line 2157
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v1

    .line 2161
    const-string v2, "0c04dff55c6f9d73a2019ed564e46237be7aecee3e709943494f7fd89ccba2bb"

    .line 2162
    .line 2163
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 2168
    .line 2169
    .line 2170
    move-result v3

    .line 2171
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 2172
    .line 2173
    .line 2174
    move-result v5

    .line 2175
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 2176
    .line 2177
    const-wide/32 v6, 0xea60

    .line 2178
    .line 2179
    .line 2180
    invoke-static {v6, v7}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 2181
    .line 2182
    .line 2183
    move-result-wide v6

    .line 2184
    const/4 v11, 0x0

    .line 2185
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v8

    .line 2189
    move-object v6, v4

    .line 2190
    move-object/from16 v7, v18

    .line 2191
    .line 2192
    move-object/from16 v9, v21

    .line 2193
    .line 2194
    move-object/from16 v10, v22

    .line 2195
    .line 2196
    move-object/from16 v11, v23

    .line 2197
    .line 2198
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 2199
    .line 2200
    .line 2201
    move-object/from16 v6, v95

    .line 2202
    .line 2203
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v7

    .line 2207
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v8

    .line 2211
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v8

    .line 2215
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v9

    .line 2219
    check-cast v7, Ljava/util/Collection;

    .line 2220
    .line 2221
    check-cast v8, Ljava/util/Collection;

    .line 2222
    .line 2223
    check-cast v9, Ljava/util/Collection;

    .line 2224
    .line 2225
    const/16 v10, 0x20

    .line 2226
    .line 2227
    const/4 v11, 0x0

    .line 2228
    move-object/from16 v73, v6

    .line 2229
    .line 2230
    const/4 v6, 0x0

    .line 2231
    move-object/from16 v97, v73

    .line 2232
    .line 2233
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v71

    .line 2237
    sput-object v71, Lpur;->t:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2238
    .line 2239
    const/16 v1, 0x15

    .line 2240
    .line 2241
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    const-string v2, "47e16dcf3061fed3a93f9c4a66a7bb5d3c2f42c923d8ca53a9a0548bf344adff"

    .line 2246
    .line 2247
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v2

    .line 2251
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 2252
    .line 2253
    .line 2254
    move-result v3

    .line 2255
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 2256
    .line 2257
    .line 2258
    move-result v5

    .line 2259
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 2260
    .line 2261
    invoke-static/range {v52 .. v53}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 2262
    .line 2263
    .line 2264
    move-result-wide v6

    .line 2265
    const/4 v11, 0x0

    .line 2266
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v8

    .line 2270
    move-object v6, v4

    .line 2271
    move-object/from16 v7, v18

    .line 2272
    .line 2273
    move-object/from16 v9, v21

    .line 2274
    .line 2275
    move-object/from16 v11, v23

    .line 2276
    .line 2277
    move-object/from16 v10, v25

    .line 2278
    .line 2279
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 2280
    .line 2281
    .line 2282
    move-object/from16 v6, v87

    .line 2283
    .line 2284
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v7

    .line 2288
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v8

    .line 2292
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v8

    .line 2296
    move-object/from16 v9, v94

    .line 2297
    .line 2298
    move-object/from16 v10, v96

    .line 2299
    .line 2300
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v10

    .line 2304
    check-cast v7, Ljava/util/Collection;

    .line 2305
    .line 2306
    check-cast v8, Ljava/util/Collection;

    .line 2307
    .line 2308
    check-cast v10, Ljava/util/Collection;

    .line 2309
    .line 2310
    move-object/from16 v80, v9

    .line 2311
    .line 2312
    move-object v9, v10

    .line 2313
    const/16 v10, 0x20

    .line 2314
    .line 2315
    const/4 v11, 0x0

    .line 2316
    move-object/from16 v75, v6

    .line 2317
    .line 2318
    const/4 v6, 0x0

    .line 2319
    move-object/from16 v99, v75

    .line 2320
    .line 2321
    move-object/from16 v98, v80

    .line 2322
    .line 2323
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v52

    .line 2327
    sput-object v52, Lpur;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2328
    .line 2329
    const/16 v1, 0x16

    .line 2330
    .line 2331
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v1

    .line 2335
    const-string v2, "1b62b13b788b5f41d729c2307d6c87fd69d303d223628b8fde59de04cfec8b25"

    .line 2336
    .line 2337
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v2

    .line 2341
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 2342
    .line 2343
    .line 2344
    move-result v3

    .line 2345
    invoke-static/range {v41 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 2346
    .line 2347
    .line 2348
    move-result v5

    .line 2349
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 2350
    .line 2351
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 2352
    .line 2353
    .line 2354
    move-result-wide v6

    .line 2355
    const/4 v11, 0x0

    .line 2356
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v8

    .line 2360
    move-object v6, v4

    .line 2361
    move-object/from16 v7, v18

    .line 2362
    .line 2363
    move-object/from16 v9, v21

    .line 2364
    .line 2365
    move-object/from16 v11, v23

    .line 2366
    .line 2367
    move-object/from16 v10, v25

    .line 2368
    .line 2369
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 2370
    .line 2371
    .line 2372
    move-object/from16 v6, v99

    .line 2373
    .line 2374
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v7

    .line 2378
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v8

    .line 2382
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v8

    .line 2386
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2387
    .line 2388
    move-object/from16 v11, v88

    .line 2389
    .line 2390
    move-object/from16 v10, v98

    .line 2391
    .line 2392
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2393
    .line 2394
    .line 2395
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2396
    .line 2397
    move-object/from16 v20, v0

    .line 2398
    .line 2399
    const-string v0, "response.layers.layer"

    .line 2400
    .line 2401
    invoke-direct {v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2402
    .line 2403
    .line 2404
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2405
    .line 2406
    move-object/from16 v53, v1

    .line 2407
    .line 2408
    const-string v1, "response.layers.layer.game_ids"

    .line 2409
    .line 2410
    invoke-direct {v0, v1, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2411
    .line 2412
    .line 2413
    filled-new-array {v9, v11, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    check-cast v7, Ljava/util/Collection;

    .line 2422
    .line 2423
    check-cast v8, Ljava/util/Collection;

    .line 2424
    .line 2425
    move-object v9, v0

    .line 2426
    check-cast v9, Ljava/util/Collection;

    .line 2427
    .line 2428
    move-object/from16 v80, v10

    .line 2429
    .line 2430
    const/16 v10, 0x20

    .line 2431
    .line 2432
    const/4 v11, 0x0

    .line 2433
    move-object/from16 v75, v6

    .line 2434
    .line 2435
    const/4 v6, 0x0

    .line 2436
    move-object/from16 v0, v20

    .line 2437
    .line 2438
    move-object/from16 v1, v53

    .line 2439
    .line 2440
    move-object/from16 v101, v75

    .line 2441
    .line 2442
    move-object/from16 v100, v80

    .line 2443
    .line 2444
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v53

    .line 2448
    sput-object v53, Lpur;->v:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2449
    .line 2450
    const/16 v1, 0x17

    .line 2451
    .line 2452
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v1

    .line 2456
    const-string v2, "a58def3b627f5edfa8a9f02c37fe1b389585c113fc77403d5263bf3e6a87a551"

    .line 2457
    .line 2458
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v2

    .line 2462
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 2463
    .line 2464
    .line 2465
    move-result v3

    .line 2466
    invoke-static/range {v41 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 2467
    .line 2468
    .line 2469
    move-result v5

    .line 2470
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 2471
    .line 2472
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 2473
    .line 2474
    .line 2475
    move-result-wide v6

    .line 2476
    const/4 v11, 0x0

    .line 2477
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v8

    .line 2481
    move-object v6, v4

    .line 2482
    move-object/from16 v7, v18

    .line 2483
    .line 2484
    move-object/from16 v9, v21

    .line 2485
    .line 2486
    move-object/from16 v10, v22

    .line 2487
    .line 2488
    move-object/from16 v11, v23

    .line 2489
    .line 2490
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 2491
    .line 2492
    .line 2493
    move-object/from16 v6, v97

    .line 2494
    .line 2495
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v7

    .line 2499
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v8

    .line 2503
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v8

    .line 2507
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2508
    .line 2509
    const-string v10, "request.runtime_game_ids"

    .line 2510
    .line 2511
    move-object/from16 v11, v100

    .line 2512
    .line 2513
    invoke-direct {v9, v10, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2514
    .line 2515
    .line 2516
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2517
    .line 2518
    const-string v0, "response.failed_runtime_game_ids"

    .line 2519
    .line 2520
    invoke-direct {v10, v0, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2521
    .line 2522
    .line 2523
    filled-new-array {v9, v10}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v0

    .line 2531
    check-cast v7, Ljava/util/Collection;

    .line 2532
    .line 2533
    check-cast v8, Ljava/util/Collection;

    .line 2534
    .line 2535
    move-object v9, v0

    .line 2536
    check-cast v9, Ljava/util/Collection;

    .line 2537
    .line 2538
    const/16 v10, 0x20

    .line 2539
    .line 2540
    move-object/from16 v80, v11

    .line 2541
    .line 2542
    const/4 v11, 0x0

    .line 2543
    move-object/from16 v73, v6

    .line 2544
    .line 2545
    const/4 v6, 0x0

    .line 2546
    move-object/from16 v0, v20

    .line 2547
    .line 2548
    move-object/from16 v103, v73

    .line 2549
    .line 2550
    move-object/from16 v102, v80

    .line 2551
    .line 2552
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v72

    .line 2556
    sput-object v72, Lpur;->w:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2557
    .line 2558
    const/16 v1, 0x18

    .line 2559
    .line 2560
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v1

    .line 2564
    const-string v2, "64ba8cde041f14b230a7ca94157375bf61da7ba57492b172e5604de2c52c4e4c"

    .line 2565
    .line 2566
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v2

    .line 2570
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 2571
    .line 2572
    .line 2573
    move-result v3

    .line 2574
    invoke-static/range {v41 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 2575
    .line 2576
    .line 2577
    move-result v5

    .line 2578
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 2579
    .line 2580
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 2581
    .line 2582
    .line 2583
    move-result-wide v6

    .line 2584
    const/4 v11, 0x0

    .line 2585
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v8

    .line 2589
    move-object v6, v4

    .line 2590
    move-object/from16 v7, v18

    .line 2591
    .line 2592
    move-object/from16 v9, v21

    .line 2593
    .line 2594
    move-object/from16 v11, v23

    .line 2595
    .line 2596
    move-object/from16 v10, v25

    .line 2597
    .line 2598
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 2599
    .line 2600
    .line 2601
    move-object/from16 v6, v101

    .line 2602
    .line 2603
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v7

    .line 2607
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v8

    .line 2611
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v8

    .line 2615
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2616
    .line 2617
    const-string v10, "request.runtime_game_id"

    .line 2618
    .line 2619
    move-object/from16 v11, v102

    .line 2620
    .line 2621
    invoke-direct {v9, v10, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2622
    .line 2623
    .line 2624
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2625
    .line 2626
    move-object/from16 v75, v6

    .line 2627
    .line 2628
    const-string v6, "response.extensions"

    .line 2629
    .line 2630
    invoke-direct {v0, v6, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2631
    .line 2632
    .line 2633
    move-object/from16 v57, v1

    .line 2634
    .line 2635
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2636
    .line 2637
    move-object/from16 v58, v2

    .line 2638
    .line 2639
    const-string v2, "response.extensions.name"

    .line 2640
    .line 2641
    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2642
    .line 2643
    .line 2644
    filled-new-array {v9, v0, v1}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v0

    .line 2648
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v0

    .line 2652
    check-cast v7, Ljava/util/Collection;

    .line 2653
    .line 2654
    check-cast v8, Ljava/util/Collection;

    .line 2655
    .line 2656
    move-object v9, v0

    .line 2657
    check-cast v9, Ljava/util/Collection;

    .line 2658
    .line 2659
    move-object v0, v10

    .line 2660
    const/16 v10, 0x20

    .line 2661
    .line 2662
    move-object/from16 v80, v11

    .line 2663
    .line 2664
    const/4 v11, 0x0

    .line 2665
    move-object v1, v6

    .line 2666
    const/4 v6, 0x0

    .line 2667
    move-object/from16 v106, v0

    .line 2668
    .line 2669
    move-object/from16 v107, v1

    .line 2670
    .line 2671
    move-object/from16 v0, v20

    .line 2672
    .line 2673
    move-object/from16 v1, v57

    .line 2674
    .line 2675
    move-object/from16 v2, v58

    .line 2676
    .line 2677
    move-object/from16 v105, v75

    .line 2678
    .line 2679
    move-object/from16 v104, v80

    .line 2680
    .line 2681
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v73

    .line 2685
    sput-object v73, Lpur;->x:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2686
    .line 2687
    const/16 v1, 0x19

    .line 2688
    .line 2689
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v1

    .line 2693
    const-string v2, "e42f16d35a4ae73cbcefabc5aed00004f45d581efee262b9b79cfa9711cbaecf"

    .line 2694
    .line 2695
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v2

    .line 2699
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 2700
    .line 2701
    .line 2702
    move-result v3

    .line 2703
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 2704
    .line 2705
    .line 2706
    move-result v5

    .line 2707
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 2708
    .line 2709
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 2710
    .line 2711
    .line 2712
    move-result-wide v6

    .line 2713
    const/4 v11, 0x0

    .line 2714
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v8

    .line 2718
    move-object v6, v4

    .line 2719
    move-object/from16 v7, v18

    .line 2720
    .line 2721
    move-object/from16 v9, v21

    .line 2722
    .line 2723
    move-object/from16 v10, v22

    .line 2724
    .line 2725
    move-object/from16 v11, v23

    .line 2726
    .line 2727
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 2728
    .line 2729
    .line 2730
    move-object/from16 v6, v103

    .line 2731
    .line 2732
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v7

    .line 2736
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v8

    .line 2740
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v8

    .line 2744
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2745
    .line 2746
    const-string v10, "request.archive_name"

    .line 2747
    .line 2748
    move-object/from16 v11, v104

    .line 2749
    .line 2750
    invoke-direct {v9, v10, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2751
    .line 2752
    .line 2753
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2754
    .line 2755
    move-object/from16 v74, v6

    .line 2756
    .line 2757
    const-string v6, "request.extension_id"

    .line 2758
    .line 2759
    invoke-direct {v10, v6, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2760
    .line 2761
    .line 2762
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2763
    .line 2764
    move-object/from16 v57, v6

    .line 2765
    .line 2766
    move-object/from16 v6, v106

    .line 2767
    .line 2768
    invoke-direct {v0, v6, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2769
    .line 2770
    .line 2771
    filled-new-array {v9, v10, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v0

    .line 2775
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v0

    .line 2779
    check-cast v7, Ljava/util/Collection;

    .line 2780
    .line 2781
    check-cast v8, Ljava/util/Collection;

    .line 2782
    .line 2783
    move-object v9, v0

    .line 2784
    check-cast v9, Ljava/util/Collection;

    .line 2785
    .line 2786
    const/16 v10, 0x20

    .line 2787
    .line 2788
    move-object/from16 v80, v11

    .line 2789
    .line 2790
    const/4 v11, 0x0

    .line 2791
    move-object v0, v6

    .line 2792
    const/4 v6, 0x0

    .line 2793
    move-object/from16 v110, v0

    .line 2794
    .line 2795
    move-object/from16 v0, v20

    .line 2796
    .line 2797
    move-object/from16 v111, v57

    .line 2798
    .line 2799
    move-object/from16 v109, v74

    .line 2800
    .line 2801
    move-object/from16 v108, v80

    .line 2802
    .line 2803
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v74

    .line 2807
    sput-object v74, Lpur;->y:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2808
    .line 2809
    const/16 v1, 0x1a

    .line 2810
    .line 2811
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v1

    .line 2815
    const-string v2, "9ee3ea9a7a3a58db17e0f81281f5e8245e3ba0dd6822bc7f8bd040ef78666bd1"

    .line 2816
    .line 2817
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v2

    .line 2821
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 2822
    .line 2823
    .line 2824
    move-result v3

    .line 2825
    invoke-static/range {v41 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 2826
    .line 2827
    .line 2828
    move-result v5

    .line 2829
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 2830
    .line 2831
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 2832
    .line 2833
    .line 2834
    move-result-wide v6

    .line 2835
    const/4 v11, 0x0

    .line 2836
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v8

    .line 2840
    move-object v6, v4

    .line 2841
    move-object/from16 v7, v18

    .line 2842
    .line 2843
    move-object/from16 v9, v21

    .line 2844
    .line 2845
    move-object/from16 v11, v23

    .line 2846
    .line 2847
    move-object/from16 v10, v25

    .line 2848
    .line 2849
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 2850
    .line 2851
    .line 2852
    move-object/from16 v6, v105

    .line 2853
    .line 2854
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v7

    .line 2858
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v8

    .line 2862
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v8

    .line 2866
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2867
    .line 2868
    move-object/from16 v10, v108

    .line 2869
    .line 2870
    move-object/from16 v11, v110

    .line 2871
    .line 2872
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2873
    .line 2874
    .line 2875
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2876
    .line 2877
    move-object/from16 v25, v1

    .line 2878
    .line 2879
    move-object/from16 v1, v107

    .line 2880
    .line 2881
    invoke-direct {v0, v1, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2882
    .line 2883
    .line 2884
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2885
    .line 2886
    move-object/from16 v76, v0

    .line 2887
    .line 2888
    const-string v0, "response.extensions.capabilities"

    .line 2889
    .line 2890
    invoke-direct {v1, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2891
    .line 2892
    .line 2893
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2894
    .line 2895
    move-object/from16 v77, v1

    .line 2896
    .line 2897
    const-string v1, "response.extensions.capabilities.title"

    .line 2898
    .line 2899
    invoke-direct {v0, v1, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2900
    .line 2901
    .line 2902
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2903
    .line 2904
    move-object/from16 v78, v0

    .line 2905
    .line 2906
    const-string v0, "response.extensions.extension"

    .line 2907
    .line 2908
    invoke-direct {v1, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2909
    .line 2910
    .line 2911
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2912
    .line 2913
    move-object/from16 v79, v1

    .line 2914
    .line 2915
    const-string v1, "response.extensions.extension.name"

    .line 2916
    .line 2917
    invoke-direct {v0, v1, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2918
    .line 2919
    .line 2920
    move-object/from16 v80, v0

    .line 2921
    .line 2922
    move-object/from16 v75, v9

    .line 2923
    .line 2924
    filled-new-array/range {v75 .. v80}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v0

    .line 2928
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v0

    .line 2932
    check-cast v7, Ljava/util/Collection;

    .line 2933
    .line 2934
    check-cast v8, Ljava/util/Collection;

    .line 2935
    .line 2936
    move-object v9, v0

    .line 2937
    check-cast v9, Ljava/util/Collection;

    .line 2938
    .line 2939
    move-object/from16 v80, v10

    .line 2940
    .line 2941
    const/16 v10, 0x20

    .line 2942
    .line 2943
    move-object v0, v11

    .line 2944
    const/4 v11, 0x0

    .line 2945
    move-object/from16 v75, v6

    .line 2946
    .line 2947
    const/4 v6, 0x0

    .line 2948
    move-object/from16 v114, v0

    .line 2949
    .line 2950
    move-object/from16 v0, v20

    .line 2951
    .line 2952
    move-object/from16 v1, v25

    .line 2953
    .line 2954
    move-object/from16 v113, v75

    .line 2955
    .line 2956
    move-object/from16 v112, v80

    .line 2957
    .line 2958
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v25

    .line 2962
    sput-object v25, Lpur;->z:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2963
    .line 2964
    const/16 v1, 0x1b

    .line 2965
    .line 2966
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v1

    .line 2970
    const-string v2, "290bad59d611637dbf3bb38123b4296ee1960283d2a9981379bd7df154e46d3e"

    .line 2971
    .line 2972
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v2

    .line 2976
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 2977
    .line 2978
    .line 2979
    move-result v3

    .line 2980
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 2981
    .line 2982
    .line 2983
    move-result v5

    .line 2984
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 2985
    .line 2986
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 2987
    .line 2988
    .line 2989
    move-result-wide v6

    .line 2990
    const/4 v11, 0x0

    .line 2991
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v8

    .line 2995
    move-object v6, v4

    .line 2996
    move-object/from16 v7, v18

    .line 2997
    .line 2998
    move-object/from16 v9, v21

    .line 2999
    .line 3000
    move-object/from16 v10, v22

    .line 3001
    .line 3002
    move-object/from16 v11, v23

    .line 3003
    .line 3004
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 3005
    .line 3006
    .line 3007
    move-object/from16 v6, v109

    .line 3008
    .line 3009
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v6

    .line 3013
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v7

    .line 3017
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v7

    .line 3021
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 3022
    .line 3023
    move-object/from16 v9, v111

    .line 3024
    .line 3025
    move-object/from16 v10, v112

    .line 3026
    .line 3027
    invoke-direct {v8, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 3028
    .line 3029
    .line 3030
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 3031
    .line 3032
    move-object/from16 v11, v114

    .line 3033
    .line 3034
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 3035
    .line 3036
    .line 3037
    filled-new-array {v8, v9}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v8

    .line 3041
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v8

    .line 3045
    check-cast v6, Ljava/util/Collection;

    .line 3046
    .line 3047
    check-cast v7, Ljava/util/Collection;

    .line 3048
    .line 3049
    move-object v9, v8

    .line 3050
    check-cast v9, Ljava/util/Collection;

    .line 3051
    .line 3052
    const/16 v10, 0x20

    .line 3053
    .line 3054
    const/4 v11, 0x0

    .line 3055
    move-object v8, v7

    .line 3056
    move-object v7, v6

    .line 3057
    const/4 v6, 0x0

    .line 3058
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v10

    .line 3062
    sput-object v10, Lpur;->A:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 3063
    .line 3064
    const/16 v1, 0x1c

    .line 3065
    .line 3066
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v1

    .line 3070
    const-string v2, "db8422b3e7366dee6e749e2dace3db2ea51c87deb9769560a06b05a90c204157"

    .line 3071
    .line 3072
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v2

    .line 3076
    invoke-static/range {v37 .. v37}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 3077
    .line 3078
    .line 3079
    move-result v3

    .line 3080
    const/16 v4, 0x1000

    .line 3081
    .line 3082
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 3083
    .line 3084
    .line 3085
    move-result v5

    .line 3086
    new-instance v18, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 3087
    .line 3088
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 3089
    .line 3090
    .line 3091
    move-result-wide v6

    .line 3092
    const/4 v11, 0x0

    .line 3093
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v20

    .line 3097
    invoke-direct/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 3098
    .line 3099
    .line 3100
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 3101
    .line 3102
    const/16 v57, 0x8

    .line 3103
    .line 3104
    sget-object v58, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->Backpressure:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 3105
    .line 3106
    move-object/from16 v60, v55

    .line 3107
    .line 3108
    const-string v55, "pcengine.runtime.game-completion"

    .line 3109
    .line 3110
    move-object/from16 v61, v56

    .line 3111
    .line 3112
    const/16 v56, 0x1

    .line 3113
    .line 3114
    move-object/from16 v59, v54

    .line 3115
    .line 3116
    move-object/from16 v54, v6

    .line 3117
    .line 3118
    invoke-direct/range {v54 .. v61}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;)V

    .line 3119
    .line 3120
    .line 3121
    move-object/from16 v6, v113

    .line 3122
    .line 3123
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v4

    .line 3127
    filled-new-array/range {v26 .. v36}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v6

    .line 3131
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v6

    .line 3135
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v7

    .line 3139
    check-cast v4, Ljava/util/Collection;

    .line 3140
    .line 3141
    move-object v8, v6

    .line 3142
    check-cast v8, Ljava/util/Collection;

    .line 3143
    .line 3144
    move-object v9, v7

    .line 3145
    check-cast v9, Ljava/util/Collection;

    .line 3146
    .line 3147
    move-object v7, v4

    .line 3148
    move-object/from16 v4, v18

    .line 3149
    .line 3150
    move-object/from16 v6, v54

    .line 3151
    .line 3152
    invoke-virtual/range {v0 .. v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU(Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v0

    .line 3156
    sput-object v0, Lpur;->B:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 3157
    .line 3158
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 3159
    .line 3160
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;

    .line 3161
    .line 3162
    const-string v3, "com.xiaoji.pcengine.runtime"

    .line 3163
    .line 3164
    invoke-virtual {v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;->fromRegistry-hfefG4s(Ljava/lang/String;)Ljava/lang/String;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v2

    .line 3168
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 3169
    .line 3170
    const/4 v4, 0x0

    .line 3171
    move/from16 v5, v37

    .line 3172
    .line 3173
    const/16 v6, 0x11

    .line 3174
    .line 3175
    invoke-direct {v3, v5, v6, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;-><init>(III)V

    .line 3176
    .line 3177
    .line 3178
    const-string v6, "83990242fb83dba529e58f6db98888681bd50bd4f5979682fc40fa23dab89d98"

    .line 3179
    .line 3180
    invoke-virtual {v14, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v6

    .line 3184
    move-object/from16 v41, v44

    .line 3185
    .line 3186
    move-object/from16 v42, v45

    .line 3187
    .line 3188
    move-object/from16 v43, v47

    .line 3189
    .line 3190
    move-object/from16 v44, v48

    .line 3191
    .line 3192
    move-object/from16 v55, v49

    .line 3193
    .line 3194
    move-object/from16 v56, v50

    .line 3195
    .line 3196
    move-object/from16 v57, v51

    .line 3197
    .line 3198
    move-object/from16 v60, v52

    .line 3199
    .line 3200
    move-object/from16 v61, v53

    .line 3201
    .line 3202
    move-object/from16 v47, v62

    .line 3203
    .line 3204
    move-object/from16 v48, v63

    .line 3205
    .line 3206
    move-object/from16 v49, v64

    .line 3207
    .line 3208
    move-object/from16 v50, v65

    .line 3209
    .line 3210
    move-object/from16 v51, v66

    .line 3211
    .line 3212
    move-object/from16 v52, v67

    .line 3213
    .line 3214
    move-object/from16 v53, v68

    .line 3215
    .line 3216
    move-object/from16 v58, v69

    .line 3217
    .line 3218
    move-object/from16 v54, v70

    .line 3219
    .line 3220
    move-object/from16 v59, v71

    .line 3221
    .line 3222
    move-object/from16 v62, v72

    .line 3223
    .line 3224
    move-object/from16 v63, v73

    .line 3225
    .line 3226
    move-object/from16 v64, v74

    .line 3227
    .line 3228
    move-object/from16 v67, v0

    .line 3229
    .line 3230
    move-object/from16 v66, v10

    .line 3231
    .line 3232
    move-object/from16 v65, v25

    .line 3233
    .line 3234
    move-object/from16 v45, v39

    .line 3235
    .line 3236
    filled-new-array/range {v40 .. v67}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v0

    .line 3240
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v0

    .line 3244
    check-cast v0, Ljava/util/Collection;

    .line 3245
    .line 3246
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;

    .line 3247
    .line 3248
    invoke-static {v5, v4, v7}, Le9b;->f(IILcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 3249
    .line 3250
    .line 3251
    move-result-object v4

    .line 3252
    move-object v5, v6

    .line 3253
    move-object v6, v4

    .line 3254
    move-object v4, v5

    .line 3255
    move-object v5, v0

    .line 3256
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->create-Lo9LEsY(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v0

    .line 3260
    sput-object v0, Lpur;->C:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 3261
    .line 3262
    return-void
.end method
