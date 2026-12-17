.class public abstract Lo5c;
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
    .locals 56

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
    const-string v2, "cab5c265b5adb3b87c45b8a6304dd01d46eeab6116a73cb8a3dcf6cc05620d93"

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
    const-wide/16 v8, 0x7530

    .line 35
    .line 36
    invoke-static {v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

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
    move-object/from16 v16, v11

    .line 51
    .line 52
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;->Never:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 53
    .line 54
    move-object/from16 v55, v6

    .line 55
    .line 56
    move-object v6, v4

    .line 57
    move-object/from16 v4, v55

    .line 58
    .line 59
    move-object/from16 v55, v16

    .line 60
    .line 61
    move/from16 v16, v15

    .line 62
    .line 63
    move-object/from16 v15, v55

    .line 64
    .line 65
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v17, v7

    .line 69
    .line 70
    move-object/from16 v18, v9

    .line 71
    .line 72
    move-object/from16 v19, v11

    .line 73
    .line 74
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;

    .line 75
    .line 76
    const-string v8, "com.xiaoji.epic.cloud.read"

    .line 77
    .line 78
    invoke-static {v7, v8}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    sget-object v20, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotInstalled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 83
    .line 84
    sget-object v21, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 85
    .line 86
    sget-object v22, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 87
    .line 88
    sget-object v23, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 89
    .line 90
    sget-object v24, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 91
    .line 92
    sget-object v25, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 93
    .line 94
    sget-object v26, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 95
    .line 96
    sget-object v27, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    sget-object v28, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    sget-object v29, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 101
    .line 102
    sget-object v30, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 103
    .line 104
    filled-new-array/range {v20 .. v30}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 113
    .line 114
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Redacted:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 115
    .line 116
    move/from16 v31, v13

    .line 117
    .line 118
    const-string v13, "request.payload_json"

    .line 119
    .line 120
    invoke-direct {v10, v13, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 121
    .line 122
    .line 123
    new-instance v15, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 124
    .line 125
    move-object/from16 v32, v0

    .line 126
    .line 127
    const-string v0, "response.items_json"

    .line 128
    .line 129
    invoke-direct {v15, v0, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 130
    .line 131
    .line 132
    filled-new-array {v10, v15}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v8, Ljava/util/Collection;

    .line 141
    .line 142
    check-cast v9, Ljava/util/Collection;

    .line 143
    .line 144
    check-cast v0, Ljava/util/Collection;

    .line 145
    .line 146
    const/16 v10, 0x20

    .line 147
    .line 148
    move-object v15, v11

    .line 149
    const/4 v11, 0x0

    .line 150
    move-object/from16 v33, v4

    .line 151
    .line 152
    move-object v4, v6

    .line 153
    const/4 v6, 0x0

    .line 154
    move-object/from16 v34, v9

    .line 155
    .line 156
    move-object v9, v0

    .line 157
    move-object/from16 v0, v32

    .line 158
    .line 159
    move-object/from16 v32, v13

    .line 160
    .line 161
    move-object v13, v7

    .line 162
    move-object v7, v8

    .line 163
    move-object/from16 v8, v34

    .line 164
    .line 165
    move-object/from16 v34, v15

    .line 166
    .line 167
    move-object/from16 v15, v33

    .line 168
    .line 169
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sput-object v1, Lo5c;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 174
    .line 175
    const/4 v2, 0x2

    .line 176
    invoke-virtual {v12, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v3, "edb63dfae37a4d3ca9e8d899368fb5b3abf4e840a4772533bd2485caf833ef8e"

    .line 181
    .line 182
    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object v4, v1

    .line 187
    move-object v1, v2

    .line 188
    move-object v2, v3

    .line 189
    invoke-static/range {v31 .. v31}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static/range {v16 .. v16}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 198
    .line 199
    const-wide/32 v35, 0x1d4c0

    .line 200
    .line 201
    .line 202
    invoke-static/range {v35 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    const/4 v11, 0x0

    .line 207
    invoke-virtual {v15, v7, v8, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->NotIdempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 212
    .line 213
    move-object/from16 v7, v17

    .line 214
    .line 215
    move-object/from16 v9, v18

    .line 216
    .line 217
    move-object/from16 v11, v19

    .line 218
    .line 219
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v33, v10

    .line 223
    .line 224
    const-string v7, "com.xiaoji.epic.cloud.manage"

    .line 225
    .line 226
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    filled-new-array/range {v20 .. v30}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 239
    .line 240
    move-object/from16 v11, v32

    .line 241
    .line 242
    move-object/from16 v32, v6

    .line 243
    .line 244
    move-object v6, v11

    .line 245
    move-object/from16 v11, v34

    .line 246
    .line 247
    invoke-direct {v10, v6, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v34, v0

    .line 251
    .line 252
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 253
    .line 254
    move-object/from16 v37, v6

    .line 255
    .line 256
    const-string v6, "response.payload_json"

    .line 257
    .line 258
    invoke-direct {v0, v6, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 259
    .line 260
    .line 261
    filled-new-array {v10, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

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
    check-cast v8, Ljava/util/Collection;

    .line 270
    .line 271
    check-cast v9, Ljava/util/Collection;

    .line 272
    .line 273
    check-cast v0, Ljava/util/Collection;

    .line 274
    .line 275
    const/16 v10, 0x20

    .line 276
    .line 277
    move-object/from16 v38, v11

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    move-object/from16 v39, v6

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    move-object/from16 v41, v4

    .line 284
    .line 285
    move-object/from16 v43, v7

    .line 286
    .line 287
    move-object v7, v8

    .line 288
    move-object v8, v9

    .line 289
    move-object/from16 v4, v32

    .line 290
    .line 291
    move-object/from16 v42, v37

    .line 292
    .line 293
    move-object/from16 v40, v38

    .line 294
    .line 295
    move-object/from16 v44, v39

    .line 296
    .line 297
    move-object v9, v0

    .line 298
    move-object/from16 v0, v34

    .line 299
    .line 300
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sput-object v1, Lo5c;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 305
    .line 306
    const/4 v2, 0x3

    .line 307
    invoke-virtual {v12, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const-string v3, "5cb17fbbd3cbc884a00565fafa1c89e15a9abde6699e13df6f1676e249ceb42d"

    .line 312
    .line 313
    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    move-object v4, v1

    .line 318
    move-object v1, v2

    .line 319
    move-object v2, v3

    .line 320
    invoke-static/range {v31 .. v31}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-static/range {v16 .. v16}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 329
    .line 330
    invoke-static/range {v35 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v7

    .line 334
    const/4 v11, 0x0

    .line 335
    invoke-virtual {v15, v7, v8, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    move-object/from16 v7, v17

    .line 340
    .line 341
    move-object/from16 v9, v18

    .line 342
    .line 343
    move-object/from16 v11, v19

    .line 344
    .line 345
    move-object/from16 v10, v33

    .line 346
    .line 347
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v7, v43

    .line 351
    .line 352
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    filled-new-array/range {v20 .. v30}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 365
    .line 366
    move-object/from16 v32, v6

    .line 367
    .line 368
    move-object/from16 v11, v40

    .line 369
    .line 370
    move-object/from16 v6, v42

    .line 371
    .line 372
    invoke-direct {v10, v6, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 376
    .line 377
    move-object/from16 v37, v6

    .line 378
    .line 379
    move-object/from16 v6, v44

    .line 380
    .line 381
    invoke-direct {v0, v6, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 382
    .line 383
    .line 384
    filled-new-array {v10, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v8, Ljava/util/Collection;

    .line 393
    .line 394
    check-cast v9, Ljava/util/Collection;

    .line 395
    .line 396
    check-cast v0, Ljava/util/Collection;

    .line 397
    .line 398
    const/16 v10, 0x20

    .line 399
    .line 400
    move-object/from16 v38, v11

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    move-object/from16 v39, v6

    .line 404
    .line 405
    const/4 v6, 0x0

    .line 406
    move-object/from16 v46, v4

    .line 407
    .line 408
    move-object/from16 v48, v7

    .line 409
    .line 410
    move-object v7, v8

    .line 411
    move-object v8, v9

    .line 412
    move-object/from16 v4, v32

    .line 413
    .line 414
    move-object/from16 v47, v37

    .line 415
    .line 416
    move-object/from16 v45, v38

    .line 417
    .line 418
    move-object/from16 v49, v39

    .line 419
    .line 420
    move-object v9, v0

    .line 421
    move-object/from16 v0, v34

    .line 422
    .line 423
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    sput-object v1, Lo5c;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 428
    .line 429
    const/4 v2, 0x4

    .line 430
    invoke-virtual {v12, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const-string v3, "ea6e47de84679c5efb555514cb75251b0554860592860f2eb04023fbe071ae2a"

    .line 435
    .line 436
    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    move-object v4, v1

    .line 441
    move-object v1, v2

    .line 442
    move-object v2, v3

    .line 443
    invoke-static/range {v31 .. v31}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-static/range {v16 .. v16}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 452
    .line 453
    invoke-static/range {v35 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 454
    .line 455
    .line 456
    move-result-wide v7

    .line 457
    const/4 v11, 0x0

    .line 458
    invoke-virtual {v15, v7, v8, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    move-object/from16 v7, v17

    .line 463
    .line 464
    move-object/from16 v9, v18

    .line 465
    .line 466
    move-object/from16 v11, v19

    .line 467
    .line 468
    move-object/from16 v10, v33

    .line 469
    .line 470
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v7, v48

    .line 474
    .line 475
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    filled-new-array/range {v20 .. v30}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 488
    .line 489
    move-object/from16 v32, v6

    .line 490
    .line 491
    move-object/from16 v11, v45

    .line 492
    .line 493
    move-object/from16 v6, v47

    .line 494
    .line 495
    invoke-direct {v10, v6, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 496
    .line 497
    .line 498
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 499
    .line 500
    move-object/from16 v37, v6

    .line 501
    .line 502
    move-object/from16 v6, v49

    .line 503
    .line 504
    invoke-direct {v0, v6, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 505
    .line 506
    .line 507
    filled-new-array {v10, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v8, Ljava/util/Collection;

    .line 516
    .line 517
    check-cast v9, Ljava/util/Collection;

    .line 518
    .line 519
    check-cast v0, Ljava/util/Collection;

    .line 520
    .line 521
    const/16 v10, 0x20

    .line 522
    .line 523
    move-object/from16 v38, v11

    .line 524
    .line 525
    const/4 v11, 0x0

    .line 526
    move-object/from16 v39, v6

    .line 527
    .line 528
    const/4 v6, 0x0

    .line 529
    move-object/from16 v51, v4

    .line 530
    .line 531
    move-object/from16 v53, v7

    .line 532
    .line 533
    move-object v7, v8

    .line 534
    move-object v8, v9

    .line 535
    move-object/from16 v4, v32

    .line 536
    .line 537
    move-object/from16 v52, v37

    .line 538
    .line 539
    move-object/from16 v50, v38

    .line 540
    .line 541
    move-object/from16 v54, v39

    .line 542
    .line 543
    move-object v9, v0

    .line 544
    move-object/from16 v0, v34

    .line 545
    .line 546
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    sput-object v1, Lo5c;->d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 551
    .line 552
    const/4 v2, 0x5

    .line 553
    invoke-virtual {v12, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    const-string v3, "92b26df67f048d42160e4e7a6cdae9e1c97337109b7ac0e84153d9589cc038cb"

    .line 558
    .line 559
    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    move-object v4, v1

    .line 564
    move-object v1, v2

    .line 565
    move-object v2, v3

    .line 566
    invoke-static/range {v31 .. v31}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    invoke-static/range {v16 .. v16}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 575
    .line 576
    invoke-static/range {v35 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 577
    .line 578
    .line 579
    move-result-wide v7

    .line 580
    const/4 v11, 0x0

    .line 581
    invoke-virtual {v15, v7, v8, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    move-object/from16 v7, v17

    .line 586
    .line 587
    move-object/from16 v9, v18

    .line 588
    .line 589
    move-object/from16 v11, v19

    .line 590
    .line 591
    move-object/from16 v10, v33

    .line 592
    .line 593
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v7, v53

    .line 597
    .line 598
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    filled-new-array/range {v20 .. v30}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 611
    .line 612
    move-object/from16 v11, v50

    .line 613
    .line 614
    move-object/from16 v10, v52

    .line 615
    .line 616
    invoke-direct {v9, v10, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 617
    .line 618
    .line 619
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 620
    .line 621
    move-object/from16 v12, v54

    .line 622
    .line 623
    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 624
    .line 625
    .line 626
    filled-new-array {v9, v10}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    check-cast v7, Ljava/util/Collection;

    .line 635
    .line 636
    check-cast v8, Ljava/util/Collection;

    .line 637
    .line 638
    check-cast v9, Ljava/util/Collection;

    .line 639
    .line 640
    const/16 v10, 0x20

    .line 641
    .line 642
    const/4 v11, 0x0

    .line 643
    move-object v12, v4

    .line 644
    move-object v4, v6

    .line 645
    const/4 v6, 0x0

    .line 646
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    sput-object v0, Lo5c;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 651
    .line 652
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 653
    .line 654
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;

    .line 655
    .line 656
    const-string v3, "com.xiaoji.epic.cloud"

    .line 657
    .line 658
    invoke-virtual {v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;->fromRegistry-hfefG4s(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 663
    .line 664
    const/4 v4, 0x0

    .line 665
    move/from16 v5, v31

    .line 666
    .line 667
    invoke-direct {v3, v5, v4, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;-><init>(III)V

    .line 668
    .line 669
    .line 670
    const-string v6, "3705b1979c6266be64770ecb3ade21fa47eff727652e4833423422b1515c55eb"

    .line 671
    .line 672
    invoke-virtual {v14, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    move-object/from16 v7, v41

    .line 677
    .line 678
    move-object/from16 v8, v46

    .line 679
    .line 680
    move-object/from16 v9, v51

    .line 681
    .line 682
    filled-new-array {v7, v8, v9, v12, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Ljava/util/Collection;

    .line 691
    .line 692
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;

    .line 693
    .line 694
    invoke-static {v5, v4, v7}, Le9b;->f(IILcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    move-object v5, v6

    .line 699
    move-object v6, v4

    .line 700
    move-object v4, v5

    .line 701
    move-object v5, v0

    .line 702
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->create-Lo9LEsY(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    sput-object v0, Lo5c;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 707
    .line 708
    return-void
.end method
