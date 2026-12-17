.class public final Lxy;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

.field public final synthetic B:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

.field public final synthetic C:Lty;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lty;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxy;->z:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 2
    .line 3
    iput-object p2, p0, Lxy;->A:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 4
    .line 5
    iput-object p3, p0, Lxy;->B:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 6
    .line 7
    iput-object p4, p0, Lxy;->C:Lty;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lxy;

    .line 2
    .line 3
    iget-object v3, p0, Lxy;->B:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 4
    .line 5
    iget-object v4, p0, Lxy;->C:Lty;

    .line 6
    .line 7
    iget-object v1, p0, Lxy;->z:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 8
    .line 9
    iget-object v2, p0, Lxy;->A:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lxy;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lty;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lxy;->y:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxy;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lxy;->z:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 4
    .line 5
    iget-object v3, v2, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v0, v1, Lxy;->y:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iget-byte v0, v1, Lxy;->x:B

    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x0

    .line 20
    iget-object v8, v1, Lxy;->C:Lty;

    .line 21
    .line 22
    iget-object v9, v1, Lxy;->B:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 23
    .line 24
    iget-object v10, v1, Lxy;->A:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v7

    .line 35
    :pswitch_0
    iget-object v0, v1, Lxy;->t:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_12

    .line 46
    .line 47
    :pswitch_1
    iget-object v0, v1, Lxy;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 50
    .line 51
    iget-object v0, v1, Lxy;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 54
    .line 55
    iget-object v0, v1, Lxy;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 58
    .line 59
    iget-object v0, v1, Lxy;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 62
    .line 63
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_b

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_e

    .line 70
    .line 71
    :catch_1
    move-exception v0

    .line 72
    goto/16 :goto_11

    .line 73
    .line 74
    :pswitch_2
    iget-object v0, v1, Lxy;->v:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v11, v0

    .line 77
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 78
    .line 79
    iget-object v0, v1, Lxy;->u:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v12, v0

    .line 82
    check-cast v12, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 83
    .line 84
    iget-object v0, v1, Lxy;->t:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v13, v0

    .line 87
    check-cast v13, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 88
    .line 89
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :catch_2
    move-exception v0

    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :pswitch_3
    iget-object v0, v1, Lxy;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 102
    .line 103
    iget-object v0, v1, Lxy;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 106
    .line 107
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :pswitch_4
    iget-object v0, v1, Lxy;->u:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 115
    .line 116
    iget-object v0, v1, Lxy;->t:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 119
    .line 120
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    .line 122
    .line 123
    goto/16 :goto_d

    .line 124
    .line 125
    :pswitch_5
    iget-object v0, v1, Lxy;->t:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 128
    .line 129
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :try_start_6
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 137
    .line 138
    invoke-virtual {v2, v10}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->b0(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    const/4 v0, 0x1

    .line 143
    if-nez v13, :cond_1

    .line 144
    .line 145
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 146
    .line 147
    const-string v11, "The request does not match a contributed Provider Capability"

    .line 148
    .line 149
    invoke-static {v2, v6, v11}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c0(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iput-object v4, v1, Lxy;->y:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    iput-object v11, v1, Lxy;->t:Ljava/lang/Object;

    .line 160
    .line 161
    iput-byte v0, v1, Lxy;->x:B

    .line 162
    .line 163
    invoke-virtual {v2, v9, v10, v6, v1}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->e0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v5, :cond_0

    .line 168
    .line 169
    goto/16 :goto_f

    .line 170
    .line 171
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 172
    .line 173
    :goto_1
    invoke-interface {v4}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 178
    .line 179
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v2, v8, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_1
    :try_start_7
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;

    .line 196
    .line 197
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getMethodId()I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    invoke-virtual {v12, v14}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v11, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->method-fprQZkg(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    if-eqz v12, :cond_e

    .line 210
    .line 211
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getPayloadVersion()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-virtual {v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-eq v11, v14, :cond_2

    .line 220
    .line 221
    goto/16 :goto_c

    .line 222
    .line 223
    :cond_2
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getPayload()[B

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    array-length v11, v11

    .line 228
    invoke-virtual {v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-le v11, v14, :cond_4

    .line 233
    .line 234
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 235
    .line 236
    const-string v11, "The request exceeds its Method payload budget"

    .line 237
    .line 238
    invoke-static {v2, v0, v11}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c0(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v4, v1, Lxy;->y:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    iput-object v11, v1, Lxy;->t:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    iput-object v11, v1, Lxy;->u:Ljava/lang/Object;

    .line 255
    .line 256
    iput-byte v6, v1, Lxy;->x:B

    .line 257
    .line 258
    invoke-virtual {v2, v9, v10, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->e0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v5, :cond_3

    .line 263
    .line 264
    goto/16 :goto_f

    .line 265
    .line 266
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_4
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-interface {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    invoke-virtual {v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v17

    .line 289
    invoke-virtual {v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v18

    .line 293
    invoke-virtual {v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 294
    .line 295
    .line 296
    move-result v19

    .line 297
    iget-object v11, v2, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->d:Lvc3;

    .line 298
    .line 299
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getAbsoluteElapsedRealtimeDeadlineMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    invoke-static {v6, v7}, Lgo3;->a(J)V

    .line 304
    .line 305
    .line 306
    new-instance v14, Lk9p;

    .line 307
    .line 308
    iget-object v11, v11, Lvc3;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;

    .line 311
    .line 312
    invoke-direct {v14, v11, v6, v7}, Lk9p;-><init>(Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;J)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 316
    .line 317
    .line 318
    move-result-object v21

    .line 319
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getIdempotencyKey()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    if-eqz v6, :cond_5

    .line 324
    .line 325
    sget-object v7, Lkp3;->Companion:Ljp3;

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v6}, Ljp3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    move-object/from16 v23, v6

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_5
    const/16 v23, 0x0

    .line 338
    .line 339
    :goto_3
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getFlags()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    const/4 v7, 0x4

    .line 344
    and-int/2addr v6, v7

    .line 345
    if-eqz v6, :cond_6

    .line 346
    .line 347
    :goto_4
    move/from16 v26, v0

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_6
    const/4 v0, 0x0

    .line 351
    goto :goto_4

    .line 352
    :goto_5
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 353
    .line 354
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getPayload()[B

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v0, v6}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 359
    .line 360
    .line 361
    move-result-object v24

    .line 362
    move-object/from16 v20, v14

    .line 363
    .line 364
    new-instance v14, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 365
    .line 366
    const/16 v28, 0x1480

    .line 367
    .line 368
    const/16 v29, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const/16 v25, 0x0

    .line 373
    .line 374
    const/16 v27, 0x0

    .line 375
    .line 376
    invoke-direct/range {v14 .. v29}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 377
    .line 378
    .line 379
    :try_start_8
    iput-object v4, v1, Lxy;->y:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iput-object v0, v1, Lxy;->t:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v12, v1, Lxy;->u:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iput-object v0, v1, Lxy;->v:Ljava/lang/Object;

    .line 394
    .line 395
    iput-byte v7, v1, Lxy;->x:B

    .line 396
    .line 397
    invoke-interface {v13, v14, v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;->dispatch(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 401
    if-ne v0, v5, :cond_7

    .line 402
    .line 403
    goto/16 :goto_f

    .line 404
    .line 405
    :cond_7
    move-object v11, v14

    .line 406
    :goto_6
    :try_start_9
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :catch_3
    move-object v11, v14

    .line 410
    goto :goto_7

    .line 411
    :catch_4
    move-exception v0

    .line 412
    move-object v11, v14

    .line 413
    goto :goto_8

    .line 414
    :catch_5
    :goto_7
    :try_start_a
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 415
    .line 416
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 417
    .line 418
    const-string v7, "The Provider Dispatcher failed"

    .line 419
    .line 420
    invoke-static {v2, v6, v7}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c0(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-direct {v0, v6}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 425
    .line 426
    .line 427
    goto :goto_9

    .line 428
    :goto_8
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-static {v6}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-eqz v6, :cond_d

    .line 437
    .line 438
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 439
    .line 440
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 441
    .line 442
    const-string v7, "The Provider invocation cancelled itself"

    .line 443
    .line 444
    invoke-static {v2, v6, v7}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c0(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-direct {v0, v6}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 449
    .line 450
    .line 451
    :goto_9
    instance-of v6, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 452
    .line 453
    if-eqz v6, :cond_a

    .line 454
    .line 455
    move-object v6, v0

    .line 456
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 457
    .line 458
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    invoke-virtual {v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    invoke-static {v6, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-eqz v6, :cond_9

    .line 471
    .line 472
    move-object v6, v0

    .line 473
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 474
    .line 475
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    invoke-virtual {v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-le v6, v7, :cond_8

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_8
    new-instance v14, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 491
    .line 492
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v17

    .line 496
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getDomainGeneration()J

    .line 497
    .line 498
    .line 499
    move-result-wide v18

    .line 500
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 501
    .line 502
    .line 503
    move-result-wide v20

    .line 504
    sget-object v22, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;->Success:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 505
    .line 506
    move-object v6, v0

    .line 507
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 508
    .line 509
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 510
    .line 511
    .line 512
    move-result v23

    .line 513
    move-object v6, v0

    .line 514
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 515
    .line 516
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->copyBytes()[B

    .line 521
    .line 522
    .line 523
    move-result-object v24

    .line 524
    const/16 v26, 0x3

    .line 525
    .line 526
    const/16 v27, 0x0

    .line 527
    .line 528
    const/4 v15, 0x0

    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    const/16 v25, 0x0

    .line 532
    .line 533
    invoke-direct/range {v14 .. v27}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;-><init>(IILjava/lang/String;JJLcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;I[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 534
    .line 535
    .line 536
    iput-object v4, v1, Lxy;->y:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    iput-object v6, v1, Lxy;->t:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    iput-object v6, v1, Lxy;->u:Ljava/lang/Object;

    .line 549
    .line 550
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    iput-object v6, v1, Lxy;->v:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iput-object v0, v1, Lxy;->w:Ljava/lang/Object;

    .line 561
    .line 562
    const/4 v0, 0x6

    .line 563
    iput-byte v0, v1, Lxy;->x:B

    .line 564
    .line 565
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 566
    .line 567
    new-instance v6, Lwl;

    .line 568
    .line 569
    const/4 v7, 0x3

    .line 570
    const/4 v11, 0x0

    .line 571
    invoke-direct {v6, v9, v14, v11, v7}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 572
    .line 573
    .line 574
    invoke-static {v0, v6, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-ne v0, v5, :cond_b

    .line 579
    .line 580
    goto/16 :goto_f

    .line 581
    .line 582
    :cond_9
    :goto_a
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 583
    .line 584
    const-string v7, "The Provider response violates its Method descriptor"

    .line 585
    .line 586
    invoke-static {v2, v6, v7}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c0(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    iput-object v4, v1, Lxy;->y:Ljava/lang/Object;

    .line 591
    .line 592
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    iput-object v7, v1, Lxy;->t:Ljava/lang/Object;

    .line 597
    .line 598
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    iput-object v7, v1, Lxy;->u:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    iput-object v7, v1, Lxy;->v:Ljava/lang/Object;

    .line 609
    .line 610
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iput-object v0, v1, Lxy;->w:Ljava/lang/Object;

    .line 615
    .line 616
    const/4 v0, 0x5

    .line 617
    iput-byte v0, v1, Lxy;->x:B

    .line 618
    .line 619
    invoke-virtual {v2, v9, v10, v6, v1}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->e0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-ne v0, v5, :cond_b

    .line 624
    .line 625
    goto/16 :goto_f

    .line 626
    .line 627
    :cond_a
    instance-of v6, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 628
    .line 629
    if-eqz v6, :cond_c

    .line 630
    .line 631
    move-object v6, v0

    .line 632
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 633
    .line 634
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    iput-object v4, v1, Lxy;->y:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    iput-object v7, v1, Lxy;->t:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    iput-object v7, v1, Lxy;->u:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    iput-object v7, v1, Lxy;->v:Ljava/lang/Object;

    .line 657
    .line 658
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    iput-object v0, v1, Lxy;->w:Ljava/lang/Object;

    .line 663
    .line 664
    const/4 v0, 0x7

    .line 665
    iput-byte v0, v1, Lxy;->x:B

    .line 666
    .line 667
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 668
    .line 669
    invoke-virtual {v2, v9, v10, v6, v1}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->e0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 673
    if-ne v0, v5, :cond_b

    .line 674
    .line 675
    goto :goto_f

    .line 676
    :cond_b
    :goto_b
    invoke-interface {v4}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    sget-object v1, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 681
    .line 682
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-interface {v1, v8, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    goto :goto_10

    .line 694
    :cond_c
    :try_start_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 695
    .line 696
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :cond_d
    throw v0

    .line 701
    :cond_e
    :goto_c
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 702
    .line 703
    const-string v6, "The request does not match its resolved Method descriptor"

    .line 704
    .line 705
    invoke-static {v2, v0, v6}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c0(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    iput-object v4, v1, Lxy;->y:Ljava/lang/Object;

    .line 710
    .line 711
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    iput-object v6, v1, Lxy;->t:Ljava/lang/Object;

    .line 716
    .line 717
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    iput-object v6, v1, Lxy;->u:Ljava/lang/Object;

    .line 722
    .line 723
    const/4 v6, 0x2

    .line 724
    iput-byte v6, v1, Lxy;->x:B

    .line 725
    .line 726
    invoke-virtual {v2, v9, v10, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->e0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    if-ne v0, v5, :cond_f

    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_f
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 734
    .line 735
    goto/16 :goto_1

    .line 736
    .line 737
    :goto_e
    :try_start_c
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 738
    .line 739
    const-string v7, "The request could not be mapped to a generated invocation"

    .line 740
    .line 741
    invoke-static {v2, v6, v7}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c0(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    iput-object v4, v1, Lxy;->y:Ljava/lang/Object;

    .line 746
    .line 747
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    iput-object v0, v1, Lxy;->t:Ljava/lang/Object;

    .line 752
    .line 753
    const/4 v11, 0x0

    .line 754
    iput-object v11, v1, Lxy;->u:Ljava/lang/Object;

    .line 755
    .line 756
    iput-object v11, v1, Lxy;->v:Ljava/lang/Object;

    .line 757
    .line 758
    iput-object v11, v1, Lxy;->w:Ljava/lang/Object;

    .line 759
    .line 760
    const/16 v0, 0x8

    .line 761
    .line 762
    iput-byte v0, v1, Lxy;->x:B

    .line 763
    .line 764
    invoke-virtual {v2, v9, v10, v6, v1}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->e0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 768
    if-ne v0, v5, :cond_b

    .line 769
    .line 770
    :goto_f
    return-object v5

    .line 771
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 772
    .line 773
    return-object v0

    .line 774
    :goto_11
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 775
    :goto_12
    invoke-interface {v4}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    sget-object v2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 780
    .line 781
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-interface {v2, v8, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    throw v0

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
