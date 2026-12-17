.class public abstract Lx4c;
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

.field public static final m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 83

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
    const-string v2, "cf4873cff48fa87d673ef52cf3950afe667b2cb7b85a75da89ee95025f3ca234"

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
    move-object/from16 v19, v10

    .line 70
    .line 71
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;

    .line 72
    .line 73
    const-string v8, "com.xiaoji.epic.auth.read"

    .line 74
    .line 75
    invoke-static {v7, v8}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    sget-object v25, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotInstalled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 80
    .line 81
    sget-object v26, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 82
    .line 83
    sget-object v27, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 84
    .line 85
    sget-object v28, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 86
    .line 87
    sget-object v29, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 88
    .line 89
    sget-object v30, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 90
    .line 91
    sget-object v31, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 92
    .line 93
    sget-object v32, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 94
    .line 95
    sget-object v33, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 96
    .line 97
    sget-object v34, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 98
    .line 99
    sget-object v35, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 100
    .line 101
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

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
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 110
    .line 111
    move/from16 v36, v13

    .line 112
    .line 113
    sget-object v13, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Redacted:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 114
    .line 115
    const-string v15, "response.payload_json"

    .line 116
    .line 117
    invoke-direct {v11, v15, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v9, Ljava/util/Collection;

    .line 125
    .line 126
    check-cast v10, Ljava/util/Collection;

    .line 127
    .line 128
    check-cast v11, Ljava/util/Collection;

    .line 129
    .line 130
    move-object/from16 v20, v8

    .line 131
    .line 132
    move-object v8, v10

    .line 133
    const/16 v10, 0x20

    .line 134
    .line 135
    move-object/from16 v22, v7

    .line 136
    .line 137
    move-object v7, v9

    .line 138
    move-object v9, v11

    .line 139
    const/4 v11, 0x0

    .line 140
    move-object/from16 v37, v4

    .line 141
    .line 142
    move-object v4, v6

    .line 143
    const/4 v6, 0x0

    .line 144
    move-object/from16 v38, v15

    .line 145
    .line 146
    move-object/from16 v39, v20

    .line 147
    .line 148
    move-object/from16 v15, v37

    .line 149
    .line 150
    move-object/from16 v37, v13

    .line 151
    .line 152
    move-object/from16 v13, v22

    .line 153
    .line 154
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 155
    .line 156
    .line 157
    move-result-object v40

    .line 158
    sput-object v40, Lx4c;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 159
    .line 160
    const/4 v1, 0x2

    .line 161
    move v2, v1

    .line 162
    invoke-virtual {v12, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v3, "41463b454d1d56ab1abd5f37492df2e8d8b3502c0012600d6c5f7e6b0b7f6053"

    .line 167
    .line 168
    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move v4, v2

    .line 173
    move-object v2, v3

    .line 174
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 183
    .line 184
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-virtual {v15, v7, v8, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    move-object/from16 v7, v18

    .line 194
    .line 195
    move-object/from16 v10, v19

    .line 196
    .line 197
    move-object/from16 v9, v21

    .line 198
    .line 199
    move-object/from16 v11, v23

    .line 200
    .line 201
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v7, v39

    .line 205
    .line 206
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 219
    .line 220
    const-string v11, "request.payload_json"

    .line 221
    .line 222
    move-object/from16 v20, v6

    .line 223
    .line 224
    move-object/from16 v6, v37

    .line 225
    .line 226
    invoke-direct {v10, v11, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 227
    .line 228
    .line 229
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 230
    .line 231
    move-object/from16 v37, v0

    .line 232
    .line 233
    const-string v0, "response.items_json"

    .line 234
    .line 235
    invoke-direct {v4, v0, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 236
    .line 237
    .line 238
    filled-new-array {v10, v4}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v8, Ljava/util/Collection;

    .line 247
    .line 248
    check-cast v9, Ljava/util/Collection;

    .line 249
    .line 250
    check-cast v0, Ljava/util/Collection;

    .line 251
    .line 252
    const/16 v10, 0x20

    .line 253
    .line 254
    move-object v4, v11

    .line 255
    const/4 v11, 0x0

    .line 256
    move-object/from16 v39, v6

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    move-object/from16 v54, v4

    .line 260
    .line 261
    move-object/from16 v53, v7

    .line 262
    .line 263
    move-object v7, v8

    .line 264
    move-object v8, v9

    .line 265
    move-object/from16 v4, v20

    .line 266
    .line 267
    move-object/from16 v52, v39

    .line 268
    .line 269
    move-object v9, v0

    .line 270
    move-object/from16 v0, v37

    .line 271
    .line 272
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 273
    .line 274
    .line 275
    move-result-object v41

    .line 276
    sput-object v41, Lx4c;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 277
    .line 278
    const/4 v1, 0x3

    .line 279
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const-string v2, "e5fa986664a479ee763614d86c36cfbad381ed7cd260d1a9625cc6b929eeb995"

    .line 284
    .line 285
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 298
    .line 299
    const-wide/32 v42, 0x1d4c0

    .line 300
    .line 301
    .line 302
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v6

    .line 306
    const/4 v11, 0x0

    .line 307
    invoke-virtual {v15, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->NotIdempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 312
    .line 313
    move-object v6, v4

    .line 314
    move-object/from16 v7, v18

    .line 315
    .line 316
    move-object/from16 v9, v21

    .line 317
    .line 318
    move-object/from16 v11, v23

    .line 319
    .line 320
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v22, v10

    .line 324
    .line 325
    const-string v6, "com.xiaoji.epic.auth.manage"

    .line 326
    .line 327
    invoke-static {v13, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 340
    .line 341
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Secret:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 342
    .line 343
    const-string v11, "request.secret"

    .line 344
    .line 345
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 349
    .line 350
    move-object/from16 v20, v38

    .line 351
    .line 352
    move-object/from16 v38, v10

    .line 353
    .line 354
    move-object/from16 v10, v20

    .line 355
    .line 356
    move-object/from16 v20, v6

    .line 357
    .line 358
    move-object/from16 v6, v52

    .line 359
    .line 360
    invoke-direct {v0, v10, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 361
    .line 362
    .line 363
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v7, Ljava/util/Collection;

    .line 372
    .line 373
    check-cast v8, Ljava/util/Collection;

    .line 374
    .line 375
    move-object v9, v0

    .line 376
    check-cast v9, Ljava/util/Collection;

    .line 377
    .line 378
    move-object v0, v10

    .line 379
    const/16 v10, 0x20

    .line 380
    .line 381
    move-object/from16 v39, v11

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v6, 0x0

    .line 385
    move-object/from16 v57, v0

    .line 386
    .line 387
    move-object/from16 v58, v20

    .line 388
    .line 389
    move-object/from16 v0, v37

    .line 390
    .line 391
    move-object/from16 v56, v38

    .line 392
    .line 393
    move-object/from16 v59, v39

    .line 394
    .line 395
    move-object/from16 v55, v52

    .line 396
    .line 397
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 398
    .line 399
    .line 400
    move-result-object v37

    .line 401
    sput-object v37, Lx4c;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 402
    .line 403
    const/4 v1, 0x4

    .line 404
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const-string v2, "069bae28cf61c21ef3a3dade13564f73edcfa99e76c430cd42efd9a1830e8381"

    .line 409
    .line 410
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 423
    .line 424
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v6

    .line 428
    const/4 v11, 0x0

    .line 429
    invoke-virtual {v15, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    move-object v6, v4

    .line 434
    move-object/from16 v7, v18

    .line 435
    .line 436
    move-object/from16 v9, v21

    .line 437
    .line 438
    move-object/from16 v10, v22

    .line 439
    .line 440
    move-object/from16 v11, v23

    .line 441
    .line 442
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v6, v58

    .line 446
    .line 447
    invoke-static {v13, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 460
    .line 461
    move-object/from16 v10, v56

    .line 462
    .line 463
    move-object/from16 v11, v59

    .line 464
    .line 465
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v20, v0

    .line 469
    .line 470
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 471
    .line 472
    move-object/from16 v38, v10

    .line 473
    .line 474
    move-object/from16 v6, v55

    .line 475
    .line 476
    move-object/from16 v10, v57

    .line 477
    .line 478
    invoke-direct {v0, v10, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 479
    .line 480
    .line 481
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v7, Ljava/util/Collection;

    .line 490
    .line 491
    check-cast v8, Ljava/util/Collection;

    .line 492
    .line 493
    move-object v9, v0

    .line 494
    check-cast v9, Ljava/util/Collection;

    .line 495
    .line 496
    move-object v0, v10

    .line 497
    const/16 v10, 0x20

    .line 498
    .line 499
    move-object/from16 v39, v11

    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    move-object/from16 v52, v6

    .line 503
    .line 504
    const/4 v6, 0x0

    .line 505
    move-object/from16 v62, v0

    .line 506
    .line 507
    move-object/from16 v0, v20

    .line 508
    .line 509
    move-object/from16 v61, v38

    .line 510
    .line 511
    move-object/from16 v64, v39

    .line 512
    .line 513
    move-object/from16 v60, v52

    .line 514
    .line 515
    move-object/from16 v63, v58

    .line 516
    .line 517
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 518
    .line 519
    .line 520
    move-result-object v38

    .line 521
    sput-object v38, Lx4c;->d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 522
    .line 523
    const/4 v1, 0x5

    .line 524
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    const-string v2, "5fc7e1629e7da7933253841d44ab1071d74c894b71ba0190814bed2af13c7192"

    .line 529
    .line 530
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 543
    .line 544
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 545
    .line 546
    .line 547
    move-result-wide v6

    .line 548
    const/4 v11, 0x0

    .line 549
    invoke-virtual {v15, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    move-object v6, v4

    .line 554
    move-object/from16 v7, v18

    .line 555
    .line 556
    move-object/from16 v9, v21

    .line 557
    .line 558
    move-object/from16 v10, v22

    .line 559
    .line 560
    move-object/from16 v11, v23

    .line 561
    .line 562
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v6, v63

    .line 566
    .line 567
    invoke-static {v13, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 580
    .line 581
    move-object/from16 v10, v61

    .line 582
    .line 583
    move-object/from16 v11, v64

    .line 584
    .line 585
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 586
    .line 587
    .line 588
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 589
    .line 590
    move-object/from16 v20, v6

    .line 591
    .line 592
    move-object/from16 v56, v10

    .line 593
    .line 594
    move-object/from16 v6, v60

    .line 595
    .line 596
    move-object/from16 v10, v62

    .line 597
    .line 598
    invoke-direct {v11, v10, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 599
    .line 600
    .line 601
    filled-new-array {v9, v11}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    check-cast v7, Ljava/util/Collection;

    .line 610
    .line 611
    check-cast v8, Ljava/util/Collection;

    .line 612
    .line 613
    check-cast v9, Ljava/util/Collection;

    .line 614
    .line 615
    const/16 v10, 0x20

    .line 616
    .line 617
    const/4 v11, 0x0

    .line 618
    move-object/from16 v52, v6

    .line 619
    .line 620
    const/4 v6, 0x0

    .line 621
    move-object/from16 v68, v20

    .line 622
    .line 623
    move-object/from16 v65, v52

    .line 624
    .line 625
    move-object/from16 v66, v56

    .line 626
    .line 627
    move-object/from16 v67, v62

    .line 628
    .line 629
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 630
    .line 631
    .line 632
    move-result-object v44

    .line 633
    sput-object v44, Lx4c;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 634
    .line 635
    const/4 v1, 0x6

    .line 636
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    const-string v2, "e81e77f80277c15264b24f6beb77fef6a394c1b15f8c707e4f5acd2864b7974d"

    .line 641
    .line 642
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 655
    .line 656
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 657
    .line 658
    .line 659
    move-result-wide v6

    .line 660
    const/4 v11, 0x0

    .line 661
    invoke-virtual {v15, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    move-object v6, v4

    .line 666
    move-object/from16 v7, v18

    .line 667
    .line 668
    move-object/from16 v10, v19

    .line 669
    .line 670
    move-object/from16 v9, v21

    .line 671
    .line 672
    move-object/from16 v11, v23

    .line 673
    .line 674
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v6, v53

    .line 678
    .line 679
    invoke-static {v13, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 692
    .line 693
    move-object/from16 v11, v54

    .line 694
    .line 695
    move-object/from16 v10, v65

    .line 696
    .line 697
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v20, v0

    .line 701
    .line 702
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 703
    .line 704
    move-object/from16 v39, v6

    .line 705
    .line 706
    move-object/from16 v6, v67

    .line 707
    .line 708
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 709
    .line 710
    .line 711
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v7, Ljava/util/Collection;

    .line 720
    .line 721
    check-cast v8, Ljava/util/Collection;

    .line 722
    .line 723
    move-object v9, v0

    .line 724
    check-cast v9, Ljava/util/Collection;

    .line 725
    .line 726
    move-object/from16 v52, v10

    .line 727
    .line 728
    const/16 v10, 0x20

    .line 729
    .line 730
    const/4 v11, 0x0

    .line 731
    move-object v0, v6

    .line 732
    const/4 v6, 0x0

    .line 733
    move-object/from16 v71, v0

    .line 734
    .line 735
    move-object/from16 v0, v20

    .line 736
    .line 737
    move-object/from16 v70, v39

    .line 738
    .line 739
    move-object/from16 v69, v52

    .line 740
    .line 741
    move-object/from16 v72, v54

    .line 742
    .line 743
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 744
    .line 745
    .line 746
    move-result-object v45

    .line 747
    sput-object v45, Lx4c;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 748
    .line 749
    const/4 v1, 0x7

    .line 750
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    const-string v2, "48d4c2494ed560f17f4b4977ef2da6e343831f19693a894ae693d8ac344b811e"

    .line 755
    .line 756
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 769
    .line 770
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 771
    .line 772
    .line 773
    move-result-wide v6

    .line 774
    const/4 v11, 0x0

    .line 775
    invoke-virtual {v15, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    move-object v6, v4

    .line 780
    move-object/from16 v7, v18

    .line 781
    .line 782
    move-object/from16 v9, v21

    .line 783
    .line 784
    move-object/from16 v10, v22

    .line 785
    .line 786
    move-object/from16 v11, v23

    .line 787
    .line 788
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v6, v68

    .line 792
    .line 793
    invoke-static {v13, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    move-object/from16 v9, v69

    .line 806
    .line 807
    move-object/from16 v10, v72

    .line 808
    .line 809
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    check-cast v7, Ljava/util/Collection;

    .line 814
    .line 815
    check-cast v8, Ljava/util/Collection;

    .line 816
    .line 817
    check-cast v11, Ljava/util/Collection;

    .line 818
    .line 819
    move-object/from16 v54, v10

    .line 820
    .line 821
    const/16 v10, 0x20

    .line 822
    .line 823
    move-object/from16 v52, v9

    .line 824
    .line 825
    move-object v9, v11

    .line 826
    const/4 v11, 0x0

    .line 827
    move-object/from16 v20, v6

    .line 828
    .line 829
    const/4 v6, 0x0

    .line 830
    move-object/from16 v75, v20

    .line 831
    .line 832
    move-object/from16 v73, v52

    .line 833
    .line 834
    move-object/from16 v74, v54

    .line 835
    .line 836
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 837
    .line 838
    .line 839
    move-result-object v46

    .line 840
    sput-object v46, Lx4c;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 841
    .line 842
    const/16 v1, 0x8

    .line 843
    .line 844
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    const-string v2, "ce01f011dd73837cdf67a7c05142584338f153513f87d897df8524c226aa7cea"

    .line 849
    .line 850
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 863
    .line 864
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 865
    .line 866
    .line 867
    move-result-wide v6

    .line 868
    const/4 v11, 0x0

    .line 869
    invoke-virtual {v15, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    move-object v6, v4

    .line 874
    move-object/from16 v7, v18

    .line 875
    .line 876
    move-object/from16 v9, v21

    .line 877
    .line 878
    move-object/from16 v10, v22

    .line 879
    .line 880
    move-object/from16 v11, v23

    .line 881
    .line 882
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v6, v75

    .line 886
    .line 887
    invoke-static {v13, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    move-object/from16 v9, v73

    .line 900
    .line 901
    move-object/from16 v10, v74

    .line 902
    .line 903
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    check-cast v7, Ljava/util/Collection;

    .line 908
    .line 909
    check-cast v8, Ljava/util/Collection;

    .line 910
    .line 911
    check-cast v11, Ljava/util/Collection;

    .line 912
    .line 913
    move-object/from16 v54, v10

    .line 914
    .line 915
    const/16 v10, 0x20

    .line 916
    .line 917
    move-object/from16 v52, v9

    .line 918
    .line 919
    move-object v9, v11

    .line 920
    const/4 v11, 0x0

    .line 921
    move-object/from16 v20, v6

    .line 922
    .line 923
    const/4 v6, 0x0

    .line 924
    move-object/from16 v78, v20

    .line 925
    .line 926
    move-object/from16 v76, v52

    .line 927
    .line 928
    move-object/from16 v77, v54

    .line 929
    .line 930
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 931
    .line 932
    .line 933
    move-result-object v47

    .line 934
    sput-object v47, Lx4c;->h:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 935
    .line 936
    const/16 v1, 0x9

    .line 937
    .line 938
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    const-string v2, "a0ae5c6ee56f4cbc78ea6d3cd792be82a2edb6f31afa38883fdd6f9b835bc51c"

    .line 943
    .line 944
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 957
    .line 958
    invoke-static/range {v42 .. v43}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 959
    .line 960
    .line 961
    move-result-wide v6

    .line 962
    const/4 v11, 0x0

    .line 963
    invoke-virtual {v15, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    move-object v6, v4

    .line 968
    move-object/from16 v7, v18

    .line 969
    .line 970
    move-object/from16 v9, v21

    .line 971
    .line 972
    move-object/from16 v10, v22

    .line 973
    .line 974
    move-object/from16 v11, v23

    .line 975
    .line 976
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 977
    .line 978
    .line 979
    move-object/from16 v6, v78

    .line 980
    .line 981
    invoke-static {v13, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    check-cast v6, Ljava/util/Collection;

    .line 998
    .line 999
    check-cast v7, Ljava/util/Collection;

    .line 1000
    .line 1001
    move-object v9, v8

    .line 1002
    check-cast v9, Ljava/util/Collection;

    .line 1003
    .line 1004
    const/16 v10, 0x20

    .line 1005
    .line 1006
    const/4 v11, 0x0

    .line 1007
    move-object v8, v7

    .line 1008
    move-object v7, v6

    .line 1009
    const/4 v6, 0x0

    .line 1010
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v48

    .line 1014
    sput-object v48, Lx4c;->i:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1015
    .line 1016
    const/16 v1, 0xa

    .line 1017
    .line 1018
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    const-string v2, "e5d106fb3f7f15c4f5a400d191367f4cbcd41e4f1521539fbdf4fff84db38d8b"

    .line 1023
    .line 1024
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v5

    .line 1036
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1037
    .line 1038
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v6

    .line 1042
    const/4 v11, 0x0

    .line 1043
    invoke-virtual {v15, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    move-object v6, v4

    .line 1048
    move-object/from16 v7, v18

    .line 1049
    .line 1050
    move-object/from16 v10, v19

    .line 1051
    .line 1052
    move-object/from16 v9, v21

    .line 1053
    .line 1054
    move-object/from16 v11, v23

    .line 1055
    .line 1056
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v39, v7

    .line 1060
    .line 1061
    move-object/from16 v42, v10

    .line 1062
    .line 1063
    move-object/from16 v6, v70

    .line 1064
    .line 1065
    invoke-static {v13, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1078
    .line 1079
    move-object/from16 v10, v76

    .line 1080
    .line 1081
    move-object/from16 v11, v77

    .line 1082
    .line 1083
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1087
    .line 1088
    move-object/from16 v20, v6

    .line 1089
    .line 1090
    move-object/from16 v6, v71

    .line 1091
    .line 1092
    invoke-direct {v11, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1093
    .line 1094
    .line 1095
    filled-new-array {v9, v11}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v9

    .line 1099
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    check-cast v7, Ljava/util/Collection;

    .line 1104
    .line 1105
    check-cast v8, Ljava/util/Collection;

    .line 1106
    .line 1107
    check-cast v9, Ljava/util/Collection;

    .line 1108
    .line 1109
    move-object/from16 v52, v10

    .line 1110
    .line 1111
    const/16 v10, 0x20

    .line 1112
    .line 1113
    const/4 v11, 0x0

    .line 1114
    move-object/from16 v62, v6

    .line 1115
    .line 1116
    const/4 v6, 0x0

    .line 1117
    move-object/from16 v80, v20

    .line 1118
    .line 1119
    move-object/from16 v79, v52

    .line 1120
    .line 1121
    move-object/from16 v81, v62

    .line 1122
    .line 1123
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v49

    .line 1127
    sput-object v49, Lx4c;->j:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1128
    .line 1129
    const/16 v1, 0xb

    .line 1130
    .line 1131
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    const-string v2, "5528cbf6ccb4df19f129e121a434c529f29618ad072d762a4445109542424c29"

    .line 1136
    .line 1137
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1146
    .line 1147
    .line 1148
    move-result v5

    .line 1149
    new-instance v18, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1150
    .line 1151
    sget-object v19, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->Stream:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 1152
    .line 1153
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v6

    .line 1157
    const/4 v11, 0x0

    .line 1158
    invoke-virtual {v15, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v20

    .line 1162
    invoke-direct/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 1166
    .line 1167
    sget-object v58, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->Conflate:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 1168
    .line 1169
    sget-object v59, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;->RefreshSnapshotAndResubscribe:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

    .line 1170
    .line 1171
    sget-object v60, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;->Reliable:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;

    .line 1172
    .line 1173
    sget-object v61, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;->Contiguous:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 1174
    .line 1175
    const-string v55, "epic.auth.state-changed"

    .line 1176
    .line 1177
    const/16 v56, 0x1

    .line 1178
    .line 1179
    const/16 v57, 0x1

    .line 1180
    .line 1181
    move-object/from16 v54, v6

    .line 1182
    .line 1183
    invoke-direct/range {v54 .. v61}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v7, v80

    .line 1187
    .line 1188
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v7

    .line 1200
    move-object/from16 v10, v79

    .line 1201
    .line 1202
    move-object/from16 v8, v81

    .line 1203
    .line 1204
    invoke-static {v8, v10}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v8

    .line 1208
    check-cast v4, Ljava/util/Collection;

    .line 1209
    .line 1210
    check-cast v7, Ljava/util/Collection;

    .line 1211
    .line 1212
    move-object v9, v8

    .line 1213
    check-cast v9, Ljava/util/Collection;

    .line 1214
    .line 1215
    move-object v8, v7

    .line 1216
    move-object v7, v4

    .line 1217
    move-object/from16 v4, v18

    .line 1218
    .line 1219
    invoke-virtual/range {v0 .. v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU(Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v50

    .line 1223
    sput-object v50, Lx4c;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1224
    .line 1225
    const/16 v1, 0x11

    .line 1226
    .line 1227
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    const-string v2, "76211a376a15cb334cea57e14f67837eb9aa97585d9355b96b53482419f0051c"

    .line 1232
    .line 1233
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1246
    .line 1247
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v6

    .line 1251
    const/4 v11, 0x0

    .line 1252
    invoke-virtual {v15, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v8

    .line 1256
    move-object v6, v4

    .line 1257
    move-object v4, v10

    .line 1258
    move-object/from16 v9, v21

    .line 1259
    .line 1260
    move-object/from16 v11, v23

    .line 1261
    .line 1262
    move-object/from16 v7, v39

    .line 1263
    .line 1264
    move-object/from16 v10, v42

    .line 1265
    .line 1266
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1267
    .line 1268
    .line 1269
    const-string v7, "com.xiaoji.epic.auth.desktop-transfer"

    .line 1270
    .line 1271
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v8

    .line 1279
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v8

    .line 1283
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1284
    .line 1285
    const-string v10, "response.items"

    .line 1286
    .line 1287
    move-object/from16 v11, v66

    .line 1288
    .line 1289
    invoke-direct {v9, v10, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1290
    .line 1291
    .line 1292
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1293
    .line 1294
    const-string v12, "response.items.account_id"

    .line 1295
    .line 1296
    invoke-direct {v10, v12, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v12, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1300
    .line 1301
    const-string v13, "response.items.display_name"

    .line 1302
    .line 1303
    invoke-direct {v12, v13, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v13, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1307
    .line 1308
    const-string v15, "response.items.refresh_token"

    .line 1309
    .line 1310
    invoke-direct {v13, v15, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1314
    .line 1315
    const-string v15, "response.revision"

    .line 1316
    .line 1317
    invoke-direct {v11, v15, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1318
    .line 1319
    .line 1320
    filled-new-array {v9, v10, v12, v13, v11}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    check-cast v7, Ljava/util/Collection;

    .line 1329
    .line 1330
    check-cast v8, Ljava/util/Collection;

    .line 1331
    .line 1332
    move-object v9, v4

    .line 1333
    check-cast v9, Ljava/util/Collection;

    .line 1334
    .line 1335
    const/16 v10, 0x20

    .line 1336
    .line 1337
    const/4 v11, 0x0

    .line 1338
    move-object v4, v6

    .line 1339
    const/4 v6, 0x0

    .line 1340
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v51

    .line 1344
    sput-object v51, Lx4c;->l:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1345
    .line 1346
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 1347
    .line 1348
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;

    .line 1349
    .line 1350
    const-string v2, "com.xiaoji.epic.auth"

    .line 1351
    .line 1352
    invoke-virtual {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;->fromRegistry-hfefG4s(Ljava/lang/String;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 1357
    .line 1358
    const/4 v3, 0x0

    .line 1359
    const/4 v4, 0x2

    .line 1360
    invoke-direct {v2, v4, v3, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;-><init>(III)V

    .line 1361
    .line 1362
    .line 1363
    const-string v4, "40aacaa893219d1d7983594370d59dda4f2f45b75101748ff4561fbae7304828"

    .line 1364
    .line 1365
    invoke-virtual {v14, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    move-object/from16 v42, v37

    .line 1370
    .line 1371
    move-object/from16 v43, v38

    .line 1372
    .line 1373
    filled-new-array/range {v40 .. v51}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v5

    .line 1377
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    check-cast v5, Ljava/util/Collection;

    .line 1382
    .line 1383
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;

    .line 1384
    .line 1385
    move/from16 v7, v36

    .line 1386
    .line 1387
    invoke-static {v7, v3, v6}, Le9b;->f(IILcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3

    .line 1391
    move-object/from16 v82, v5

    .line 1392
    .line 1393
    move-object v5, v3

    .line 1394
    move-object v3, v4

    .line 1395
    move-object/from16 v4, v82

    .line 1396
    .line 1397
    invoke-virtual/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->create-Lo9LEsY(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    sput-object v0, Lx4c;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1402
    .line 1403
    return-void
.end method
