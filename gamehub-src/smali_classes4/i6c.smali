.class public final Li6c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lx5c;


# instance fields
.field public final a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6c;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 5
    .line 6
    iput-object p2, p0, Li6c;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;
    .locals 10

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 4
    .line 5
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 6
    .line 7
    const/16 v8, 0x3a

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-static/range {v1 .. v9}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;
    .locals 10

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 4
    .line 5
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 6
    .line 7
    const/16 v8, 0x3a

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-static/range {v1 .. v9}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final b(Lo8c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ly5c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ly5c;

    .line 11
    .line 12
    iget v3, v2, Ly5c;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ly5c;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ly5c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ly5c;-><init>(Li6c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ly5c;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ly5c;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Ly5c;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Ly5c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Ly5c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Ly5c;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lo8c;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lk6c;->l:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Li6c;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 72
    .line 73
    invoke-static {v1, v4}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    :try_start_0
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 78
    .line 79
    sget-object v7, Lo8c;->INSTANCE:Lo8c;

    .line 80
    .line 81
    invoke-virtual {v7}, Lo8c;->serializer()Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object/from16 v8, p1

    .line 86
    .line 87
    invoke-virtual {v4, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 88
    .line 89
    .line 90
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-gt v4, v7, :cond_8

    .line 103
    .line 104
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 105
    .line 106
    .line 107
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 108
    .line 109
    sget-object v4, Lk6c;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const/16 v22, 0x5

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    invoke-static/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const/16 v21, 0x1c80

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v2, Ly5c;->t:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v1, v2, Ly5c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 168
    .line 169
    iput-object v13, v2, Ly5c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 170
    .line 171
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v4, v2, Ly5c;->w:Ljava/lang/Object;

    .line 176
    .line 177
    iput v6, v2, Ly5c;->z:I

    .line 178
    .line 179
    iget-object v0, v0, Li6c;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 180
    .line 181
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v3, :cond_3

    .line 186
    .line 187
    return-object v3

    .line 188
    :cond_3
    move-object v3, v1

    .line 189
    move-object v1, v0

    .line 190
    move-object v0, v13

    .line 191
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 194
    .line 195
    .line 196
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 197
    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    move-object v2, v1

    .line 205
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-gt v2, v3, :cond_4

    .line 234
    .line 235
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 236
    .line 237
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/Unit;)Lkotlinx/serialization/KSerializer;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 253
    .line 254
    .line 255
    return-object v3

    .line 256
    :catch_0
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    throw v0

    .line 261
    :cond_4
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_5
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    throw v0

    .line 271
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 272
    .line 273
    .line 274
    return-object v5

    .line 275
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 282
    .line 283
    .line 284
    return-object v5

    .line 285
    :cond_8
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    throw v0

    .line 290
    :catch_1
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0
.end method

.method public final c(Lwhc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lz5c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lz5c;

    .line 11
    .line 12
    iget v3, v2, Lz5c;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lz5c;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lz5c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lz5c;-><init>(Li6c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lz5c;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lz5c;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lz5c;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Lz5c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Lz5c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Lz5c;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lwhc;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lk6c;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Li6c;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 72
    .line 73
    invoke-static {v1, v4}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    :try_start_0
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 78
    .line 79
    sget-object v7, Lwhc;->Companion:Lvhc;

    .line 80
    .line 81
    invoke-virtual {v7}, Lvhc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object/from16 v8, p1

    .line 86
    .line 87
    invoke-virtual {v4, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 88
    .line 89
    .line 90
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-gt v4, v7, :cond_8

    .line 103
    .line 104
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 105
    .line 106
    .line 107
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 108
    .line 109
    sget-object v4, Lk6c;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const/16 v22, 0x5

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    invoke-static/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const/16 v21, 0x1c80

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v2, Lz5c;->t:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v1, v2, Lz5c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 168
    .line 169
    iput-object v13, v2, Lz5c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 170
    .line 171
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v4, v2, Lz5c;->w:Ljava/lang/Object;

    .line 176
    .line 177
    iput v6, v2, Lz5c;->z:I

    .line 178
    .line 179
    iget-object v0, v0, Li6c;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 180
    .line 181
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v3, :cond_3

    .line 186
    .line 187
    return-object v3

    .line 188
    :cond_3
    move-object v3, v1

    .line 189
    move-object v1, v0

    .line 190
    move-object v0, v13

    .line 191
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 194
    .line 195
    .line 196
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 197
    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    move-object v2, v1

    .line 205
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-gt v2, v3, :cond_4

    .line 234
    .line 235
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 236
    .line 237
    sget-object v3, Lthc;->Companion:Lshc;

    .line 238
    .line 239
    invoke-virtual {v3}, Lshc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v2, v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lthc;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 254
    .line 255
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :catch_0
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    throw v0

    .line 264
    :cond_4
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    throw v0

    .line 269
    :cond_5
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    throw v0

    .line 274
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 275
    .line 276
    .line 277
    return-object v5

    .line 278
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 285
    .line 286
    .line 287
    return-object v5

    .line 288
    :cond_8
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    throw v0

    .line 293
    :catch_1
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    throw v0
.end method

.method public final d(Lwhc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, La6c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, La6c;

    .line 11
    .line 12
    iget v3, v2, La6c;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, La6c;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, La6c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, La6c;-><init>(Li6c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, La6c;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, La6c;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, La6c;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, La6c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, La6c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, La6c;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lwhc;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lk6c;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Li6c;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 72
    .line 73
    invoke-static {v1, v4}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    :try_start_0
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 78
    .line 79
    sget-object v7, Lwhc;->Companion:Lvhc;

    .line 80
    .line 81
    invoke-virtual {v7}, Lvhc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object/from16 v8, p1

    .line 86
    .line 87
    invoke-virtual {v4, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 88
    .line 89
    .line 90
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-gt v4, v7, :cond_8

    .line 103
    .line 104
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 105
    .line 106
    .line 107
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 108
    .line 109
    sget-object v4, Lk6c;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const/16 v22, 0x5

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    invoke-static/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const/16 v21, 0x1c80

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v2, La6c;->t:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v1, v2, La6c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 168
    .line 169
    iput-object v13, v2, La6c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 170
    .line 171
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v4, v2, La6c;->w:Ljava/lang/Object;

    .line 176
    .line 177
    iput v6, v2, La6c;->z:I

    .line 178
    .line 179
    iget-object v0, v0, Li6c;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 180
    .line 181
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v3, :cond_3

    .line 186
    .line 187
    return-object v3

    .line 188
    :cond_3
    move-object v3, v1

    .line 189
    move-object v1, v0

    .line 190
    move-object v0, v13

    .line 191
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 194
    .line 195
    .line 196
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 197
    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    move-object v2, v1

    .line 205
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-gt v2, v3, :cond_4

    .line 234
    .line 235
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 236
    .line 237
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/Unit;)Lkotlinx/serialization/KSerializer;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 253
    .line 254
    .line 255
    return-object v3

    .line 256
    :catch_0
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    throw v0

    .line 261
    :cond_4
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_5
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    throw v0

    .line 271
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 272
    .line 273
    .line 274
    return-object v5

    .line 275
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 282
    .line 283
    .line 284
    return-object v5

    .line 285
    :cond_8
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    throw v0

    .line 290
    :catch_1
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0
.end method

.method public final e(Lwhc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lb6c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lb6c;

    .line 11
    .line 12
    iget v3, v2, Lb6c;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lb6c;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lb6c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lb6c;-><init>(Li6c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lb6c;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lb6c;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lb6c;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Lb6c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Lb6c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Lb6c;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lwhc;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lk6c;->h:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Li6c;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 72
    .line 73
    invoke-static {v1, v4}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    :try_start_0
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 78
    .line 79
    sget-object v7, Lwhc;->Companion:Lvhc;

    .line 80
    .line 81
    invoke-virtual {v7}, Lvhc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object/from16 v8, p1

    .line 86
    .line 87
    invoke-virtual {v4, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 88
    .line 89
    .line 90
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-gt v4, v7, :cond_8

    .line 103
    .line 104
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 105
    .line 106
    .line 107
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 108
    .line 109
    sget-object v4, Lk6c;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const/16 v22, 0x5

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    invoke-static/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const/16 v21, 0x1c80

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v2, Lb6c;->t:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v1, v2, Lb6c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 168
    .line 169
    iput-object v13, v2, Lb6c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 170
    .line 171
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v4, v2, Lb6c;->w:Ljava/lang/Object;

    .line 176
    .line 177
    iput v6, v2, Lb6c;->z:I

    .line 178
    .line 179
    iget-object v0, v0, Li6c;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 180
    .line 181
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v3, :cond_3

    .line 186
    .line 187
    return-object v3

    .line 188
    :cond_3
    move-object v3, v1

    .line 189
    move-object v1, v0

    .line 190
    move-object v0, v13

    .line 191
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 194
    .line 195
    .line 196
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 197
    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    move-object v2, v1

    .line 205
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-gt v2, v3, :cond_4

    .line 234
    .line 235
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 236
    .line 237
    sget-object v3, Lthc;->Companion:Lshc;

    .line 238
    .line 239
    invoke-virtual {v3}, Lshc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v2, v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lthc;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 254
    .line 255
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :catch_0
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    throw v0

    .line 264
    :cond_4
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    throw v0

    .line 269
    :cond_5
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    throw v0

    .line 274
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 275
    .line 276
    .line 277
    return-object v5

    .line 278
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 285
    .line 286
    .line 287
    return-object v5

    .line 288
    :cond_8
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    throw v0

    .line 293
    :catch_1
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    throw v0
.end method

.method public final f(Lnhc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lc6c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lc6c;

    .line 11
    .line 12
    iget v3, v2, Lc6c;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lc6c;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lc6c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lc6c;-><init>(Li6c;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lc6c;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lc6c;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lc6c;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Lc6c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Lc6c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Lc6c;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lnhc;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lk6c;->i:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Li6c;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 72
    .line 73
    invoke-static {v1, v4}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    :try_start_0
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 78
    .line 79
    sget-object v7, Lnhc;->Companion:Lmhc;

    .line 80
    .line 81
    invoke-virtual {v7}, Lmhc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object/from16 v8, p1

    .line 86
    .line 87
    invoke-virtual {v4, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 88
    .line 89
    .line 90
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-gt v4, v7, :cond_8

    .line 103
    .line 104
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 105
    .line 106
    .line 107
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 108
    .line 109
    sget-object v4, Lk6c;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const/16 v22, 0x5

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    invoke-static/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const/16 v21, 0x1c80

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v2, Lc6c;->t:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v1, v2, Lc6c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 168
    .line 169
    iput-object v13, v2, Lc6c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 170
    .line 171
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v4, v2, Lc6c;->w:Ljava/lang/Object;

    .line 176
    .line 177
    iput v6, v2, Lc6c;->z:I

    .line 178
    .line 179
    iget-object v0, v0, Li6c;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 180
    .line 181
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v3, :cond_3

    .line 186
    .line 187
    return-object v3

    .line 188
    :cond_3
    move-object v3, v1

    .line 189
    move-object v1, v0

    .line 190
    move-object v0, v13

    .line 191
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 194
    .line 195
    .line 196
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 197
    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    move-object v2, v1

    .line 205
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-gt v2, v3, :cond_4

    .line 234
    .line 235
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 236
    .line 237
    sget-object v3, Lkhc;->Companion:Ljhc;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljhc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v2, v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lkhc;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 254
    .line 255
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :catch_0
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    throw v0

    .line 264
    :cond_4
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    throw v0

    .line 269
    :cond_5
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    throw v0

    .line 274
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 275
    .line 276
    .line 277
    return-object v5

    .line 278
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 285
    .line 286
    .line 287
    return-object v5

    .line 288
    :cond_8
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    throw v0

    .line 293
    :catch_1
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    throw v0
.end method

.method public final g(Lwhc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ld6c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld6c;

    .line 11
    .line 12
    iget v3, v2, Ld6c;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ld6c;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld6c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ld6c;-><init>(Li6c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ld6c;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ld6c;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Ld6c;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Ld6c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Ld6c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Ld6c;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lwhc;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lk6c;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Li6c;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 72
    .line 73
    invoke-static {v1, v4}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    :try_start_0
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 78
    .line 79
    sget-object v7, Lwhc;->Companion:Lvhc;

    .line 80
    .line 81
    invoke-virtual {v7}, Lvhc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object/from16 v8, p1

    .line 86
    .line 87
    invoke-virtual {v4, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 88
    .line 89
    .line 90
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-gt v4, v7, :cond_8

    .line 103
    .line 104
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 105
    .line 106
    .line 107
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 108
    .line 109
    sget-object v4, Lk6c;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const/16 v22, 0x5

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    invoke-static/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const/16 v21, 0x1c80

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v2, Ld6c;->t:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v1, v2, Ld6c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 168
    .line 169
    iput-object v13, v2, Ld6c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 170
    .line 171
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v4, v2, Ld6c;->w:Ljava/lang/Object;

    .line 176
    .line 177
    iput v6, v2, Ld6c;->z:I

    .line 178
    .line 179
    iget-object v0, v0, Li6c;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 180
    .line 181
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v3, :cond_3

    .line 186
    .line 187
    return-object v3

    .line 188
    :cond_3
    move-object v3, v1

    .line 189
    move-object v1, v0

    .line 190
    move-object v0, v13

    .line 191
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 194
    .line 195
    .line 196
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 197
    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    move-object v2, v1

    .line 205
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-gt v2, v3, :cond_4

    .line 234
    .line 235
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 236
    .line 237
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/Unit;)Lkotlinx/serialization/KSerializer;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 253
    .line 254
    .line 255
    return-object v3

    .line 256
    :catch_0
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    throw v0

    .line 261
    :cond_4
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_5
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    throw v0

    .line 271
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 272
    .line 273
    .line 274
    return-object v5

    .line 275
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 282
    .line 283
    .line 284
    return-object v5

    .line 285
    :cond_8
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    throw v0

    .line 290
    :catch_1
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0
.end method

.method public final h(Lnhc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Le6c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Le6c;

    .line 11
    .line 12
    iget v3, v2, Le6c;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Le6c;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Le6c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Le6c;-><init>(Li6c;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Le6c;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Le6c;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Le6c;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Le6c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Le6c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Le6c;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lnhc;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lk6c;->j:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Li6c;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 72
    .line 73
    invoke-static {v1, v4}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    :try_start_0
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 78
    .line 79
    sget-object v7, Lnhc;->Companion:Lmhc;

    .line 80
    .line 81
    invoke-virtual {v7}, Lmhc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object/from16 v8, p1

    .line 86
    .line 87
    invoke-virtual {v4, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 88
    .line 89
    .line 90
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-gt v4, v7, :cond_8

    .line 103
    .line 104
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 105
    .line 106
    .line 107
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 108
    .line 109
    sget-object v4, Lk6c;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const/16 v22, 0x5

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    invoke-static/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const/16 v21, 0x1c80

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v2, Le6c;->t:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v1, v2, Le6c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 168
    .line 169
    iput-object v13, v2, Le6c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 170
    .line 171
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v4, v2, Le6c;->w:Ljava/lang/Object;

    .line 176
    .line 177
    iput v6, v2, Le6c;->z:I

    .line 178
    .line 179
    iget-object v0, v0, Li6c;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 180
    .line 181
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v3, :cond_3

    .line 186
    .line 187
    return-object v3

    .line 188
    :cond_3
    move-object v3, v1

    .line 189
    move-object v1, v0

    .line 190
    move-object v0, v13

    .line 191
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 194
    .line 195
    .line 196
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 197
    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    move-object v2, v1

    .line 205
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-gt v2, v3, :cond_4

    .line 234
    .line 235
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 236
    .line 237
    sget-object v3, Lkhc;->Companion:Ljhc;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljhc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v2, v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lkhc;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 254
    .line 255
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :catch_0
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    throw v0

    .line 264
    :cond_4
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    throw v0

    .line 269
    :cond_5
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    throw v0

    .line 274
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 275
    .line 276
    .line 277
    return-object v5

    .line 278
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 285
    .line 286
    .line 287
    return-object v5

    .line 288
    :cond_8
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    throw v0

    .line 293
    :catch_1
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    throw v0
.end method

.method public final j(Lwhc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lf6c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lf6c;

    .line 11
    .line 12
    iget v3, v2, Lf6c;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lf6c;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lf6c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lf6c;-><init>(Li6c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lf6c;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lf6c;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lf6c;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Lf6c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Lf6c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Lf6c;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lwhc;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lk6c;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Li6c;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 72
    .line 73
    invoke-static {v1, v4}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    :try_start_0
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 78
    .line 79
    sget-object v7, Lwhc;->Companion:Lvhc;

    .line 80
    .line 81
    invoke-virtual {v7}, Lvhc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object/from16 v8, p1

    .line 86
    .line 87
    invoke-virtual {v4, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 88
    .line 89
    .line 90
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-gt v4, v7, :cond_8

    .line 103
    .line 104
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 105
    .line 106
    .line 107
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 108
    .line 109
    sget-object v4, Lk6c;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const/16 v22, 0x5

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    invoke-static/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const/16 v21, 0x1c80

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v2, Lf6c;->t:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v1, v2, Lf6c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 168
    .line 169
    iput-object v13, v2, Lf6c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 170
    .line 171
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v4, v2, Lf6c;->w:Ljava/lang/Object;

    .line 176
    .line 177
    iput v6, v2, Lf6c;->z:I

    .line 178
    .line 179
    iget-object v0, v0, Li6c;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 180
    .line 181
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v3, :cond_3

    .line 186
    .line 187
    return-object v3

    .line 188
    :cond_3
    move-object v3, v1

    .line 189
    move-object v1, v0

    .line 190
    move-object v0, v13

    .line 191
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 194
    .line 195
    .line 196
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 197
    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    move-object v2, v1

    .line 205
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-gt v2, v3, :cond_4

    .line 234
    .line 235
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 236
    .line 237
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/Unit;)Lkotlinx/serialization/KSerializer;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 253
    .line 254
    .line 255
    return-object v3

    .line 256
    :catch_0
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    throw v0

    .line 261
    :cond_4
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_5
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    throw v0

    .line 271
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 272
    .line 273
    .line 274
    return-object v5

    .line 275
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 282
    .line 283
    .line 284
    return-object v5

    .line 285
    :cond_8
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    throw v0

    .line 290
    :catch_1
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0
.end method

.method public final k(Lwhc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lg6c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lg6c;

    .line 11
    .line 12
    iget v3, v2, Lg6c;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lg6c;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lg6c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lg6c;-><init>(Li6c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lg6c;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lg6c;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lg6c;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Lg6c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Lg6c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Lg6c;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lwhc;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lk6c;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Li6c;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 72
    .line 73
    invoke-static {v1, v4}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    :try_start_0
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 78
    .line 79
    sget-object v7, Lwhc;->Companion:Lvhc;

    .line 80
    .line 81
    invoke-virtual {v7}, Lvhc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object/from16 v8, p1

    .line 86
    .line 87
    invoke-virtual {v4, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 88
    .line 89
    .line 90
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-gt v4, v7, :cond_8

    .line 103
    .line 104
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 105
    .line 106
    .line 107
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 108
    .line 109
    sget-object v4, Lk6c;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const/16 v22, 0x5

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    invoke-static/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const/16 v21, 0x1c80

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v2, Lg6c;->t:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v1, v2, Lg6c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 168
    .line 169
    iput-object v13, v2, Lg6c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 170
    .line 171
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v4, v2, Lg6c;->w:Ljava/lang/Object;

    .line 176
    .line 177
    iput v6, v2, Lg6c;->z:I

    .line 178
    .line 179
    iget-object v0, v0, Li6c;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 180
    .line 181
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v3, :cond_3

    .line 186
    .line 187
    return-object v3

    .line 188
    :cond_3
    move-object v3, v1

    .line 189
    move-object v1, v0

    .line 190
    move-object v0, v13

    .line 191
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 194
    .line 195
    .line 196
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 197
    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    move-object v2, v1

    .line 205
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-gt v2, v3, :cond_4

    .line 234
    .line 235
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 236
    .line 237
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/Unit;)Lkotlinx/serialization/KSerializer;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 253
    .line 254
    .line 255
    return-object v3

    .line 256
    :catch_0
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    throw v0

    .line 261
    :cond_4
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_5
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    throw v0

    .line 271
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 272
    .line 273
    .line 274
    return-object v5

    .line 275
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 282
    .line 283
    .line 284
    return-object v5

    .line 285
    :cond_8
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    throw v0

    .line 290
    :catch_1
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0
.end method

.method public final l(Lwhc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lh6c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lh6c;

    .line 11
    .line 12
    iget v3, v2, Lh6c;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lh6c;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lh6c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lh6c;-><init>(Li6c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lh6c;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lh6c;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lh6c;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Lh6c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Lh6c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Lh6c;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lwhc;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lk6c;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Li6c;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 72
    .line 73
    invoke-static {v1, v4}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    :try_start_0
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 78
    .line 79
    sget-object v7, Lwhc;->Companion:Lvhc;

    .line 80
    .line 81
    invoke-virtual {v7}, Lvhc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object/from16 v8, p1

    .line 86
    .line 87
    invoke-virtual {v4, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 88
    .line 89
    .line 90
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-gt v4, v7, :cond_8

    .line 103
    .line 104
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 105
    .line 106
    .line 107
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 108
    .line 109
    sget-object v4, Lk6c;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const/16 v22, 0x5

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    invoke-static/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const/16 v21, 0x1c80

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v2, Lh6c;->t:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v1, v2, Lh6c;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 168
    .line 169
    iput-object v13, v2, Lh6c;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 170
    .line 171
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v4, v2, Lh6c;->w:Ljava/lang/Object;

    .line 176
    .line 177
    iput v6, v2, Lh6c;->z:I

    .line 178
    .line 179
    iget-object v0, v0, Li6c;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 180
    .line 181
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v3, :cond_3

    .line 186
    .line 187
    return-object v3

    .line 188
    :cond_3
    move-object v3, v1

    .line 189
    move-object v1, v0

    .line 190
    move-object v0, v13

    .line 191
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 194
    .line 195
    .line 196
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 197
    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    move-object v2, v1

    .line 205
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-gt v2, v3, :cond_4

    .line 234
    .line 235
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 236
    .line 237
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/Unit;)Lkotlinx/serialization/KSerializer;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 253
    .line 254
    .line 255
    return-object v3

    .line 256
    :catch_0
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    throw v0

    .line 261
    :cond_4
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_5
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    throw v0

    .line 271
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 272
    .line 273
    .line 274
    return-object v5

    .line 275
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 282
    .line 283
    .line 284
    return-object v5

    .line 285
    :cond_8
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    throw v0

    .line 290
    :catch_1
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0
.end method
