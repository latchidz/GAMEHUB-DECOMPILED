.class public abstract Lm8h;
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

.field public static final n:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 87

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
    const-string v2, "f42aeb19ccea04c71159683596cfec3fd6fbcd93f71cd7238f2348d4f6216fa2"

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
    move-object/from16 v18, v6

    .line 53
    .line 54
    move-object v6, v4

    .line 55
    move-object/from16 v4, v18

    .line 56
    .line 57
    move/from16 v18, v15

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
    move-object/from16 v19, v7

    .line 66
    .line 67
    move-object/from16 v21, v9

    .line 68
    .line 69
    move-object/from16 v20, v10

    .line 70
    .line 71
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;

    .line 72
    .line 73
    const-string v8, "com.xiaoji.gog.download.read"

    .line 74
    .line 75
    invoke-static {v7, v8}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    sget-object v24, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotInstalled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 80
    .line 81
    sget-object v25, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 82
    .line 83
    sget-object v26, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 84
    .line 85
    sget-object v27, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 86
    .line 87
    sget-object v28, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 88
    .line 89
    sget-object v29, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 90
    .line 91
    sget-object v30, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 92
    .line 93
    sget-object v31, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 94
    .line 95
    sget-object v32, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 96
    .line 97
    sget-object v33, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 98
    .line 99
    sget-object v34, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 100
    .line 101
    filled-new-array/range {v24 .. v34}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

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
    move/from16 v35, v13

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
    move-object/from16 v36, v0

    .line 121
    .line 122
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 123
    .line 124
    move-object/from16 v37, v6

    .line 125
    .line 126
    const-string v6, "response.payload_json"

    .line 127
    .line 128
    invoke-direct {v0, v6, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 129
    .line 130
    .line 131
    filled-new-array {v11, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v9, Ljava/util/Collection;

    .line 140
    .line 141
    check-cast v10, Ljava/util/Collection;

    .line 142
    .line 143
    check-cast v0, Ljava/util/Collection;

    .line 144
    .line 145
    move-object v11, v8

    .line 146
    move-object v8, v10

    .line 147
    const/16 v10, 0x20

    .line 148
    .line 149
    move-object/from16 v38, v11

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    move-object/from16 v39, v6

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    move-object/from16 v40, v9

    .line 156
    .line 157
    move-object v9, v0

    .line 158
    move-object/from16 v0, v36

    .line 159
    .line 160
    move-object/from16 v36, v15

    .line 161
    .line 162
    move-object v15, v7

    .line 163
    move-object/from16 v7, v40

    .line 164
    .line 165
    move-object/from16 v40, v13

    .line 166
    .line 167
    move-object/from16 v41, v38

    .line 168
    .line 169
    move-object/from16 v42, v39

    .line 170
    .line 171
    move-object v13, v4

    .line 172
    move-object/from16 v4, v37

    .line 173
    .line 174
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 175
    .line 176
    .line 177
    move-result-object v43

    .line 178
    sput-object v43, Lm8h;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 179
    .line 180
    const/4 v1, 0x2

    .line 181
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v2, "056bef6e164ffd89a1ae52eeec1a130ff4f66932342b5e2118f472559844efcf"

    .line 186
    .line 187
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static/range {v35 .. v35}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 200
    .line 201
    const-wide/32 v37, 0x1d4c0

    .line 202
    .line 203
    .line 204
    invoke-static/range {v37 .. v38}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    const/4 v11, 0x0

    .line 209
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->NotIdempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 214
    .line 215
    move-object v6, v4

    .line 216
    move-object/from16 v7, v19

    .line 217
    .line 218
    move-object/from16 v9, v21

    .line 219
    .line 220
    move-object/from16 v11, v23

    .line 221
    .line 222
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v39, v10

    .line 226
    .line 227
    const-string v6, "com.xiaoji.gog.download.control"

    .line 228
    .line 229
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    filled-new-array/range {v24 .. v34}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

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
    move-object/from16 v11, v36

    .line 244
    .line 245
    move-object/from16 v10, v40

    .line 246
    .line 247
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v36, v0

    .line 251
    .line 252
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 253
    .line 254
    move-object/from16 v40, v6

    .line 255
    .line 256
    move-object/from16 v6, v42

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
    move-object v0, v10

    .line 277
    const/16 v10, 0x20

    .line 278
    .line 279
    move-object/from16 v42, v11

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    move-object/from16 v44, v6

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    move-object/from16 v56, v0

    .line 286
    .line 287
    move-object/from16 v0, v36

    .line 288
    .line 289
    move-object/from16 v59, v40

    .line 290
    .line 291
    move-object/from16 v57, v42

    .line 292
    .line 293
    move-object/from16 v58, v44

    .line 294
    .line 295
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 296
    .line 297
    .line 298
    move-result-object v44

    .line 299
    sput-object v44, Lm8h;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 300
    .line 301
    const/4 v1, 0x3

    .line 302
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string v2, "60c9ee32e8c79ef66fb9882e97ee4130566d7d5b406c3438dcb84ba7553aa925"

    .line 307
    .line 308
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static/range {v35 .. v35}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 321
    .line 322
    invoke-static/range {v37 .. v38}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    const/4 v11, 0x0

    .line 327
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    move-object v6, v4

    .line 332
    move-object/from16 v7, v19

    .line 333
    .line 334
    move-object/from16 v9, v21

    .line 335
    .line 336
    move-object/from16 v11, v23

    .line 337
    .line 338
    move-object/from16 v10, v39

    .line 339
    .line 340
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v6, v59

    .line 344
    .line 345
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    filled-new-array/range {v24 .. v34}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 358
    .line 359
    move-object/from16 v10, v56

    .line 360
    .line 361
    move-object/from16 v11, v57

    .line 362
    .line 363
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 364
    .line 365
    .line 366
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 367
    .line 368
    move-object/from16 v40, v6

    .line 369
    .line 370
    move-object/from16 v6, v58

    .line 371
    .line 372
    invoke-direct {v11, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 373
    .line 374
    .line 375
    filled-new-array {v9, v11}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    check-cast v7, Ljava/util/Collection;

    .line 384
    .line 385
    check-cast v8, Ljava/util/Collection;

    .line 386
    .line 387
    check-cast v9, Ljava/util/Collection;

    .line 388
    .line 389
    const/16 v10, 0x20

    .line 390
    .line 391
    const/4 v11, 0x0

    .line 392
    move-object/from16 v42, v6

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    move-object/from16 v62, v40

    .line 396
    .line 397
    move-object/from16 v61, v42

    .line 398
    .line 399
    move-object/from16 v60, v56

    .line 400
    .line 401
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 402
    .line 403
    .line 404
    move-result-object v45

    .line 405
    sput-object v45, Lm8h;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 406
    .line 407
    const/4 v1, 0x4

    .line 408
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const-string v2, "bcd5482178c2c58141af5815b53e41cf7be22418452a5e1be19d789dcfb46f67"

    .line 413
    .line 414
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static/range {v35 .. v35}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 427
    .line 428
    invoke-static/range {v37 .. v38}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 429
    .line 430
    .line 431
    move-result-wide v6

    .line 432
    const/4 v11, 0x0

    .line 433
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    move-object v6, v4

    .line 438
    move-object/from16 v7, v19

    .line 439
    .line 440
    move-object/from16 v9, v21

    .line 441
    .line 442
    move-object/from16 v11, v23

    .line 443
    .line 444
    move-object/from16 v10, v39

    .line 445
    .line 446
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v6, v62

    .line 450
    .line 451
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    filled-new-array/range {v24 .. v34}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 464
    .line 465
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Secret:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 466
    .line 467
    const-string v11, "request.password"

    .line 468
    .line 469
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 470
    .line 471
    .line 472
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 473
    .line 474
    move-object/from16 v40, v6

    .line 475
    .line 476
    move-object/from16 v42, v10

    .line 477
    .line 478
    move-object/from16 v6, v60

    .line 479
    .line 480
    move-object/from16 v10, v61

    .line 481
    .line 482
    invoke-direct {v0, v10, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 483
    .line 484
    .line 485
    filled-new-array {v9, v0}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v7, Ljava/util/Collection;

    .line 494
    .line 495
    check-cast v8, Ljava/util/Collection;

    .line 496
    .line 497
    move-object v9, v0

    .line 498
    check-cast v9, Ljava/util/Collection;

    .line 499
    .line 500
    move-object/from16 v58, v10

    .line 501
    .line 502
    const/16 v10, 0x20

    .line 503
    .line 504
    move-object v0, v11

    .line 505
    const/4 v11, 0x0

    .line 506
    move-object/from16 v56, v6

    .line 507
    .line 508
    const/4 v6, 0x0

    .line 509
    move-object/from16 v67, v0

    .line 510
    .line 511
    move-object/from16 v0, v36

    .line 512
    .line 513
    move-object/from16 v66, v40

    .line 514
    .line 515
    move-object/from16 v64, v42

    .line 516
    .line 517
    move-object/from16 v63, v56

    .line 518
    .line 519
    move-object/from16 v65, v58

    .line 520
    .line 521
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 522
    .line 523
    .line 524
    move-result-object v46

    .line 525
    sput-object v46, Lm8h;->d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 526
    .line 527
    const/4 v1, 0x5

    .line 528
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const-string v2, "69ce0704a39111dc17f4e08a75887fdab38b0bc79edfbdf880e1a202f813a0c0"

    .line 533
    .line 534
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static/range {v35 .. v35}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 547
    .line 548
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 549
    .line 550
    .line 551
    move-result-wide v6

    .line 552
    const/4 v11, 0x0

    .line 553
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    move-object v6, v4

    .line 558
    move-object/from16 v7, v19

    .line 559
    .line 560
    move-object/from16 v10, v20

    .line 561
    .line 562
    move-object/from16 v9, v21

    .line 563
    .line 564
    move-object/from16 v11, v23

    .line 565
    .line 566
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v6, v41

    .line 570
    .line 571
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    filled-new-array/range {v24 .. v34}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    move-object/from16 v9, v63

    .line 584
    .line 585
    move-object/from16 v10, v65

    .line 586
    .line 587
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    check-cast v7, Ljava/util/Collection;

    .line 592
    .line 593
    check-cast v8, Ljava/util/Collection;

    .line 594
    .line 595
    check-cast v11, Ljava/util/Collection;

    .line 596
    .line 597
    move-object/from16 v42, v10

    .line 598
    .line 599
    const/16 v10, 0x20

    .line 600
    .line 601
    move-object/from16 v56, v9

    .line 602
    .line 603
    move-object v9, v11

    .line 604
    const/4 v11, 0x0

    .line 605
    const/4 v6, 0x0

    .line 606
    move-object/from16 v69, v41

    .line 607
    .line 608
    move-object/from16 v70, v42

    .line 609
    .line 610
    move-object/from16 v68, v56

    .line 611
    .line 612
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 613
    .line 614
    .line 615
    move-result-object v47

    .line 616
    sput-object v47, Lm8h;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 617
    .line 618
    const/4 v1, 0x6

    .line 619
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    const-string v2, "45fe7201ef1e0c934772ce3fdc336736a1182949515e7948dacc64d39b301639"

    .line 624
    .line 625
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-static/range {v35 .. v35}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 638
    .line 639
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 640
    .line 641
    .line 642
    move-result-wide v6

    .line 643
    const/4 v11, 0x0

    .line 644
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    move-object v6, v4

    .line 649
    move-object/from16 v7, v19

    .line 650
    .line 651
    move-object/from16 v10, v20

    .line 652
    .line 653
    move-object/from16 v9, v21

    .line 654
    .line 655
    move-object/from16 v11, v23

    .line 656
    .line 657
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v6, v69

    .line 661
    .line 662
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    filled-new-array/range {v24 .. v34}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    move-object/from16 v9, v68

    .line 675
    .line 676
    move-object/from16 v10, v70

    .line 677
    .line 678
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    check-cast v7, Ljava/util/Collection;

    .line 683
    .line 684
    check-cast v8, Ljava/util/Collection;

    .line 685
    .line 686
    check-cast v11, Ljava/util/Collection;

    .line 687
    .line 688
    move-object/from16 v42, v10

    .line 689
    .line 690
    const/16 v10, 0x20

    .line 691
    .line 692
    move-object/from16 v56, v9

    .line 693
    .line 694
    move-object v9, v11

    .line 695
    const/4 v11, 0x0

    .line 696
    move-object/from16 v41, v6

    .line 697
    .line 698
    const/4 v6, 0x0

    .line 699
    move-object/from16 v72, v41

    .line 700
    .line 701
    move-object/from16 v73, v42

    .line 702
    .line 703
    move-object/from16 v71, v56

    .line 704
    .line 705
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 706
    .line 707
    .line 708
    move-result-object v48

    .line 709
    sput-object v48, Lm8h;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 710
    .line 711
    const/4 v1, 0x7

    .line 712
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    const-string v2, "38260549b8020ca52fc598ab8f254ed125c43f84e2fba42911fa65646338ef19"

    .line 717
    .line 718
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-static/range {v35 .. v35}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 731
    .line 732
    invoke-static/range {v37 .. v38}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 733
    .line 734
    .line 735
    move-result-wide v6

    .line 736
    const/4 v11, 0x0

    .line 737
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    move-object v6, v4

    .line 742
    move-object/from16 v7, v19

    .line 743
    .line 744
    move-object/from16 v9, v21

    .line 745
    .line 746
    move-object/from16 v11, v23

    .line 747
    .line 748
    move-object/from16 v10, v39

    .line 749
    .line 750
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v6, v66

    .line 754
    .line 755
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    filled-new-array/range {v24 .. v34}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    move-object/from16 v9, v71

    .line 768
    .line 769
    move-object/from16 v10, v73

    .line 770
    .line 771
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v11

    .line 775
    check-cast v7, Ljava/util/Collection;

    .line 776
    .line 777
    check-cast v8, Ljava/util/Collection;

    .line 778
    .line 779
    check-cast v11, Ljava/util/Collection;

    .line 780
    .line 781
    move-object/from16 v42, v10

    .line 782
    .line 783
    const/16 v10, 0x20

    .line 784
    .line 785
    move-object/from16 v56, v9

    .line 786
    .line 787
    move-object v9, v11

    .line 788
    const/4 v11, 0x0

    .line 789
    move-object/from16 v40, v6

    .line 790
    .line 791
    const/4 v6, 0x0

    .line 792
    move-object/from16 v76, v40

    .line 793
    .line 794
    move-object/from16 v75, v42

    .line 795
    .line 796
    move-object/from16 v74, v56

    .line 797
    .line 798
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 799
    .line 800
    .line 801
    move-result-object v49

    .line 802
    sput-object v49, Lm8h;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 803
    .line 804
    const/16 v1, 0x8

    .line 805
    .line 806
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    const-string v2, "3f42652702078a33c9da2a3f61177e933e734d3c6b0ef0e63b8e0bf233fdfc87"

    .line 811
    .line 812
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-static/range {v35 .. v35}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 825
    .line 826
    invoke-static/range {v37 .. v38}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 827
    .line 828
    .line 829
    move-result-wide v6

    .line 830
    const/4 v11, 0x0

    .line 831
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    move-object v6, v4

    .line 836
    move-object/from16 v7, v19

    .line 837
    .line 838
    move-object/from16 v9, v21

    .line 839
    .line 840
    move-object/from16 v11, v23

    .line 841
    .line 842
    move-object/from16 v10, v39

    .line 843
    .line 844
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v6, v76

    .line 848
    .line 849
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    filled-new-array/range {v24 .. v34}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v8

    .line 861
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 862
    .line 863
    move-object/from16 v10, v64

    .line 864
    .line 865
    move-object/from16 v11, v67

    .line 866
    .line 867
    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 868
    .line 869
    .line 870
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 871
    .line 872
    move-object/from16 v40, v6

    .line 873
    .line 874
    move-object/from16 v11, v74

    .line 875
    .line 876
    move-object/from16 v6, v75

    .line 877
    .line 878
    invoke-direct {v10, v6, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 879
    .line 880
    .line 881
    filled-new-array {v9, v10}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 882
    .line 883
    .line 884
    move-result-object v9

    .line 885
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    check-cast v7, Ljava/util/Collection;

    .line 890
    .line 891
    check-cast v8, Ljava/util/Collection;

    .line 892
    .line 893
    check-cast v9, Ljava/util/Collection;

    .line 894
    .line 895
    const/16 v10, 0x20

    .line 896
    .line 897
    move-object/from16 v56, v11

    .line 898
    .line 899
    const/4 v11, 0x0

    .line 900
    move-object/from16 v42, v6

    .line 901
    .line 902
    const/4 v6, 0x0

    .line 903
    move-object/from16 v79, v40

    .line 904
    .line 905
    move-object/from16 v78, v42

    .line 906
    .line 907
    move-object/from16 v77, v56

    .line 908
    .line 909
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 910
    .line 911
    .line 912
    move-result-object v50

    .line 913
    sput-object v50, Lm8h;->h:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 914
    .line 915
    const/16 v1, 0x9

    .line 916
    .line 917
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    const-string v2, "e1759f2b7f38087b3008a58362680dac08db9e6b05edd8118a11da3a2df87df0"

    .line 922
    .line 923
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    invoke-static/range {v35 .. v35}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 936
    .line 937
    invoke-static/range {v37 .. v38}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 938
    .line 939
    .line 940
    move-result-wide v6

    .line 941
    const/4 v11, 0x0

    .line 942
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    move-object v6, v4

    .line 947
    move-object/from16 v7, v19

    .line 948
    .line 949
    move-object/from16 v9, v21

    .line 950
    .line 951
    move-object/from16 v11, v23

    .line 952
    .line 953
    move-object/from16 v10, v39

    .line 954
    .line 955
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v6, v79

    .line 959
    .line 960
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    filled-new-array/range {v24 .. v34}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    move-object/from16 v9, v77

    .line 973
    .line 974
    move-object/from16 v10, v78

    .line 975
    .line 976
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 977
    .line 978
    .line 979
    move-result-object v11

    .line 980
    check-cast v7, Ljava/util/Collection;

    .line 981
    .line 982
    check-cast v8, Ljava/util/Collection;

    .line 983
    .line 984
    check-cast v11, Ljava/util/Collection;

    .line 985
    .line 986
    move-object/from16 v42, v10

    .line 987
    .line 988
    const/16 v10, 0x20

    .line 989
    .line 990
    move-object/from16 v56, v9

    .line 991
    .line 992
    move-object v9, v11

    .line 993
    const/4 v11, 0x0

    .line 994
    move-object/from16 v40, v6

    .line 995
    .line 996
    const/4 v6, 0x0

    .line 997
    move-object/from16 v82, v40

    .line 998
    .line 999
    move-object/from16 v81, v42

    .line 1000
    .line 1001
    move-object/from16 v80, v56

    .line 1002
    .line 1003
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v51

    .line 1007
    sput-object v51, Lm8h;->i:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1008
    .line 1009
    const/16 v1, 0xa

    .line 1010
    .line 1011
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    const-string v2, "59bbd7a897d5486681953e760d0cf88335f7138ec373d507ae328b8a3807d857"

    .line 1016
    .line 1017
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    invoke-static/range {v35 .. v35}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1030
    .line 1031
    invoke-static/range {v37 .. v38}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v6

    .line 1035
    const/4 v11, 0x0

    .line 1036
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v8

    .line 1040
    move-object v6, v4

    .line 1041
    move-object/from16 v7, v19

    .line 1042
    .line 1043
    move-object/from16 v9, v21

    .line 1044
    .line 1045
    move-object/from16 v11, v23

    .line 1046
    .line 1047
    move-object/from16 v10, v39

    .line 1048
    .line 1049
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v6, v82

    .line 1053
    .line 1054
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    filled-new-array/range {v24 .. v34}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v8

    .line 1062
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v8

    .line 1066
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v9

    .line 1070
    check-cast v7, Ljava/util/Collection;

    .line 1071
    .line 1072
    check-cast v8, Ljava/util/Collection;

    .line 1073
    .line 1074
    check-cast v9, Ljava/util/Collection;

    .line 1075
    .line 1076
    const/16 v10, 0x20

    .line 1077
    .line 1078
    const/4 v11, 0x0

    .line 1079
    move-object/from16 v40, v6

    .line 1080
    .line 1081
    const/4 v6, 0x0

    .line 1082
    move-object/from16 v83, v40

    .line 1083
    .line 1084
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v52

    .line 1088
    sput-object v52, Lm8h;->j:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1089
    .line 1090
    const/16 v1, 0xb

    .line 1091
    .line 1092
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    const-string v2, "ab745418f7397d9b0ec95297ff10b50d6c64fb8a4122bc018ef91c349daa5b60"

    .line 1097
    .line 1098
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    invoke-static/range {v35 .. v35}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1111
    .line 1112
    invoke-static/range {v37 .. v38}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v6

    .line 1116
    const/4 v11, 0x0

    .line 1117
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    move-object v6, v4

    .line 1122
    move-object/from16 v7, v19

    .line 1123
    .line 1124
    move-object/from16 v9, v21

    .line 1125
    .line 1126
    move-object/from16 v11, v23

    .line 1127
    .line 1128
    move-object/from16 v10, v39

    .line 1129
    .line 1130
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v6, v83

    .line 1134
    .line 1135
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    filled-new-array/range {v24 .. v34}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v8

    .line 1143
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v8

    .line 1147
    move-object/from16 v9, v80

    .line 1148
    .line 1149
    move-object/from16 v10, v81

    .line 1150
    .line 1151
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v11

    .line 1155
    check-cast v7, Ljava/util/Collection;

    .line 1156
    .line 1157
    check-cast v8, Ljava/util/Collection;

    .line 1158
    .line 1159
    check-cast v11, Ljava/util/Collection;

    .line 1160
    .line 1161
    move-object/from16 v42, v10

    .line 1162
    .line 1163
    const/16 v10, 0x20

    .line 1164
    .line 1165
    move-object/from16 v56, v9

    .line 1166
    .line 1167
    move-object v9, v11

    .line 1168
    const/4 v11, 0x0

    .line 1169
    move-object/from16 v40, v6

    .line 1170
    .line 1171
    const/4 v6, 0x0

    .line 1172
    move-object/from16 v86, v40

    .line 1173
    .line 1174
    move-object/from16 v85, v42

    .line 1175
    .line 1176
    move-object/from16 v84, v56

    .line 1177
    .line 1178
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v53

    .line 1182
    sput-object v53, Lm8h;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1183
    .line 1184
    const/16 v1, 0xc

    .line 1185
    .line 1186
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    const-string v2, "4265d810bc87999277a29bb1740d0cf0bb1840e8c5d2ed17fc877f82dd305136"

    .line 1191
    .line 1192
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    invoke-static/range {v35 .. v35}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1205
    .line 1206
    invoke-static/range {v37 .. v38}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v6

    .line 1210
    const/4 v11, 0x0

    .line 1211
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v8

    .line 1215
    move-object v6, v4

    .line 1216
    move-object/from16 v7, v19

    .line 1217
    .line 1218
    move-object/from16 v9, v21

    .line 1219
    .line 1220
    move-object/from16 v11, v23

    .line 1221
    .line 1222
    move-object/from16 v10, v39

    .line 1223
    .line 1224
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1225
    .line 1226
    .line 1227
    move-object/from16 v6, v86

    .line 1228
    .line 1229
    invoke-static {v15, v6}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v6

    .line 1233
    filled-new-array/range {v24 .. v34}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v7

    .line 1237
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v7

    .line 1241
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v8

    .line 1245
    check-cast v6, Ljava/util/Collection;

    .line 1246
    .line 1247
    check-cast v7, Ljava/util/Collection;

    .line 1248
    .line 1249
    move-object v9, v8

    .line 1250
    check-cast v9, Ljava/util/Collection;

    .line 1251
    .line 1252
    const/16 v10, 0x20

    .line 1253
    .line 1254
    const/4 v11, 0x0

    .line 1255
    move-object v8, v7

    .line 1256
    move-object v7, v6

    .line 1257
    const/4 v6, 0x0

    .line 1258
    invoke-static/range {v0 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v54

    .line 1262
    sput-object v54, Lm8h;->l:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1263
    .line 1264
    const/16 v1, 0xd

    .line 1265
    .line 1266
    invoke-virtual {v12, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    const-string v2, "0b644d579d7a0d91962d575a48b37061137c7a680c96c3ec6abd7a93ffb93d54"

    .line 1271
    .line 1272
    invoke-virtual {v14, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    invoke-static/range {v35 .. v35}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 1277
    .line 1278
    .line 1279
    move-result v3

    .line 1280
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 1281
    .line 1282
    .line 1283
    move-result v5

    .line 1284
    new-instance v18, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 1285
    .line 1286
    sget-object v19, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->Stream:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 1287
    .line 1288
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v6

    .line 1292
    const/4 v11, 0x0

    .line 1293
    invoke-virtual {v13, v6, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v20

    .line 1297
    move-object/from16 v22, v39

    .line 1298
    .line 1299
    invoke-direct/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 1300
    .line 1301
    .line 1302
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 1303
    .line 1304
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->DropOldest:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 1305
    .line 1306
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;->None:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

    .line 1307
    .line 1308
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;->Reliable:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;

    .line 1309
    .line 1310
    sget-object v13, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;->Monotonic:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 1311
    .line 1312
    const-string v7, "gog.download.task-event"

    .line 1313
    .line 1314
    const/4 v8, 0x0

    .line 1315
    const/16 v9, 0x40

    .line 1316
    .line 1317
    invoke-direct/range {v6 .. v13}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;)V

    .line 1318
    .line 1319
    .line 1320
    move-object/from16 v11, v72

    .line 1321
    .line 1322
    invoke-static {v15, v11}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    filled-new-array/range {v24 .. v34}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v7

    .line 1330
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v7

    .line 1334
    move-object/from16 v9, v84

    .line 1335
    .line 1336
    move-object/from16 v10, v85

    .line 1337
    .line 1338
    invoke-static {v10, v9}, Le9b;->q(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)Ljava/util/List;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v8

    .line 1342
    check-cast v4, Ljava/util/Collection;

    .line 1343
    .line 1344
    check-cast v7, Ljava/util/Collection;

    .line 1345
    .line 1346
    move-object v9, v8

    .line 1347
    check-cast v9, Ljava/util/Collection;

    .line 1348
    .line 1349
    move-object v8, v7

    .line 1350
    move-object v7, v4

    .line 1351
    move-object/from16 v4, v18

    .line 1352
    .line 1353
    invoke-virtual/range {v0 .. v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU(Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v55

    .line 1357
    sput-object v55, Lm8h;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1358
    .line 1359
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 1360
    .line 1361
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;

    .line 1362
    .line 1363
    const-string v2, "com.xiaoji.gog.download"

    .line 1364
    .line 1365
    invoke-virtual {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;->fromRegistry-hfefG4s(Ljava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 1370
    .line 1371
    const/4 v3, 0x0

    .line 1372
    move/from16 v4, v35

    .line 1373
    .line 1374
    invoke-direct {v2, v4, v3, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;-><init>(III)V

    .line 1375
    .line 1376
    .line 1377
    const-string v5, "b84c8ca88237500311bbcb2a91a0e9039d88224c18aa04ff73551c8ac80ff704"

    .line 1378
    .line 1379
    invoke-virtual {v14, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v5

    .line 1383
    filled-new-array/range {v43 .. v55}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v6

    .line 1387
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v6

    .line 1391
    check-cast v6, Ljava/util/Collection;

    .line 1392
    .line 1393
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;

    .line 1394
    .line 1395
    invoke-static {v4, v3, v7}, Le9b;->f(IILcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    move-object v4, v5

    .line 1400
    move-object v5, v3

    .line 1401
    move-object v3, v4

    .line 1402
    move-object v4, v6

    .line 1403
    invoke-virtual/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->create-Lo9LEsY(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    sput-object v0, Lm8h;->n:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1408
    .line 1409
    return-void
.end method
