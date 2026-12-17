.class public abstract Lkqr;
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

.field public static final k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 88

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
    const-string v2, "0a247d5871a3b1e1abe231de49155bed3defa48cb34644a5789afc6ecd82541e"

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
    move-object/from16 v18, v11

    .line 51
    .line 52
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;->Never:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 53
    .line 54
    move-object/from16 v87, v6

    .line 55
    .line 56
    move-object v6, v4

    .line 57
    move-object/from16 v4, v87

    .line 58
    .line 59
    move-object/from16 v87, v18

    .line 60
    .line 61
    move/from16 v18, v15

    .line 62
    .line 63
    move-object/from16 v15, v87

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
    const-string v8, "com.xiaoji.pcengine.mods.read"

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
    const-string v15, "response.error"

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
    const-string v6, "response.error.reason"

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
    sput-object v42, Lkqr;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    const-string v2, "c1459e6af766e1f030a4db6eeeca2bc5d843cd539ecda1221bb4411d1a63c1df"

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
    move-object/from16 v11, v40

    .line 228
    .line 229
    invoke-static {v15, v11}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 242
    .line 243
    move-object/from16 v10, v35

    .line 244
    .line 245
    move-object/from16 v9, v39

    .line 246
    .line 247
    invoke-direct {v8, v10, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 248
    .line 249
    .line 250
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 251
    .line 252
    move-object/from16 v16, v6

    .line 253
    .line 254
    move-object/from16 v6, v41

    .line 255
    .line 256
    invoke-direct {v11, v6, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v8, v11}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    move-object/from16 v11, v16

    .line 268
    .line 269
    check-cast v11, Ljava/util/Collection;

    .line 270
    .line 271
    check-cast v7, Ljava/util/Collection;

    .line 272
    .line 273
    check-cast v8, Ljava/util/Collection;

    .line 274
    .line 275
    const/16 v10, 0x20

    .line 276
    .line 277
    move-object v9, v8

    .line 278
    move-object v8, v7

    .line 279
    move-object v7, v11

    .line 280
    const/4 v11, 0x0

    .line 281
    move-object/from16 v38, v6

    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    move-object/from16 v53, v35

    .line 285
    .line 286
    move-object/from16 v54, v38

    .line 287
    .line 288
    move-object/from16 v52, v39

    .line 289
    .line 290
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 291
    .line 292
    .line 293
    move-result-object v43

    .line 294
    sput-object v43, Lkqr;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 295
    .line 296
    const/4 v1, 0x3

    .line 297
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v2, "c11c8db78de76d5057dd109da90d2aa06a76383920323ed1a3d97911e7d6f3f6"

    .line 302
    .line 303
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 316
    .line 317
    const-wide/16 v16, 0x7530

    .line 318
    .line 319
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v6

    .line 323
    const/4 v11, 0x0

    .line 324
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    move-object v6, v4

    .line 329
    move-object/from16 v7, v19

    .line 330
    .line 331
    move-object/from16 v9, v20

    .line 332
    .line 333
    move-object/from16 v10, v21

    .line 334
    .line 335
    move-object/from16 v11, v22

    .line 336
    .line 337
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 338
    .line 339
    .line 340
    const-string v6, "com.xiaoji.pcengine.mods.mutate"

    .line 341
    .line 342
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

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
    move-object/from16 v10, v52

    .line 357
    .line 358
    move-object/from16 v11, v53

    .line 359
    .line 360
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v35, v0

    .line 364
    .line 365
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 366
    .line 367
    move-object/from16 v36, v6

    .line 368
    .line 369
    move-object/from16 v6, v54

    .line 370
    .line 371
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 372
    .line 373
    .line 374
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v7, Ljava/util/Collection;

    .line 383
    .line 384
    check-cast v8, Ljava/util/Collection;

    .line 385
    .line 386
    move-object v9, v0

    .line 387
    check-cast v9, Ljava/util/Collection;

    .line 388
    .line 389
    move-object/from16 v39, v10

    .line 390
    .line 391
    const/16 v10, 0x20

    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    move-object/from16 v38, v6

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    move-object/from16 v0, v35

    .line 398
    .line 399
    move-object/from16 v58, v36

    .line 400
    .line 401
    move-object/from16 v57, v38

    .line 402
    .line 403
    move-object/from16 v55, v39

    .line 404
    .line 405
    move-object/from16 v56, v53

    .line 406
    .line 407
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 408
    .line 409
    .line 410
    move-result-object v44

    .line 411
    sput-object v44, Lkqr;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 412
    .line 413
    const/4 v1, 0x4

    .line 414
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const-string v2, "8f6cc3c227f992ee114031139c7b0516d1ab5cfee7619a3ba61c2788f09f1553"

    .line 419
    .line 420
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 433
    .line 434
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 435
    .line 436
    .line 437
    move-result-wide v6

    .line 438
    const/4 v11, 0x0

    .line 439
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->NotIdempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 444
    .line 445
    move-object v6, v4

    .line 446
    move-object/from16 v7, v19

    .line 447
    .line 448
    move-object/from16 v9, v20

    .line 449
    .line 450
    move-object/from16 v11, v22

    .line 451
    .line 452
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v35, v10

    .line 456
    .line 457
    move-object/from16 v6, v58

    .line 458
    .line 459
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 472
    .line 473
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Secret:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 474
    .line 475
    const-string v11, "request.archive_resource_token"

    .line 476
    .line 477
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 478
    .line 479
    .line 480
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 481
    .line 482
    move-object/from16 v36, v6

    .line 483
    .line 484
    move-object/from16 v37, v15

    .line 485
    .line 486
    move-object/from16 v6, v55

    .line 487
    .line 488
    move-object/from16 v15, v56

    .line 489
    .line 490
    invoke-direct {v11, v15, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v38, v0

    .line 494
    .line 495
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 496
    .line 497
    move-object/from16 v53, v15

    .line 498
    .line 499
    move-object/from16 v15, v57

    .line 500
    .line 501
    invoke-direct {v0, v15, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v39, v1

    .line 505
    .line 506
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 507
    .line 508
    move-object/from16 v52, v6

    .line 509
    .line 510
    const-string v6, "response.token.transaction_id"

    .line 511
    .line 512
    invoke-direct {v1, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 513
    .line 514
    .line 515
    filled-new-array {v9, v11, v0, v1}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v7, Ljava/util/Collection;

    .line 524
    .line 525
    check-cast v8, Ljava/util/Collection;

    .line 526
    .line 527
    move-object v9, v0

    .line 528
    check-cast v9, Ljava/util/Collection;

    .line 529
    .line 530
    move-object v0, v10

    .line 531
    const/16 v10, 0x20

    .line 532
    .line 533
    const/4 v11, 0x0

    .line 534
    move-object v1, v6

    .line 535
    const/4 v6, 0x0

    .line 536
    move-object/from16 v59, v0

    .line 537
    .line 538
    move-object/from16 v60, v1

    .line 539
    .line 540
    move-object/from16 v41, v15

    .line 541
    .line 542
    move-object/from16 v15, v36

    .line 543
    .line 544
    move-object/from16 v0, v38

    .line 545
    .line 546
    move-object/from16 v1, v39

    .line 547
    .line 548
    move-object/from16 v39, v52

    .line 549
    .line 550
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 551
    .line 552
    .line 553
    move-result-object v45

    .line 554
    sput-object v45, Lkqr;->d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 555
    .line 556
    const/4 v1, 0x5

    .line 557
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    const-string v2, "f38229842e3a2909e983080b3afec1c539109ab35eff59661aaa8642e146a281"

    .line 562
    .line 563
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 576
    .line 577
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 578
    .line 579
    .line 580
    move-result-wide v6

    .line 581
    const/4 v11, 0x0

    .line 582
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    move-object v6, v4

    .line 587
    move-object/from16 v7, v19

    .line 588
    .line 589
    move-object/from16 v9, v20

    .line 590
    .line 591
    move-object/from16 v11, v22

    .line 592
    .line 593
    move-object/from16 v10, v35

    .line 594
    .line 595
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v4, v37

    .line 599
    .line 600
    invoke-static {v4, v15}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 613
    .line 614
    move-object/from16 v10, v39

    .line 615
    .line 616
    move-object/from16 v11, v53

    .line 617
    .line 618
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 619
    .line 620
    .line 621
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 622
    .line 623
    move-object/from16 v36, v6

    .line 624
    .line 625
    move-object/from16 v6, v41

    .line 626
    .line 627
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v37, v1

    .line 631
    .line 632
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 633
    .line 634
    move-object/from16 v6, v59

    .line 635
    .line 636
    move-object/from16 v10, v60

    .line 637
    .line 638
    invoke-direct {v1, v10, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 639
    .line 640
    .line 641
    filled-new-array {v9, v0, v1}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v7, Ljava/util/Collection;

    .line 650
    .line 651
    check-cast v8, Ljava/util/Collection;

    .line 652
    .line 653
    move-object v9, v0

    .line 654
    check-cast v9, Ljava/util/Collection;

    .line 655
    .line 656
    move-object v1, v10

    .line 657
    const/16 v10, 0x20

    .line 658
    .line 659
    const/4 v11, 0x0

    .line 660
    move-object v0, v6

    .line 661
    const/4 v6, 0x0

    .line 662
    move-object/from16 v63, v0

    .line 663
    .line 664
    move-object/from16 v66, v1

    .line 665
    .line 666
    move-object/from16 v61, v4

    .line 667
    .line 668
    move-object/from16 v4, v36

    .line 669
    .line 670
    move-object/from16 v1, v37

    .line 671
    .line 672
    move-object/from16 v0, v38

    .line 673
    .line 674
    move-object/from16 v62, v39

    .line 675
    .line 676
    move-object/from16 v65, v41

    .line 677
    .line 678
    move-object/from16 v64, v53

    .line 679
    .line 680
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 681
    .line 682
    .line 683
    move-result-object v46

    .line 684
    sput-object v46, Lkqr;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 685
    .line 686
    const/4 v1, 0x6

    .line 687
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const-string v2, "d67a87bb821e7bf192b6fbc88e9e8a24228aacfc16405471b7cb000a861bd171"

    .line 692
    .line 693
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 706
    .line 707
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 708
    .line 709
    .line 710
    move-result-wide v6

    .line 711
    const/4 v11, 0x0

    .line 712
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    move-object v6, v4

    .line 717
    move-object/from16 v7, v19

    .line 718
    .line 719
    move-object/from16 v9, v20

    .line 720
    .line 721
    move-object/from16 v11, v22

    .line 722
    .line 723
    move-object/from16 v10, v35

    .line 724
    .line 725
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v4, v61

    .line 729
    .line 730
    invoke-static {v4, v15}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 743
    .line 744
    move-object/from16 v10, v62

    .line 745
    .line 746
    move-object/from16 v11, v64

    .line 747
    .line 748
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 749
    .line 750
    .line 751
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 752
    .line 753
    move-object/from16 v36, v6

    .line 754
    .line 755
    move-object/from16 v6, v65

    .line 756
    .line 757
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v37, v1

    .line 761
    .line 762
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 763
    .line 764
    move-object/from16 v39, v2

    .line 765
    .line 766
    move-object/from16 v41, v6

    .line 767
    .line 768
    move-object/from16 v6, v63

    .line 769
    .line 770
    move-object/from16 v2, v66

    .line 771
    .line 772
    invoke-direct {v1, v2, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 773
    .line 774
    .line 775
    filled-new-array {v9, v0, v1}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v7, Ljava/util/Collection;

    .line 784
    .line 785
    check-cast v8, Ljava/util/Collection;

    .line 786
    .line 787
    move-object v9, v0

    .line 788
    check-cast v9, Ljava/util/Collection;

    .line 789
    .line 790
    move-object/from16 v52, v10

    .line 791
    .line 792
    const/16 v10, 0x20

    .line 793
    .line 794
    move-object/from16 v53, v11

    .line 795
    .line 796
    const/4 v11, 0x0

    .line 797
    move-object v0, v6

    .line 798
    const/4 v6, 0x0

    .line 799
    move-object/from16 v69, v0

    .line 800
    .line 801
    move-object/from16 v67, v4

    .line 802
    .line 803
    move-object/from16 v4, v36

    .line 804
    .line 805
    move-object/from16 v1, v37

    .line 806
    .line 807
    move-object/from16 v0, v38

    .line 808
    .line 809
    move-object/from16 v2, v39

    .line 810
    .line 811
    move-object/from16 v71, v41

    .line 812
    .line 813
    move-object/from16 v68, v52

    .line 814
    .line 815
    move-object/from16 v70, v53

    .line 816
    .line 817
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 818
    .line 819
    .line 820
    move-result-object v47

    .line 821
    sput-object v47, Lkqr;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 822
    .line 823
    const/4 v1, 0x7

    .line 824
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    const-string v2, "20d39aeac72a28b587c3155f6bef83faeef93c06e41db4c4c1b7fb3714c037d2"

    .line 829
    .line 830
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 843
    .line 844
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 845
    .line 846
    .line 847
    move-result-wide v6

    .line 848
    const/4 v11, 0x0

    .line 849
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    move-object v6, v4

    .line 854
    move-object/from16 v7, v19

    .line 855
    .line 856
    move-object/from16 v9, v20

    .line 857
    .line 858
    move-object/from16 v11, v22

    .line 859
    .line 860
    move-object/from16 v10, v35

    .line 861
    .line 862
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v4, v67

    .line 866
    .line 867
    invoke-static {v4, v15}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 880
    .line 881
    const-string v10, "request.token"

    .line 882
    .line 883
    move-object/from16 v11, v69

    .line 884
    .line 885
    invoke-direct {v9, v10, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 886
    .line 887
    .line 888
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 889
    .line 890
    move-object/from16 v36, v6

    .line 891
    .line 892
    const-string v6, "request.token.transaction_id"

    .line 893
    .line 894
    invoke-direct {v0, v6, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v37, v1

    .line 898
    .line 899
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 900
    .line 901
    move-object/from16 v39, v6

    .line 902
    .line 903
    move-object/from16 v40, v10

    .line 904
    .line 905
    move-object/from16 v6, v68

    .line 906
    .line 907
    move-object/from16 v10, v70

    .line 908
    .line 909
    invoke-direct {v1, v10, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v41, v2

    .line 913
    .line 914
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 915
    .line 916
    move-object/from16 v53, v10

    .line 917
    .line 918
    move-object/from16 v10, v71

    .line 919
    .line 920
    invoke-direct {v2, v10, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 921
    .line 922
    .line 923
    filled-new-array {v9, v0, v1, v2}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v7, Ljava/util/Collection;

    .line 932
    .line 933
    check-cast v8, Ljava/util/Collection;

    .line 934
    .line 935
    move-object v9, v0

    .line 936
    check-cast v9, Ljava/util/Collection;

    .line 937
    .line 938
    move-object/from16 v65, v10

    .line 939
    .line 940
    const/16 v10, 0x20

    .line 941
    .line 942
    move-object v0, v11

    .line 943
    const/4 v11, 0x0

    .line 944
    move-object/from16 v52, v6

    .line 945
    .line 946
    const/4 v6, 0x0

    .line 947
    move-object/from16 v74, v0

    .line 948
    .line 949
    move-object/from16 v72, v4

    .line 950
    .line 951
    move-object/from16 v4, v36

    .line 952
    .line 953
    move-object/from16 v1, v37

    .line 954
    .line 955
    move-object/from16 v0, v38

    .line 956
    .line 957
    move-object/from16 v78, v39

    .line 958
    .line 959
    move-object/from16 v77, v40

    .line 960
    .line 961
    move-object/from16 v2, v41

    .line 962
    .line 963
    move-object/from16 v73, v52

    .line 964
    .line 965
    move-object/from16 v75, v53

    .line 966
    .line 967
    move-object/from16 v76, v65

    .line 968
    .line 969
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 970
    .line 971
    .line 972
    move-result-object v48

    .line 973
    sput-object v48, Lkqr;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 974
    .line 975
    const/16 v1, 0x8

    .line 976
    .line 977
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    const-string v2, "f213bcda0c2cc13fe80622a88e14318e6816b6958a900a1ff3ecadee832b3e79"

    .line 982
    .line 983
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 996
    .line 997
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v6

    .line 1001
    const/4 v11, 0x0

    .line 1002
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v8

    .line 1006
    move-object v6, v4

    .line 1007
    move-object/from16 v7, v19

    .line 1008
    .line 1009
    move-object/from16 v9, v20

    .line 1010
    .line 1011
    move-object/from16 v11, v22

    .line 1012
    .line 1013
    move-object/from16 v10, v35

    .line 1014
    .line 1015
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v4, v72

    .line 1019
    .line 1020
    invoke-static {v4, v15}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v8

    .line 1028
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1033
    .line 1034
    move-object/from16 v11, v74

    .line 1035
    .line 1036
    move-object/from16 v10, v77

    .line 1037
    .line 1038
    invoke-direct {v9, v10, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1042
    .line 1043
    move-object/from16 v0, v78

    .line 1044
    .line 1045
    invoke-direct {v10, v0, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1049
    .line 1050
    move-object/from16 v36, v6

    .line 1051
    .line 1052
    move-object/from16 v11, v73

    .line 1053
    .line 1054
    move-object/from16 v6, v75

    .line 1055
    .line 1056
    invoke-direct {v0, v6, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v37, v1

    .line 1060
    .line 1061
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1062
    .line 1063
    move-object/from16 v53, v6

    .line 1064
    .line 1065
    move-object/from16 v6, v76

    .line 1066
    .line 1067
    invoke-direct {v1, v6, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1068
    .line 1069
    .line 1070
    filled-new-array {v9, v10, v0, v1}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v7, Ljava/util/Collection;

    .line 1079
    .line 1080
    check-cast v8, Ljava/util/Collection;

    .line 1081
    .line 1082
    move-object v9, v0

    .line 1083
    check-cast v9, Ljava/util/Collection;

    .line 1084
    .line 1085
    const/16 v10, 0x20

    .line 1086
    .line 1087
    move-object/from16 v39, v11

    .line 1088
    .line 1089
    const/4 v11, 0x0

    .line 1090
    move-object/from16 v41, v6

    .line 1091
    .line 1092
    const/4 v6, 0x0

    .line 1093
    move-object/from16 v79, v4

    .line 1094
    .line 1095
    move-object/from16 v4, v36

    .line 1096
    .line 1097
    move-object/from16 v1, v37

    .line 1098
    .line 1099
    move-object/from16 v0, v38

    .line 1100
    .line 1101
    move-object/from16 v80, v39

    .line 1102
    .line 1103
    move-object/from16 v82, v41

    .line 1104
    .line 1105
    move-object/from16 v81, v53

    .line 1106
    .line 1107
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v49

    .line 1111
    sput-object v49, Lkqr;->h:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1112
    .line 1113
    const/16 v1, 0x9

    .line 1114
    .line 1115
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    const-string v2, "1b1b2bd60d2216e3e921ec7f6e6109932f23b7daceb4ce62dd86c6a14716e9fb"

    .line 1120
    .line 1121
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v5

    .line 1133
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1134
    .line 1135
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v6

    .line 1139
    const/4 v11, 0x0

    .line 1140
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v8

    .line 1144
    move-object v6, v4

    .line 1145
    move-object/from16 v7, v19

    .line 1146
    .line 1147
    move-object/from16 v9, v20

    .line 1148
    .line 1149
    move-object/from16 v11, v22

    .line 1150
    .line 1151
    move-object/from16 v10, v35

    .line 1152
    .line 1153
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v4, v79

    .line 1157
    .line 1158
    invoke-static {v4, v15}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v8

    .line 1166
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1171
    .line 1172
    move-object/from16 v10, v80

    .line 1173
    .line 1174
    move-object/from16 v11, v81

    .line 1175
    .line 1176
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v35, v0

    .line 1180
    .line 1181
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1182
    .line 1183
    move-object/from16 v36, v6

    .line 1184
    .line 1185
    move-object/from16 v6, v82

    .line 1186
    .line 1187
    invoke-direct {v0, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1188
    .line 1189
    .line 1190
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v7, Ljava/util/Collection;

    .line 1199
    .line 1200
    check-cast v8, Ljava/util/Collection;

    .line 1201
    .line 1202
    move-object v9, v0

    .line 1203
    check-cast v9, Ljava/util/Collection;

    .line 1204
    .line 1205
    move-object/from16 v39, v10

    .line 1206
    .line 1207
    const/16 v10, 0x20

    .line 1208
    .line 1209
    move-object/from16 v53, v11

    .line 1210
    .line 1211
    const/4 v11, 0x0

    .line 1212
    move-object/from16 v41, v6

    .line 1213
    .line 1214
    const/4 v6, 0x0

    .line 1215
    move-object/from16 v83, v4

    .line 1216
    .line 1217
    move-object/from16 v0, v35

    .line 1218
    .line 1219
    move-object/from16 v4, v36

    .line 1220
    .line 1221
    move-object/from16 v84, v39

    .line 1222
    .line 1223
    move-object/from16 v86, v41

    .line 1224
    .line 1225
    move-object/from16 v85, v53

    .line 1226
    .line 1227
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v50

    .line 1231
    sput-object v50, Lkqr;->i:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1232
    .line 1233
    const/16 v1, 0xa

    .line 1234
    .line 1235
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    const-string v2, "e80a3b51c035014fba8c4ce76fb0f9287aacbb0d0ee49cfa39c096c76ba77765"

    .line 1240
    .line 1241
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-static/range {v34 .. v34}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1250
    .line 1251
    .line 1252
    move-result v5

    .line 1253
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1254
    .line 1255
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v6

    .line 1259
    const/4 v11, 0x0

    .line 1260
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v8

    .line 1264
    move-object v6, v4

    .line 1265
    move-object/from16 v7, v19

    .line 1266
    .line 1267
    move-object/from16 v9, v20

    .line 1268
    .line 1269
    move-object/from16 v10, v21

    .line 1270
    .line 1271
    move-object/from16 v11, v22

    .line 1272
    .line 1273
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v4, v83

    .line 1277
    .line 1278
    invoke-static {v4, v15}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    filled-new-array/range {v23 .. v33}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v7

    .line 1286
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v7

    .line 1290
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1291
    .line 1292
    move-object/from16 v10, v84

    .line 1293
    .line 1294
    move-object/from16 v11, v85

    .line 1295
    .line 1296
    invoke-direct {v8, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1300
    .line 1301
    move-object/from16 v15, v86

    .line 1302
    .line 1303
    invoke-direct {v9, v15, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 1304
    .line 1305
    .line 1306
    filled-new-array {v8, v9}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v8

    .line 1310
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v8

    .line 1314
    check-cast v4, Ljava/util/Collection;

    .line 1315
    .line 1316
    check-cast v7, Ljava/util/Collection;

    .line 1317
    .line 1318
    move-object v9, v8

    .line 1319
    check-cast v9, Ljava/util/Collection;

    .line 1320
    .line 1321
    const/16 v10, 0x20

    .line 1322
    .line 1323
    const/4 v11, 0x0

    .line 1324
    move-object v8, v7

    .line 1325
    move-object v7, v4

    .line 1326
    move-object v4, v6

    .line 1327
    const/4 v6, 0x0

    .line 1328
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v51

    .line 1332
    sput-object v51, Lkqr;->j:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1333
    .line 1334
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 1335
    .line 1336
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;

    .line 1337
    .line 1338
    const-string v2, "com.xiaoji.pcengine.mods"

    .line 1339
    .line 1340
    invoke-virtual {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;->fromRegistry-hfefG4s(Ljava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 1345
    .line 1346
    const/4 v3, 0x0

    .line 1347
    move/from16 v4, v34

    .line 1348
    .line 1349
    invoke-direct {v2, v4, v4, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;-><init>(III)V

    .line 1350
    .line 1351
    .line 1352
    const-string v5, "4ac9cdac4e7434880a4a32d47a19a6fb64085b011dd0834e4a227a90ae204e1e"

    .line 1353
    .line 1354
    invoke-virtual {v14, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    filled-new-array/range {v42 .. v51}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v6

    .line 1362
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    check-cast v6, Ljava/util/Collection;

    .line 1367
    .line 1368
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;

    .line 1369
    .line 1370
    invoke-static {v4, v3, v7}, Le9b;->f(IILcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    move-object v4, v5

    .line 1375
    move-object v5, v3

    .line 1376
    move-object v3, v4

    .line 1377
    move-object v4, v6

    .line 1378
    invoke-virtual/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->create-Lo9LEsY(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    sput-object v0, Lkqr;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1383
    .line 1384
    return-void
.end method
