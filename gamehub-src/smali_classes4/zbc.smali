.class public abstract Lzbc;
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

.field public static final i:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 72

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
    const-string v2, "3c331208665856eaa53f360585223c9819e9847a6348e855e84a4ec83b6ff13d"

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
    move-object v11, v10

    .line 49
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->NotIdempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 50
    .line 51
    move-object/from16 v18, v11

    .line 52
    .line 53
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;->Never:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 54
    .line 55
    move-object/from16 v71, v6

    .line 56
    .line 57
    move-object v6, v4

    .line 58
    move-object/from16 v4, v71

    .line 59
    .line 60
    move-object/from16 v71, v18

    .line 61
    .line 62
    move/from16 v18, v15

    .line 63
    .line 64
    move-object/from16 v15, v71

    .line 65
    .line 66
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v19, v7

    .line 70
    .line 71
    move-object/from16 v20, v9

    .line 72
    .line 73
    move-object/from16 v21, v10

    .line 74
    .line 75
    move-object/from16 v22, v11

    .line 76
    .line 77
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;

    .line 78
    .line 79
    const-string v8, "com.xiaoji.epic.launch.prepare"

    .line 80
    .line 81
    invoke-static {v7, v8}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    sget-object v23, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotInstalled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 86
    .line 87
    sget-object v24, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 88
    .line 89
    sget-object v25, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 90
    .line 91
    sget-object v26, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 92
    .line 93
    sget-object v27, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 94
    .line 95
    sget-object v28, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 96
    .line 97
    sget-object v29, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 98
    .line 99
    sget-object v30, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 100
    .line 101
    sget-object v31, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 102
    .line 103
    sget-object v32, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 104
    .line 105
    sget-object v33, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 106
    .line 107
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 116
    .line 117
    move/from16 v34, v13

    .line 118
    .line 119
    sget-object v13, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Redacted:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 120
    .line 121
    const-string v15, "request.payload_json"

    .line 122
    .line 123
    invoke-direct {v11, v15, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v35, v0

    .line 127
    .line 128
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 129
    .line 130
    move-object/from16 v36, v6

    .line 131
    .line 132
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Secret:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 133
    .line 134
    move-object/from16 v37, v10

    .line 135
    .line 136
    const-string v10, "request.target_session_key"

    .line 137
    .line 138
    invoke-direct {v0, v10, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v38, v1

    .line 142
    .line 143
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 144
    .line 145
    move-object/from16 v39, v6

    .line 146
    .line 147
    const-string v6, "response.payload_json"

    .line 148
    .line 149
    invoke-direct {v1, v6, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v11, v0, v1}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v9, Ljava/util/Collection;

    .line 161
    .line 162
    move-object/from16 v1, v37

    .line 163
    .line 164
    check-cast v1, Ljava/util/Collection;

    .line 165
    .line 166
    check-cast v0, Ljava/util/Collection;

    .line 167
    .line 168
    move-object v11, v10

    .line 169
    const/16 v10, 0x20

    .line 170
    .line 171
    move-object/from16 v37, v11

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    move-object/from16 v40, v6

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    move-object/from16 v41, v9

    .line 178
    .line 179
    move-object v9, v0

    .line 180
    move-object/from16 v0, v35

    .line 181
    .line 182
    move-object/from16 v35, v15

    .line 183
    .line 184
    move-object v15, v7

    .line 185
    move-object/from16 v7, v41

    .line 186
    .line 187
    move-object/from16 v43, v8

    .line 188
    .line 189
    move-object/from16 v41, v13

    .line 190
    .line 191
    move-object/from16 v44, v37

    .line 192
    .line 193
    move-object/from16 v42, v39

    .line 194
    .line 195
    move-object/from16 v45, v40

    .line 196
    .line 197
    move-object v8, v1

    .line 198
    move-object v13, v4

    .line 199
    move-object/from16 v4, v36

    .line 200
    .line 201
    move-object/from16 v1, v38

    .line 202
    .line 203
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 204
    .line 205
    .line 206
    move-result-object v46

    .line 207
    sput-object v46, Lzbc;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 208
    .line 209
    const/4 v1, 0x2

    .line 210
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "3d7f4de0967ddb6f2b997884708289408f251a7adc80ca53c6143ab5cb7771f7"

    .line 215
    .line 216
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 229
    .line 230
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    const/4 v11, 0x0

    .line 235
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    move-object v6, v4

    .line 240
    move-object/from16 v7, v19

    .line 241
    .line 242
    move-object/from16 v9, v20

    .line 243
    .line 244
    move-object/from16 v10, v21

    .line 245
    .line 246
    move-object/from16 v11, v22

    .line 247
    .line 248
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 249
    .line 250
    .line 251
    const-string v6, "com.xiaoji.epic.launch.manage"

    .line 252
    .line 253
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 266
    .line 267
    move-object/from16 v11, v35

    .line 268
    .line 269
    move-object/from16 v10, v41

    .line 270
    .line 271
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v35, v0

    .line 275
    .line 276
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 277
    .line 278
    move-object/from16 v36, v6

    .line 279
    .line 280
    move-object/from16 v6, v45

    .line 281
    .line 282
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 283
    .line 284
    .line 285
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v7, Ljava/util/Collection;

    .line 294
    .line 295
    check-cast v8, Ljava/util/Collection;

    .line 296
    .line 297
    move-object v9, v0

    .line 298
    check-cast v9, Ljava/util/Collection;

    .line 299
    .line 300
    const/16 v10, 0x20

    .line 301
    .line 302
    move-object v0, v11

    .line 303
    const/4 v11, 0x0

    .line 304
    move-object/from16 v40, v6

    .line 305
    .line 306
    const/4 v6, 0x0

    .line 307
    move-object/from16 v55, v0

    .line 308
    .line 309
    move-object/from16 v0, v35

    .line 310
    .line 311
    move-object/from16 v57, v36

    .line 312
    .line 313
    move-object/from16 v56, v40

    .line 314
    .line 315
    move-object/from16 v54, v41

    .line 316
    .line 317
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 318
    .line 319
    .line 320
    move-result-object v47

    .line 321
    sput-object v47, Lzbc;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 322
    .line 323
    const/4 v1, 0x3

    .line 324
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string v2, "2e695f433aefb3b5e6df0fed36617836e5ab316f0ed26a470dd0fa3f278c2697"

    .line 329
    .line 330
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 343
    .line 344
    const-wide/16 v6, 0x7530

    .line 345
    .line 346
    invoke-static {v6, v7}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 347
    .line 348
    .line 349
    move-result-wide v6

    .line 350
    const/4 v11, 0x0

    .line 351
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->Idempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 356
    .line 357
    move-object v6, v4

    .line 358
    move-object/from16 v7, v19

    .line 359
    .line 360
    move-object/from16 v9, v20

    .line 361
    .line 362
    move-object/from16 v11, v22

    .line 363
    .line 364
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v6, v43

    .line 368
    .line 369
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 382
    .line 383
    move-object/from16 v10, v54

    .line 384
    .line 385
    move-object/from16 v11, v55

    .line 386
    .line 387
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 391
    .line 392
    move-object/from16 v6, v56

    .line 393
    .line 394
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 395
    .line 396
    .line 397
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v7, Ljava/util/Collection;

    .line 406
    .line 407
    check-cast v8, Ljava/util/Collection;

    .line 408
    .line 409
    move-object v9, v0

    .line 410
    check-cast v9, Ljava/util/Collection;

    .line 411
    .line 412
    move-object/from16 v41, v10

    .line 413
    .line 414
    const/16 v10, 0x20

    .line 415
    .line 416
    move-object v0, v11

    .line 417
    const/4 v11, 0x0

    .line 418
    move-object/from16 v40, v6

    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    move-object/from16 v60, v0

    .line 422
    .line 423
    move-object/from16 v0, v35

    .line 424
    .line 425
    move-object/from16 v61, v40

    .line 426
    .line 427
    move-object/from16 v58, v41

    .line 428
    .line 429
    move-object/from16 v59, v43

    .line 430
    .line 431
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 432
    .line 433
    .line 434
    move-result-object v48

    .line 435
    sput-object v48, Lzbc;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 436
    .line 437
    const/4 v1, 0x4

    .line 438
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const-string v2, "d899972e6214f89f7cbec33eae89c4e91e0a534392fc87e7aaf6a3fcb2aad544"

    .line 443
    .line 444
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 457
    .line 458
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 459
    .line 460
    .line 461
    move-result-wide v6

    .line 462
    const/4 v11, 0x0

    .line 463
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    move-object v6, v4

    .line 468
    move-object/from16 v7, v19

    .line 469
    .line 470
    move-object/from16 v9, v20

    .line 471
    .line 472
    move-object/from16 v10, v21

    .line 473
    .line 474
    move-object/from16 v11, v22

    .line 475
    .line 476
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v6, v57

    .line 480
    .line 481
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 494
    .line 495
    move-object/from16 v10, v58

    .line 496
    .line 497
    move-object/from16 v11, v60

    .line 498
    .line 499
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 500
    .line 501
    .line 502
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 503
    .line 504
    move-object/from16 v36, v6

    .line 505
    .line 506
    move-object/from16 v6, v61

    .line 507
    .line 508
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 509
    .line 510
    .line 511
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v7, Ljava/util/Collection;

    .line 520
    .line 521
    check-cast v8, Ljava/util/Collection;

    .line 522
    .line 523
    move-object v9, v0

    .line 524
    check-cast v9, Ljava/util/Collection;

    .line 525
    .line 526
    move-object/from16 v41, v10

    .line 527
    .line 528
    const/16 v10, 0x20

    .line 529
    .line 530
    move-object v0, v11

    .line 531
    const/4 v11, 0x0

    .line 532
    move-object/from16 v40, v6

    .line 533
    .line 534
    const/4 v6, 0x0

    .line 535
    move-object/from16 v63, v0

    .line 536
    .line 537
    move-object/from16 v0, v35

    .line 538
    .line 539
    move-object/from16 v65, v36

    .line 540
    .line 541
    move-object/from16 v64, v40

    .line 542
    .line 543
    move-object/from16 v62, v41

    .line 544
    .line 545
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 546
    .line 547
    .line 548
    move-result-object v49

    .line 549
    sput-object v49, Lzbc;->d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 550
    .line 551
    const/4 v1, 0x5

    .line 552
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    const-string v2, "67a8ffd5abc608e40b9500403ca2ec52a47f77e2bc9c1f3246fb42b9ae2fdf41"

    .line 557
    .line 558
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 571
    .line 572
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v6

    .line 576
    const/4 v11, 0x0

    .line 577
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    move-object v6, v4

    .line 582
    move-object/from16 v7, v19

    .line 583
    .line 584
    move-object/from16 v9, v20

    .line 585
    .line 586
    move-object/from16 v10, v21

    .line 587
    .line 588
    move-object/from16 v11, v22

    .line 589
    .line 590
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v6, v65

    .line 594
    .line 595
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 608
    .line 609
    move-object/from16 v10, v62

    .line 610
    .line 611
    move-object/from16 v11, v63

    .line 612
    .line 613
    invoke-direct {v8, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 614
    .line 615
    .line 616
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 617
    .line 618
    move-object/from16 v11, v64

    .line 619
    .line 620
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 621
    .line 622
    .line 623
    filled-new-array {v8, v9}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    check-cast v6, Ljava/util/Collection;

    .line 632
    .line 633
    check-cast v7, Ljava/util/Collection;

    .line 634
    .line 635
    move-object v9, v8

    .line 636
    check-cast v9, Ljava/util/Collection;

    .line 637
    .line 638
    const/16 v10, 0x20

    .line 639
    .line 640
    const/4 v11, 0x0

    .line 641
    move-object v8, v7

    .line 642
    move-object v7, v6

    .line 643
    const/4 v6, 0x0

    .line 644
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 645
    .line 646
    .line 647
    move-result-object v50

    .line 648
    sput-object v50, Lzbc;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 649
    .line 650
    const/4 v1, 0x6

    .line 651
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const-string v2, "34732ec320bfe1226984d15466fb6a728a54f3bb198d55dc7bc25c00857f4ce5"

    .line 656
    .line 657
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 670
    .line 671
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 672
    .line 673
    .line 674
    move-result-wide v6

    .line 675
    const/4 v11, 0x0

    .line 676
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    move-object v6, v4

    .line 681
    move-object/from16 v7, v19

    .line 682
    .line 683
    move-object/from16 v9, v20

    .line 684
    .line 685
    move-object/from16 v10, v21

    .line 686
    .line 687
    move-object/from16 v11, v22

    .line 688
    .line 689
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v6, v59

    .line 693
    .line 694
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 707
    .line 708
    const-string v9, "request.launch_material_json"

    .line 709
    .line 710
    move-object/from16 v10, v42

    .line 711
    .line 712
    invoke-direct {v8, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 713
    .line 714
    .line 715
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 716
    .line 717
    move-object/from16 v11, v44

    .line 718
    .line 719
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 720
    .line 721
    .line 722
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 723
    .line 724
    move-object/from16 v35, v6

    .line 725
    .line 726
    const-string v6, "response.grant_id"

    .line 727
    .line 728
    invoke-direct {v11, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 729
    .line 730
    .line 731
    filled-new-array {v8, v9, v11}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    move-object/from16 v9, v35

    .line 740
    .line 741
    check-cast v9, Ljava/util/Collection;

    .line 742
    .line 743
    check-cast v7, Ljava/util/Collection;

    .line 744
    .line 745
    check-cast v8, Ljava/util/Collection;

    .line 746
    .line 747
    move-object/from16 v39, v10

    .line 748
    .line 749
    const/16 v10, 0x20

    .line 750
    .line 751
    const/4 v11, 0x0

    .line 752
    move-object/from16 v35, v6

    .line 753
    .line 754
    const/4 v6, 0x0

    .line 755
    move-object/from16 v66, v8

    .line 756
    .line 757
    move-object v8, v7

    .line 758
    move-object v7, v9

    .line 759
    move-object/from16 v9, v66

    .line 760
    .line 761
    move-object/from16 v67, v35

    .line 762
    .line 763
    move-object/from16 v66, v39

    .line 764
    .line 765
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 766
    .line 767
    .line 768
    move-result-object v51

    .line 769
    sput-object v51, Lzbc;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 770
    .line 771
    const/4 v1, 0x7

    .line 772
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    const-string v2, "e894eb9e7f700f4c494b16303685ff53ab45df6d2de8357d0c88b13f15177d79"

    .line 777
    .line 778
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 791
    .line 792
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 793
    .line 794
    .line 795
    move-result-wide v6

    .line 796
    const/4 v11, 0x0

    .line 797
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    move-object v6, v4

    .line 802
    move-object/from16 v7, v19

    .line 803
    .line 804
    move-object/from16 v9, v20

    .line 805
    .line 806
    move-object/from16 v10, v21

    .line 807
    .line 808
    move-object/from16 v11, v22

    .line 809
    .line 810
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 811
    .line 812
    .line 813
    const-string v6, "com.xiaoji.epic.launch.redeem"

    .line 814
    .line 815
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 828
    .line 829
    const-string v10, "request.grant_id"

    .line 830
    .line 831
    move-object/from16 v11, v66

    .line 832
    .line 833
    invoke-direct {v9, v10, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v35, v0

    .line 837
    .line 838
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 839
    .line 840
    move-object/from16 v36, v1

    .line 841
    .line 842
    move-object/from16 v1, v67

    .line 843
    .line 844
    invoke-direct {v0, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 845
    .line 846
    .line 847
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 848
    .line 849
    move-object/from16 v37, v2

    .line 850
    .line 851
    const-string v2, "response.launch_material_json"

    .line 852
    .line 853
    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 854
    .line 855
    .line 856
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 857
    .line 858
    move/from16 v38, v3

    .line 859
    .line 860
    const-string v3, "response.ownership_token_file_token"

    .line 861
    .line 862
    invoke-direct {v2, v3, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 863
    .line 864
    .line 865
    filled-new-array {v9, v0, v1, v2}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v7, Ljava/util/Collection;

    .line 874
    .line 875
    check-cast v8, Ljava/util/Collection;

    .line 876
    .line 877
    move-object v9, v0

    .line 878
    check-cast v9, Ljava/util/Collection;

    .line 879
    .line 880
    move-object v0, v10

    .line 881
    const/16 v10, 0x20

    .line 882
    .line 883
    move-object/from16 v39, v11

    .line 884
    .line 885
    const/4 v11, 0x0

    .line 886
    move-object v1, v6

    .line 887
    const/4 v6, 0x0

    .line 888
    move-object/from16 v70, v0

    .line 889
    .line 890
    move-object/from16 v69, v1

    .line 891
    .line 892
    move-object/from16 v0, v35

    .line 893
    .line 894
    move-object/from16 v1, v36

    .line 895
    .line 896
    move-object/from16 v2, v37

    .line 897
    .line 898
    move/from16 v3, v38

    .line 899
    .line 900
    move-object/from16 v68, v39

    .line 901
    .line 902
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 903
    .line 904
    .line 905
    move-result-object v52

    .line 906
    sput-object v52, Lzbc;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 907
    .line 908
    const/16 v1, 0x8

    .line 909
    .line 910
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    const-string v2, "e4ebafacade8c4c2572e39ea8c44aa87d59b3f11a697390e57af515497cc3e51"

    .line 915
    .line 916
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 929
    .line 930
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 931
    .line 932
    .line 933
    move-result-wide v6

    .line 934
    const/4 v11, 0x0

    .line 935
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 936
    .line 937
    .line 938
    move-result-object v8

    .line 939
    move-object v6, v4

    .line 940
    move-object/from16 v7, v19

    .line 941
    .line 942
    move-object/from16 v9, v20

    .line 943
    .line 944
    move-object/from16 v10, v21

    .line 945
    .line 946
    move-object/from16 v11, v22

    .line 947
    .line 948
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v6, v69

    .line 952
    .line 953
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v7

    .line 965
    move-object/from16 v10, v68

    .line 966
    .line 967
    move-object/from16 v8, v70

    .line 968
    .line 969
    invoke-static {v8, v10}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 970
    .line 971
    .line 972
    move-result-object v8

    .line 973
    check-cast v6, Ljava/util/Collection;

    .line 974
    .line 975
    check-cast v7, Ljava/util/Collection;

    .line 976
    .line 977
    move-object v9, v8

    .line 978
    check-cast v9, Ljava/util/Collection;

    .line 979
    .line 980
    const/16 v10, 0x20

    .line 981
    .line 982
    const/4 v11, 0x0

    .line 983
    move-object v8, v7

    .line 984
    move-object v7, v6

    .line 985
    const/4 v6, 0x0

    .line 986
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 987
    .line 988
    .line 989
    move-result-object v53

    .line 990
    sput-object v53, Lzbc;->h:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 991
    .line 992
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 993
    .line 994
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;

    .line 995
    .line 996
    const-string v2, "com.xiaoji.epic.launch"

    .line 997
    .line 998
    invoke-virtual {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;->fromRegistry-hfefG4s(Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 1003
    .line 1004
    const/4 v3, 0x0

    .line 1005
    move/from16 v4, v34

    .line 1006
    .line 1007
    invoke-direct {v2, v4, v3, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;-><init>(III)V

    .line 1008
    .line 1009
    .line 1010
    const-string v5, "7354f341de854e03f477a7d6e67ddde9cd2f4a46c2b2c37b93f4199f247a6c2f"

    .line 1011
    .line 1012
    invoke-virtual {v14, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    filled-new-array/range {v46 .. v53}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    check-cast v6, Ljava/util/Collection;

    .line 1025
    .line 1026
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;

    .line 1027
    .line 1028
    invoke-static {v4, v3, v7}, Le9b;->f(IILcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    move-object v4, v5

    .line 1033
    move-object v5, v3

    .line 1034
    move-object v3, v4

    .line 1035
    move-object v4, v6

    .line 1036
    invoke-virtual/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->create-Lo9LEsY(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    sput-object v0, Lzbc;->i:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1041
    .line 1042
    return-void
.end method
