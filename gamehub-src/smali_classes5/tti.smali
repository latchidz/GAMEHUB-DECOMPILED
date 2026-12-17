.class public abstract Ltti;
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

.field public static final f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 50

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
    const-string v2, "16d717ca9f57248c9ed76810606b5abcf230e721571ab16aaf2610f42369cb68"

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
    const v15, 0x18000

    .line 23
    .line 24
    .line 25
    invoke-static {v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 30
    .line 31
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->SuspendUnary:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 32
    .line 33
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;

    .line 34
    .line 35
    const-wide/16 v8, 0x1388

    .line 36
    .line 37
    invoke-static {v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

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
    move-object v11, v10

    .line 49
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->Idempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 50
    .line 51
    move-object/from16 v16, v11

    .line 52
    .line 53
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;->Never:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 54
    .line 55
    move-object/from16 v49, v6

    .line 56
    .line 57
    move-object v6, v4

    .line 58
    move-object/from16 v4, v49

    .line 59
    .line 60
    move-object/from16 v49, v16

    .line 61
    .line 62
    move/from16 v16, v15

    .line 63
    .line 64
    move-object/from16 v15, v49

    .line 65
    .line 66
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v17, v7

    .line 70
    .line 71
    move-object/from16 v18, v9

    .line 72
    .line 73
    move-object/from16 v19, v11

    .line 74
    .line 75
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;

    .line 76
    .line 77
    const-string v8, "com.xiaoji.host.settings.read"

    .line 78
    .line 79
    invoke-static {v7, v8}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    sget-object v20, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotInstalled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 84
    .line 85
    sget-object v21, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 86
    .line 87
    sget-object v22, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 88
    .line 89
    sget-object v23, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 90
    .line 91
    sget-object v24, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 92
    .line 93
    sget-object v25, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 94
    .line 95
    sget-object v26, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 96
    .line 97
    sget-object v27, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 98
    .line 99
    sget-object v28, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 100
    .line 101
    sget-object v29, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 102
    .line 103
    sget-object v30, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 104
    .line 105
    filled-new-array/range {v20 .. v30}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 114
    .line 115
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Redacted:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 116
    .line 117
    move/from16 v31, v13

    .line 118
    .line 119
    const-string v13, "response.value.string_value"

    .line 120
    .line 121
    invoke-direct {v10, v13, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v8, Ljava/util/Collection;

    .line 129
    .line 130
    check-cast v9, Ljava/util/Collection;

    .line 131
    .line 132
    check-cast v10, Ljava/util/Collection;

    .line 133
    .line 134
    move-object v13, v7

    .line 135
    move-object v7, v8

    .line 136
    move-object v8, v9

    .line 137
    move-object v9, v10

    .line 138
    const/16 v10, 0x20

    .line 139
    .line 140
    move-object/from16 v32, v11

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    move-object/from16 v33, v4

    .line 144
    .line 145
    move-object v4, v6

    .line 146
    const/4 v6, 0x0

    .line 147
    move-object/from16 v34, v13

    .line 148
    .line 149
    move-object/from16 v35, v32

    .line 150
    .line 151
    move-object/from16 v13, v33

    .line 152
    .line 153
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sput-object v1, Ltti;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 158
    .line 159
    const/4 v2, 0x2

    .line 160
    invoke-virtual {v12, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v3, "24fe12f7a9b48fadc6a791c20edc8e69a1fec0e4a562640183270f07ca7bf74f"

    .line 165
    .line 166
    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object v4, v1

    .line 171
    move-object v1, v2

    .line 172
    move-object v2, v3

    .line 173
    invoke-static/range {v31 .. v31}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-static/range {v16 .. v16}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 182
    .line 183
    const-wide/16 v32, 0x3a98

    .line 184
    .line 185
    invoke-static/range {v32 .. v33}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    invoke-virtual {v13, v7, v8, v15}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->NotIdempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 194
    .line 195
    move-object/from16 v7, v17

    .line 196
    .line 197
    move-object/from16 v9, v18

    .line 198
    .line 199
    move-object/from16 v11, v19

    .line 200
    .line 201
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v36, v10

    .line 205
    .line 206
    const-string v7, "com.xiaoji.host.settings.write"

    .line 207
    .line 208
    move-object/from16 v8, v34

    .line 209
    .line 210
    invoke-static {v8, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    filled-new-array/range {v20 .. v30}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 223
    .line 224
    const-string v15, "request.value.string_value"

    .line 225
    .line 226
    move-object/from16 v37, v6

    .line 227
    .line 228
    move-object/from16 v6, v35

    .line 229
    .line 230
    invoke-direct {v11, v15, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 231
    .line 232
    .line 233
    new-instance v15, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 234
    .line 235
    move-object/from16 v35, v10

    .line 236
    .line 237
    const-string v10, "response.snapshots.value.string_value"

    .line 238
    .line 239
    invoke-direct {v15, v10, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 240
    .line 241
    .line 242
    filled-new-array {v11, v15}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v9, Ljava/util/Collection;

    .line 251
    .line 252
    move-object/from16 v15, v35

    .line 253
    .line 254
    check-cast v15, Ljava/util/Collection;

    .line 255
    .line 256
    check-cast v11, Ljava/util/Collection;

    .line 257
    .line 258
    move-object/from16 v35, v10

    .line 259
    .line 260
    const/16 v10, 0x20

    .line 261
    .line 262
    move-object/from16 v38, v7

    .line 263
    .line 264
    move-object v7, v9

    .line 265
    move-object v9, v11

    .line 266
    const/4 v11, 0x0

    .line 267
    move-object/from16 v39, v6

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    move-object/from16 v40, v15

    .line 271
    .line 272
    move-object v15, v8

    .line 273
    move-object/from16 v8, v40

    .line 274
    .line 275
    move-object/from16 v41, v4

    .line 276
    .line 277
    move-object/from16 v43, v35

    .line 278
    .line 279
    move-object/from16 v4, v37

    .line 280
    .line 281
    move-object/from16 v42, v38

    .line 282
    .line 283
    move-object/from16 v40, v39

    .line 284
    .line 285
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sput-object v1, Ltti;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 290
    .line 291
    const/4 v2, 0x3

    .line 292
    invoke-virtual {v12, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string v3, "02cea1d784342f9885b63e0d0ee026d7684387dfd010df79378e5a6a26c634f6"

    .line 297
    .line 298
    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    move-object v4, v1

    .line 303
    move-object v1, v2

    .line 304
    move-object v2, v3

    .line 305
    invoke-static/range {v31 .. v31}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-static/range {v16 .. v16}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 314
    .line 315
    invoke-static/range {v32 .. v33}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    const/4 v11, 0x0

    .line 320
    invoke-virtual {v13, v7, v8, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    move-object/from16 v7, v17

    .line 325
    .line 326
    move-object/from16 v9, v18

    .line 327
    .line 328
    move-object/from16 v11, v19

    .line 329
    .line 330
    move-object/from16 v10, v36

    .line 331
    .line 332
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v7, v42

    .line 336
    .line 337
    invoke-static {v15, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    filled-new-array/range {v20 .. v30}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    move-object/from16 v10, v40

    .line 350
    .line 351
    move-object/from16 v11, v43

    .line 352
    .line 353
    invoke-static {v11, v10}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v35

    .line 357
    check-cast v8, Ljava/util/Collection;

    .line 358
    .line 359
    check-cast v9, Ljava/util/Collection;

    .line 360
    .line 361
    check-cast v35, Ljava/util/Collection;

    .line 362
    .line 363
    move-object/from16 v39, v10

    .line 364
    .line 365
    const/16 v10, 0x20

    .line 366
    .line 367
    const/4 v11, 0x0

    .line 368
    move-object/from16 v37, v4

    .line 369
    .line 370
    move-object v4, v6

    .line 371
    const/4 v6, 0x0

    .line 372
    move-object/from16 v46, v7

    .line 373
    .line 374
    move-object v7, v8

    .line 375
    move-object v8, v9

    .line 376
    move-object/from16 v9, v35

    .line 377
    .line 378
    move-object/from16 v45, v37

    .line 379
    .line 380
    move-object/from16 v44, v39

    .line 381
    .line 382
    move-object/from16 v47, v43

    .line 383
    .line 384
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    sput-object v1, Ltti;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 389
    .line 390
    const/4 v2, 0x4

    .line 391
    invoke-virtual {v12, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const-string v3, "857991832c0163f2faa8a01fa45f99aa1d84b25cc609cb43be5b4bbfed36bf39"

    .line 396
    .line 397
    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    move-object v4, v1

    .line 402
    move-object v1, v2

    .line 403
    move-object v2, v3

    .line 404
    invoke-static/range {v31 .. v31}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-static/range {v16 .. v16}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 413
    .line 414
    invoke-static/range {v32 .. v33}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 415
    .line 416
    .line 417
    move-result-wide v7

    .line 418
    const/4 v11, 0x0

    .line 419
    invoke-virtual {v13, v7, v8, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    move-object/from16 v7, v17

    .line 424
    .line 425
    move-object/from16 v9, v18

    .line 426
    .line 427
    move-object/from16 v11, v19

    .line 428
    .line 429
    move-object/from16 v10, v36

    .line 430
    .line 431
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v7, v46

    .line 435
    .line 436
    invoke-static {v15, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    filled-new-array/range {v20 .. v30}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 449
    .line 450
    const-string v11, "request.expected.value.string_value"

    .line 451
    .line 452
    move-object/from16 v16, v6

    .line 453
    .line 454
    move-object/from16 v6, v44

    .line 455
    .line 456
    invoke-direct {v10, v11, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 457
    .line 458
    .line 459
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 460
    .line 461
    move-object/from16 v35, v0

    .line 462
    .line 463
    const-string v0, "request.replacement.string_value"

    .line 464
    .line 465
    invoke-direct {v11, v0, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 466
    .line 467
    .line 468
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 469
    .line 470
    move-object/from16 v37, v15

    .line 471
    .line 472
    move-object/from16 v15, v47

    .line 473
    .line 474
    invoke-direct {v0, v15, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 475
    .line 476
    .line 477
    filled-new-array {v10, v11, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v8, Ljava/util/Collection;

    .line 486
    .line 487
    check-cast v9, Ljava/util/Collection;

    .line 488
    .line 489
    check-cast v0, Ljava/util/Collection;

    .line 490
    .line 491
    const/16 v10, 0x20

    .line 492
    .line 493
    const/4 v11, 0x0

    .line 494
    move-object/from16 v39, v6

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    move-object/from16 v48, v4

    .line 498
    .line 499
    move-object/from16 v43, v15

    .line 500
    .line 501
    move-object/from16 v4, v16

    .line 502
    .line 503
    move-object v15, v7

    .line 504
    move-object v7, v8

    .line 505
    move-object v8, v9

    .line 506
    move-object v9, v0

    .line 507
    move-object/from16 v0, v35

    .line 508
    .line 509
    move-object/from16 v35, v39

    .line 510
    .line 511
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    sput-object v1, Ltti;->d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 516
    .line 517
    const/4 v2, 0x5

    .line 518
    invoke-virtual {v12, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const-string v3, "db384aeca4b8cd6781963dfe1cea24d7193a6856a9f6e43fe1e2dd1e52b7b43e"

    .line 523
    .line 524
    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    move-object v4, v1

    .line 529
    move-object v1, v2

    .line 530
    move-object v2, v3

    .line 531
    invoke-static/range {v31 .. v31}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    const/high16 v5, 0x40000

    .line 536
    .line 537
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 542
    .line 543
    invoke-static/range {v32 .. v33}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 544
    .line 545
    .line 546
    move-result-wide v7

    .line 547
    const/4 v11, 0x0

    .line 548
    invoke-virtual {v13, v7, v8, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    move-object/from16 v7, v17

    .line 553
    .line 554
    move-object/from16 v9, v18

    .line 555
    .line 556
    move-object/from16 v11, v19

    .line 557
    .line 558
    move-object/from16 v10, v36

    .line 559
    .line 560
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v8, v37

    .line 564
    .line 565
    invoke-static {v8, v15}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    filled-new-array/range {v20 .. v30}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 578
    .line 579
    const-string v10, "request.mutations.value.string_value"

    .line 580
    .line 581
    move-object/from16 v11, v35

    .line 582
    .line 583
    invoke-direct {v9, v10, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 584
    .line 585
    .line 586
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 587
    .line 588
    move-object/from16 v15, v43

    .line 589
    .line 590
    invoke-direct {v10, v15, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 591
    .line 592
    .line 593
    filled-new-array {v9, v10}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    check-cast v7, Ljava/util/Collection;

    .line 602
    .line 603
    check-cast v8, Ljava/util/Collection;

    .line 604
    .line 605
    check-cast v9, Ljava/util/Collection;

    .line 606
    .line 607
    const/16 v10, 0x20

    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    move-object v12, v4

    .line 611
    move-object v4, v6

    .line 612
    const/4 v6, 0x0

    .line 613
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    sput-object v0, Ltti;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 618
    .line 619
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 620
    .line 621
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;

    .line 622
    .line 623
    const-string v3, "com.xiaoji.host.settings"

    .line 624
    .line 625
    invoke-virtual {v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;->fromRegistry-hfefG4s(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 630
    .line 631
    const/4 v4, 0x0

    .line 632
    move/from16 v5, v31

    .line 633
    .line 634
    invoke-direct {v3, v5, v4, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;-><init>(III)V

    .line 635
    .line 636
    .line 637
    const-string v6, "f73f9ecbdae17575d135ebdcd0990761804b8db206655d9b3ed5ee7da8719497"

    .line 638
    .line 639
    invoke-virtual {v14, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    move-object/from16 v7, v41

    .line 644
    .line 645
    move-object/from16 v8, v45

    .line 646
    .line 647
    move-object/from16 v9, v48

    .line 648
    .line 649
    filled-new-array {v7, v8, v9, v12, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Ljava/util/Collection;

    .line 658
    .line 659
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;

    .line 660
    .line 661
    invoke-static {v5, v4, v7}, Le9b;->f(IILcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    move-object v5, v6

    .line 666
    move-object v6, v4

    .line 667
    move-object v4, v5

    .line 668
    move-object v5, v0

    .line 669
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->create-Lo9LEsY(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    sput-object v0, Ltti;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 674
    .line 675
    return-void
.end method
