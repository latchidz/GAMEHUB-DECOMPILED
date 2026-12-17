.class public final Lzwi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lcxi;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Lcxi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzwi;->z:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 2
    .line 3
    iput-object p2, p0, Lzwi;->A:Lcxi;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lzwi;

    .line 2
    .line 3
    iget-object v1, p0, Lzwi;->z:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 4
    .line 5
    iget-object p0, p0, Lzwi;->A:Lcxi;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lzwi;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lzwi;->y:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzwi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzwi;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzwi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lzwi;->y:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-byte v0, v1, Lzwi;->x:B

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    if-eq v0, v7, :cond_3

    .line 21
    .line 22
    if-eq v0, v6, :cond_2

    .line 23
    .line 24
    if-eq v0, v5, :cond_1

    .line 25
    .line 26
    if-ne v0, v4, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Lzwi;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Exception;

    .line 31
    .line 32
    iget-object v0, v1, Lzwi;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    iget-object v0, v1, Lzwi;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 39
    .line 40
    iget-object v0, v1, Lzwi;->t:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_1
    iget-object v0, v1, Lzwi;->v:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v5, v0

    .line 59
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 60
    .line 61
    iget-object v0, v1, Lzwi;->u:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 65
    .line 66
    iget-object v0, v1, Lzwi;->t:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v7, v0

    .line 69
    check-cast v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 70
    .line 71
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_2
    iget-object v0, v1, Lzwi;->v:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v6, v0

    .line 82
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 83
    .line 84
    iget-object v0, v1, Lzwi;->u:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v7, v0

    .line 87
    check-cast v7, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 88
    .line 89
    iget-object v0, v1, Lzwi;->t:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v8, v0

    .line 92
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 93
    .line 94
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object v5, v6

    .line 100
    move-object v6, v7

    .line 101
    move-object v7, v8

    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_3
    iget-object v0, v1, Lzwi;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Exception;

    .line 107
    .line 108
    iget-object v0, v1, Lzwi;->t:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v8, Lbwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 121
    .line 122
    :try_start_2
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 123
    .line 124
    sget-object v9, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto$Companion;

    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    iget-object v10, v1, Lzwi;->z:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 131
    .line 132
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v0, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v9, v0

    .line 141
    check-cast v9, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 142
    .line 143
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 144
    .line 145
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 146
    .line 147
    .line 148
    :try_start_3
    iget-object v0, v1, Lzwi;->A:Lcxi;

    .line 149
    .line 150
    iget-object v0, v0, Lcxi;->a:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

    .line 151
    .line 152
    invoke-interface {v0, v9}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;->launchLocalGame(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;)Lkotlinx/coroutines/flow/Flow;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v10, Lywi;

    .line 157
    .line 158
    invoke-direct {v10, v7, v8, v2}, Lywi;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlinx/coroutines/flow/FlowCollector;)V

    .line 159
    .line 160
    .line 161
    iput-object v2, v1, Lzwi;->y:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    iput-object v11, v1, Lzwi;->t:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    iput-object v11, v1, Lzwi;->u:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v7, v1, Lzwi;->v:Ljava/lang/Object;

    .line 176
    .line 177
    iput-byte v6, v1, Lzwi;->x:B

    .line 178
    .line 179
    invoke-interface {v0, v10, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 183
    if-ne v0, v3, :cond_5

    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_5
    move-object v6, v7

    .line 188
    move-object v7, v9

    .line 189
    :goto_0
    :try_start_4
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Terminal;

    .line 190
    .line 191
    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v9, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 194
    .line 195
    invoke-direct {v0, v9}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Terminal;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 196
    .line 197
    .line 198
    iput-object v2, v1, Lzwi;->y:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    iput-object v9, v1, Lzwi;->t:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iput-object v9, v1, Lzwi;->u:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    iput-object v9, v1, Lzwi;->v:Ljava/lang/Object;

    .line 217
    .line 218
    iput-byte v5, v1, Lzwi;->x:B

    .line 219
    .line 220
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 224
    if-ne v0, v3, :cond_6

    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :catch_2
    move-exception v0

    .line 229
    move-object v5, v7

    .line 230
    move-object v7, v8

    .line 231
    move-object v6, v9

    .line 232
    :goto_1
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Terminal;

    .line 233
    .line 234
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 235
    .line 236
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 237
    .line 238
    const/16 v16, 0x3a

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    invoke-static/range {v9 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-direct {v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Terminal;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    iput-object v9, v1, Lzwi;->y:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    iput-object v7, v1, Lzwi;->t:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    iput-object v6, v1, Lzwi;->u:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    iput-object v5, v1, Lzwi;->v:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, v1, Lzwi;->w:Ljava/lang/Object;

    .line 283
    .line 284
    iput-byte v4, v1, Lzwi;->x:B

    .line 285
    .line 286
    invoke-interface {v2, v8, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v3, :cond_6

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0

    .line 296
    :catch_3
    move-exception v0

    .line 297
    throw v0

    .line 298
    :catch_4
    move-exception v0

    .line 299
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Terminal;

    .line 300
    .line 301
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 302
    .line 303
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 304
    .line 305
    const/16 v16, 0x3a

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v13, 0x0

    .line 312
    const/4 v14, 0x0

    .line 313
    const/4 v15, 0x0

    .line 314
    invoke-static/range {v9 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-direct {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication$Terminal;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    iput-object v5, v1, Lzwi;->y:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iput-object v5, v1, Lzwi;->t:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, v1, Lzwi;->u:Ljava/lang/Object;

    .line 338
    .line 339
    iput-byte v7, v1, Lzwi;->x:B

    .line 340
    .line 341
    invoke-interface {v2, v4, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-ne v0, v3, :cond_7

    .line 346
    .line 347
    :goto_3
    return-object v3

    .line 348
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v0
.end method
