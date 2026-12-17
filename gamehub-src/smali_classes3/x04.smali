.class public final Lx04;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:B

.field public final synthetic x:Z

.field public final synthetic y:J

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld9e;Lf1f;ZLnzm;JLmja;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lx04;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lx04;->z:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lx04;->A:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lx04;->x:Z

    .line 9
    .line 10
    iput-object p4, p0, Lx04;->B:Ljava/lang/Object;

    .line 11
    .line 12
    iput-wide p5, p0, Lx04;->y:J

    .line 13
    .line 14
    iput-object p7, p0, Lx04;->C:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lz04;JZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx04;->t:B

    .line 21
    iput-object p1, p0, Lx04;->C:Ljava/lang/Object;

    iput-wide p2, p0, Lx04;->y:J

    iput-boolean p4, p0, Lx04;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte p1, p0, Lx04;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lx04;->C:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lx04;

    .line 9
    .line 10
    iget-object p1, p0, Lx04;->z:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Ld9e;

    .line 14
    .line 15
    iget-object p1, p0, Lx04;->A:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Lf1f;

    .line 19
    .line 20
    iget-object p1, p0, Lx04;->B:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, Lnzm;

    .line 24
    .line 25
    iget-wide v6, p0, Lx04;->y:J

    .line 26
    .line 27
    move-object v8, v0

    .line 28
    check-cast v8, Lmja;

    .line 29
    .line 30
    iget-boolean v4, p0, Lx04;->x:Z

    .line 31
    .line 32
    move-object v9, p2

    .line 33
    invoke-direct/range {v1 .. v9}, Lx04;-><init>(Ld9e;Lf1f;ZLnzm;JLmja;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object v7, p2

    .line 38
    new-instance v2, Lx04;

    .line 39
    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Lz04;

    .line 42
    .line 43
    iget-wide v4, p0, Lx04;->y:J

    .line 44
    .line 45
    iget-boolean v6, p0, Lx04;->x:Z

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lx04;-><init>(Lz04;JZLkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lx04;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lx04;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lx04;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lx04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx04;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx04;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lx04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx04;->t:B

    .line 4
    .line 5
    iget-wide v2, v0, Lx04;->y:J

    .line 6
    .line 7
    iget-boolean v4, v0, Lx04;->x:Z

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    iget-object v8, v0, Lx04;->C:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v15, v8

    .line 20
    check-cast v15, Lmja;

    .line 21
    .line 22
    iget-object v1, v0, Lx04;->A:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lf1f;

    .line 25
    .line 26
    iget-object v8, v0, Lx04;->z:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v12, v8

    .line 29
    check-cast v12, Ld9e;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget-byte v10, v0, Lx04;->w:B

    .line 36
    .line 37
    if-eqz v10, :cond_2

    .line 38
    .line 39
    if-eq v10, v6, :cond_1

    .line 40
    .line 41
    if-ne v10, v7, :cond_0

    .line 42
    .line 43
    iget-object v1, v0, Lx04;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lf1f;

    .line 46
    .line 47
    iget-object v0, v0, Lx04;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lf1f;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v4, p1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, v12, Ld9e;->k:Ld6n;

    .line 71
    .line 72
    iget-object v9, v0, Lx04;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Lnzm;

    .line 75
    .line 76
    new-instance v10, Lih0;

    .line 77
    .line 78
    const/16 v11, 0x18

    .line 79
    .line 80
    invoke-direct {v10, v1, v4, v9, v11}, Lih0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    iput-byte v6, v0, Lx04;->w:B

    .line 87
    .line 88
    invoke-static {v1, v0}, Lyre;->b(Lf1f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-ne v4, v8, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    move-object v11, v4

    .line 96
    check-cast v11, Lf1f;

    .line 97
    .line 98
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    iget-object v4, v12, Ld9e;->c:Lj7e;

    .line 108
    .line 109
    new-instance v10, Lbt;

    .line 110
    .line 111
    const/16 v16, 0x4

    .line 112
    .line 113
    iget-wide v13, v0, Lx04;->y:J

    .line 114
    .line 115
    invoke-direct/range {v10 .. v16}, Lbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v10}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12}, Ld9e;->g()Lyqe;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v12, v2, v3, v15}, Ld9e;->b(Lyqe;Ld9e;JLmja;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    invoke-virtual {v12}, Ld9e;->g()Lyqe;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v2, v2, Lyqe;->a:Lf1f;

    .line 139
    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-static {v2}, Lrx00;->a(Lf1f;)Lnx00;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v1}, Lrx00;->a(Lf1f;)Lnx00;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eq v3, v1, :cond_7

    .line 154
    .line 155
    iget-object v1, v12, Ld9e;->n:Lole;

    .line 156
    .line 157
    invoke-virtual {v12}, Ld9e;->g()Lyqe;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, Lyqe;->G:Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v0, Lx04;->u:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iput-object v4, v0, Lx04;->v:Ljava/lang/Object;

    .line 174
    .line 175
    iput-byte v7, v0, Lx04;->w:B

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3, v0}, Lole;->e(Lf1f;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v8, :cond_7

    .line 182
    .line 183
    :goto_1
    move-object v9, v8

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    :goto_2
    iget-object v0, v12, Ld9e;->q:Ljcw;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljcw;->c()V

    .line 188
    .line 189
    .line 190
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    :goto_3
    return-object v9

    .line 193
    :pswitch_0
    check-cast v8, Lz04;

    .line 194
    .line 195
    iget-object v1, v8, Lz04;->b:Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityConsumerModule;

    .line 196
    .line 197
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    iget-byte v11, v0, Lx04;->w:B

    .line 202
    .line 203
    const/4 v12, 0x3

    .line 204
    if-eqz v11, :cond_b

    .line 205
    .line 206
    if-eq v11, v6, :cond_a

    .line 207
    .line 208
    if-eq v11, v7, :cond_9

    .line 209
    .line 210
    if-ne v11, v12, :cond_8

    .line 211
    .line 212
    iget-object v1, v0, Lx04;->A:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;

    .line 215
    .line 216
    iget-object v1, v0, Lx04;->v:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionRequestDto;

    .line 219
    .line 220
    iget-object v1, v0, Lx04;->u:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionCapability;

    .line 223
    .line 224
    iget-object v0, v0, Lx04;->z:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v11, v0

    .line 232
    move-object/from16 v19, v8

    .line 233
    .line 234
    move-object/from16 v0, p1

    .line 235
    .line 236
    goto/16 :goto_10

    .line 237
    .line 238
    :cond_8
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_17

    .line 242
    .line 243
    :cond_9
    iget-object v1, v0, Lx04;->B:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 246
    .line 247
    iget-object v1, v0, Lx04;->A:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 250
    .line 251
    iget-object v1, v0, Lx04;->v:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionRequestDto;

    .line 254
    .line 255
    iget-object v4, v0, Lx04;->u:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v4, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionCapability;

    .line 258
    .line 259
    iget-object v5, v0, Lx04;->z:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object v14, v1

    .line 267
    move-object/from16 v19, v8

    .line 268
    .line 269
    move-object v6, v10

    .line 270
    move-object/from16 v1, p1

    .line 271
    .line 272
    goto/16 :goto_b

    .line 273
    .line 274
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v5, v8, Lz04;->c:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 282
    .line 283
    invoke-interface {v5}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getAvailability()Lkotlinx/coroutines/flow/StateFlow;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    new-instance v11, Lmb;

    .line 288
    .line 289
    const/16 v13, 0x10

    .line 290
    .line 291
    invoke-direct {v11, v7, v9, v13}, Lmb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 292
    .line 293
    .line 294
    iput-byte v6, v0, Lx04;->w:B

    .line 295
    .line 296
    invoke-static {v5, v11, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    if-ne v5, v10, :cond_c

    .line 301
    .line 302
    move-object v6, v10

    .line 303
    goto/16 :goto_f

    .line 304
    .line 305
    :cond_c
    :goto_4
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityConsumerModule;->getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-virtual {v5, v11}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    if-nez v11, :cond_d

    .line 320
    .line 321
    new-instance v0, Lu010;

    .line 322
    .line 323
    sget-object v1, Lt010;->h:Lt010;

    .line 324
    .line 325
    invoke-direct {v0, v1, v9}, Lu010;-><init>(Lt010;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    new-instance v9, Lwtb;

    .line 329
    .line 330
    invoke-direct {v9, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_17

    .line 334
    .line 335
    :cond_d
    invoke-static {v11, v1, v9, v7, v9}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->proxy$default(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    check-cast v13, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionCapability;

    .line 340
    .line 341
    new-instance v14, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionRequestDto;

    .line 342
    .line 343
    invoke-direct {v14, v2, v3}, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionRequestDto;-><init>(J)V

    .line 344
    .line 345
    .line 346
    if-eqz v4, :cond_1b

    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityConsumerModule;->getEnsureReadyForDownloadRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityDescriptors()Lkotlinx/coroutines/flow/StateFlow;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 361
    .line 362
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Ljava/lang/Iterable;

    .line 367
    .line 368
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    move-object/from16 v16, v9

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v17

    .line 379
    if-eqz v17, :cond_11

    .line 380
    .line 381
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v17

    .line 385
    move-object/from16 v5, v17

    .line 386
    .line 387
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 388
    .line 389
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 390
    .line 391
    .line 392
    move-result-object v18

    .line 393
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    invoke-static {v6, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_f

    .line 406
    .line 407
    iget-object v6, v5, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->a:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v12, v11, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->c:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-eqz v6, :cond_f

    .line 416
    .line 417
    move-object v6, v10

    .line 418
    iget-wide v9, v5, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->e:J

    .line 419
    .line 420
    move-object/from16 v19, v8

    .line 421
    .line 422
    iget-wide v7, v11, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 423
    .line 424
    cmp-long v7, v9, v7

    .line 425
    .line 426
    if-nez v7, :cond_10

    .line 427
    .line 428
    iget-wide v7, v5, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->f:J

    .line 429
    .line 430
    iget-wide v9, v11, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->e:J

    .line 431
    .line 432
    cmp-long v5, v7, v9

    .line 433
    .line 434
    if-nez v5, :cond_10

    .line 435
    .line 436
    if-eqz v15, :cond_e

    .line 437
    .line 438
    :goto_6
    const/16 v16, 0x0

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_e
    move-object v10, v6

    .line 442
    move-object/from16 v16, v17

    .line 443
    .line 444
    move-object/from16 v8, v19

    .line 445
    .line 446
    const/4 v6, 0x1

    .line 447
    const/4 v7, 0x2

    .line 448
    const/4 v9, 0x0

    .line 449
    const/4 v12, 0x3

    .line 450
    const/4 v15, 0x1

    .line 451
    goto :goto_5

    .line 452
    :cond_f
    move-object/from16 v19, v8

    .line 453
    .line 454
    move-object v6, v10

    .line 455
    :cond_10
    move-object v10, v6

    .line 456
    move-object/from16 v8, v19

    .line 457
    .line 458
    const/4 v6, 0x1

    .line 459
    const/4 v7, 0x2

    .line 460
    const/4 v9, 0x0

    .line 461
    const/4 v12, 0x3

    .line 462
    goto :goto_5

    .line 463
    :cond_11
    move-object/from16 v19, v8

    .line 464
    .line 465
    move-object v6, v10

    .line 466
    if-nez v15, :cond_12

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_12
    :goto_7
    check-cast v16, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 470
    .line 471
    if-eqz v16, :cond_1a

    .line 472
    .line 473
    invoke-virtual/range {v16 .. v16}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    if-eqz v4, :cond_1a

    .line 478
    .line 479
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getVersionRange()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    iget v7, v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->a:I

    .line 492
    .line 493
    if-ne v5, v7, :cond_19

    .line 494
    .line 495
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getVersionRange()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    iget v7, v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->b:I

    .line 508
    .line 509
    if-lt v5, v7, :cond_19

    .line 510
    .line 511
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getRequiredMethodSchemaHashes()Ljava/util/Map;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_13

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_13
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-eqz v7, :cond_17

    .line 535
    .line 536
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    check-cast v7, Ljava/util/Map$Entry;

    .line 541
    .line 542
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 547
    .line 548
    iget-object v8, v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->a:Ljava/lang/String;

    .line 549
    .line 550
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    check-cast v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 555
    .line 556
    iget-object v7, v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->a:Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v4, v8}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->method-fprQZkg(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    if-eqz v8, :cond_15

    .line 563
    .line 564
    invoke-virtual {v8}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    goto :goto_8

    .line 569
    :cond_15
    const/4 v8, 0x0

    .line 570
    :goto_8
    if-nez v8, :cond_16

    .line 571
    .line 572
    const/4 v7, 0x0

    .line 573
    goto :goto_9

    .line 574
    :cond_16
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    :goto_9
    if-nez v7, :cond_14

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_17
    :goto_a
    iput-object v11, v0, Lx04;->z:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v13, v0, Lx04;->u:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v14, v0, Lx04;->v:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iput-object v1, v0, Lx04;->A:Ljava/lang/Object;

    .line 592
    .line 593
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    iput-object v1, v0, Lx04;->B:Ljava/lang/Object;

    .line 598
    .line 599
    const/4 v1, 0x2

    .line 600
    iput-byte v1, v0, Lx04;->w:B

    .line 601
    .line 602
    invoke-interface {v13, v14, v0}, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionCapability;->ensureReadyForDownload(Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    if-ne v1, v6, :cond_18

    .line 607
    .line 608
    goto :goto_f

    .line 609
    :cond_18
    move-object v5, v11

    .line 610
    move-object v4, v13

    .line 611
    :goto_b
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;

    .line 612
    .line 613
    move-object v13, v4

    .line 614
    move-object v11, v5

    .line 615
    goto :goto_e

    .line 616
    :cond_19
    :goto_c
    const/4 v1, 0x0

    .line 617
    goto :goto_e

    .line 618
    :cond_1a
    const-string v0, "Steam session provider changed"

    .line 619
    .line 620
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :goto_d
    const/4 v9, 0x0

    .line 624
    goto/16 :goto_17

    .line 625
    .line 626
    :cond_1b
    move-object/from16 v19, v8

    .line 627
    .line 628
    move-object v6, v10

    .line 629
    goto :goto_c

    .line 630
    :goto_e
    if-nez v1, :cond_1f

    .line 631
    .line 632
    iput-object v11, v0, Lx04;->z:Ljava/lang/Object;

    .line 633
    .line 634
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    iput-object v4, v0, Lx04;->u:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    iput-object v4, v0, Lx04;->v:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    iput-object v1, v0, Lx04;->A:Ljava/lang/Object;

    .line 651
    .line 652
    const/4 v12, 0x0

    .line 653
    iput-object v12, v0, Lx04;->B:Ljava/lang/Object;

    .line 654
    .line 655
    const/4 v1, 0x3

    .line 656
    iput-byte v1, v0, Lx04;->w:B

    .line 657
    .line 658
    invoke-interface {v13, v14, v0}, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionCapability;->ensureReady(Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-ne v0, v6, :cond_1c

    .line 663
    .line 664
    :goto_f
    move-object v9, v6

    .line 665
    goto/16 :goto_17

    .line 666
    .line 667
    :cond_1c
    :goto_10
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionReplyDto;

    .line 668
    .line 669
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionReplyDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-static {v0}, Lgg00;->H(Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;)Lytb;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    instance-of v1, v0, Lxtb;

    .line 678
    .line 679
    if-eqz v1, :cond_1d

    .line 680
    .line 681
    check-cast v0, Lxtb;

    .line 682
    .line 683
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lkotlin/Unit;

    .line 686
    .line 687
    new-instance v0, Lxtb;

    .line 688
    .line 689
    const/4 v12, 0x0

    .line 690
    invoke-direct {v0, v12}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    goto :goto_12

    .line 694
    :cond_1d
    instance-of v1, v0, Lwtb;

    .line 695
    .line 696
    if-eqz v1, :cond_1e

    .line 697
    .line 698
    goto :goto_12

    .line 699
    :cond_1e
    invoke-static {}, Lz760;->a()V

    .line 700
    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_1f
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->getRequiresRelogin()Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_20

    .line 708
    .line 709
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;->NOT_CONNECTED:Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;

    .line 714
    .line 715
    if-ne v0, v4, :cond_20

    .line 716
    .line 717
    new-instance v0, Lu010;

    .line 718
    .line 719
    sget-object v1, Lt010;->d:Lt010;

    .line 720
    .line 721
    const/4 v12, 0x0

    .line 722
    invoke-direct {v0, v1, v12}, Lu010;-><init>(Lt010;Ljava/lang/Throwable;)V

    .line 723
    .line 724
    .line 725
    new-instance v1, Lwtb;

    .line 726
    .line 727
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :goto_11
    move-object v0, v1

    .line 731
    goto :goto_12

    .line 732
    :cond_20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v0}, Lgg00;->H(Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;)Lytb;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    instance-of v4, v0, Lxtb;

    .line 741
    .line 742
    if-eqz v4, :cond_21

    .line 743
    .line 744
    check-cast v0, Lxtb;

    .line 745
    .line 746
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lkotlin/Unit;

    .line 749
    .line 750
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->getAccountGeneration()Ljava/lang/Long;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    new-instance v1, Lxtb;

    .line 755
    .line 756
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    goto :goto_11

    .line 760
    :cond_21
    instance-of v1, v0, Lwtb;

    .line 761
    .line 762
    if-eqz v1, :cond_28

    .line 763
    .line 764
    :goto_12
    invoke-virtual/range {v19 .. v19}, Lz04;->c()Ljava/lang/Long;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-nez v4, :cond_22

    .line 773
    .line 774
    new-instance v0, Lu010;

    .line 775
    .line 776
    sget-object v1, Lt010;->h:Lt010;

    .line 777
    .line 778
    const/4 v12, 0x0

    .line 779
    invoke-direct {v0, v1, v12}, Lu010;-><init>(Lt010;Ljava/lang/Throwable;)V

    .line 780
    .line 781
    .line 782
    new-instance v9, Lwtb;

    .line 783
    .line 784
    invoke-direct {v9, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    goto :goto_17

    .line 788
    :cond_22
    instance-of v4, v0, Lwtb;

    .line 789
    .line 790
    if-eqz v4, :cond_25

    .line 791
    .line 792
    invoke-virtual {v0}, Lytb;->b()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    check-cast v4, Lu010;

    .line 797
    .line 798
    if-eqz v4, :cond_23

    .line 799
    .line 800
    iget-object v4, v4, Lu010;->a:Lt010;

    .line 801
    .line 802
    goto :goto_13

    .line 803
    :cond_23
    const/4 v4, 0x0

    .line 804
    :goto_13
    sget-object v5, Lt010;->b:Lt010;

    .line 805
    .line 806
    if-eq v4, v5, :cond_24

    .line 807
    .line 808
    sget-object v5, Lt010;->a:Lt010;

    .line 809
    .line 810
    if-ne v4, v5, :cond_25

    .line 811
    .line 812
    :cond_24
    move-object v9, v0

    .line 813
    goto :goto_17

    .line 814
    :cond_25
    if-nez v1, :cond_26

    .line 815
    .line 816
    goto :goto_14

    .line 817
    :cond_26
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 818
    .line 819
    .line 820
    move-result-wide v4

    .line 821
    cmp-long v2, v4, v2

    .line 822
    .line 823
    if-eqz v2, :cond_24

    .line 824
    .line 825
    :goto_14
    new-instance v0, Lu010;

    .line 826
    .line 827
    move-object/from16 v8, v19

    .line 828
    .line 829
    iget-object v2, v8, Lz04;->a:Lvy00;

    .line 830
    .line 831
    check-cast v2, Lv04;

    .line 832
    .line 833
    iget-object v2, v2, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 834
    .line 835
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Lyy00;

    .line 840
    .line 841
    iget-object v2, v2, Lyy00;->a:Lsy00;

    .line 842
    .line 843
    if-nez v1, :cond_27

    .line 844
    .line 845
    sget-object v1, Lsy00;->e:Lsy00;

    .line 846
    .line 847
    if-ne v2, v1, :cond_27

    .line 848
    .line 849
    sget-object v1, Lt010;->a:Lt010;

    .line 850
    .line 851
    :goto_15
    const/4 v12, 0x0

    .line 852
    goto :goto_16

    .line 853
    :cond_27
    sget-object v1, Lt010;->g:Lt010;

    .line 854
    .line 855
    goto :goto_15

    .line 856
    :goto_16
    invoke-direct {v0, v1, v12}, Lu010;-><init>(Lt010;Ljava/lang/Throwable;)V

    .line 857
    .line 858
    .line 859
    new-instance v9, Lwtb;

    .line 860
    .line 861
    invoke-direct {v9, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    goto :goto_17

    .line 865
    :cond_28
    const/4 v12, 0x0

    .line 866
    invoke-static {}, Lz760;->a()V

    .line 867
    .line 868
    .line 869
    move-object v9, v12

    .line 870
    :goto_17
    return-object v9

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
