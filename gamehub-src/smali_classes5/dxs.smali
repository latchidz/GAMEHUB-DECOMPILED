.class public final Ldxs;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

.field public final synthetic B:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public final synthetic C:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

.field public final synthetic D:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lo44;

.field public final synthetic H:Ljava/util/List;

.field public final synthetic I:J

.field public final synthetic J:J

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:B

.field public final synthetic w:Lczs;

.field public final synthetic x:Ly34;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;


# direct methods
.method public constructor <init>(Lczs;Ly34;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Ljava/lang/String;Lo44;Ljava/util/List;JJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldxs;->w:Lczs;

    .line 2
    .line 3
    iput-object p2, p0, Ldxs;->x:Ly34;

    .line 4
    .line 5
    iput-object p3, p0, Ldxs;->y:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ldxs;->z:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 8
    .line 9
    iput-object p5, p0, Ldxs;->A:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 10
    .line 11
    iput-object p6, p0, Ldxs;->B:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 12
    .line 13
    iput-object p7, p0, Ldxs;->C:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 14
    .line 15
    iput-object p8, p0, Ldxs;->D:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 16
    .line 17
    iput-object p9, p0, Ldxs;->E:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Ldxs;->F:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Ldxs;->G:Lo44;

    .line 22
    .line 23
    iput-object p12, p0, Ldxs;->H:Ljava/util/List;

    .line 24
    .line 25
    iput-wide p13, p0, Ldxs;->I:J

    .line 26
    .line 27
    move-wide p1, p15

    .line 28
    iput-wide p1, p0, Ldxs;->J:J

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    move-object/from16 p2, p17

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ldxs;

    .line 4
    .line 5
    iget-wide v13, v0, Ldxs;->I:J

    .line 6
    .line 7
    iget-wide v2, v0, Ldxs;->J:J

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    iget-object v1, v0, Ldxs;->w:Lczs;

    .line 11
    .line 12
    move-wide v15, v2

    .line 13
    iget-object v2, v0, Ldxs;->x:Ly34;

    .line 14
    .line 15
    iget-object v3, v0, Ldxs;->y:Ljava/lang/String;

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    iget-object v4, v0, Ldxs;->z:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 19
    .line 20
    move-object v6, v5

    .line 21
    iget-object v5, v0, Ldxs;->A:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 22
    .line 23
    move-object v7, v6

    .line 24
    iget-object v6, v0, Ldxs;->B:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 25
    .line 26
    move-object v8, v7

    .line 27
    iget-object v7, v0, Ldxs;->C:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 28
    .line 29
    move-object v9, v8

    .line 30
    iget-object v8, v0, Ldxs;->D:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 31
    .line 32
    move-object v10, v9

    .line 33
    iget-object v9, v0, Ldxs;->E:Ljava/lang/String;

    .line 34
    .line 35
    move-object v11, v10

    .line 36
    iget-object v10, v0, Ldxs;->F:Ljava/lang/String;

    .line 37
    .line 38
    move-object v12, v11

    .line 39
    iget-object v11, v0, Ldxs;->G:Lo44;

    .line 40
    .line 41
    iget-object v0, v0, Ldxs;->H:Ljava/util/List;

    .line 42
    .line 43
    move-object/from16 v17, v12

    .line 44
    .line 45
    move-object v12, v0

    .line 46
    move-object/from16 v0, v17

    .line 47
    .line 48
    move-object/from16 v17, p2

    .line 49
    .line 50
    invoke-direct/range {v0 .. v17}, Ldxs;-><init>(Lczs;Ly34;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Ljava/lang/String;Lo44;Ljava/util/List;JJLkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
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
    invoke-virtual {p0, p1, p2}, Ldxs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldxs;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldxs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v14

    .line 7
    iget-byte v0, v13, Ldxs;->v:B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v15, v13, Ldxs;->D:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 11
    .line 12
    iget-object v2, v13, Ldxs;->C:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 13
    .line 14
    iget-object v5, v13, Ldxs;->y:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v9, 0x5

    .line 17
    const/4 v10, 0x4

    .line 18
    const/4 v11, 0x3

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v12, 0x1

    .line 21
    iget-object v4, v13, Ldxs;->w:Lczs;

    .line 22
    .line 23
    iget-object v6, v13, Ldxs;->z:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    if-eq v0, v12, :cond_5

    .line 28
    .line 29
    if-eq v0, v3, :cond_3

    .line 30
    .line 31
    if-eq v0, v11, :cond_2

    .line 32
    .line 33
    if-eq v0, v10, :cond_1

    .line 34
    .line 35
    if-ne v0, v9, :cond_0

    .line 36
    .line 37
    iget-object v0, v13, Ldxs;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v13, Ldxs;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lw34;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v18, v4

    .line 49
    .line 50
    move-object/from16 v17, v6

    .line 51
    .line 52
    move-object/from16 v19, v15

    .line 53
    .line 54
    move-object v15, v2

    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    iget-object v0, v13, Ldxs;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v13, Ldxs;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lw34;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_2
    iget-object v0, v13, Ldxs;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, v13, Ldxs;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lw34;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v15, v4

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_3
    iget-object v0, v13, Ldxs;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lw34;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    move-object/from16 v16, v0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v0, p1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v4, Lczs;->o:Ln44;

    .line 110
    .line 111
    iput-byte v12, v13, Ldxs;->v:B

    .line 112
    .line 113
    iget-object v7, v13, Ldxs;->x:Ly34;

    .line 114
    .line 115
    invoke-virtual {v0, v7, v13}, Ln44;->f(Ly34;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v14, :cond_7

    .line 120
    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_7
    :goto_0
    check-cast v0, Lw34;

    .line 124
    .line 125
    instance-of v7, v0, Lr34;

    .line 126
    .line 127
    if-eqz v7, :cond_14

    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iput-object v7, v13, Ldxs;->t:Ljava/lang/Object;

    .line 134
    .line 135
    iput-byte v3, v13, Ldxs;->v:B

    .line 136
    .line 137
    sget-object v3, Lczs;->R:Lkotlin/text/Regex;

    .line 138
    .line 139
    invoke-virtual {v4, v5, v13}, Lczs;->b0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-ne v3, v14, :cond_4

    .line 144
    .line 145
    goto/16 :goto_a

    .line 146
    .line 147
    :goto_1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 148
    .line 149
    new-instance v3, Ldxj;

    .line 150
    .line 151
    const/16 v8, 0xe

    .line 152
    .line 153
    move-object v7, v4

    .line 154
    iget-object v4, v13, Ldxs;->F:Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v17, v7

    .line 157
    .line 158
    iget-object v7, v13, Ldxs;->G:Lo44;

    .line 159
    .line 160
    move-object/from16 v11, v17

    .line 161
    .line 162
    invoke-direct/range {v3 .. v8}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v17, v6

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const-string v0, "BridgeBroker"

    .line 171
    .line 172
    invoke-static {v0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getCallId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v3, v13, Ldxs;->A:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getDomainGeneration()J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getDomainGeneration()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    cmp-long v0, v4, v6

    .line 200
    .line 201
    if-nez v0, :cond_b

    .line 202
    .line 203
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getEndpointGeneration()J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    cmp-long v0, v4, v6

    .line 212
    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getStatus()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;->Success:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 221
    .line 222
    iget-object v4, v13, Ldxs;->B:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 223
    .line 224
    if-ne v0, v3, :cond_a

    .line 225
    .line 226
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getPayloadVersion()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eq v0, v5, :cond_a

    .line 235
    .line 236
    const-string v1, "Provider reply payload version does not match its method descriptor"

    .line 237
    .line 238
    :cond_9
    :goto_2
    move-object v0, v1

    .line 239
    goto :goto_4

    .line 240
    :cond_a
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getStatus()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v3, :cond_9

    .line 245
    .line 246
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getPayload()[B

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    array-length v0, v0

    .line 251
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-le v0, v3, :cond_9

    .line 256
    .line 257
    const-string v1, "Provider reply payload exceeds its method budget"

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_b
    :goto_3
    const-string v1, "Provider reply does not match its Broker-owned call tuple"

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :goto_4
    const/4 v1, 0x0

    .line 264
    if-eqz v0, :cond_e

    .line 265
    .line 266
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 267
    .line 268
    sget-object v4, Lczs;->R:Lkotlin/text/Regex;

    .line 269
    .line 270
    iget-object v4, v13, Ldxs;->E:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v11, v3, v0, v1, v4}, Lczs;->s(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v11, v2, v15, v1}, Lczs;->d0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V

    .line 277
    .line 278
    .line 279
    sget-object v1, Lno3;->d:Lno3;

    .line 280
    .line 281
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v13, Ldxs;->t:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, v13, Ldxs;->u:Ljava/lang/Object;

    .line 296
    .line 297
    const/4 v1, 0x3

    .line 298
    iput-byte v1, v13, Ldxs;->v:B

    .line 299
    .line 300
    move-object v1, v0

    .line 301
    iget-object v0, v13, Ldxs;->w:Lczs;

    .line 302
    .line 303
    move-object v2, v1

    .line 304
    iget-object v1, v13, Ldxs;->E:Ljava/lang/String;

    .line 305
    .line 306
    move-object v3, v2

    .line 307
    iget-object v2, v13, Ldxs;->F:Ljava/lang/String;

    .line 308
    .line 309
    move-object v4, v3

    .line 310
    iget-object v3, v13, Ldxs;->D:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 311
    .line 312
    move-object v5, v4

    .line 313
    iget-object v4, v13, Ldxs;->G:Lo44;

    .line 314
    .line 315
    move-object v6, v5

    .line 316
    iget-object v5, v13, Ldxs;->H:Ljava/util/List;

    .line 317
    .line 318
    move-object v8, v6

    .line 319
    iget-wide v6, v13, Ldxs;->I:J

    .line 320
    .line 321
    move-object v15, v8

    .line 322
    iget-wide v8, v13, Ldxs;->J:J

    .line 323
    .line 324
    move/from16 v17, v10

    .line 325
    .line 326
    const-string v10, "BAD_PAYLOAD"

    .line 327
    .line 328
    move-object/from16 v18, v11

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    move-object/from16 v20, v18

    .line 332
    .line 333
    move-object/from16 v18, v15

    .line 334
    .line 335
    move-object/from16 v15, v20

    .line 336
    .line 337
    invoke-virtual/range {v0 .. v13}, Lczs;->R(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lo44;Ljava/util/List;JJLjava/lang/String;ZLjava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v14, :cond_c

    .line 342
    .line 343
    goto/16 :goto_a

    .line 344
    .line 345
    :cond_c
    move-object/from16 v1, v16

    .line 346
    .line 347
    move-object/from16 v0, v18

    .line 348
    .line 349
    :goto_5
    iget-object v2, v15, Lczs;->c:Lz130;

    .line 350
    .line 351
    new-instance v3, Lwvs;

    .line 352
    .line 353
    const/16 v4, 0x12

    .line 354
    .line 355
    invoke-direct {v3, v4}, Lwvs;-><init>(B)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-object v1, v13, Ldxs;->t:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-object v0, v13, Ldxs;->u:Ljava/lang/Object;

    .line 369
    .line 370
    const/4 v0, 0x4

    .line 371
    iput-byte v0, v13, Ldxs;->v:B

    .line 372
    .line 373
    invoke-virtual {v2, v3, v13}, Lz130;->q(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-ne v0, v14, :cond_d

    .line 378
    .line 379
    goto/16 :goto_a

    .line 380
    .line 381
    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v0

    .line 384
    :cond_e
    move-object/from16 v18, v0

    .line 385
    .line 386
    move-object/from16 v19, v15

    .line 387
    .line 388
    move-object v15, v11

    .line 389
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getStatus()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;->Success:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 394
    .line 395
    if-ne v0, v3, :cond_f

    .line 396
    .line 397
    move v11, v12

    .line 398
    goto :goto_7

    .line 399
    :cond_f
    move v11, v1

    .line 400
    :goto_7
    if-eqz v11, :cond_11

    .line 401
    .line 402
    const-string v0, "OK"

    .line 403
    .line 404
    :cond_10
    :goto_8
    move-object v10, v0

    .line 405
    goto :goto_9

    .line 406
    :cond_11
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_12

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_12

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-nez v0, :cond_10

    .line 423
    .line 424
    :cond_12
    const-string v0, "PROVIDER_FAILURE"

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :goto_9
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iput-object v0, v13, Ldxs;->t:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v13, Ldxs;->u:Ljava/lang/Object;

    .line 438
    .line 439
    iput-byte v9, v13, Ldxs;->v:B

    .line 440
    .line 441
    sget-object v0, Lczs;->R:Lkotlin/text/Regex;

    .line 442
    .line 443
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    iget-object v0, v13, Ldxs;->w:Lczs;

    .line 448
    .line 449
    iget-object v1, v13, Ldxs;->E:Ljava/lang/String;

    .line 450
    .line 451
    move-object v3, v2

    .line 452
    iget-object v2, v13, Ldxs;->F:Ljava/lang/String;

    .line 453
    .line 454
    move-object v4, v3

    .line 455
    iget-object v3, v13, Ldxs;->D:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 456
    .line 457
    move-object v5, v4

    .line 458
    iget-object v4, v13, Ldxs;->G:Lo44;

    .line 459
    .line 460
    move-object v6, v5

    .line 461
    iget-object v5, v13, Ldxs;->H:Ljava/util/List;

    .line 462
    .line 463
    move-object v8, v6

    .line 464
    iget-wide v6, v13, Ldxs;->I:J

    .line 465
    .line 466
    move-object/from16 v16, v8

    .line 467
    .line 468
    iget-wide v8, v13, Ldxs;->J:J

    .line 469
    .line 470
    move-object/from16 v18, v15

    .line 471
    .line 472
    move-object/from16 v15, v16

    .line 473
    .line 474
    invoke-virtual/range {v0 .. v13}, Lczs;->R(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lo44;Ljava/util/List;JJLjava/lang/String;ZLjava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-ne v0, v14, :cond_13

    .line 479
    .line 480
    :goto_a
    return-object v14

    .line 481
    :cond_13
    :goto_b
    sget-object v0, Lczs;->R:Lkotlin/text/Regex;

    .line 482
    .line 483
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 487
    .line 488
    invoke-virtual/range {v19 .. v19}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getDomainGeneration()J

    .line 493
    .line 494
    .line 495
    move-result-wide v5

    .line 496
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getEndpointGeneration()J

    .line 497
    .line 498
    .line 499
    move-result-wide v7

    .line 500
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getStatus()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getPayloadVersion()I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getPayload()[B

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0}, Lio00;->U(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    const/4 v13, 0x3

    .line 521
    const/4 v14, 0x0

    .line 522
    const/4 v2, 0x0

    .line 523
    const/4 v3, 0x0

    .line 524
    invoke-direct/range {v1 .. v14}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;-><init>(IILjava/lang/String;JJLcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;I[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 525
    .line 526
    .line 527
    new-instance v0, Ld2s;

    .line 528
    .line 529
    const/16 v2, 0x13

    .line 530
    .line 531
    invoke-direct {v0, v15, v1, v2}, Ld2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v15, v18

    .line 535
    .line 536
    invoke-virtual {v15, v0}, Lczs;->n0(Lkotlin/jvm/functions/Function0;)V

    .line 537
    .line 538
    .line 539
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 540
    .line 541
    return-object v0
.end method
