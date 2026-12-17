.class public abstract Lk6c;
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
    .locals 79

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
    const-string v2, "99127f76ca663c7c7dfeace99e6dd52bcf0df7b9f40047b93ef2e506847cce3d"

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
    const-wide/32 v16, 0x1d4c0

    .line 35
    .line 36
    .line 37
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-virtual {v6, v8, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;->Cooperative:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    .line 47
    .line 48
    sget-object v22, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->NotIdempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 49
    .line 50
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;->Never:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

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
    move-object v15, v10

    .line 60
    move-object/from16 v10, v22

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
    move-object/from16 v23, v11

    .line 70
    .line 71
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;

    .line 72
    .line 73
    const-string v8, "com.xiaoji.epic.download.manage"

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
    const-string v15, "request.payload_json"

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
    move-object/from16 v19, v8

    .line 131
    .line 132
    move-object v8, v10

    .line 133
    const/16 v10, 0x20

    .line 134
    .line 135
    move-object/from16 v20, v7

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
    move-object/from16 v38, v13

    .line 145
    .line 146
    move-object/from16 v39, v19

    .line 147
    .line 148
    move-object/from16 v13, v37

    .line 149
    .line 150
    move-object/from16 v37, v15

    .line 151
    .line 152
    move-object/from16 v15, v20

    .line 153
    .line 154
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 155
    .line 156
    .line 157
    move-result-object v40

    .line 158
    sput-object v40, Lk6c;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 159
    .line 160
    const/4 v1, 0x2

    .line 161
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v2, "d42873e3ea380b33f2581600f097d104edcb558a19f2b931ce546536ee3f8846"

    .line 166
    .line 167
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 180
    .line 181
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-virtual {v13, v6, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-object v8, v6

    .line 191
    move-object/from16 v7, v18

    .line 192
    .line 193
    move-object/from16 v9, v21

    .line 194
    .line 195
    move-object/from16 v10, v22

    .line 196
    .line 197
    move-object/from16 v11, v23

    .line 198
    .line 199
    move-object v6, v4

    .line 200
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v6, v39

    .line 204
    .line 205
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 218
    .line 219
    move-object/from16 v11, v37

    .line 220
    .line 221
    move-object/from16 v10, v38

    .line 222
    .line 223
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v19, v0

    .line 227
    .line 228
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 229
    .line 230
    const-string v6, "response.payload_json"

    .line 231
    .line 232
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 233
    .line 234
    .line 235
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v7, Ljava/util/Collection;

    .line 244
    .line 245
    check-cast v8, Ljava/util/Collection;

    .line 246
    .line 247
    move-object v9, v0

    .line 248
    check-cast v9, Ljava/util/Collection;

    .line 249
    .line 250
    const/16 v10, 0x20

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    move-object v0, v6

    .line 254
    const/4 v6, 0x0

    .line 255
    move-object/from16 v55, v0

    .line 256
    .line 257
    move-object/from16 v0, v19

    .line 258
    .line 259
    move-object/from16 v54, v37

    .line 260
    .line 261
    move-object/from16 v52, v38

    .line 262
    .line 263
    move-object/from16 v53, v39

    .line 264
    .line 265
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 266
    .line 267
    .line 268
    move-result-object v41

    .line 269
    sput-object v41, Lk6c;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 270
    .line 271
    const/4 v1, 0x3

    .line 272
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v2, "4e334aaf0800eb13ac041ea26eb6132eac0de31add8b595dccdaf0e80e770cde"

    .line 277
    .line 278
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 291
    .line 292
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    const/4 v8, 0x0

    .line 297
    invoke-virtual {v13, v6, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    move-object v8, v6

    .line 302
    move-object/from16 v7, v18

    .line 303
    .line 304
    move-object/from16 v9, v21

    .line 305
    .line 306
    move-object/from16 v10, v22

    .line 307
    .line 308
    move-object/from16 v11, v23

    .line 309
    .line 310
    move-object v6, v4

    .line 311
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v37, v7

    .line 315
    .line 316
    move-object/from16 v6, v53

    .line 317
    .line 318
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    move-object/from16 v9, v52

    .line 331
    .line 332
    move-object/from16 v10, v54

    .line 333
    .line 334
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    check-cast v7, Ljava/util/Collection;

    .line 339
    .line 340
    check-cast v8, Ljava/util/Collection;

    .line 341
    .line 342
    check-cast v11, Ljava/util/Collection;

    .line 343
    .line 344
    const/16 v10, 0x20

    .line 345
    .line 346
    move-object/from16 v38, v9

    .line 347
    .line 348
    move-object v9, v11

    .line 349
    const/4 v11, 0x0

    .line 350
    move-object/from16 v39, v6

    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    move-object/from16 v56, v38

    .line 354
    .line 355
    move-object/from16 v57, v39

    .line 356
    .line 357
    move-object/from16 v58, v54

    .line 358
    .line 359
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 360
    .line 361
    .line 362
    move-result-object v42

    .line 363
    sput-object v42, Lk6c;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 364
    .line 365
    const/4 v1, 0x4

    .line 366
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string v2, "4172fa180447ae19bd22f898ce3a726c3d0dc145643c9865bd87a11b10381795"

    .line 371
    .line 372
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    new-instance v18, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 385
    .line 386
    sget-object v19, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->Stream:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 387
    .line 388
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v6

    .line 392
    const/4 v8, 0x0

    .line 393
    invoke-virtual {v13, v6, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 394
    .line 395
    .line 396
    move-result-object v20

    .line 397
    invoke-direct/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v10, v22

    .line 401
    .line 402
    move-object/from16 v11, v23

    .line 403
    .line 404
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 405
    .line 406
    sget-object v47, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->DropOldest:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 407
    .line 408
    sget-object v48, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;->RefreshSnapshotAndResubscribe:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

    .line 409
    .line 410
    sget-object v49, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;->Reliable:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;

    .line 411
    .line 412
    sget-object v50, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;->Contiguous:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 413
    .line 414
    const-string v44, "epic.download.job-event"

    .line 415
    .line 416
    const/16 v45, 0x1

    .line 417
    .line 418
    const/16 v46, 0x10

    .line 419
    .line 420
    move-object/from16 v43, v6

    .line 421
    .line 422
    invoke-direct/range {v43 .. v50}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;)V

    .line 423
    .line 424
    .line 425
    const-string v4, "com.xiaoji.epic.download.read"

    .line 426
    .line 427
    invoke-static {v15, v4}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 440
    .line 441
    move-object/from16 v20, v15

    .line 442
    .line 443
    move-object/from16 v15, v56

    .line 444
    .line 445
    move-object/from16 v10, v58

    .line 446
    .line 447
    invoke-direct {v9, v10, v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v19, v0

    .line 451
    .line 452
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 453
    .line 454
    move-object/from16 v54, v10

    .line 455
    .line 456
    move-object/from16 v10, v55

    .line 457
    .line 458
    invoke-direct {v0, v10, v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 459
    .line 460
    .line 461
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v7, Ljava/util/Collection;

    .line 470
    .line 471
    check-cast v8, Ljava/util/Collection;

    .line 472
    .line 473
    move-object v9, v0

    .line 474
    check-cast v9, Ljava/util/Collection;

    .line 475
    .line 476
    move-object/from16 v59, v4

    .line 477
    .line 478
    move-object/from16 v4, v18

    .line 479
    .line 480
    move-object/from16 v0, v19

    .line 481
    .line 482
    invoke-virtual/range {v0 .. v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU(Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 483
    .line 484
    .line 485
    move-result-object v43

    .line 486
    sput-object v43, Lk6c;->d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 487
    .line 488
    const/4 v1, 0x5

    .line 489
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const-string v2, "17e47e9c36b1f64b302b85ee65771a82890bf6d309d837ccf064e03d543b0ad0"

    .line 494
    .line 495
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 508
    .line 509
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 510
    .line 511
    .line 512
    move-result-wide v6

    .line 513
    const/4 v8, 0x0

    .line 514
    invoke-virtual {v13, v6, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    move-object v8, v6

    .line 519
    move-object/from16 v60, v10

    .line 520
    .line 521
    move-object/from16 v9, v21

    .line 522
    .line 523
    move-object/from16 v10, v22

    .line 524
    .line 525
    move-object/from16 v7, v37

    .line 526
    .line 527
    move-object v6, v4

    .line 528
    move-object/from16 v4, v54

    .line 529
    .line 530
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v18, v7

    .line 534
    .line 535
    move-object/from16 v8, v57

    .line 536
    .line 537
    move-object v7, v6

    .line 538
    move-object/from16 v6, v20

    .line 539
    .line 540
    invoke-static {v6, v8}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-static {v4, v15}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    check-cast v9, Ljava/util/Collection;

    .line 557
    .line 558
    check-cast v10, Ljava/util/Collection;

    .line 559
    .line 560
    check-cast v11, Ljava/util/Collection;

    .line 561
    .line 562
    move-object/from16 v39, v8

    .line 563
    .line 564
    move-object v8, v10

    .line 565
    const/16 v10, 0x20

    .line 566
    .line 567
    move-object v4, v7

    .line 568
    move-object v7, v9

    .line 569
    move-object v9, v11

    .line 570
    const/4 v11, 0x0

    .line 571
    const/4 v6, 0x0

    .line 572
    move-object/from16 v38, v15

    .line 573
    .line 574
    move-object/from16 v15, v20

    .line 575
    .line 576
    move-object/from16 v61, v39

    .line 577
    .line 578
    move-object/from16 v62, v54

    .line 579
    .line 580
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 581
    .line 582
    .line 583
    move-result-object v44

    .line 584
    sput-object v44, Lk6c;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 585
    .line 586
    const/4 v1, 0x6

    .line 587
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    const-string v2, "8e84ba0f4db2dc1d18aad028dc35f198a20d1c9a981d1cee0407a36d01138810"

    .line 592
    .line 593
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 606
    .line 607
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 608
    .line 609
    .line 610
    move-result-wide v6

    .line 611
    const/4 v8, 0x0

    .line 612
    invoke-virtual {v13, v6, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    move-object v8, v6

    .line 617
    move-object/from16 v7, v18

    .line 618
    .line 619
    move-object/from16 v9, v21

    .line 620
    .line 621
    move-object/from16 v10, v22

    .line 622
    .line 623
    move-object/from16 v11, v23

    .line 624
    .line 625
    move-object v6, v4

    .line 626
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v6, v61

    .line 630
    .line 631
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    move-object/from16 v9, v38

    .line 644
    .line 645
    move-object/from16 v10, v62

    .line 646
    .line 647
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v11

    .line 651
    check-cast v7, Ljava/util/Collection;

    .line 652
    .line 653
    check-cast v8, Ljava/util/Collection;

    .line 654
    .line 655
    check-cast v11, Ljava/util/Collection;

    .line 656
    .line 657
    move-object/from16 v54, v10

    .line 658
    .line 659
    const/16 v10, 0x20

    .line 660
    .line 661
    move-object v9, v11

    .line 662
    const/4 v11, 0x0

    .line 663
    move-object/from16 v39, v6

    .line 664
    .line 665
    const/4 v6, 0x0

    .line 666
    move-object/from16 v63, v38

    .line 667
    .line 668
    move-object/from16 v64, v39

    .line 669
    .line 670
    move-object/from16 v65, v54

    .line 671
    .line 672
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 673
    .line 674
    .line 675
    move-result-object v45

    .line 676
    sput-object v45, Lk6c;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 677
    .line 678
    const/4 v1, 0x7

    .line 679
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    const-string v2, "1c7017cc0d6d8050fad7c90b36e2d49cd539d832119bffcfecae68dd945f3f02"

    .line 684
    .line 685
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 698
    .line 699
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 700
    .line 701
    .line 702
    move-result-wide v6

    .line 703
    const/4 v8, 0x0

    .line 704
    invoke-virtual {v13, v6, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    move-object v8, v6

    .line 709
    move-object/from16 v7, v18

    .line 710
    .line 711
    move-object/from16 v9, v21

    .line 712
    .line 713
    move-object/from16 v10, v22

    .line 714
    .line 715
    move-object/from16 v11, v23

    .line 716
    .line 717
    move-object v6, v4

    .line 718
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v6, v64

    .line 722
    .line 723
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    move-object/from16 v9, v63

    .line 736
    .line 737
    move-object/from16 v10, v65

    .line 738
    .line 739
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    check-cast v7, Ljava/util/Collection;

    .line 744
    .line 745
    check-cast v8, Ljava/util/Collection;

    .line 746
    .line 747
    check-cast v11, Ljava/util/Collection;

    .line 748
    .line 749
    move-object/from16 v54, v10

    .line 750
    .line 751
    const/16 v10, 0x20

    .line 752
    .line 753
    move-object/from16 v38, v9

    .line 754
    .line 755
    move-object v9, v11

    .line 756
    const/4 v11, 0x0

    .line 757
    move-object/from16 v39, v6

    .line 758
    .line 759
    const/4 v6, 0x0

    .line 760
    move-object/from16 v66, v38

    .line 761
    .line 762
    move-object/from16 v67, v39

    .line 763
    .line 764
    move-object/from16 v68, v54

    .line 765
    .line 766
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 767
    .line 768
    .line 769
    move-result-object v46

    .line 770
    sput-object v46, Lk6c;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 771
    .line 772
    const/16 v1, 0x8

    .line 773
    .line 774
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    const-string v2, "ed3d3e342baeff476527705275e9de83bd15b2734c85c28a2172514156a423e8"

    .line 779
    .line 780
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 793
    .line 794
    const-wide/16 v19, 0x7530

    .line 795
    .line 796
    invoke-static/range {v19 .. v20}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 797
    .line 798
    .line 799
    move-result-wide v6

    .line 800
    const/4 v8, 0x0

    .line 801
    invoke-virtual {v13, v6, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->Idempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 806
    .line 807
    move-object v8, v6

    .line 808
    move-object/from16 v7, v18

    .line 809
    .line 810
    move-object/from16 v9, v21

    .line 811
    .line 812
    move-object/from16 v11, v23

    .line 813
    .line 814
    move-object v6, v4

    .line 815
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v37, v10

    .line 819
    .line 820
    move-object/from16 v6, v59

    .line 821
    .line 822
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 835
    .line 836
    move-object/from16 v10, v66

    .line 837
    .line 838
    move-object/from16 v11, v68

    .line 839
    .line 840
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v38, v0

    .line 844
    .line 845
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 846
    .line 847
    move-object/from16 v39, v1

    .line 848
    .line 849
    move-object/from16 v1, v60

    .line 850
    .line 851
    invoke-direct {v0, v1, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 852
    .line 853
    .line 854
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v7, Ljava/util/Collection;

    .line 863
    .line 864
    check-cast v8, Ljava/util/Collection;

    .line 865
    .line 866
    move-object v9, v0

    .line 867
    check-cast v9, Ljava/util/Collection;

    .line 868
    .line 869
    move-object/from16 v63, v10

    .line 870
    .line 871
    const/16 v10, 0x20

    .line 872
    .line 873
    move-object/from16 v54, v11

    .line 874
    .line 875
    const/4 v11, 0x0

    .line 876
    const/4 v6, 0x0

    .line 877
    move-object/from16 v0, v38

    .line 878
    .line 879
    move-object/from16 v1, v39

    .line 880
    .line 881
    move-object/from16 v70, v54

    .line 882
    .line 883
    move-object/from16 v71, v59

    .line 884
    .line 885
    move-object/from16 v69, v63

    .line 886
    .line 887
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 888
    .line 889
    .line 890
    move-result-object v47

    .line 891
    sput-object v47, Lk6c;->h:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 892
    .line 893
    const/16 v1, 0x9

    .line 894
    .line 895
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    const-string v2, "56dd301a0a6f4752d64a21070ffcb2cdb05a34d65a0e9c4a3cb26f25ea785c65"

    .line 900
    .line 901
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 914
    .line 915
    invoke-static/range {v19 .. v20}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 916
    .line 917
    .line 918
    move-result-wide v6

    .line 919
    const/4 v8, 0x0

    .line 920
    invoke-virtual {v13, v6, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    move-object v8, v6

    .line 925
    move-object/from16 v7, v18

    .line 926
    .line 927
    move-object/from16 v9, v21

    .line 928
    .line 929
    move-object/from16 v11, v23

    .line 930
    .line 931
    move-object/from16 v10, v37

    .line 932
    .line 933
    move-object v6, v4

    .line 934
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v6, v71

    .line 938
    .line 939
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 952
    .line 953
    move-object/from16 v9, v69

    .line 954
    .line 955
    move-object/from16 v10, v70

    .line 956
    .line 957
    invoke-direct {v8, v10, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 958
    .line 959
    .line 960
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 961
    .line 962
    move-object/from16 v19, v6

    .line 963
    .line 964
    const-string v6, "response.items_json"

    .line 965
    .line 966
    invoke-direct {v11, v6, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 967
    .line 968
    .line 969
    filled-new-array {v8, v11}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 970
    .line 971
    .line 972
    move-result-object v8

    .line 973
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    move-object/from16 v11, v19

    .line 978
    .line 979
    check-cast v11, Ljava/util/Collection;

    .line 980
    .line 981
    check-cast v7, Ljava/util/Collection;

    .line 982
    .line 983
    check-cast v8, Ljava/util/Collection;

    .line 984
    .line 985
    move-object/from16 v54, v10

    .line 986
    .line 987
    const/16 v10, 0x20

    .line 988
    .line 989
    move-object/from16 v38, v9

    .line 990
    .line 991
    move-object v9, v8

    .line 992
    move-object v8, v7

    .line 993
    move-object v7, v11

    .line 994
    const/4 v11, 0x0

    .line 995
    move-object/from16 v19, v6

    .line 996
    .line 997
    const/4 v6, 0x0

    .line 998
    move-object/from16 v74, v19

    .line 999
    .line 1000
    move-object/from16 v72, v38

    .line 1001
    .line 1002
    move-object/from16 v73, v54

    .line 1003
    .line 1004
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v48

    .line 1008
    sput-object v48, Lk6c;->i:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1009
    .line 1010
    const/16 v1, 0xa

    .line 1011
    .line 1012
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    const-string v2, "1c6558c7944bac1af814bb4704b62ab90548fe43bbf8233faf3b0d34832b3c28"

    .line 1017
    .line 1018
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1031
    .line 1032
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v6

    .line 1036
    const/4 v8, 0x0

    .line 1037
    invoke-virtual {v13, v6, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    move-object v8, v6

    .line 1042
    move-object/from16 v7, v18

    .line 1043
    .line 1044
    move-object/from16 v9, v21

    .line 1045
    .line 1046
    move-object/from16 v10, v22

    .line 1047
    .line 1048
    move-object/from16 v11, v23

    .line 1049
    .line 1050
    move-object v6, v4

    .line 1051
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v6, v67

    .line 1055
    .line 1056
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v8

    .line 1064
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1069
    .line 1070
    move-object/from16 v10, v72

    .line 1071
    .line 1072
    move-object/from16 v11, v73

    .line 1073
    .line 1074
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v19, v0

    .line 1078
    .line 1079
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1080
    .line 1081
    move-object/from16 v20, v1

    .line 1082
    .line 1083
    move-object/from16 v1, v74

    .line 1084
    .line 1085
    invoke-direct {v0, v1, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1086
    .line 1087
    .line 1088
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    check-cast v7, Ljava/util/Collection;

    .line 1097
    .line 1098
    check-cast v8, Ljava/util/Collection;

    .line 1099
    .line 1100
    move-object v9, v0

    .line 1101
    check-cast v9, Ljava/util/Collection;

    .line 1102
    .line 1103
    move-object/from16 v38, v10

    .line 1104
    .line 1105
    const/16 v10, 0x20

    .line 1106
    .line 1107
    move-object/from16 v54, v11

    .line 1108
    .line 1109
    const/4 v11, 0x0

    .line 1110
    move-object/from16 v39, v6

    .line 1111
    .line 1112
    const/4 v6, 0x0

    .line 1113
    move-object/from16 v0, v19

    .line 1114
    .line 1115
    move-object/from16 v1, v20

    .line 1116
    .line 1117
    move-object/from16 v75, v38

    .line 1118
    .line 1119
    move-object/from16 v76, v39

    .line 1120
    .line 1121
    move-object/from16 v77, v54

    .line 1122
    .line 1123
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v49

    .line 1127
    sput-object v49, Lk6c;->j:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    const-string v2, "3e72a267b31f09ec774e81a7aba00fdf67706b2e6863bf2c78905766cdfb8461"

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
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1150
    .line 1151
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v6

    .line 1155
    const/4 v8, 0x0

    .line 1156
    invoke-virtual {v13, v6, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    move-object v8, v6

    .line 1161
    move-object/from16 v7, v18

    .line 1162
    .line 1163
    move-object/from16 v9, v21

    .line 1164
    .line 1165
    move-object/from16 v10, v22

    .line 1166
    .line 1167
    move-object/from16 v11, v23

    .line 1168
    .line 1169
    move-object v6, v4

    .line 1170
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v6, v76

    .line 1174
    .line 1175
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    move-object/from16 v9, v75

    .line 1188
    .line 1189
    move-object/from16 v10, v77

    .line 1190
    .line 1191
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v9

    .line 1195
    check-cast v7, Ljava/util/Collection;

    .line 1196
    .line 1197
    check-cast v8, Ljava/util/Collection;

    .line 1198
    .line 1199
    check-cast v9, Ljava/util/Collection;

    .line 1200
    .line 1201
    const/16 v10, 0x20

    .line 1202
    .line 1203
    const/4 v11, 0x0

    .line 1204
    move-object/from16 v39, v6

    .line 1205
    .line 1206
    const/4 v6, 0x0

    .line 1207
    move-object/from16 v78, v39

    .line 1208
    .line 1209
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v50

    .line 1213
    sput-object v50, Lk6c;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1214
    .line 1215
    const/16 v1, 0xc

    .line 1216
    .line 1217
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    const-string v2, "2673612626411fb37162eb1957d3ec6d44c373cf263a7c65e92aa4cea4161b47"

    .line 1222
    .line 1223
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1236
    .line 1237
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v6

    .line 1241
    const/4 v8, 0x0

    .line 1242
    invoke-virtual {v13, v6, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v8

    .line 1246
    move-object v6, v4

    .line 1247
    move-object/from16 v7, v18

    .line 1248
    .line 1249
    move-object/from16 v9, v21

    .line 1250
    .line 1251
    move-object/from16 v10, v22

    .line 1252
    .line 1253
    move-object/from16 v11, v23

    .line 1254
    .line 1255
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v6, v78

    .line 1259
    .line 1260
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v6

    .line 1264
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v7

    .line 1268
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    check-cast v6, Ljava/util/Collection;

    .line 1277
    .line 1278
    check-cast v7, Ljava/util/Collection;

    .line 1279
    .line 1280
    move-object v9, v8

    .line 1281
    check-cast v9, Ljava/util/Collection;

    .line 1282
    .line 1283
    const/16 v10, 0x20

    .line 1284
    .line 1285
    const/4 v11, 0x0

    .line 1286
    move-object v8, v7

    .line 1287
    move-object v7, v6

    .line 1288
    const/4 v6, 0x0

    .line 1289
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v51

    .line 1293
    sput-object v51, Lk6c;->l:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1294
    .line 1295
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 1296
    .line 1297
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;

    .line 1298
    .line 1299
    const-string v2, "com.xiaoji.epic.download"

    .line 1300
    .line 1301
    invoke-virtual {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;->fromRegistry-hfefG4s(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 1306
    .line 1307
    const/4 v3, 0x0

    .line 1308
    move/from16 v4, v36

    .line 1309
    .line 1310
    invoke-direct {v2, v4, v3, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;-><init>(III)V

    .line 1311
    .line 1312
    .line 1313
    const-string v5, "80155f05aac35124e26411505ddd4500ec736877f96b52d2aa8c0760ad680ffa"

    .line 1314
    .line 1315
    invoke-virtual {v14, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    filled-new-array/range {v40 .. v51}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v6

    .line 1323
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v6

    .line 1327
    check-cast v6, Ljava/util/Collection;

    .line 1328
    .line 1329
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;

    .line 1330
    .line 1331
    invoke-static {v4, v3, v7}, Le9b;->f(IILcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    move-object v4, v5

    .line 1336
    move-object v5, v3

    .line 1337
    move-object v3, v4

    .line 1338
    move-object v4, v6

    .line 1339
    invoke-virtual/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->create-Lo9LEsY(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    sput-object v0, Lk6c;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1344
    .line 1345
    return-void
.end method
