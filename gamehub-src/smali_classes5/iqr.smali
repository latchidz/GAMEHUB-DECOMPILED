.class public final Liqr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lypr;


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
    iput-object p1, p0, Liqr;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 5
    .line 6
    iput-object p2, p0, Liqr;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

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

.method public static h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;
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
.method public final b(Lmyo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lzpr;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzpr;

    .line 11
    .line 12
    iget v3, v2, Lzpr;->z:I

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
    iput v3, v2, Lzpr;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzpr;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzpr;-><init>(Liqr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzpr;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lzpr;->z:I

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
    iget-object v0, v2, Lzpr;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Lzpr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Lzpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Lzpr;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lmyo;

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
    sget-object v1, Lkqr;->i:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Liqr;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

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
    sget-object v7, Lmyo;->Companion:Llyo;

    .line 80
    .line 81
    invoke-virtual {v7}, Llyo;->serializer()Lkotlinx/serialization/KSerializer;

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
    sget-object v4, Lkqr;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    const/16 v20, 0x1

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
    const/16 v20, 0x0

    .line 159
    .line 160
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v2, Lzpr;->t:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v1, v2, Lzpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 170
    .line 171
    iput-object v13, v2, Lzpr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 172
    .line 173
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v2, Lzpr;->w:Ljava/lang/Object;

    .line 178
    .line 179
    iput v6, v2, Lzpr;->z:I

    .line 180
    .line 181
    iget-object v0, v0, Liqr;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 182
    .line 183
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v3, :cond_3

    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_3
    move-object v3, v1

    .line 191
    move-object v1, v0

    .line 192
    move-object v0, v13

    .line 193
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 194
    .line 195
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 196
    .line 197
    .line 198
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 199
    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    move-object v2, v1

    .line 207
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-gt v2, v3, :cond_4

    .line 236
    .line 237
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 238
    .line 239
    sget-object v3, Lp4p;->Companion:Lo4p;

    .line 240
    .line 241
    invoke-virtual {v3}, Lo4p;->serializer()Lkotlinx/serialization/KSerializer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v2, v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lp4p;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :catch_0
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_4
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    throw v0

    .line 271
    :cond_5
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    throw v0

    .line 276
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :cond_8
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0

    .line 295
    :catch_1
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    throw v0
.end method

.method public final c(Lm4p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Laqr;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Laqr;

    .line 11
    .line 12
    iget v3, v2, Laqr;->z:I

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
    iput v3, v2, Laqr;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Laqr;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Laqr;-><init>(Liqr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Laqr;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Laqr;->z:I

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
    iget-object v0, v2, Laqr;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Laqr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Laqr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Laqr;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lm4p;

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
    sget-object v1, Lkqr;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Liqr;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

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
    sget-object v7, Lm4p;->Companion:Ll4p;

    .line 80
    .line 81
    invoke-virtual {v7}, Ll4p;->serializer()Lkotlinx/serialization/KSerializer;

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
    sget-object v4, Lkqr;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    const/16 v20, 0x1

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
    const/16 v20, 0x0

    .line 159
    .line 160
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v2, Laqr;->t:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v1, v2, Laqr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 170
    .line 171
    iput-object v13, v2, Laqr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 172
    .line 173
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v2, Laqr;->w:Ljava/lang/Object;

    .line 178
    .line 179
    iput v6, v2, Laqr;->z:I

    .line 180
    .line 181
    iget-object v0, v0, Liqr;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 182
    .line 183
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v3, :cond_3

    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_3
    move-object v3, v1

    .line 191
    move-object v1, v0

    .line 192
    move-object v0, v13

    .line 193
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 194
    .line 195
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 196
    .line 197
    .line 198
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 199
    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    move-object v2, v1

    .line 207
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-gt v2, v3, :cond_4

    .line 236
    .line 237
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 238
    .line 239
    sget-object v3, Lp4p;->Companion:Lo4p;

    .line 240
    .line 241
    invoke-virtual {v3}, Lo4p;->serializer()Lkotlinx/serialization/KSerializer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v2, v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lp4p;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :catch_0
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_4
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    throw v0

    .line 271
    :cond_5
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    throw v0

    .line 276
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :cond_8
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0

    .line 295
    :catch_1
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    throw v0
.end method

.method public final d(Lhyo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lbqr;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbqr;

    .line 11
    .line 12
    iget v3, v2, Lbqr;->z:I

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
    iput v3, v2, Lbqr;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbqr;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lbqr;-><init>(Liqr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lbqr;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lbqr;->z:I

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
    iget-object v0, v2, Lbqr;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Lbqr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Lbqr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Lbqr;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lhyo;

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
    sget-object v1, Lkqr;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Liqr;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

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
    sget-object v7, Lhyo;->Companion:Lgyo;

    .line 80
    .line 81
    invoke-virtual {v7}, Lgyo;->serializer()Lkotlinx/serialization/KSerializer;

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
    sget-object v4, Lkqr;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    const/16 v20, 0x1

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
    const/16 v20, 0x0

    .line 159
    .line 160
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v2, Lbqr;->t:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v1, v2, Lbqr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 170
    .line 171
    iput-object v13, v2, Lbqr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 172
    .line 173
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v2, Lbqr;->w:Ljava/lang/Object;

    .line 178
    .line 179
    iput v6, v2, Lbqr;->z:I

    .line 180
    .line 181
    iget-object v0, v0, Liqr;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 182
    .line 183
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v3, :cond_3

    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_3
    move-object v3, v1

    .line 191
    move-object v1, v0

    .line 192
    move-object v0, v13

    .line 193
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 194
    .line 195
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 196
    .line 197
    .line 198
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 199
    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    move-object v2, v1

    .line 207
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-gt v2, v3, :cond_4

    .line 236
    .line 237
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 238
    .line 239
    sget-object v3, Lkto;->Companion:Ljto;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljto;->serializer()Lkotlinx/serialization/KSerializer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v2, v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lkto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :catch_0
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_4
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    throw v0

    .line 271
    :cond_5
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    throw v0

    .line 276
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :cond_8
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0

    .line 295
    :catch_1
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    throw v0
.end method

.method public final e(Lhyo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcqr;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcqr;

    .line 11
    .line 12
    iget v3, v2, Lcqr;->z:I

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
    iput v3, v2, Lcqr;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcqr;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcqr;-><init>(Liqr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcqr;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcqr;->z:I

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
    iget-object v0, v2, Lcqr;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Lcqr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Lcqr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Lcqr;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lhyo;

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
    sget-object v1, Lkqr;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Liqr;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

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
    sget-object v7, Lhyo;->Companion:Lgyo;

    .line 80
    .line 81
    invoke-virtual {v7}, Lgyo;->serializer()Lkotlinx/serialization/KSerializer;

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
    sget-object v4, Lkqr;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    const/16 v20, 0x1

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
    const/16 v20, 0x0

    .line 159
    .line 160
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v2, Lcqr;->t:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v1, v2, Lcqr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 170
    .line 171
    iput-object v13, v2, Lcqr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 172
    .line 173
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v2, Lcqr;->w:Ljava/lang/Object;

    .line 178
    .line 179
    iput v6, v2, Lcqr;->z:I

    .line 180
    .line 181
    iget-object v0, v0, Liqr;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 182
    .line 183
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v3, :cond_3

    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_3
    move-object v3, v1

    .line 191
    move-object v1, v0

    .line 192
    move-object v0, v13

    .line 193
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 194
    .line 195
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 196
    .line 197
    .line 198
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 199
    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    move-object v2, v1

    .line 207
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-gt v2, v3, :cond_4

    .line 236
    .line 237
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 238
    .line 239
    sget-object v3, Lh6p;->Companion:Lg6p;

    .line 240
    .line 241
    invoke-virtual {v3}, Lg6p;->serializer()Lkotlinx/serialization/KSerializer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v2, v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lh6p;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :catch_0
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_4
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    throw v0

    .line 271
    :cond_5
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    throw v0

    .line 276
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :cond_8
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0

    .line 295
    :catch_1
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    throw v0
.end method

.method public final f(Lc3p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ldqr;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldqr;

    .line 11
    .line 12
    iget v3, v2, Ldqr;->z:I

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
    iput v3, v2, Ldqr;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldqr;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldqr;-><init>(Liqr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldqr;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ldqr;->z:I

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
    iget-object v0, v2, Ldqr;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Ldqr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Ldqr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Ldqr;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lc3p;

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
    sget-object v1, Lkqr;->d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Liqr;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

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
    sget-object v7, Lc3p;->Companion:Lb3p;

    .line 80
    .line 81
    invoke-virtual {v7}, Lb3p;->serializer()Lkotlinx/serialization/KSerializer;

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
    sget-object v4, Lkqr;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    const/16 v20, 0x1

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
    const/16 v20, 0x0

    .line 159
    .line 160
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v2, Ldqr;->t:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v1, v2, Ldqr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 170
    .line 171
    iput-object v13, v2, Ldqr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 172
    .line 173
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v2, Ldqr;->w:Ljava/lang/Object;

    .line 178
    .line 179
    iput v6, v2, Ldqr;->z:I

    .line 180
    .line 181
    iget-object v0, v0, Liqr;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 182
    .line 183
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v3, :cond_3

    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_3
    move-object v3, v1

    .line 191
    move-object v1, v0

    .line 192
    move-object v0, v13

    .line 193
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 194
    .line 195
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 196
    .line 197
    .line 198
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 199
    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    move-object v2, v1

    .line 207
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-gt v2, v3, :cond_4

    .line 236
    .line 237
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 238
    .line 239
    sget-object v3, Lf3p;->Companion:Le3p;

    .line 240
    .line 241
    invoke-virtual {v3}, Le3p;->serializer()Lkotlinx/serialization/KSerializer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v2, v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lf3p;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :catch_0
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_4
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    throw v0

    .line 271
    :cond_5
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    throw v0

    .line 276
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :cond_8
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0

    .line 295
    :catch_1
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    throw v0
.end method

.method public final g(Lg5p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Leqr;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leqr;

    .line 11
    .line 12
    iget v3, v2, Leqr;->z:I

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
    iput v3, v2, Leqr;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leqr;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leqr;-><init>(Liqr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leqr;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Leqr;->z:I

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
    iget-object v0, v2, Leqr;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Leqr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Leqr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Leqr;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lg5p;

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
    sget-object v1, Lkqr;->j:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Liqr;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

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
    sget-object v7, Lg5p;->Companion:Lf5p;

    .line 80
    .line 81
    invoke-virtual {v7}, Lf5p;->serializer()Lkotlinx/serialization/KSerializer;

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
    sget-object v4, Lkqr;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    const/16 v20, 0x1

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
    const/16 v20, 0x0

    .line 159
    .line 160
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v2, Leqr;->t:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v1, v2, Leqr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 170
    .line 171
    iput-object v13, v2, Leqr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 172
    .line 173
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v2, Leqr;->w:Ljava/lang/Object;

    .line 178
    .line 179
    iput v6, v2, Leqr;->z:I

    .line 180
    .line 181
    iget-object v0, v0, Liqr;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 182
    .line 183
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v3, :cond_3

    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_3
    move-object v3, v1

    .line 191
    move-object v1, v0

    .line 192
    move-object v0, v13

    .line 193
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 194
    .line 195
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 196
    .line 197
    .line 198
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 199
    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    move-object v2, v1

    .line 207
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-gt v2, v3, :cond_4

    .line 236
    .line 237
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 238
    .line 239
    sget-object v3, Lm5p;->Companion:Ll5p;

    .line 240
    .line 241
    invoke-virtual {v3}, Ll5p;->serializer()Lkotlinx/serialization/KSerializer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v2, v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lm5p;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :catch_0
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_4
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    throw v0

    .line 271
    :cond_5
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    throw v0

    .line 276
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :cond_8
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0

    .line 295
    :catch_1
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    throw v0
.end method

.method public final i(Lm4p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lfqr;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfqr;

    .line 11
    .line 12
    iget v3, v2, Lfqr;->z:I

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
    iput v3, v2, Lfqr;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfqr;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lfqr;-><init>(Liqr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lfqr;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lfqr;->z:I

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
    iget-object v0, v2, Lfqr;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Lfqr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Lfqr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Lfqr;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lm4p;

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
    sget-object v1, Lkqr;->h:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Liqr;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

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
    sget-object v7, Lm4p;->Companion:Ll4p;

    .line 80
    .line 81
    invoke-virtual {v7}, Ll4p;->serializer()Lkotlinx/serialization/KSerializer;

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
    sget-object v4, Lkqr;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    const/16 v20, 0x1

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
    const/16 v20, 0x0

    .line 159
    .line 160
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v2, Lfqr;->t:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v1, v2, Lfqr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 170
    .line 171
    iput-object v13, v2, Lfqr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 172
    .line 173
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v2, Lfqr;->w:Ljava/lang/Object;

    .line 178
    .line 179
    iput v6, v2, Lfqr;->z:I

    .line 180
    .line 181
    iget-object v0, v0, Liqr;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 182
    .line 183
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v3, :cond_3

    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_3
    move-object v3, v1

    .line 191
    move-object v1, v0

    .line 192
    move-object v0, v13

    .line 193
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 194
    .line 195
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 196
    .line 197
    .line 198
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 199
    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    move-object v2, v1

    .line 207
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-gt v2, v3, :cond_4

    .line 236
    .line 237
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 238
    .line 239
    sget-object v3, Lp4p;->Companion:Lo4p;

    .line 240
    .line 241
    invoke-virtual {v3}, Lo4p;->serializer()Lkotlinx/serialization/KSerializer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v2, v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lp4p;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :catch_0
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_4
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    throw v0

    .line 271
    :cond_5
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    throw v0

    .line 276
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :cond_8
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0

    .line 295
    :catch_1
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    throw v0
.end method

.method public final j(Lz5p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lgqr;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgqr;

    .line 11
    .line 12
    iget v3, v2, Lgqr;->z:I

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
    iput v3, v2, Lgqr;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgqr;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lgqr;-><init>(Liqr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lgqr;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lgqr;->z:I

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
    iget-object v0, v2, Lgqr;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Lgqr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Lgqr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Lgqr;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lz5p;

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
    sget-object v1, Lkqr;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Liqr;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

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
    sget-object v7, Lz5p;->Companion:Ly5p;

    .line 80
    .line 81
    invoke-virtual {v7}, Ly5p;->serializer()Lkotlinx/serialization/KSerializer;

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
    sget-object v4, Lkqr;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    const/16 v20, 0x1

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
    const/16 v20, 0x0

    .line 159
    .line 160
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v2, Lgqr;->t:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v1, v2, Lgqr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 170
    .line 171
    iput-object v13, v2, Lgqr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 172
    .line 173
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v2, Lgqr;->w:Ljava/lang/Object;

    .line 178
    .line 179
    iput v6, v2, Lgqr;->z:I

    .line 180
    .line 181
    iget-object v0, v0, Liqr;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 182
    .line 183
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v3, :cond_3

    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_3
    move-object v3, v1

    .line 191
    move-object v1, v0

    .line 192
    move-object v0, v13

    .line 193
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 194
    .line 195
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 196
    .line 197
    .line 198
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 199
    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    move-object v2, v1

    .line 207
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-gt v2, v3, :cond_4

    .line 236
    .line 237
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 238
    .line 239
    sget-object v3, Lf3p;->Companion:Le3p;

    .line 240
    .line 241
    invoke-virtual {v3}, Le3p;->serializer()Lkotlinx/serialization/KSerializer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v2, v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lf3p;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :catch_0
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_4
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    throw v0

    .line 271
    :cond_5
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    throw v0

    .line 276
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :cond_8
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0

    .line 295
    :catch_1
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    throw v0
.end method

.method public final k(Lp7p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lhqr;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhqr;

    .line 11
    .line 12
    iget v3, v2, Lhqr;->z:I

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
    iput v3, v2, Lhqr;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhqr;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lhqr;-><init>(Liqr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lhqr;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lhqr;->z:I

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
    iget-object v0, v2, Lhqr;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v0, v2, Lhqr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 48
    .line 49
    iget-object v3, v2, Lhqr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 50
    .line 51
    iget-object v2, v2, Lhqr;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lp7p;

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
    sget-object v1, Lkqr;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    iget-object v4, v0, Liqr;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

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
    sget-object v7, Lp7p;->Companion:Lo7p;

    .line 80
    .line 81
    invoke-virtual {v7}, Lo7p;->serializer()Lkotlinx/serialization/KSerializer;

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
    sget-object v4, Lkqr;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    const/16 v20, 0x1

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
    const/16 v20, 0x0

    .line 159
    .line 160
    invoke-direct/range {v7 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v2, Lhqr;->t:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v1, v2, Lhqr;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 170
    .line 171
    iput-object v13, v2, Lhqr;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 172
    .line 173
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v2, Lhqr;->w:Ljava/lang/Object;

    .line 178
    .line 179
    iput v6, v2, Lhqr;->z:I

    .line 180
    .line 181
    iget-object v0, v0, Liqr;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 182
    .line 183
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v3, :cond_3

    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_3
    move-object v3, v1

    .line 191
    move-object v1, v0

    .line 192
    move-object v0, v13

    .line 193
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 194
    .line 195
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 196
    .line 197
    .line 198
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 199
    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    move-object v2, v1

    .line 207
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-gt v2, v3, :cond_4

    .line 236
    .line 237
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 238
    .line 239
    sget-object v3, Lf3p;->Companion:Le3p;

    .line 240
    .line 241
    invoke-virtual {v3}, Le3p;->serializer()Lkotlinx/serialization/KSerializer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v2, v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lf3p;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :catch_0
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_4
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    throw v0

    .line 271
    :cond_5
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    throw v0

    .line 276
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :cond_8
    invoke-static {}, Liqr;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0

    .line 295
    :catch_1
    invoke-static {}, Liqr;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    throw v0
.end method
