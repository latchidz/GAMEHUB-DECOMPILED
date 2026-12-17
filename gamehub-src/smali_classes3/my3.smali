.class public final Lmy3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:B

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmy3;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lmy3;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmy3;->C:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmy3;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lmy3;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lmy3;->B:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 13
    .line 14
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 15
    .line 16
    new-instance v0, Lmy3;

    .line 17
    .line 18
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, p0, v1, p3, v2}, Lmy3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lmy3;->y:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p2, v0, Lmy3;->A:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lmy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 38
    .line 39
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 40
    .line 41
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 42
    .line 43
    new-instance v0, Lmy3;

    .line 44
    .line 45
    check-cast p0, Ldz3;

    .line 46
    .line 47
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, p0, v1, p3, v2}, Lmy3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lmy3;->z:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p2, v0, Lmy3;->A:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lmy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lmy3;->t:B

    .line 4
    .line 5
    iget-object v2, v1, Lmy3;->C:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lmy3;->y:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v9, v0

    .line 20
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    iget-object v0, v1, Lmy3;->A:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 25
    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v15

    .line 30
    iget-byte v10, v1, Lmy3;->x:B

    .line 31
    .line 32
    if-eqz v10, :cond_3

    .line 33
    .line 34
    if-eq v10, v7, :cond_2

    .line 35
    .line 36
    if-ne v10, v4, :cond_1

    .line 37
    .line 38
    iget-object v2, v1, Lmy3;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 41
    .line 42
    iget-object v2, v1, Lmy3;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 45
    .line 46
    iget-object v2, v1, Lmy3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    iget-object v3, v1, Lmy3;->z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v10, v3

    .line 56
    move-wide/from16 v16, v5

    .line 57
    .line 58
    :cond_0
    move-object v3, v2

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_2
    iget-object v2, v1, Lmy3;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 69
    .line 70
    iget-object v3, v1, Lmy3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 71
    .line 72
    iget-object v10, v1, Lmy3;->z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v10, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v12, Ljra;

    .line 84
    .line 85
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    .line 86
    .line 87
    const/16 v3, 0x1c

    .line 88
    .line 89
    invoke-direct {v12, v2, v8, v3}, Ljra;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 90
    .line 91
    .line 92
    const/4 v13, 0x3

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/channels/ProduceKt;->produce$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 101
    .line 102
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 103
    .line 104
    .line 105
    move-object v10, v2

    .line 106
    :goto_0
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 107
    .line 108
    sget-object v11, Llj3;->i:Ljj3;

    .line 109
    .line 110
    if-eq v2, v11, :cond_a

    .line 111
    .line 112
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 113
    .line 114
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz v11, :cond_7

    .line 120
    .line 121
    iget-object v12, v1, Lmy3;->B:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    sget-object v13, Llj3;->g:Ljj3;

    .line 126
    .line 127
    if-ne v11, v13, :cond_4

    .line 128
    .line 129
    move-object v11, v8

    .line 130
    :cond_4
    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    iput-wide v11, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 141
    .line 142
    cmp-long v11, v11, v5

    .line 143
    .line 144
    if-ltz v11, :cond_8

    .line 145
    .line 146
    if-nez v11, :cond_7

    .line 147
    .line 148
    iget-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 149
    .line 150
    if-ne v11, v13, :cond_5

    .line 151
    .line 152
    move-object v11, v8

    .line 153
    :cond_5
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    iput-object v12, v1, Lmy3;->y:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v0, v1, Lmy3;->A:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v10, v1, Lmy3;->z:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v3, v1, Lmy3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 164
    .line 165
    iput-object v2, v1, Lmy3;->v:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v8, v1, Lmy3;->w:Ljava/lang/Object;

    .line 168
    .line 169
    iput-byte v7, v1, Lmy3;->x:B

    .line 170
    .line 171
    invoke-interface {v0, v11, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-ne v11, v15, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    :goto_1
    iput-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 179
    .line 180
    :cond_7
    move-object/from16 v20, v3

    .line 181
    .line 182
    move-object v3, v2

    .line 183
    move-object/from16 v2, v20

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    const-string v0, "Debounce timeout should not be negative"

    .line 187
    .line 188
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :goto_2
    new-instance v11, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 193
    .line 194
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-direct {v11, v12}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 199
    .line 200
    .line 201
    iget-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 202
    .line 203
    if-eqz v12, :cond_9

    .line 204
    .line 205
    iget-wide v12, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 206
    .line 207
    new-instance v14, Ls60;

    .line 208
    .line 209
    move-wide/from16 v16, v5

    .line 210
    .line 211
    const/16 v5, 0x16

    .line 212
    .line 213
    invoke-direct {v14, v0, v2, v8, v5}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v11, v12, v13, v14}, Lkotlinx/coroutines/selects/OnTimeoutKt;->onTimeout(Lkotlinx/coroutines/selects/SelectBuilder;JLkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    move-wide/from16 v16, v5

    .line 221
    .line 222
    :goto_3
    invoke-interface {v10}, Lkotlinx/coroutines/channels/ReceiveChannel;->getOnReceiveCatching()Lkotlinx/coroutines/selects/SelectClause1;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    new-instance v6, Ltd;

    .line 227
    .line 228
    const/16 v12, 0x17

    .line 229
    .line 230
    invoke-direct {v6, v2, v0, v8, v12}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v11, v5, v6}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iput-object v5, v1, Lmy3;->y:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v0, v1, Lmy3;->A:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v10, v1, Lmy3;->z:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v2, v1, Lmy3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 247
    .line 248
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iput-object v3, v1, Lmy3;->v:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iput-object v3, v1, Lmy3;->w:Ljava/lang/Object;

    .line 259
    .line 260
    iput-byte v4, v1, Lmy3;->x:B

    .line 261
    .line 262
    invoke-virtual {v11, v1}, Lkotlinx/coroutines/selects/SelectImplementation;->doSelect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-ne v3, v15, :cond_0

    .line 267
    .line 268
    :goto_4
    move-object v8, v15

    .line 269
    goto :goto_6

    .line 270
    :goto_5
    move-wide/from16 v5, v16

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    :goto_6
    return-object v8

    .line 277
    :pswitch_0
    move-wide/from16 v16, v5

    .line 278
    .line 279
    iget-object v0, v1, Lmy3;->z:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v5, v0

    .line 282
    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    .line 283
    .line 284
    iget-object v0, v1, Lmy3;->A:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v6, v0

    .line 287
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 288
    .line 289
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    iget-byte v0, v1, Lmy3;->x:B

    .line 294
    .line 295
    sget-object v10, Lw6s;->a:Lw6s;

    .line 296
    .line 297
    packed-switch v0, :pswitch_data_1

    .line 298
    .line 299
    .line 300
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_15

    .line 304
    .line 305
    :pswitch_1
    iget-object v0, v1, Lmy3;->y:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 308
    .line 309
    iget-object v0, v1, Lmy3;->w:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lrq00;

    .line 312
    .line 313
    iget-object v0, v1, Lmy3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 314
    .line 315
    iget-object v3, v1, Lmy3;->v:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;

    .line 318
    .line 319
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object v12, v0

    .line 323
    move-object v13, v3

    .line 324
    goto/16 :goto_a

    .line 325
    .line 326
    :pswitch_2
    iget-object v0, v1, Lmy3;->y:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 329
    .line 330
    iget-object v3, v1, Lmy3;->w:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v3, Lrq00;

    .line 333
    .line 334
    iget-object v11, v1, Lmy3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 335
    .line 336
    iget-object v12, v1, Lmy3;->v:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v12, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;

    .line 339
    .line 340
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_13

    .line 344
    .line 345
    :pswitch_3
    iget-object v0, v1, Lmy3;->y:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v3, v0

    .line 348
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 349
    .line 350
    iget-object v0, v1, Lmy3;->w:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v11, v0

    .line 353
    check-cast v11, Lrq00;

    .line 354
    .line 355
    iget-object v12, v1, Lmy3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 356
    .line 357
    iget-object v0, v1, Lmy3;->v:Ljava/lang/Object;

    .line 358
    .line 359
    move-object v13, v0

    .line 360
    check-cast v13, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;

    .line 361
    .line 362
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    .line 364
    .line 365
    goto/16 :goto_b

    .line 366
    .line 367
    :catch_0
    move-exception v0

    .line 368
    goto/16 :goto_c

    .line 369
    .line 370
    :pswitch_4
    iget-object v0, v1, Lmy3;->v:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;

    .line 373
    .line 374
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :pswitch_5
    iget-object v0, v1, Lmy3;->v:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;

    .line 381
    .line 382
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    if-nez v6, :cond_c

    .line 394
    .line 395
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iput-object v0, v1, Lmy3;->z:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v0, v1, Lmy3;->A:Ljava/lang/Object;

    .line 406
    .line 407
    iput-byte v7, v1, Lmy3;->x:B

    .line 408
    .line 409
    invoke-interface {v5, v10, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-ne v0, v9, :cond_b

    .line 414
    .line 415
    goto/16 :goto_14

    .line 416
    .line 417
    :cond_b
    :goto_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    goto/16 :goto_15

    .line 420
    .line 421
    :cond_c
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;->getObserveCompletedHistoryRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v6, v3}, Ldz3;->s(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-nez v3, :cond_e

    .line 432
    .line 433
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iput-object v2, v1, Lmy3;->z:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iput-object v2, v1, Lmy3;->A:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iput-object v0, v1, Lmy3;->v:Ljava/lang/Object;

    .line 450
    .line 451
    iput-byte v4, v1, Lmy3;->x:B

    .line 452
    .line 453
    invoke-interface {v5, v8, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-ne v0, v9, :cond_d

    .line 458
    .line 459
    goto/16 :goto_14

    .line 460
    .line 461
    :cond_d
    :goto_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 462
    .line 463
    goto/16 :goto_15

    .line 464
    .line 465
    :cond_e
    iput-object v5, v1, Lmy3;->z:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v6, v1, Lmy3;->A:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v0, v1, Lmy3;->v:Ljava/lang/Object;

    .line 470
    .line 471
    const/4 v3, 0x3

    .line 472
    iput-byte v3, v1, Lmy3;->x:B

    .line 473
    .line 474
    invoke-interface {v5, v10, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    if-ne v3, v9, :cond_f

    .line 479
    .line 480
    goto/16 :goto_14

    .line 481
    .line 482
    :cond_f
    :goto_9
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 483
    .line 484
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 485
    .line 486
    .line 487
    move-object v13, v0

    .line 488
    move-object v12, v3

    .line 489
    :cond_10
    :goto_a
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_1c

    .line 498
    .line 499
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_1c

    .line 504
    .line 505
    new-instance v11, Lrq00;

    .line 506
    .line 507
    invoke-direct {v11}, Lrq00;-><init>()V

    .line 508
    .line 509
    .line 510
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 511
    .line 512
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 513
    .line 514
    .line 515
    :try_start_1
    invoke-static {v6, v13, v8, v4, v8}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->proxy$default(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 520
    .line 521
    new-instance v14, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;

    .line 522
    .line 523
    invoke-direct {v14, v8, v7, v8}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;-><init>(Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v0, v14}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;->observeCompletedHistory(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;)Lkotlinx/coroutines/flow/Flow;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    new-instance v14, Lbr3;

    .line 531
    .line 532
    invoke-direct {v14, v0, v11, v7}, Lbr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 533
    .line 534
    .line 535
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v14, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    new-instance v14, Ljy3;

    .line 548
    .line 549
    move-object v15, v2

    .line 550
    check-cast v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 551
    .line 552
    invoke-direct {v14, v6, v15, v12, v5}, Ljy3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/FlowCollector;)V

    .line 553
    .line 554
    .line 555
    iput-object v5, v1, Lmy3;->z:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v6, v1, Lmy3;->A:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v13, v1, Lmy3;->v:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v12, v1, Lmy3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 562
    .line 563
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    iput-object v15, v1, Lmy3;->w:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v3, v1, Lmy3;->y:Ljava/lang/Object;

    .line 570
    .line 571
    const/4 v15, 0x4

    .line 572
    iput-byte v15, v1, Lmy3;->x:B

    .line 573
    .line 574
    invoke-interface {v0, v14, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 578
    if-ne v0, v9, :cond_11

    .line 579
    .line 580
    goto/16 :goto_14

    .line 581
    .line 582
    :cond_11
    :goto_b
    move-object v0, v3

    .line 583
    move-object v3, v11

    .line 584
    move-object v11, v12

    .line 585
    move-object v12, v13

    .line 586
    goto/16 :goto_12

    .line 587
    .line 588
    :goto_c
    instance-of v14, v0, Ljava/lang/ClassCastException;

    .line 589
    .line 590
    if-nez v14, :cond_1b

    .line 591
    .line 592
    instance-of v14, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDeadlineExceededException;

    .line 593
    .line 594
    if-eqz v14, :cond_12

    .line 595
    .line 596
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 597
    .line 598
    goto :goto_e

    .line 599
    :cond_12
    instance-of v14, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 600
    .line 601
    if-eqz v14, :cond_13

    .line 602
    .line 603
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_13
    move-object v0, v8

    .line 607
    :goto_d
    if-eqz v0, :cond_14

    .line 608
    .line 609
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-eqz v0, :cond_14

    .line 614
    .line 615
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    goto :goto_e

    .line 620
    :cond_14
    move-object v0, v8

    .line 621
    :goto_e
    iget-object v14, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v14, Lkotlin/time/TimeMark;

    .line 624
    .line 625
    if-eqz v14, :cond_15

    .line 626
    .line 627
    invoke-interface {v14}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 628
    .line 629
    .line 630
    move-result-wide v14

    .line 631
    invoke-static {v14, v15}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 632
    .line 633
    .line 634
    move-result-wide v14

    .line 635
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    goto :goto_f

    .line 640
    :cond_15
    move-object v14, v8

    .line 641
    :goto_f
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 642
    .line 643
    .line 644
    move-result v15

    .line 645
    if-eqz v15, :cond_17

    .line 646
    .line 647
    if-eqz v14, :cond_17

    .line 648
    .line 649
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 650
    .line 651
    .line 652
    move-result-wide v14

    .line 653
    cmp-long v18, v16, v14

    .line 654
    .line 655
    if-gtz v18, :cond_17

    .line 656
    .line 657
    const-wide/32 v18, 0xafc8

    .line 658
    .line 659
    .line 660
    cmp-long v14, v14, v18

    .line 661
    .line 662
    if-gez v14, :cond_17

    .line 663
    .line 664
    sget-object v14, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 665
    .line 666
    if-eq v0, v14, :cond_16

    .line 667
    .line 668
    sget-object v14, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 669
    .line 670
    if-ne v0, v14, :cond_17

    .line 671
    .line 672
    :cond_16
    move v0, v7

    .line 673
    goto :goto_10

    .line 674
    :cond_17
    const/4 v0, 0x0

    .line 675
    :goto_10
    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 676
    .line 677
    sget-object v0, Lgtj;->m:Lc6n;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    iget-boolean v0, v0, Lc6n;->b:Z

    .line 683
    .line 684
    if-eqz v0, :cond_18

    .line 685
    .line 686
    goto :goto_b

    .line 687
    :cond_18
    sget-object v0, Lng60;->g:Lz130;

    .line 688
    .line 689
    if-eqz v0, :cond_19

    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_19
    const-string v0, "info"

    .line 693
    .line 694
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    move-object v0, v8

    .line 698
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    goto :goto_b

    .line 702
    :goto_12
    iget-boolean v13, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 703
    .line 704
    if-nez v13, :cond_1a

    .line 705
    .line 706
    iput-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 707
    .line 708
    iput-object v5, v1, Lmy3;->z:Ljava/lang/Object;

    .line 709
    .line 710
    iput-object v6, v1, Lmy3;->A:Ljava/lang/Object;

    .line 711
    .line 712
    iput-object v12, v1, Lmy3;->v:Ljava/lang/Object;

    .line 713
    .line 714
    iput-object v11, v1, Lmy3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 715
    .line 716
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    iput-object v13, v1, Lmy3;->w:Ljava/lang/Object;

    .line 721
    .line 722
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v13

    .line 726
    iput-object v13, v1, Lmy3;->y:Ljava/lang/Object;

    .line 727
    .line 728
    const/4 v13, 0x5

    .line 729
    iput-byte v13, v1, Lmy3;->x:B

    .line 730
    .line 731
    invoke-interface {v5, v10, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v13

    .line 735
    if-ne v13, v9, :cond_1a

    .line 736
    .line 737
    goto :goto_14

    .line 738
    :cond_1a
    :goto_13
    move-object v13, v12

    .line 739
    move-object v12, v11

    .line 740
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    if-eqz v11, :cond_10

    .line 745
    .line 746
    iput-object v5, v1, Lmy3;->z:Ljava/lang/Object;

    .line 747
    .line 748
    iput-object v6, v1, Lmy3;->A:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v13, v1, Lmy3;->v:Ljava/lang/Object;

    .line 751
    .line 752
    iput-object v12, v1, Lmy3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 753
    .line 754
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    iput-object v3, v1, Lmy3;->w:Ljava/lang/Object;

    .line 759
    .line 760
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    iput-object v0, v1, Lmy3;->y:Ljava/lang/Object;

    .line 765
    .line 766
    const/4 v0, 0x6

    .line 767
    iput-byte v0, v1, Lmy3;->x:B

    .line 768
    .line 769
    const-wide/16 v14, 0x3e8

    .line 770
    .line 771
    invoke-static {v14, v15, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    if-ne v0, v9, :cond_10

    .line 776
    .line 777
    :goto_14
    move-object v8, v9

    .line 778
    goto :goto_15

    .line 779
    :cond_1b
    throw v0

    .line 780
    :catch_1
    move-exception v0

    .line 781
    throw v0

    .line 782
    :cond_1c
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 783
    .line 784
    :goto_15
    return-object v8

    .line 785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
