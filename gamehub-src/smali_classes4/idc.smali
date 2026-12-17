.class public abstract Lidc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;


# static fields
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

.field public static final v:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 136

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
    const-string v2, "5f3491754977ebb631cd8e85c68a640661171adbd36cc07aef53581a32897862"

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
    const/high16 v15, 0x40000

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
    const-wide/16 v16, 0x7530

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
    move-object/from16 v18, v11

    .line 51
    .line 52
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;->Never:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 53
    .line 54
    move-object/from16 v135, v6

    .line 55
    .line 56
    move-object v6, v4

    .line 57
    move-object/from16 v4, v135

    .line 58
    .line 59
    move-object/from16 v135, v18

    .line 60
    .line 61
    move/from16 v18, v15

    .line 62
    .line 63
    move-object/from16 v15, v135

    .line 64
    .line 65
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v19, v7

    .line 69
    .line 70
    move-object/from16 v20, v9

    .line 71
    .line 72
    move-object/from16 v21, v10

    .line 73
    .line 74
    move-object/from16 v22, v11

    .line 75
    .line 76
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;

    .line 77
    .line 78
    const-string v8, "com.xiaoji.epic.library.read"

    .line 79
    .line 80
    invoke-static {v7, v8}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    sget-object v23, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotInstalled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 85
    .line 86
    sget-object v24, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 87
    .line 88
    sget-object v25, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 89
    .line 90
    sget-object v26, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 91
    .line 92
    sget-object v27, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 93
    .line 94
    sget-object v28, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 95
    .line 96
    sget-object v29, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    sget-object v30, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    sget-object v31, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 101
    .line 102
    sget-object v32, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 103
    .line 104
    sget-object v33, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 105
    .line 106
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 115
    .line 116
    move/from16 v34, v13

    .line 117
    .line 118
    sget-object v13, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Redacted:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 119
    .line 120
    const-string v15, "request.payload_json"

    .line 121
    .line 122
    invoke-direct {v11, v15, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v35, v0

    .line 126
    .line 127
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 128
    .line 129
    move-object/from16 v36, v6

    .line 130
    .line 131
    const-string v6, "response.items_json"

    .line 132
    .line 133
    invoke-direct {v0, v6, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 134
    .line 135
    .line 136
    filled-new-array {v11, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v9, Ljava/util/Collection;

    .line 145
    .line 146
    check-cast v10, Ljava/util/Collection;

    .line 147
    .line 148
    check-cast v0, Ljava/util/Collection;

    .line 149
    .line 150
    move-object v11, v8

    .line 151
    move-object v8, v10

    .line 152
    const/16 v10, 0x20

    .line 153
    .line 154
    move-object/from16 v37, v11

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    move-object/from16 v38, v6

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    move-object/from16 v39, v9

    .line 161
    .line 162
    move-object v9, v0

    .line 163
    move-object/from16 v0, v35

    .line 164
    .line 165
    move-object/from16 v35, v15

    .line 166
    .line 167
    move-object v15, v7

    .line 168
    move-object/from16 v7, v39

    .line 169
    .line 170
    move-object/from16 v39, v13

    .line 171
    .line 172
    move-object/from16 v40, v37

    .line 173
    .line 174
    move-object/from16 v41, v38

    .line 175
    .line 176
    move-object v13, v4

    .line 177
    move-object/from16 v4, v36

    .line 178
    .line 179
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 180
    .line 181
    .line 182
    move-result-object v42

    .line 183
    sput-object v42, Lidc;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 184
    .line 185
    const/4 v1, 0x2

    .line 186
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v2, "83a3b26bd47729eb5fabd76e58071ed7a86bb7cb206526f341c8140027a468f0"

    .line 191
    .line 192
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 205
    .line 206
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    const/4 v11, 0x0

    .line 211
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    move-object v6, v4

    .line 216
    move-object/from16 v7, v19

    .line 217
    .line 218
    move-object/from16 v9, v20

    .line 219
    .line 220
    move-object/from16 v10, v21

    .line 221
    .line 222
    move-object/from16 v11, v22

    .line 223
    .line 224
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v6, v40

    .line 228
    .line 229
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 242
    .line 243
    move-object/from16 v11, v35

    .line 244
    .line 245
    move-object/from16 v10, v39

    .line 246
    .line 247
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v35, v0

    .line 251
    .line 252
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 253
    .line 254
    move-object/from16 v37, v6

    .line 255
    .line 256
    move-object/from16 v6, v41

    .line 257
    .line 258
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 259
    .line 260
    .line 261
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v7, Ljava/util/Collection;

    .line 270
    .line 271
    check-cast v8, Ljava/util/Collection;

    .line 272
    .line 273
    move-object v9, v0

    .line 274
    check-cast v9, Ljava/util/Collection;

    .line 275
    .line 276
    const/16 v10, 0x20

    .line 277
    .line 278
    move-object v0, v11

    .line 279
    const/4 v11, 0x0

    .line 280
    move-object/from16 v38, v6

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    move-object/from16 v65, v0

    .line 284
    .line 285
    move-object/from16 v0, v35

    .line 286
    .line 287
    move-object/from16 v64, v37

    .line 288
    .line 289
    move-object/from16 v66, v38

    .line 290
    .line 291
    move-object/from16 v63, v39

    .line 292
    .line 293
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 294
    .line 295
    .line 296
    move-result-object v43

    .line 297
    sput-object v43, Lidc;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 298
    .line 299
    const/4 v1, 0x3

    .line 300
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string v2, "306a148da0fa74932a40a05c6d2f65507d4cb4b751265dd2621579f2f835fe7b"

    .line 305
    .line 306
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 319
    .line 320
    const-wide/32 v35, 0x1d4c0

    .line 321
    .line 322
    .line 323
    invoke-static/range {v35 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    const/4 v11, 0x0

    .line 328
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->NotIdempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 333
    .line 334
    move-object v6, v4

    .line 335
    move-object/from16 v7, v19

    .line 336
    .line 337
    move-object/from16 v9, v20

    .line 338
    .line 339
    move-object/from16 v11, v22

    .line 340
    .line 341
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v37, v10

    .line 345
    .line 346
    const-string v6, "com.xiaoji.epic.library.manage"

    .line 347
    .line 348
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 361
    .line 362
    move-object/from16 v10, v63

    .line 363
    .line 364
    move-object/from16 v11, v65

    .line 365
    .line 366
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v38, v0

    .line 370
    .line 371
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 372
    .line 373
    move-object/from16 v39, v6

    .line 374
    .line 375
    const-string v6, "response.payload_json"

    .line 376
    .line 377
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 378
    .line 379
    .line 380
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v7, Ljava/util/Collection;

    .line 389
    .line 390
    check-cast v8, Ljava/util/Collection;

    .line 391
    .line 392
    move-object v9, v0

    .line 393
    check-cast v9, Ljava/util/Collection;

    .line 394
    .line 395
    const/16 v10, 0x20

    .line 396
    .line 397
    move-object v0, v11

    .line 398
    const/4 v11, 0x0

    .line 399
    move-object/from16 v40, v6

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    move-object/from16 v68, v0

    .line 403
    .line 404
    move-object/from16 v0, v38

    .line 405
    .line 406
    move-object/from16 v69, v39

    .line 407
    .line 408
    move-object/from16 v70, v40

    .line 409
    .line 410
    move-object/from16 v67, v63

    .line 411
    .line 412
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 413
    .line 414
    .line 415
    move-result-object v44

    .line 416
    sput-object v44, Lidc;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 417
    .line 418
    const/4 v1, 0x4

    .line 419
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const-string v2, "e098cd356d8324ab738eca78e39a2fd2444afd1be431503e548e8ea17235b24b"

    .line 424
    .line 425
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 438
    .line 439
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 440
    .line 441
    .line 442
    move-result-wide v6

    .line 443
    const/4 v11, 0x0

    .line 444
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    move-object v6, v4

    .line 449
    move-object/from16 v7, v19

    .line 450
    .line 451
    move-object/from16 v9, v20

    .line 452
    .line 453
    move-object/from16 v10, v21

    .line 454
    .line 455
    move-object/from16 v11, v22

    .line 456
    .line 457
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v6, v64

    .line 461
    .line 462
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 475
    .line 476
    move-object/from16 v10, v67

    .line 477
    .line 478
    move-object/from16 v11, v68

    .line 479
    .line 480
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 481
    .line 482
    .line 483
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 484
    .line 485
    move-object/from16 v40, v6

    .line 486
    .line 487
    move-object/from16 v6, v66

    .line 488
    .line 489
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 490
    .line 491
    .line 492
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v7, Ljava/util/Collection;

    .line 501
    .line 502
    check-cast v8, Ljava/util/Collection;

    .line 503
    .line 504
    move-object v9, v0

    .line 505
    check-cast v9, Ljava/util/Collection;

    .line 506
    .line 507
    move-object/from16 v63, v10

    .line 508
    .line 509
    const/16 v10, 0x20

    .line 510
    .line 511
    move-object v0, v11

    .line 512
    const/4 v11, 0x0

    .line 513
    const/4 v6, 0x0

    .line 514
    move-object/from16 v73, v0

    .line 515
    .line 516
    move-object/from16 v0, v38

    .line 517
    .line 518
    move-object/from16 v72, v40

    .line 519
    .line 520
    move-object/from16 v71, v63

    .line 521
    .line 522
    move-object/from16 v74, v66

    .line 523
    .line 524
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 525
    .line 526
    .line 527
    move-result-object v45

    .line 528
    sput-object v45, Lidc;->d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 529
    .line 530
    const/4 v1, 0x5

    .line 531
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const-string v2, "82eb7d7d6a1f6a7ceb841630497c784b020bb4d6d47875d108f895313bd01900"

    .line 536
    .line 537
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 550
    .line 551
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 552
    .line 553
    .line 554
    move-result-wide v6

    .line 555
    const/4 v11, 0x0

    .line 556
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    move-object v6, v4

    .line 561
    move-object/from16 v7, v19

    .line 562
    .line 563
    move-object/from16 v9, v20

    .line 564
    .line 565
    move-object/from16 v10, v21

    .line 566
    .line 567
    move-object/from16 v11, v22

    .line 568
    .line 569
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v6, v72

    .line 573
    .line 574
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 587
    .line 588
    move-object/from16 v10, v71

    .line 589
    .line 590
    move-object/from16 v11, v73

    .line 591
    .line 592
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 593
    .line 594
    .line 595
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 596
    .line 597
    move-object/from16 v40, v6

    .line 598
    .line 599
    move-object/from16 v6, v70

    .line 600
    .line 601
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 602
    .line 603
    .line 604
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v7, Ljava/util/Collection;

    .line 613
    .line 614
    check-cast v8, Ljava/util/Collection;

    .line 615
    .line 616
    move-object v9, v0

    .line 617
    check-cast v9, Ljava/util/Collection;

    .line 618
    .line 619
    move-object/from16 v63, v10

    .line 620
    .line 621
    const/16 v10, 0x20

    .line 622
    .line 623
    move-object v0, v11

    .line 624
    const/4 v11, 0x0

    .line 625
    const/4 v6, 0x0

    .line 626
    move-object/from16 v77, v0

    .line 627
    .line 628
    move-object/from16 v0, v38

    .line 629
    .line 630
    move-object/from16 v76, v40

    .line 631
    .line 632
    move-object/from16 v75, v63

    .line 633
    .line 634
    move-object/from16 v78, v70

    .line 635
    .line 636
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 637
    .line 638
    .line 639
    move-result-object v46

    .line 640
    sput-object v46, Lidc;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 641
    .line 642
    const/4 v1, 0x6

    .line 643
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    const-string v2, "cd50d9d319f1cf2a678ab719ef701c3bd8d3667b8c6a5bfcd299cea210d04bb4"

    .line 648
    .line 649
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 662
    .line 663
    invoke-static/range {v35 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 664
    .line 665
    .line 666
    move-result-wide v6

    .line 667
    const/4 v11, 0x0

    .line 668
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    move-object v6, v4

    .line 673
    move-object/from16 v7, v19

    .line 674
    .line 675
    move-object/from16 v9, v20

    .line 676
    .line 677
    move-object/from16 v11, v22

    .line 678
    .line 679
    move-object/from16 v10, v37

    .line 680
    .line 681
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v6, v69

    .line 685
    .line 686
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    move-object/from16 v9, v75

    .line 699
    .line 700
    move-object/from16 v10, v77

    .line 701
    .line 702
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    check-cast v7, Ljava/util/Collection;

    .line 707
    .line 708
    check-cast v8, Ljava/util/Collection;

    .line 709
    .line 710
    check-cast v11, Ljava/util/Collection;

    .line 711
    .line 712
    move-object/from16 v65, v10

    .line 713
    .line 714
    const/16 v10, 0x20

    .line 715
    .line 716
    move-object/from16 v63, v9

    .line 717
    .line 718
    move-object v9, v11

    .line 719
    const/4 v11, 0x0

    .line 720
    const/4 v6, 0x0

    .line 721
    move-object/from16 v79, v63

    .line 722
    .line 723
    move-object/from16 v80, v65

    .line 724
    .line 725
    move-object/from16 v81, v69

    .line 726
    .line 727
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 728
    .line 729
    .line 730
    move-result-object v47

    .line 731
    sput-object v47, Lidc;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 732
    .line 733
    const/4 v1, 0x7

    .line 734
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    const-string v2, "d90ca4e7a64ca9ed5f22362d6c46c87667c6f49640d2be0b3bc3d42874600d45"

    .line 739
    .line 740
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 753
    .line 754
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 755
    .line 756
    .line 757
    move-result-wide v6

    .line 758
    const/4 v11, 0x0

    .line 759
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    move-object v6, v4

    .line 764
    move-object/from16 v7, v19

    .line 765
    .line 766
    move-object/from16 v9, v20

    .line 767
    .line 768
    move-object/from16 v10, v21

    .line 769
    .line 770
    move-object/from16 v11, v22

    .line 771
    .line 772
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v6, v76

    .line 776
    .line 777
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 790
    .line 791
    move-object/from16 v10, v79

    .line 792
    .line 793
    move-object/from16 v11, v80

    .line 794
    .line 795
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 796
    .line 797
    .line 798
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 799
    .line 800
    move-object/from16 v40, v6

    .line 801
    .line 802
    move-object/from16 v6, v74

    .line 803
    .line 804
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 805
    .line 806
    .line 807
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v7, Ljava/util/Collection;

    .line 816
    .line 817
    check-cast v8, Ljava/util/Collection;

    .line 818
    .line 819
    move-object v9, v0

    .line 820
    check-cast v9, Ljava/util/Collection;

    .line 821
    .line 822
    move-object/from16 v63, v10

    .line 823
    .line 824
    const/16 v10, 0x20

    .line 825
    .line 826
    move-object v0, v11

    .line 827
    const/4 v11, 0x0

    .line 828
    move-object/from16 v66, v6

    .line 829
    .line 830
    const/4 v6, 0x0

    .line 831
    move-object/from16 v84, v0

    .line 832
    .line 833
    move-object/from16 v0, v38

    .line 834
    .line 835
    move-object/from16 v83, v40

    .line 836
    .line 837
    move-object/from16 v82, v63

    .line 838
    .line 839
    move-object/from16 v85, v66

    .line 840
    .line 841
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 842
    .line 843
    .line 844
    move-result-object v48

    .line 845
    sput-object v48, Lidc;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 846
    .line 847
    const/16 v1, 0x8

    .line 848
    .line 849
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    const-string v2, "28a88baf687cbaa8b469de52febfbd13ac84d908ad4823ac029eac7dff1a22b6"

    .line 854
    .line 855
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 868
    .line 869
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 870
    .line 871
    .line 872
    move-result-wide v6

    .line 873
    const/4 v11, 0x0

    .line 874
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    move-object v6, v4

    .line 879
    move-object/from16 v7, v19

    .line 880
    .line 881
    move-object/from16 v9, v20

    .line 882
    .line 883
    move-object/from16 v10, v21

    .line 884
    .line 885
    move-object/from16 v11, v22

    .line 886
    .line 887
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v6, v83

    .line 891
    .line 892
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 905
    .line 906
    move-object/from16 v10, v82

    .line 907
    .line 908
    move-object/from16 v11, v84

    .line 909
    .line 910
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 911
    .line 912
    .line 913
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 914
    .line 915
    move-object/from16 v40, v6

    .line 916
    .line 917
    move-object/from16 v6, v78

    .line 918
    .line 919
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 920
    .line 921
    .line 922
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v7, Ljava/util/Collection;

    .line 931
    .line 932
    check-cast v8, Ljava/util/Collection;

    .line 933
    .line 934
    move-object v9, v0

    .line 935
    check-cast v9, Ljava/util/Collection;

    .line 936
    .line 937
    move-object/from16 v63, v10

    .line 938
    .line 939
    const/16 v10, 0x20

    .line 940
    .line 941
    move-object v0, v11

    .line 942
    const/4 v11, 0x0

    .line 943
    move-object/from16 v70, v6

    .line 944
    .line 945
    const/4 v6, 0x0

    .line 946
    move-object/from16 v88, v0

    .line 947
    .line 948
    move-object/from16 v0, v38

    .line 949
    .line 950
    move-object/from16 v87, v40

    .line 951
    .line 952
    move-object/from16 v86, v63

    .line 953
    .line 954
    move-object/from16 v89, v70

    .line 955
    .line 956
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 957
    .line 958
    .line 959
    move-result-object v49

    .line 960
    sput-object v49, Lidc;->h:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 961
    .line 962
    const/16 v1, 0x9

    .line 963
    .line 964
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    const-string v2, "60fd56f66ab80fd1a698f789c3298748db87568131a8646181e652b52c99cec4"

    .line 969
    .line 970
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 983
    .line 984
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 985
    .line 986
    .line 987
    move-result-wide v6

    .line 988
    const/4 v11, 0x0

    .line 989
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    move-object v6, v4

    .line 994
    move-object/from16 v7, v19

    .line 995
    .line 996
    move-object/from16 v9, v20

    .line 997
    .line 998
    move-object/from16 v10, v21

    .line 999
    .line 1000
    move-object/from16 v11, v22

    .line 1001
    .line 1002
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v6, v87

    .line 1006
    .line 1007
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1020
    .line 1021
    move-object/from16 v10, v86

    .line 1022
    .line 1023
    move-object/from16 v11, v88

    .line 1024
    .line 1025
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1029
    .line 1030
    move-object/from16 v40, v6

    .line 1031
    .line 1032
    move-object/from16 v6, v89

    .line 1033
    .line 1034
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1035
    .line 1036
    .line 1037
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    check-cast v7, Ljava/util/Collection;

    .line 1046
    .line 1047
    check-cast v8, Ljava/util/Collection;

    .line 1048
    .line 1049
    move-object v9, v0

    .line 1050
    check-cast v9, Ljava/util/Collection;

    .line 1051
    .line 1052
    move-object/from16 v63, v10

    .line 1053
    .line 1054
    const/16 v10, 0x20

    .line 1055
    .line 1056
    move-object v0, v11

    .line 1057
    const/4 v11, 0x0

    .line 1058
    move-object/from16 v70, v6

    .line 1059
    .line 1060
    const/4 v6, 0x0

    .line 1061
    move-object/from16 v92, v0

    .line 1062
    .line 1063
    move-object/from16 v0, v38

    .line 1064
    .line 1065
    move-object/from16 v91, v40

    .line 1066
    .line 1067
    move-object/from16 v90, v63

    .line 1068
    .line 1069
    move-object/from16 v93, v70

    .line 1070
    .line 1071
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v50

    .line 1075
    sput-object v50, Lidc;->i:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1076
    .line 1077
    const/16 v1, 0xa

    .line 1078
    .line 1079
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    const-string v2, "eb8cd40231295231bcc37e254c67fcfeea65011cf208abec4dc33bd99c06a0fe"

    .line 1084
    .line 1085
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1098
    .line 1099
    invoke-static/range {v35 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v6

    .line 1103
    const/4 v11, 0x0

    .line 1104
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    move-object v6, v4

    .line 1109
    move-object/from16 v7, v19

    .line 1110
    .line 1111
    move-object/from16 v9, v20

    .line 1112
    .line 1113
    move-object/from16 v11, v22

    .line 1114
    .line 1115
    move-object/from16 v10, v37

    .line 1116
    .line 1117
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v6, v81

    .line 1121
    .line 1122
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v6

    .line 1126
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1135
    .line 1136
    move-object/from16 v9, v90

    .line 1137
    .line 1138
    move-object/from16 v10, v92

    .line 1139
    .line 1140
    invoke-direct {v8, v10, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1144
    .line 1145
    move-object/from16 v35, v6

    .line 1146
    .line 1147
    move-object/from16 v6, v93

    .line 1148
    .line 1149
    invoke-direct {v11, v6, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1150
    .line 1151
    .line 1152
    filled-new-array {v8, v11}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v8

    .line 1156
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    move-object/from16 v11, v35

    .line 1161
    .line 1162
    check-cast v11, Ljava/util/Collection;

    .line 1163
    .line 1164
    check-cast v7, Ljava/util/Collection;

    .line 1165
    .line 1166
    check-cast v8, Ljava/util/Collection;

    .line 1167
    .line 1168
    move-object/from16 v65, v10

    .line 1169
    .line 1170
    const/16 v10, 0x20

    .line 1171
    .line 1172
    move-object/from16 v63, v9

    .line 1173
    .line 1174
    move-object v9, v8

    .line 1175
    move-object v8, v7

    .line 1176
    move-object v7, v11

    .line 1177
    const/4 v11, 0x0

    .line 1178
    move-object/from16 v70, v6

    .line 1179
    .line 1180
    const/4 v6, 0x0

    .line 1181
    move-object/from16 v94, v63

    .line 1182
    .line 1183
    move-object/from16 v95, v65

    .line 1184
    .line 1185
    move-object/from16 v96, v70

    .line 1186
    .line 1187
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v51

    .line 1191
    sput-object v51, Lidc;->j:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1192
    .line 1193
    const/16 v1, 0xb

    .line 1194
    .line 1195
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    const-string v2, "4fbb65e2a50a14242c510136b0f89e305bf3dfcfc925e75799fbb1475156d0cd"

    .line 1200
    .line 1201
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1214
    .line 1215
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v6

    .line 1219
    const/4 v11, 0x0

    .line 1220
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v8

    .line 1224
    move-object v6, v4

    .line 1225
    move-object/from16 v7, v19

    .line 1226
    .line 1227
    move-object/from16 v9, v20

    .line 1228
    .line 1229
    move-object/from16 v10, v21

    .line 1230
    .line 1231
    move-object/from16 v11, v22

    .line 1232
    .line 1233
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1234
    .line 1235
    .line 1236
    move-object/from16 v6, v91

    .line 1237
    .line 1238
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v7

    .line 1242
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v8

    .line 1246
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v8

    .line 1250
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1251
    .line 1252
    move-object/from16 v10, v94

    .line 1253
    .line 1254
    move-object/from16 v11, v95

    .line 1255
    .line 1256
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1257
    .line 1258
    .line 1259
    move-object/from16 v35, v0

    .line 1260
    .line 1261
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1262
    .line 1263
    move-object/from16 v37, v6

    .line 1264
    .line 1265
    move-object/from16 v6, v96

    .line 1266
    .line 1267
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1268
    .line 1269
    .line 1270
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    check-cast v7, Ljava/util/Collection;

    .line 1279
    .line 1280
    check-cast v8, Ljava/util/Collection;

    .line 1281
    .line 1282
    move-object v9, v0

    .line 1283
    check-cast v9, Ljava/util/Collection;

    .line 1284
    .line 1285
    move-object/from16 v63, v10

    .line 1286
    .line 1287
    const/16 v10, 0x20

    .line 1288
    .line 1289
    move-object v0, v11

    .line 1290
    const/4 v11, 0x0

    .line 1291
    move-object/from16 v70, v6

    .line 1292
    .line 1293
    const/4 v6, 0x0

    .line 1294
    move-object/from16 v99, v0

    .line 1295
    .line 1296
    move-object/from16 v0, v35

    .line 1297
    .line 1298
    move-object/from16 v98, v37

    .line 1299
    .line 1300
    move-object/from16 v97, v63

    .line 1301
    .line 1302
    move-object/from16 v100, v70

    .line 1303
    .line 1304
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v52

    .line 1308
    sput-object v52, Lidc;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1309
    .line 1310
    const/16 v1, 0xc

    .line 1311
    .line 1312
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    const-string v2, "30537871829a947055c953097b6afb304a6333f3b2d475b0acdaa631f0c3e83f"

    .line 1317
    .line 1318
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v3

    .line 1326
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1331
    .line 1332
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v6

    .line 1336
    const/4 v11, 0x0

    .line 1337
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v8

    .line 1341
    move-object v6, v4

    .line 1342
    move-object/from16 v7, v19

    .line 1343
    .line 1344
    move-object/from16 v9, v20

    .line 1345
    .line 1346
    move-object/from16 v10, v21

    .line 1347
    .line 1348
    move-object/from16 v11, v22

    .line 1349
    .line 1350
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 v6, v98

    .line 1354
    .line 1355
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v7

    .line 1359
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v8

    .line 1363
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v8

    .line 1367
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1368
    .line 1369
    move-object/from16 v10, v97

    .line 1370
    .line 1371
    move-object/from16 v11, v99

    .line 1372
    .line 1373
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1374
    .line 1375
    .line 1376
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1377
    .line 1378
    move-object/from16 v37, v6

    .line 1379
    .line 1380
    move-object/from16 v6, v100

    .line 1381
    .line 1382
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1383
    .line 1384
    .line 1385
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    check-cast v7, Ljava/util/Collection;

    .line 1394
    .line 1395
    check-cast v8, Ljava/util/Collection;

    .line 1396
    .line 1397
    move-object v9, v0

    .line 1398
    check-cast v9, Ljava/util/Collection;

    .line 1399
    .line 1400
    move-object/from16 v63, v10

    .line 1401
    .line 1402
    const/16 v10, 0x20

    .line 1403
    .line 1404
    move-object v0, v11

    .line 1405
    const/4 v11, 0x0

    .line 1406
    move-object/from16 v70, v6

    .line 1407
    .line 1408
    const/4 v6, 0x0

    .line 1409
    move-object/from16 v103, v0

    .line 1410
    .line 1411
    move-object/from16 v0, v35

    .line 1412
    .line 1413
    move-object/from16 v102, v37

    .line 1414
    .line 1415
    move-object/from16 v101, v63

    .line 1416
    .line 1417
    move-object/from16 v104, v70

    .line 1418
    .line 1419
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v53

    .line 1423
    sput-object v53, Lidc;->l:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1424
    .line 1425
    const/16 v1, 0xd

    .line 1426
    .line 1427
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    const-string v2, "b463fa68d465872ece1ab9ade8f0961dabacec4728c6185b8961623830041a8e"

    .line 1432
    .line 1433
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1438
    .line 1439
    .line 1440
    move-result v3

    .line 1441
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1442
    .line 1443
    .line 1444
    move-result v5

    .line 1445
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1446
    .line 1447
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v6

    .line 1451
    const/4 v11, 0x0

    .line 1452
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v8

    .line 1456
    move-object v6, v4

    .line 1457
    move-object/from16 v7, v19

    .line 1458
    .line 1459
    move-object/from16 v9, v20

    .line 1460
    .line 1461
    move-object/from16 v10, v21

    .line 1462
    .line 1463
    move-object/from16 v11, v22

    .line 1464
    .line 1465
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1466
    .line 1467
    .line 1468
    move-object/from16 v6, v102

    .line 1469
    .line 1470
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v7

    .line 1474
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v8

    .line 1478
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v8

    .line 1482
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1483
    .line 1484
    move-object/from16 v10, v101

    .line 1485
    .line 1486
    move-object/from16 v11, v103

    .line 1487
    .line 1488
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1489
    .line 1490
    .line 1491
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1492
    .line 1493
    move-object/from16 v37, v6

    .line 1494
    .line 1495
    move-object/from16 v6, v104

    .line 1496
    .line 1497
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1498
    .line 1499
    .line 1500
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    check-cast v7, Ljava/util/Collection;

    .line 1509
    .line 1510
    check-cast v8, Ljava/util/Collection;

    .line 1511
    .line 1512
    move-object v9, v0

    .line 1513
    check-cast v9, Ljava/util/Collection;

    .line 1514
    .line 1515
    move-object/from16 v63, v10

    .line 1516
    .line 1517
    const/16 v10, 0x20

    .line 1518
    .line 1519
    move-object v0, v11

    .line 1520
    const/4 v11, 0x0

    .line 1521
    move-object/from16 v70, v6

    .line 1522
    .line 1523
    const/4 v6, 0x0

    .line 1524
    move-object/from16 v107, v0

    .line 1525
    .line 1526
    move-object/from16 v0, v35

    .line 1527
    .line 1528
    move-object/from16 v106, v37

    .line 1529
    .line 1530
    move-object/from16 v105, v63

    .line 1531
    .line 1532
    move-object/from16 v108, v70

    .line 1533
    .line 1534
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v54

    .line 1538
    sput-object v54, Lidc;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1539
    .line 1540
    const/16 v1, 0xe

    .line 1541
    .line 1542
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    const-string v2, "849d0f228029522f3ac1ee0e20ada45a30cc09f0f4c937725aedaf10c7bdab6d"

    .line 1547
    .line 1548
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1553
    .line 1554
    .line 1555
    move-result v3

    .line 1556
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1561
    .line 1562
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v6

    .line 1566
    const/4 v11, 0x0

    .line 1567
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v8

    .line 1571
    move-object v6, v4

    .line 1572
    move-object/from16 v7, v19

    .line 1573
    .line 1574
    move-object/from16 v9, v20

    .line 1575
    .line 1576
    move-object/from16 v10, v21

    .line 1577
    .line 1578
    move-object/from16 v11, v22

    .line 1579
    .line 1580
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1581
    .line 1582
    .line 1583
    move-object/from16 v6, v106

    .line 1584
    .line 1585
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v7

    .line 1589
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v8

    .line 1593
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v8

    .line 1597
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1598
    .line 1599
    move-object/from16 v10, v105

    .line 1600
    .line 1601
    move-object/from16 v11, v107

    .line 1602
    .line 1603
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1604
    .line 1605
    .line 1606
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1607
    .line 1608
    move-object/from16 v37, v6

    .line 1609
    .line 1610
    move-object/from16 v6, v85

    .line 1611
    .line 1612
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1613
    .line 1614
    .line 1615
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    check-cast v7, Ljava/util/Collection;

    .line 1624
    .line 1625
    check-cast v8, Ljava/util/Collection;

    .line 1626
    .line 1627
    move-object v9, v0

    .line 1628
    check-cast v9, Ljava/util/Collection;

    .line 1629
    .line 1630
    move-object/from16 v63, v10

    .line 1631
    .line 1632
    const/16 v10, 0x20

    .line 1633
    .line 1634
    move-object v0, v11

    .line 1635
    const/4 v11, 0x0

    .line 1636
    move-object/from16 v66, v6

    .line 1637
    .line 1638
    const/4 v6, 0x0

    .line 1639
    move-object/from16 v111, v0

    .line 1640
    .line 1641
    move-object/from16 v0, v35

    .line 1642
    .line 1643
    move-object/from16 v110, v37

    .line 1644
    .line 1645
    move-object/from16 v109, v63

    .line 1646
    .line 1647
    move-object/from16 v112, v66

    .line 1648
    .line 1649
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v55

    .line 1653
    sput-object v55, Lidc;->n:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1654
    .line 1655
    const/16 v1, 0xf

    .line 1656
    .line 1657
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    const-string v2, "22a12258bc297df5d5f34a7fc804b480816d4cb7a3c834abeb2ad61dadbd4c16"

    .line 1662
    .line 1663
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v2

    .line 1667
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1668
    .line 1669
    .line 1670
    move-result v3

    .line 1671
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1672
    .line 1673
    .line 1674
    move-result v5

    .line 1675
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1676
    .line 1677
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1678
    .line 1679
    .line 1680
    move-result-wide v6

    .line 1681
    const/4 v11, 0x0

    .line 1682
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v8

    .line 1686
    move-object v6, v4

    .line 1687
    move-object/from16 v7, v19

    .line 1688
    .line 1689
    move-object/from16 v9, v20

    .line 1690
    .line 1691
    move-object/from16 v10, v21

    .line 1692
    .line 1693
    move-object/from16 v11, v22

    .line 1694
    .line 1695
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1696
    .line 1697
    .line 1698
    move-object/from16 v6, v110

    .line 1699
    .line 1700
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v7

    .line 1704
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v8

    .line 1708
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v8

    .line 1712
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1713
    .line 1714
    move-object/from16 v10, v109

    .line 1715
    .line 1716
    move-object/from16 v11, v111

    .line 1717
    .line 1718
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1719
    .line 1720
    .line 1721
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1722
    .line 1723
    move-object/from16 v37, v6

    .line 1724
    .line 1725
    move-object/from16 v6, v112

    .line 1726
    .line 1727
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1728
    .line 1729
    .line 1730
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    check-cast v7, Ljava/util/Collection;

    .line 1739
    .line 1740
    check-cast v8, Ljava/util/Collection;

    .line 1741
    .line 1742
    move-object v9, v0

    .line 1743
    check-cast v9, Ljava/util/Collection;

    .line 1744
    .line 1745
    move-object/from16 v63, v10

    .line 1746
    .line 1747
    const/16 v10, 0x20

    .line 1748
    .line 1749
    move-object v0, v11

    .line 1750
    const/4 v11, 0x0

    .line 1751
    move-object/from16 v66, v6

    .line 1752
    .line 1753
    const/4 v6, 0x0

    .line 1754
    move-object/from16 v115, v0

    .line 1755
    .line 1756
    move-object/from16 v0, v35

    .line 1757
    .line 1758
    move-object/from16 v114, v37

    .line 1759
    .line 1760
    move-object/from16 v113, v63

    .line 1761
    .line 1762
    move-object/from16 v116, v66

    .line 1763
    .line 1764
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v56

    .line 1768
    sput-object v56, Lidc;->o:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1769
    .line 1770
    const/16 v1, 0x10

    .line 1771
    .line 1772
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    const-string v2, "54cdf76f093bf16af6c68540db7d4e934c3b630b18d8430f219366bdae558502"

    .line 1777
    .line 1778
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v2

    .line 1782
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1783
    .line 1784
    .line 1785
    move-result v3

    .line 1786
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1787
    .line 1788
    .line 1789
    move-result v5

    .line 1790
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1791
    .line 1792
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1793
    .line 1794
    .line 1795
    move-result-wide v6

    .line 1796
    const/4 v11, 0x0

    .line 1797
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v8

    .line 1801
    move-object v6, v4

    .line 1802
    move-object/from16 v7, v19

    .line 1803
    .line 1804
    move-object/from16 v9, v20

    .line 1805
    .line 1806
    move-object/from16 v10, v21

    .line 1807
    .line 1808
    move-object/from16 v11, v22

    .line 1809
    .line 1810
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1811
    .line 1812
    .line 1813
    move-object/from16 v6, v114

    .line 1814
    .line 1815
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v7

    .line 1819
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v8

    .line 1823
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v8

    .line 1827
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1828
    .line 1829
    move-object/from16 v10, v113

    .line 1830
    .line 1831
    move-object/from16 v11, v115

    .line 1832
    .line 1833
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1834
    .line 1835
    .line 1836
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1837
    .line 1838
    move-object/from16 v37, v6

    .line 1839
    .line 1840
    move-object/from16 v6, v116

    .line 1841
    .line 1842
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1843
    .line 1844
    .line 1845
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    check-cast v7, Ljava/util/Collection;

    .line 1854
    .line 1855
    check-cast v8, Ljava/util/Collection;

    .line 1856
    .line 1857
    move-object v9, v0

    .line 1858
    check-cast v9, Ljava/util/Collection;

    .line 1859
    .line 1860
    move-object/from16 v63, v10

    .line 1861
    .line 1862
    const/16 v10, 0x20

    .line 1863
    .line 1864
    move-object v0, v11

    .line 1865
    const/4 v11, 0x0

    .line 1866
    move-object/from16 v66, v6

    .line 1867
    .line 1868
    const/4 v6, 0x0

    .line 1869
    move-object/from16 v119, v0

    .line 1870
    .line 1871
    move-object/from16 v0, v35

    .line 1872
    .line 1873
    move-object/from16 v118, v37

    .line 1874
    .line 1875
    move-object/from16 v117, v63

    .line 1876
    .line 1877
    move-object/from16 v120, v66

    .line 1878
    .line 1879
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v57

    .line 1883
    sput-object v57, Lidc;->p:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1884
    .line 1885
    const/16 v1, 0x11

    .line 1886
    .line 1887
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v1

    .line 1891
    const-string v2, "a55118a69e49bbbd196d2d1d8269f34d18d8076485da26135dde9d26244861fd"

    .line 1892
    .line 1893
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1898
    .line 1899
    .line 1900
    move-result v3

    .line 1901
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1902
    .line 1903
    .line 1904
    move-result v5

    .line 1905
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1906
    .line 1907
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1908
    .line 1909
    .line 1910
    move-result-wide v6

    .line 1911
    const/4 v11, 0x0

    .line 1912
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v8

    .line 1916
    move-object v6, v4

    .line 1917
    move-object/from16 v7, v19

    .line 1918
    .line 1919
    move-object/from16 v9, v20

    .line 1920
    .line 1921
    move-object/from16 v10, v21

    .line 1922
    .line 1923
    move-object/from16 v11, v22

    .line 1924
    .line 1925
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1926
    .line 1927
    .line 1928
    move-object/from16 v6, v118

    .line 1929
    .line 1930
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v7

    .line 1934
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v8

    .line 1938
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v8

    .line 1942
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1943
    .line 1944
    move-object/from16 v10, v117

    .line 1945
    .line 1946
    move-object/from16 v11, v119

    .line 1947
    .line 1948
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1949
    .line 1950
    .line 1951
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1952
    .line 1953
    move-object/from16 v37, v6

    .line 1954
    .line 1955
    move-object/from16 v6, v108

    .line 1956
    .line 1957
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1958
    .line 1959
    .line 1960
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    check-cast v7, Ljava/util/Collection;

    .line 1969
    .line 1970
    check-cast v8, Ljava/util/Collection;

    .line 1971
    .line 1972
    move-object v9, v0

    .line 1973
    check-cast v9, Ljava/util/Collection;

    .line 1974
    .line 1975
    move-object/from16 v63, v10

    .line 1976
    .line 1977
    const/16 v10, 0x20

    .line 1978
    .line 1979
    move-object v0, v11

    .line 1980
    const/4 v11, 0x0

    .line 1981
    move-object/from16 v70, v6

    .line 1982
    .line 1983
    const/4 v6, 0x0

    .line 1984
    move-object/from16 v123, v0

    .line 1985
    .line 1986
    move-object/from16 v0, v35

    .line 1987
    .line 1988
    move-object/from16 v122, v37

    .line 1989
    .line 1990
    move-object/from16 v121, v63

    .line 1991
    .line 1992
    move-object/from16 v124, v70

    .line 1993
    .line 1994
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v58

    .line 1998
    sput-object v58, Lidc;->q:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1999
    .line 2000
    const/16 v1, 0x12

    .line 2001
    .line 2002
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    const-string v2, "4c33e304955bf7b79925e666c8e4531c18be5b2549d20c8ca2008c27e908bdca"

    .line 2007
    .line 2008
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v2

    .line 2012
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 2013
    .line 2014
    .line 2015
    move-result v3

    .line 2016
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 2017
    .line 2018
    .line 2019
    move-result v5

    .line 2020
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 2021
    .line 2022
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 2023
    .line 2024
    .line 2025
    move-result-wide v6

    .line 2026
    const/4 v11, 0x0

    .line 2027
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v8

    .line 2031
    move-object v6, v4

    .line 2032
    move-object/from16 v7, v19

    .line 2033
    .line 2034
    move-object/from16 v9, v20

    .line 2035
    .line 2036
    move-object/from16 v10, v21

    .line 2037
    .line 2038
    move-object/from16 v11, v22

    .line 2039
    .line 2040
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 2041
    .line 2042
    .line 2043
    move-object/from16 v6, v122

    .line 2044
    .line 2045
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v7

    .line 2049
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v8

    .line 2053
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v8

    .line 2057
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2058
    .line 2059
    move-object/from16 v10, v121

    .line 2060
    .line 2061
    move-object/from16 v11, v123

    .line 2062
    .line 2063
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2064
    .line 2065
    .line 2066
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2067
    .line 2068
    move-object/from16 v36, v1

    .line 2069
    .line 2070
    move-object/from16 v1, v120

    .line 2071
    .line 2072
    invoke-direct {v0, v1, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2073
    .line 2074
    .line 2075
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    check-cast v7, Ljava/util/Collection;

    .line 2084
    .line 2085
    check-cast v8, Ljava/util/Collection;

    .line 2086
    .line 2087
    move-object v9, v0

    .line 2088
    check-cast v9, Ljava/util/Collection;

    .line 2089
    .line 2090
    move-object/from16 v63, v10

    .line 2091
    .line 2092
    const/16 v10, 0x20

    .line 2093
    .line 2094
    move-object v0, v11

    .line 2095
    const/4 v11, 0x0

    .line 2096
    move-object/from16 v37, v6

    .line 2097
    .line 2098
    const/4 v6, 0x0

    .line 2099
    move-object/from16 v127, v0

    .line 2100
    .line 2101
    move-object/from16 v0, v35

    .line 2102
    .line 2103
    move-object/from16 v1, v36

    .line 2104
    .line 2105
    move-object/from16 v126, v37

    .line 2106
    .line 2107
    move-object/from16 v125, v63

    .line 2108
    .line 2109
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v59

    .line 2113
    sput-object v59, Lidc;->r:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2114
    .line 2115
    const/16 v1, 0x13

    .line 2116
    .line 2117
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v1

    .line 2121
    const-string v2, "1fd9820876e3498ca06e7da20c902b1d11cd3915a1d09417e996ee338cc3806c"

    .line 2122
    .line 2123
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v2

    .line 2127
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 2128
    .line 2129
    .line 2130
    move-result v3

    .line 2131
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 2132
    .line 2133
    .line 2134
    move-result v5

    .line 2135
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 2136
    .line 2137
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 2138
    .line 2139
    .line 2140
    move-result-wide v6

    .line 2141
    const/4 v11, 0x0

    .line 2142
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v8

    .line 2146
    move-object v6, v4

    .line 2147
    move-object/from16 v7, v19

    .line 2148
    .line 2149
    move-object/from16 v9, v20

    .line 2150
    .line 2151
    move-object/from16 v10, v21

    .line 2152
    .line 2153
    move-object/from16 v11, v22

    .line 2154
    .line 2155
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 2156
    .line 2157
    .line 2158
    move-object/from16 v6, v126

    .line 2159
    .line 2160
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v7

    .line 2164
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v8

    .line 2168
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v8

    .line 2172
    move-object/from16 v9, v125

    .line 2173
    .line 2174
    move-object/from16 v10, v127

    .line 2175
    .line 2176
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v11

    .line 2180
    check-cast v7, Ljava/util/Collection;

    .line 2181
    .line 2182
    check-cast v8, Ljava/util/Collection;

    .line 2183
    .line 2184
    check-cast v11, Ljava/util/Collection;

    .line 2185
    .line 2186
    move-object/from16 v65, v10

    .line 2187
    .line 2188
    const/16 v10, 0x20

    .line 2189
    .line 2190
    move-object/from16 v63, v9

    .line 2191
    .line 2192
    move-object v9, v11

    .line 2193
    const/4 v11, 0x0

    .line 2194
    move-object/from16 v37, v6

    .line 2195
    .line 2196
    const/4 v6, 0x0

    .line 2197
    move-object/from16 v129, v37

    .line 2198
    .line 2199
    move-object/from16 v128, v63

    .line 2200
    .line 2201
    move-object/from16 v130, v65

    .line 2202
    .line 2203
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v60

    .line 2207
    sput-object v60, Lidc;->s:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2208
    .line 2209
    const/16 v1, 0x14

    .line 2210
    .line 2211
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v1

    .line 2215
    const-string v2, "b373a661834129335b169b41bc2f9f9d3f79373320d8a4338c3be815810d9480"

    .line 2216
    .line 2217
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v2

    .line 2221
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 2222
    .line 2223
    .line 2224
    move-result v3

    .line 2225
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 2226
    .line 2227
    .line 2228
    move-result v5

    .line 2229
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 2230
    .line 2231
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 2232
    .line 2233
    .line 2234
    move-result-wide v6

    .line 2235
    const/4 v11, 0x0

    .line 2236
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v8

    .line 2240
    move-object v6, v4

    .line 2241
    move-object/from16 v7, v19

    .line 2242
    .line 2243
    move-object/from16 v9, v20

    .line 2244
    .line 2245
    move-object/from16 v10, v21

    .line 2246
    .line 2247
    move-object/from16 v11, v22

    .line 2248
    .line 2249
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 2250
    .line 2251
    .line 2252
    move-object/from16 v6, v129

    .line 2253
    .line 2254
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v7

    .line 2258
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v8

    .line 2262
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v8

    .line 2266
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2267
    .line 2268
    move-object/from16 v10, v128

    .line 2269
    .line 2270
    move-object/from16 v11, v130

    .line 2271
    .line 2272
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2273
    .line 2274
    .line 2275
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2276
    .line 2277
    move-object/from16 v37, v6

    .line 2278
    .line 2279
    move-object/from16 v6, v124

    .line 2280
    .line 2281
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2282
    .line 2283
    .line 2284
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v0

    .line 2292
    check-cast v7, Ljava/util/Collection;

    .line 2293
    .line 2294
    check-cast v8, Ljava/util/Collection;

    .line 2295
    .line 2296
    move-object v9, v0

    .line 2297
    check-cast v9, Ljava/util/Collection;

    .line 2298
    .line 2299
    move-object/from16 v63, v10

    .line 2300
    .line 2301
    const/16 v10, 0x20

    .line 2302
    .line 2303
    move-object v0, v11

    .line 2304
    const/4 v11, 0x0

    .line 2305
    move-object/from16 v70, v6

    .line 2306
    .line 2307
    const/4 v6, 0x0

    .line 2308
    move-object/from16 v133, v0

    .line 2309
    .line 2310
    move-object/from16 v0, v35

    .line 2311
    .line 2312
    move-object/from16 v132, v37

    .line 2313
    .line 2314
    move-object/from16 v131, v63

    .line 2315
    .line 2316
    move-object/from16 v134, v70

    .line 2317
    .line 2318
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v61

    .line 2322
    sput-object v61, Lidc;->t:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2323
    .line 2324
    const/16 v1, 0x15

    .line 2325
    .line 2326
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v1

    .line 2330
    const-string v2, "d5971813bceacd602ebcc537db01a6c4cc83c24b5c176d8d3b1335965744793b"

    .line 2331
    .line 2332
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v2

    .line 2336
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 2337
    .line 2338
    .line 2339
    move-result v3

    .line 2340
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 2341
    .line 2342
    .line 2343
    move-result v5

    .line 2344
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 2345
    .line 2346
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 2347
    .line 2348
    .line 2349
    move-result-wide v6

    .line 2350
    const/4 v11, 0x0

    .line 2351
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v8

    .line 2355
    move-object v6, v4

    .line 2356
    move-object/from16 v7, v19

    .line 2357
    .line 2358
    move-object/from16 v9, v20

    .line 2359
    .line 2360
    move-object/from16 v10, v21

    .line 2361
    .line 2362
    move-object/from16 v11, v22

    .line 2363
    .line 2364
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 2365
    .line 2366
    .line 2367
    move-object/from16 v6, v132

    .line 2368
    .line 2369
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v6

    .line 2373
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v7

    .line 2377
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v7

    .line 2381
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2382
    .line 2383
    move-object/from16 v10, v131

    .line 2384
    .line 2385
    move-object/from16 v11, v133

    .line 2386
    .line 2387
    invoke-direct {v8, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2388
    .line 2389
    .line 2390
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2391
    .line 2392
    move-object/from16 v11, v134

    .line 2393
    .line 2394
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 2395
    .line 2396
    .line 2397
    filled-new-array {v8, v9}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v8

    .line 2401
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v8

    .line 2405
    check-cast v6, Ljava/util/Collection;

    .line 2406
    .line 2407
    check-cast v7, Ljava/util/Collection;

    .line 2408
    .line 2409
    move-object v9, v8

    .line 2410
    check-cast v9, Ljava/util/Collection;

    .line 2411
    .line 2412
    const/16 v10, 0x20

    .line 2413
    .line 2414
    const/4 v11, 0x0

    .line 2415
    move-object v8, v7

    .line 2416
    move-object v7, v6

    .line 2417
    const/4 v6, 0x0

    .line 2418
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v62

    .line 2422
    sput-object v62, Lidc;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2423
    .line 2424
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 2425
    .line 2426
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;

    .line 2427
    .line 2428
    const-string v2, "com.xiaoji.epic.library"

    .line 2429
    .line 2430
    invoke-virtual {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;->fromRegistry-hfefG4s(Ljava/lang/String;)Ljava/lang/String;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v1

    .line 2434
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 2435
    .line 2436
    const/4 v3, 0x0

    .line 2437
    move/from16 v4, v34

    .line 2438
    .line 2439
    invoke-direct {v2, v4, v3, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;-><init>(III)V

    .line 2440
    .line 2441
    .line 2442
    const-string v5, "41b56e01f39c656b137691c64c1cf99568127ba45093badc90b52e2c8a987fff"

    .line 2443
    .line 2444
    invoke-virtual {v14, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v5

    .line 2448
    filled-new-array/range {v42 .. v62}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v6

    .line 2452
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v6

    .line 2456
    check-cast v6, Ljava/util/Collection;

    .line 2457
    .line 2458
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;

    .line 2459
    .line 2460
    invoke-static {v4, v3, v7}, Le9b;->f(IILcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v3

    .line 2464
    move-object v4, v5

    .line 2465
    move-object v5, v3

    .line 2466
    move-object v3, v4

    .line 2467
    move-object v4, v6

    .line 2468
    invoke-virtual/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->create-Lo9LEsY(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    sput-object v0, Lidc;->v:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 2473
    .line 2474
    return-void
.end method
