.class public abstract Lt6h;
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

.field public static final l:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;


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
    const-string v2, "b80e92b7b2c8334af45ce4d9c7d3e39e7ce9989d9af846be8967974e049232be"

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
    sget-object v22, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->NotIdempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 48
    .line 49
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;->Never:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 50
    .line 51
    move-object/from16 v24, v6

    .line 52
    .line 53
    move-object v6, v4

    .line 54
    move-object/from16 v4, v24

    .line 55
    .line 56
    move/from16 v24, v15

    .line 57
    .line 58
    move-object v15, v10

    .line 59
    move-object/from16 v10, v22

    .line 60
    .line 61
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v18, v7

    .line 65
    .line 66
    move-object/from16 v21, v9

    .line 67
    .line 68
    move-object/from16 v23, v11

    .line 69
    .line 70
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;

    .line 71
    .line 72
    const-string v8, "com.xiaoji.gog.auth.manage"

    .line 73
    .line 74
    invoke-static {v7, v8}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    sget-object v25, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotInstalled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 79
    .line 80
    sget-object v26, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 81
    .line 82
    sget-object v27, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 83
    .line 84
    sget-object v28, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 85
    .line 86
    sget-object v29, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 87
    .line 88
    sget-object v30, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 89
    .line 90
    sget-object v31, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 91
    .line 92
    sget-object v32, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 93
    .line 94
    sget-object v33, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 95
    .line 96
    sget-object v34, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    sget-object v35, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 109
    .line 110
    move/from16 v36, v13

    .line 111
    .line 112
    sget-object v13, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Redacted:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 113
    .line 114
    const-string v15, "response.payload_json"

    .line 115
    .line 116
    invoke-direct {v11, v15, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v9, Ljava/util/Collection;

    .line 124
    .line 125
    check-cast v10, Ljava/util/Collection;

    .line 126
    .line 127
    check-cast v11, Ljava/util/Collection;

    .line 128
    .line 129
    move-object/from16 v19, v8

    .line 130
    .line 131
    move-object v8, v10

    .line 132
    const/16 v10, 0x20

    .line 133
    .line 134
    move-object/from16 v20, v7

    .line 135
    .line 136
    move-object v7, v9

    .line 137
    move-object v9, v11

    .line 138
    const/4 v11, 0x0

    .line 139
    move-object/from16 v37, v4

    .line 140
    .line 141
    move-object v4, v6

    .line 142
    const/4 v6, 0x0

    .line 143
    move-object/from16 v38, v15

    .line 144
    .line 145
    move-object/from16 v39, v19

    .line 146
    .line 147
    move-object/from16 v15, v37

    .line 148
    .line 149
    move-object/from16 v37, v13

    .line 150
    .line 151
    move-object/from16 v13, v20

    .line 152
    .line 153
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 154
    .line 155
    .line 156
    move-result-object v40

    .line 157
    sput-object v40, Lt6h;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    move v2, v1

    .line 161
    invoke-virtual {v12, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v3, "e97cab75ba54ab8b0cb5682b21b8a640cf5777c71133ffc934f6a1f4986a0a69"

    .line 166
    .line 167
    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move v4, v2

    .line 172
    move-object v2, v3

    .line 173
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 182
    .line 183
    const-wide/32 v19, 0x1d4c0

    .line 184
    .line 185
    .line 186
    invoke-static/range {v19 .. v20}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    const/4 v9, 0x0

    .line 191
    invoke-virtual {v15, v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move-object/from16 v7, v18

    .line 196
    .line 197
    move-object/from16 v9, v21

    .line 198
    .line 199
    move-object/from16 v10, v22

    .line 200
    .line 201
    move-object/from16 v11, v23

    .line 202
    .line 203
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v7, v39

    .line 207
    .line 208
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 221
    .line 222
    const-string v11, "request.payload_json"

    .line 223
    .line 224
    move-object/from16 v39, v6

    .line 225
    .line 226
    move-object/from16 v6, v37

    .line 227
    .line 228
    invoke-direct {v10, v11, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 229
    .line 230
    .line 231
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 232
    .line 233
    move-object/from16 v41, v11

    .line 234
    .line 235
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Secret:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 236
    .line 237
    move-object/from16 v42, v13

    .line 238
    .line 239
    const-string v13, "request.secret"

    .line 240
    .line 241
    invoke-direct {v4, v13, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v43, v0

    .line 245
    .line 246
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 247
    .line 248
    move-object/from16 v44, v11

    .line 249
    .line 250
    move-object/from16 v11, v38

    .line 251
    .line 252
    invoke-direct {v0, v11, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 253
    .line 254
    .line 255
    filled-new-array {v10, v4, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v8, Ljava/util/Collection;

    .line 264
    .line 265
    check-cast v9, Ljava/util/Collection;

    .line 266
    .line 267
    check-cast v0, Ljava/util/Collection;

    .line 268
    .line 269
    const/16 v10, 0x20

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    move-object v4, v6

    .line 273
    const/4 v6, 0x0

    .line 274
    move-object/from16 v37, v4

    .line 275
    .line 276
    move-object/from16 v45, v13

    .line 277
    .line 278
    move-object/from16 v52, v38

    .line 279
    .line 280
    move-object/from16 v4, v39

    .line 281
    .line 282
    move-object/from16 v53, v41

    .line 283
    .line 284
    move-object/from16 v51, v44

    .line 285
    .line 286
    move-object v13, v7

    .line 287
    move-object v7, v8

    .line 288
    move-object v8, v9

    .line 289
    move-object v9, v0

    .line 290
    move-object/from16 v0, v43

    .line 291
    .line 292
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 293
    .line 294
    .line 295
    move-result-object v41

    .line 296
    sput-object v41, Lt6h;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 297
    .line 298
    const/4 v1, 0x3

    .line 299
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v2, "067e1b89da2df7f6bb337d23f8f576ebe3a55b0e03fda13624aceb3648125b5e"

    .line 304
    .line 305
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 318
    .line 319
    invoke-static/range {v19 .. v20}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v6

    .line 323
    const/4 v9, 0x0

    .line 324
    invoke-virtual {v15, v6, v7, v9}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    move-object v6, v4

    .line 329
    move-object/from16 v7, v18

    .line 330
    .line 331
    move-object/from16 v9, v21

    .line 332
    .line 333
    move-object/from16 v10, v22

    .line 334
    .line 335
    move-object/from16 v11, v23

    .line 336
    .line 337
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v4, v42

    .line 341
    .line 342
    invoke-static {v4, v13}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 355
    .line 356
    move-object/from16 v10, v37

    .line 357
    .line 358
    move-object/from16 v11, v53

    .line 359
    .line 360
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 361
    .line 362
    .line 363
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 364
    .line 365
    move-object/from16 v37, v6

    .line 366
    .line 367
    move-object/from16 v11, v45

    .line 368
    .line 369
    move-object/from16 v6, v51

    .line 370
    .line 371
    invoke-direct {v0, v11, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v38, v1

    .line 375
    .line 376
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 377
    .line 378
    move-object/from16 v44, v6

    .line 379
    .line 380
    move-object/from16 v6, v52

    .line 381
    .line 382
    invoke-direct {v1, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 383
    .line 384
    .line 385
    filled-new-array {v9, v0, v1}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v7, Ljava/util/Collection;

    .line 394
    .line 395
    check-cast v8, Ljava/util/Collection;

    .line 396
    .line 397
    move-object v9, v0

    .line 398
    check-cast v9, Ljava/util/Collection;

    .line 399
    .line 400
    move-object v0, v10

    .line 401
    const/16 v10, 0x20

    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    const/4 v6, 0x0

    .line 405
    move-object/from16 v54, v0

    .line 406
    .line 407
    move-object/from16 v39, v13

    .line 408
    .line 409
    move-object/from16 v1, v38

    .line 410
    .line 411
    move-object/from16 v0, v43

    .line 412
    .line 413
    move-object/from16 v55, v44

    .line 414
    .line 415
    move-object/from16 v58, v45

    .line 416
    .line 417
    move-object/from16 v56, v52

    .line 418
    .line 419
    move-object/from16 v57, v53

    .line 420
    .line 421
    move-object v13, v4

    .line 422
    move-object/from16 v4, v37

    .line 423
    .line 424
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 425
    .line 426
    .line 427
    move-result-object v42

    .line 428
    sput-object v42, Lt6h;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 429
    .line 430
    const/4 v1, 0x4

    .line 431
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const-string v2, "87f2c9e74645368e1709ed2c1a7277026be29dbeabd670dd9ec3a8dcd49f387e"

    .line 436
    .line 437
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 450
    .line 451
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 452
    .line 453
    .line 454
    move-result-wide v6

    .line 455
    const/4 v9, 0x0

    .line 456
    invoke-virtual {v15, v6, v7, v9}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->Idempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 461
    .line 462
    move-object v6, v4

    .line 463
    move-object/from16 v7, v18

    .line 464
    .line 465
    move-object/from16 v9, v21

    .line 466
    .line 467
    move-object/from16 v11, v23

    .line 468
    .line 469
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v37, v10

    .line 473
    .line 474
    const-string v6, "com.xiaoji.gog.auth.read"

    .line 475
    .line 476
    invoke-static {v13, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    move-object/from16 v9, v54

    .line 489
    .line 490
    move-object/from16 v10, v56

    .line 491
    .line 492
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    check-cast v7, Ljava/util/Collection;

    .line 497
    .line 498
    check-cast v8, Ljava/util/Collection;

    .line 499
    .line 500
    check-cast v11, Ljava/util/Collection;

    .line 501
    .line 502
    move-object/from16 v52, v10

    .line 503
    .line 504
    const/16 v10, 0x20

    .line 505
    .line 506
    move-object v9, v11

    .line 507
    const/4 v11, 0x0

    .line 508
    move-object/from16 v38, v6

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    move-object/from16 v61, v38

    .line 512
    .line 513
    move-object/from16 v60, v52

    .line 514
    .line 515
    move-object/from16 v59, v54

    .line 516
    .line 517
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 518
    .line 519
    .line 520
    move-result-object v43

    .line 521
    sput-object v43, Lt6h;->d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    const-string v2, "1c87e5612ceb8f255c6426c1919712787f8ba3dd159fdf142b2188a87eb7335b"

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
    invoke-static/range {v19 .. v20}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 545
    .line 546
    .line 547
    move-result-wide v6

    .line 548
    const/4 v9, 0x0

    .line 549
    invoke-virtual {v15, v6, v7, v9}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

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
    move-object/from16 v6, v39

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
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    check-cast v7, Ljava/util/Collection;

    .line 584
    .line 585
    check-cast v8, Ljava/util/Collection;

    .line 586
    .line 587
    check-cast v9, Ljava/util/Collection;

    .line 588
    .line 589
    const/16 v10, 0x20

    .line 590
    .line 591
    const/4 v11, 0x0

    .line 592
    const/4 v6, 0x0

    .line 593
    move-object/from16 v62, v39

    .line 594
    .line 595
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 596
    .line 597
    .line 598
    move-result-object v44

    .line 599
    sput-object v44, Lt6h;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 600
    .line 601
    const/4 v1, 0x6

    .line 602
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    const-string v2, "a2e0f5b9467dc1b3f34698e423793aa363287c4be5e9f41c098e5163b14c52a0"

    .line 607
    .line 608
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 621
    .line 622
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 623
    .line 624
    .line 625
    move-result-wide v6

    .line 626
    const/4 v9, 0x0

    .line 627
    invoke-virtual {v15, v6, v7, v9}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    move-object v6, v4

    .line 632
    move-object/from16 v7, v18

    .line 633
    .line 634
    move-object/from16 v9, v21

    .line 635
    .line 636
    move-object/from16 v11, v23

    .line 637
    .line 638
    move-object/from16 v10, v37

    .line 639
    .line 640
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v6, v61

    .line 644
    .line 645
    invoke-static {v13, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    move-object/from16 v9, v59

    .line 658
    .line 659
    move-object/from16 v10, v60

    .line 660
    .line 661
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    check-cast v7, Ljava/util/Collection;

    .line 666
    .line 667
    check-cast v8, Ljava/util/Collection;

    .line 668
    .line 669
    check-cast v11, Ljava/util/Collection;

    .line 670
    .line 671
    move-object/from16 v52, v10

    .line 672
    .line 673
    const/16 v10, 0x20

    .line 674
    .line 675
    move-object/from16 v54, v9

    .line 676
    .line 677
    move-object v9, v11

    .line 678
    const/4 v11, 0x0

    .line 679
    move-object/from16 v38, v6

    .line 680
    .line 681
    const/4 v6, 0x0

    .line 682
    move-object/from16 v65, v38

    .line 683
    .line 684
    move-object/from16 v64, v52

    .line 685
    .line 686
    move-object/from16 v63, v54

    .line 687
    .line 688
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 689
    .line 690
    .line 691
    move-result-object v45

    .line 692
    sput-object v45, Lt6h;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 693
    .line 694
    const/4 v1, 0x7

    .line 695
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    const-string v2, "9839d88530a3b0b1a7bad432c4d06a9878374672aea7fd5d9709dbcf969032cc"

    .line 700
    .line 701
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 714
    .line 715
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 716
    .line 717
    .line 718
    move-result-wide v6

    .line 719
    const/4 v9, 0x0

    .line 720
    invoke-virtual {v15, v6, v7, v9}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    move-object v6, v4

    .line 725
    move-object/from16 v7, v18

    .line 726
    .line 727
    move-object/from16 v9, v21

    .line 728
    .line 729
    move-object/from16 v10, v22

    .line 730
    .line 731
    move-object/from16 v11, v23

    .line 732
    .line 733
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v38, v7

    .line 737
    .line 738
    move-object/from16 v6, v62

    .line 739
    .line 740
    invoke-static {v13, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    check-cast v7, Ljava/util/Collection;

    .line 757
    .line 758
    check-cast v8, Ljava/util/Collection;

    .line 759
    .line 760
    check-cast v9, Ljava/util/Collection;

    .line 761
    .line 762
    const/16 v10, 0x20

    .line 763
    .line 764
    const/4 v11, 0x0

    .line 765
    move-object/from16 v39, v6

    .line 766
    .line 767
    const/4 v6, 0x0

    .line 768
    move-object/from16 v66, v39

    .line 769
    .line 770
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 771
    .line 772
    .line 773
    move-result-object v46

    .line 774
    sput-object v46, Lt6h;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 775
    .line 776
    const/16 v1, 0x8

    .line 777
    .line 778
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    const-string v2, "4dab789acbfc4614138ab96543c0cadff24d2d10d80728b78aa36a29abbe450c"

    .line 783
    .line 784
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    new-instance v18, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 797
    .line 798
    sget-object v19, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->Stream:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 799
    .line 800
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 801
    .line 802
    .line 803
    move-result-wide v6

    .line 804
    const/4 v9, 0x0

    .line 805
    invoke-virtual {v15, v6, v7, v9}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 806
    .line 807
    .line 808
    move-result-object v20

    .line 809
    invoke-direct/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 810
    .line 811
    .line 812
    new-instance v67, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 813
    .line 814
    sget-object v71, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->DropOldest:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 815
    .line 816
    sget-object v72, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;->None:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

    .line 817
    .line 818
    sget-object v73, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;->Reliable:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;

    .line 819
    .line 820
    sget-object v74, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;->Monotonic:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 821
    .line 822
    const-string v68, "gog.auth.session-event"

    .line 823
    .line 824
    const/16 v69, 0x0

    .line 825
    .line 826
    const/16 v70, 0x10

    .line 827
    .line 828
    invoke-direct/range {v67 .. v74}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v10, v65

    .line 832
    .line 833
    invoke-static {v13, v10}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    move-object/from16 v11, v63

    .line 846
    .line 847
    move-object/from16 v7, v64

    .line 848
    .line 849
    invoke-static {v7, v11}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    check-cast v4, Ljava/util/Collection;

    .line 854
    .line 855
    check-cast v6, Ljava/util/Collection;

    .line 856
    .line 857
    move-object v9, v8

    .line 858
    check-cast v9, Ljava/util/Collection;

    .line 859
    .line 860
    move-object v8, v6

    .line 861
    move-object/from16 v76, v7

    .line 862
    .line 863
    move-object/from16 v6, v67

    .line 864
    .line 865
    move-object v7, v4

    .line 866
    move-object/from16 v4, v18

    .line 867
    .line 868
    invoke-virtual/range {v0 .. v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU(Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 869
    .line 870
    .line 871
    move-result-object v47

    .line 872
    sput-object v47, Lt6h;->h:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 873
    .line 874
    const/16 v1, 0x9

    .line 875
    .line 876
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    const-string v2, "9f4a95d66f979c711e1ec5bea3297aeb8fddd3c86313d698bee6b27611e22f50"

    .line 881
    .line 882
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    new-instance v18, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 895
    .line 896
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 897
    .line 898
    .line 899
    move-result-wide v6

    .line 900
    const/4 v9, 0x0

    .line 901
    invoke-virtual {v15, v6, v7, v9}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 902
    .line 903
    .line 904
    move-result-object v20

    .line 905
    invoke-direct/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 906
    .line 907
    .line 908
    new-instance v68, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 909
    .line 910
    const/16 v70, 0x0

    .line 911
    .line 912
    move-object/from16 v75, v74

    .line 913
    .line 914
    move-object/from16 v74, v73

    .line 915
    .line 916
    move-object/from16 v73, v72

    .line 917
    .line 918
    move-object/from16 v72, v71

    .line 919
    .line 920
    const/16 v71, 0x10

    .line 921
    .line 922
    const-string v69, "gog.auth.token-refreshed"

    .line 923
    .line 924
    invoke-direct/range {v68 .. v75}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v13, v10}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    move-object/from16 v10, v76

    .line 940
    .line 941
    invoke-static {v10, v11}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    check-cast v4, Ljava/util/Collection;

    .line 946
    .line 947
    move-object v8, v6

    .line 948
    check-cast v8, Ljava/util/Collection;

    .line 949
    .line 950
    move-object v9, v7

    .line 951
    check-cast v9, Ljava/util/Collection;

    .line 952
    .line 953
    move-object v7, v4

    .line 954
    move-object/from16 v4, v18

    .line 955
    .line 956
    move-object/from16 v6, v68

    .line 957
    .line 958
    invoke-virtual/range {v0 .. v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU(Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 959
    .line 960
    .line 961
    move-result-object v48

    .line 962
    sput-object v48, Lt6h;->i:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 963
    .line 964
    const/16 v1, 0xa

    .line 965
    .line 966
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    const-string v2, "0261c29ae8563a88eb633070d8539d6d97dcd353ebf368076b7d5b9ff7bc134f"

    .line 971
    .line 972
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 985
    .line 986
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 987
    .line 988
    .line 989
    move-result-wide v6

    .line 990
    const/4 v9, 0x0

    .line 991
    invoke-virtual {v15, v6, v7, v9}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    move-object v6, v4

    .line 996
    move-object v4, v11

    .line 997
    move-object/from16 v9, v21

    .line 998
    .line 999
    move-object/from16 v11, v23

    .line 1000
    .line 1001
    move-object/from16 v10, v37

    .line 1002
    .line 1003
    move-object/from16 v7, v38

    .line 1004
    .line 1005
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v18, v7

    .line 1009
    .line 1010
    move-object/from16 v7, v66

    .line 1011
    .line 1012
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v8

    .line 1020
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1025
    .line 1026
    move-object/from16 v11, v57

    .line 1027
    .line 1028
    invoke-direct {v9, v11, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1032
    .line 1033
    move-object/from16 v19, v0

    .line 1034
    .line 1035
    move-object/from16 v11, v55

    .line 1036
    .line 1037
    move-object/from16 v0, v58

    .line 1038
    .line 1039
    invoke-direct {v10, v0, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1040
    .line 1041
    .line 1042
    filled-new-array {v9, v10}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    check-cast v7, Ljava/util/Collection;

    .line 1051
    .line 1052
    check-cast v8, Ljava/util/Collection;

    .line 1053
    .line 1054
    move-object v9, v0

    .line 1055
    check-cast v9, Ljava/util/Collection;

    .line 1056
    .line 1057
    const/16 v10, 0x20

    .line 1058
    .line 1059
    move-object/from16 v51, v11

    .line 1060
    .line 1061
    const/4 v11, 0x0

    .line 1062
    move-object/from16 v54, v4

    .line 1063
    .line 1064
    move-object v4, v6

    .line 1065
    const/4 v6, 0x0

    .line 1066
    move-object/from16 v0, v19

    .line 1067
    .line 1068
    move-object/from16 v78, v51

    .line 1069
    .line 1070
    move-object/from16 v77, v54

    .line 1071
    .line 1072
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v49

    .line 1076
    sput-object v49, Lt6h;->j:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1077
    .line 1078
    const/16 v1, 0xb

    .line 1079
    .line 1080
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    const-string v2, "d09db4c7b4cfb391efb64298dc63ce5a8c857122e16b313feb3cf97dc5bf016c"

    .line 1085
    .line 1086
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1099
    .line 1100
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v6

    .line 1104
    const/4 v9, 0x0

    .line 1105
    invoke-virtual {v15, v6, v7, v9}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    move-object v6, v4

    .line 1110
    move-object/from16 v7, v18

    .line 1111
    .line 1112
    move-object/from16 v9, v21

    .line 1113
    .line 1114
    move-object/from16 v11, v23

    .line 1115
    .line 1116
    move-object/from16 v10, v37

    .line 1117
    .line 1118
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1119
    .line 1120
    .line 1121
    const-string v6, "com.xiaoji.gog.auth.desktop-transfer"

    .line 1122
    .line 1123
    invoke-static {v13, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v7

    .line 1131
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v7

    .line 1135
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1136
    .line 1137
    const-string v9, "response.items"

    .line 1138
    .line 1139
    move-object/from16 v11, v78

    .line 1140
    .line 1141
    invoke-direct {v8, v9, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1145
    .line 1146
    const-string v10, "response.items.display_name"

    .line 1147
    .line 1148
    move-object/from16 v12, v77

    .line 1149
    .line 1150
    invoke-direct {v9, v10, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1154
    .line 1155
    const-string v13, "response.items.refresh_token"

    .line 1156
    .line 1157
    invoke-direct {v10, v13, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1161
    .line 1162
    const-string v13, "response.items.user_id"

    .line 1163
    .line 1164
    invoke-direct {v11, v13, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1165
    .line 1166
    .line 1167
    filled-new-array {v8, v9, v10, v11}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v8

    .line 1171
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    check-cast v6, Ljava/util/Collection;

    .line 1176
    .line 1177
    check-cast v7, Ljava/util/Collection;

    .line 1178
    .line 1179
    move-object v9, v8

    .line 1180
    check-cast v9, Ljava/util/Collection;

    .line 1181
    .line 1182
    const/16 v10, 0x20

    .line 1183
    .line 1184
    const/4 v11, 0x0

    .line 1185
    move-object v8, v7

    .line 1186
    move-object v7, v6

    .line 1187
    const/4 v6, 0x0

    .line 1188
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v50

    .line 1192
    sput-object v50, Lt6h;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1193
    .line 1194
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 1195
    .line 1196
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;

    .line 1197
    .line 1198
    const-string v2, "com.xiaoji.gog.auth"

    .line 1199
    .line 1200
    invoke-virtual {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;->fromRegistry-hfefG4s(Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 1205
    .line 1206
    const/4 v3, 0x0

    .line 1207
    move/from16 v4, v36

    .line 1208
    .line 1209
    const/4 v5, 0x2

    .line 1210
    invoke-direct {v2, v4, v5, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;-><init>(III)V

    .line 1211
    .line 1212
    .line 1213
    const-string v5, "e84002f51e7615ad9d2ae8f506b373d1d8b4a992b704243f08747ac9e39c5f25"

    .line 1214
    .line 1215
    invoke-virtual {v14, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    filled-new-array/range {v40 .. v50}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v6

    .line 1227
    check-cast v6, Ljava/util/Collection;

    .line 1228
    .line 1229
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;

    .line 1230
    .line 1231
    invoke-static {v4, v3, v7}, Le9b;->f(IILcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    move-object v4, v5

    .line 1236
    move-object v5, v3

    .line 1237
    move-object v3, v4

    .line 1238
    move-object v4, v6

    .line 1239
    invoke-virtual/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->create-Lo9LEsY(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    sput-object v0, Lt6h;->l:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1244
    .line 1245
    return-void
.end method
