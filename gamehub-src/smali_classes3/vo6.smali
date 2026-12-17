.class public final Lvo6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:B

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:[Lkotlinx/coroutines/flow/Flow;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Lkotlin/jvm/functions/Function3;

.field public final synthetic H:Lkotlinx/coroutines/flow/FlowCollector;

.field public t:[Ljava/lang/Object;

.field public u:Lkotlinx/coroutines/channels/Channel;

.field public v:Ljava/lang/Object;

.field public w:[B

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvo6;->E:[Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    iput-object p3, p0, Lvo6;->F:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p4, p0, Lvo6;->G:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iput-object p1, p0, Lvo6;->H:Lkotlinx/coroutines/flow/FlowCollector;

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
    new-instance v0, Lvo6;

    .line 2
    .line 3
    iget-object v4, p0, Lvo6;->G:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iget-object v1, p0, Lvo6;->H:Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    iget-object v2, p0, Lvo6;->E:[Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    iget-object v3, p0, Lvo6;->F:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvo6;-><init>(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lvo6;->D:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lvo6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvo6;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llj3;->h:Ljj3;

    .line 4
    .line 5
    iget-object v2, v0, Lvo6;->D:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-byte v4, v0, Lvo6;->C:B

    .line 15
    .line 16
    const/4 v10, 0x3

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eqz v4, :cond_4

    .line 21
    .line 22
    if-eq v4, v12, :cond_3

    .line 23
    .line 24
    if-eq v4, v11, :cond_1

    .line 25
    .line 26
    if-ne v4, v10, :cond_0

    .line 27
    .line 28
    iget v4, v0, Lvo6;->B:I

    .line 29
    .line 30
    iget v5, v0, Lvo6;->A:I

    .line 31
    .line 32
    iget v6, v0, Lvo6;->z:I

    .line 33
    .line 34
    iget-object v7, v0, Lvo6;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v7, v0, Lvo6;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Lkotlin/collections/IndexedValue;

    .line 41
    .line 42
    iget-object v7, v0, Lvo6;->w:[B

    .line 43
    .line 44
    iget-object v8, v0, Lvo6;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    iget-object v14, v0, Lvo6;->u:Lkotlinx/coroutines/channels/Channel;

    .line 49
    .line 50
    iget-object v15, v0, Lvo6;->t:[Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v21, v8

    .line 56
    .line 57
    move v8, v4

    .line 58
    move-object/from16 v4, v21

    .line 59
    .line 60
    move-object/from16 v21, v14

    .line 61
    .line 62
    move v14, v5

    .line 63
    move-object v5, v7

    .line 64
    move-object/from16 v7, v21

    .line 65
    .line 66
    move-object/from16 v21, v1

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v13

    .line 77
    :cond_1
    iget v4, v0, Lvo6;->B:I

    .line 78
    .line 79
    iget v5, v0, Lvo6;->A:I

    .line 80
    .line 81
    iget v6, v0, Lvo6;->z:I

    .line 82
    .line 83
    iget-object v7, v0, Lvo6;->y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, [Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v7, v0, Lvo6;->x:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Lkotlin/collections/IndexedValue;

    .line 90
    .line 91
    iget-object v7, v0, Lvo6;->w:[B

    .line 92
    .line 93
    iget-object v8, v0, Lvo6;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96
    .line 97
    iget-object v14, v0, Lvo6;->u:Lkotlinx/coroutines/channels/Channel;

    .line 98
    .line 99
    iget-object v15, v0, Lvo6;->t:[Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v23, v8

    .line 105
    .line 106
    move v8, v4

    .line 107
    move-object/from16 v4, v23

    .line 108
    .line 109
    :cond_2
    move-object/from16 v23, v14

    .line 110
    .line 111
    move v14, v5

    .line 112
    move-object v5, v7

    .line 113
    move-object/from16 v7, v23

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_3
    iget v4, v0, Lvo6;->B:I

    .line 118
    .line 119
    iget v5, v0, Lvo6;->A:I

    .line 120
    .line 121
    iget v6, v0, Lvo6;->z:I

    .line 122
    .line 123
    iget-object v7, v0, Lvo6;->w:[B

    .line 124
    .line 125
    iget-object v8, v0, Lvo6;->v:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    .line 129
    iget-object v14, v0, Lvo6;->u:Lkotlinx/coroutines/channels/Channel;

    .line 130
    .line 131
    iget-object v15, v0, Lvo6;->t:[Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v16, p1

    .line 137
    .line 138
    check-cast v16, Lkotlinx/coroutines/channels/ChannelResult;

    .line 139
    .line 140
    invoke-virtual/range {v16 .. v16}, Lkotlinx/coroutines/channels/ChannelResult;->unbox-impl()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    move-object v10, v8

    .line 145
    move v8, v4

    .line 146
    move-object v4, v10

    .line 147
    move-object/from16 v10, v16

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v0, Lvo6;->E:[Lkotlinx/coroutines/flow/Flow;

    .line 155
    .line 156
    array-length v14, v4

    .line 157
    if-nez v14, :cond_5

    .line 158
    .line 159
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_5
    new-array v15, v14, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v1, v15}, Lkotlin/collections/ArraysKt;->y0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const/4 v4, 0x6

    .line 168
    invoke-static {v14, v13, v13, v4, v13}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 169
    .line 170
    .line 171
    move-result-object v20

    .line 172
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 173
    .line 174
    invoke-direct {v4, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    :goto_0
    if-ge v5, v14, :cond_6

    .line 179
    .line 180
    new-instance v16, Lgr;

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x5

    .line 185
    .line 186
    iget-object v6, v0, Lvo6;->E:[Lkotlinx/coroutines/flow/Flow;

    .line 187
    .line 188
    move-object/from16 v19, v4

    .line 189
    .line 190
    move/from16 v18, v5

    .line 191
    .line 192
    move-object/from16 v17, v6

    .line 193
    .line 194
    invoke-direct/range {v16 .. v22}, Lgr;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 195
    .line 196
    .line 197
    const/4 v7, 0x3

    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v4, 0x0

    .line 200
    const/4 v5, 0x0

    .line 201
    move-object/from16 v6, v16

    .line 202
    .line 203
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 204
    .line 205
    .line 206
    add-int/lit8 v5, v18, 0x1

    .line 207
    .line 208
    move-object/from16 v4, v19

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_6
    move-object/from16 v19, v4

    .line 212
    .line 213
    new-array v4, v14, [B

    .line 214
    .line 215
    move-object v5, v4

    .line 216
    move v6, v14

    .line 217
    move-object/from16 v4, v19

    .line 218
    .line 219
    move-object/from16 v7, v20

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    :goto_1
    add-int/2addr v8, v12

    .line 223
    int-to-byte v8, v8

    .line 224
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    iput-object v10, v0, Lvo6;->D:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v15, v0, Lvo6;->t:[Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v7, v0, Lvo6;->u:Lkotlinx/coroutines/channels/Channel;

    .line 233
    .line 234
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    iput-object v10, v0, Lvo6;->v:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v5, v0, Lvo6;->w:[B

    .line 241
    .line 242
    iput-object v13, v0, Lvo6;->x:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v13, v0, Lvo6;->y:Ljava/lang/Object;

    .line 245
    .line 246
    iput v6, v0, Lvo6;->z:I

    .line 247
    .line 248
    iput v14, v0, Lvo6;->A:I

    .line 249
    .line 250
    iput v8, v0, Lvo6;->B:I

    .line 251
    .line 252
    iput-byte v12, v0, Lvo6;->C:B

    .line 253
    .line 254
    invoke-interface {v7, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receiveCatching-JP2dKIU(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-ne v10, v2, :cond_7

    .line 259
    .line 260
    goto/16 :goto_7

    .line 261
    .line 262
    :cond_7
    move-object/from16 v23, v7

    .line 263
    .line 264
    move-object v7, v5

    .line 265
    move v5, v14

    .line 266
    move-object/from16 v14, v23

    .line 267
    .line 268
    :goto_2
    invoke-static {v10}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    check-cast v10, Lkotlin/collections/IndexedValue;

    .line 273
    .line 274
    if-nez v10, :cond_8

    .line 275
    .line 276
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v0

    .line 279
    :cond_8
    :goto_3
    invoke-virtual {v10}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 280
    .line 281
    .line 282
    move-result v17

    .line 283
    aget-object v12, v15, v17

    .line 284
    .line 285
    invoke-virtual {v10}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v19

    .line 289
    aput-object v19, v15, v17

    .line 290
    .line 291
    if-ne v12, v1, :cond_9

    .line 292
    .line 293
    add-int/lit8 v5, v5, -0x1

    .line 294
    .line 295
    :cond_9
    aget-byte v12, v7, v17

    .line 296
    .line 297
    if-eq v12, v8, :cond_b

    .line 298
    .line 299
    int-to-byte v12, v8

    .line 300
    aput-byte v12, v7, v17

    .line 301
    .line 302
    invoke-interface {v14}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-static {v12}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    check-cast v12, Lkotlin/collections/IndexedValue;

    .line 311
    .line 312
    if-nez v12, :cond_a

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_a
    move-object v10, v12

    .line 316
    const/4 v12, 0x1

    .line 317
    goto :goto_3

    .line 318
    :cond_b
    :goto_4
    if-nez v5, :cond_e

    .line 319
    .line 320
    iget-object v12, v0, Lvo6;->F:Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    check-cast v12, [Ljava/lang/Object;

    .line 327
    .line 328
    iget-object v13, v0, Lvo6;->H:Lkotlinx/coroutines/flow/FlowCollector;

    .line 329
    .line 330
    iget-object v9, v0, Lvo6;->G:Lkotlin/jvm/functions/Function3;

    .line 331
    .line 332
    if-nez v12, :cond_c

    .line 333
    .line 334
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    iput-object v11, v0, Lvo6;->D:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v15, v0, Lvo6;->t:[Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v14, v0, Lvo6;->u:Lkotlinx/coroutines/channels/Channel;

    .line 343
    .line 344
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    iput-object v11, v0, Lvo6;->v:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v7, v0, Lvo6;->w:[B

    .line 351
    .line 352
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    iput-object v10, v0, Lvo6;->x:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    iput-object v10, v0, Lvo6;->y:Ljava/lang/Object;

    .line 363
    .line 364
    iput v6, v0, Lvo6;->z:I

    .line 365
    .line 366
    iput v5, v0, Lvo6;->A:I

    .line 367
    .line 368
    iput v8, v0, Lvo6;->B:I

    .line 369
    .line 370
    const/4 v11, 0x2

    .line 371
    iput-byte v11, v0, Lvo6;->C:B

    .line 372
    .line 373
    invoke-interface {v9, v13, v15, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    if-ne v9, v2, :cond_2

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :goto_5
    const/4 v10, 0x3

    .line 381
    :goto_6
    const/4 v12, 0x1

    .line 382
    const/4 v13, 0x0

    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :cond_c
    const/16 v11, 0xe

    .line 386
    .line 387
    move-object/from16 v21, v1

    .line 388
    .line 389
    const/4 v1, 0x0

    .line 390
    invoke-static {v1, v1, v11, v15, v12}, Lkotlin/collections/ArraysKt;->o0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    iput-object v11, v0, Lvo6;->D:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v15, v0, Lvo6;->t:[Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v14, v0, Lvo6;->u:Lkotlinx/coroutines/channels/Channel;

    .line 402
    .line 403
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    iput-object v11, v0, Lvo6;->v:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v7, v0, Lvo6;->w:[B

    .line 410
    .line 411
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    iput-object v10, v0, Lvo6;->x:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    iput-object v10, v0, Lvo6;->y:Ljava/lang/Object;

    .line 422
    .line 423
    iput v6, v0, Lvo6;->z:I

    .line 424
    .line 425
    iput v5, v0, Lvo6;->A:I

    .line 426
    .line 427
    iput v8, v0, Lvo6;->B:I

    .line 428
    .line 429
    const/4 v10, 0x3

    .line 430
    iput-byte v10, v0, Lvo6;->C:B

    .line 431
    .line 432
    invoke-interface {v9, v13, v12, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    if-ne v9, v2, :cond_d

    .line 437
    .line 438
    :goto_7
    return-object v2

    .line 439
    :cond_d
    move-object/from16 v23, v14

    .line 440
    .line 441
    move v14, v5

    .line 442
    move-object v5, v7

    .line 443
    move-object/from16 v7, v23

    .line 444
    .line 445
    :goto_8
    move-object/from16 v1, v21

    .line 446
    .line 447
    const/4 v11, 0x2

    .line 448
    goto :goto_6

    .line 449
    :cond_e
    move-object v10, v14

    .line 450
    move v14, v5

    .line 451
    move-object v5, v7

    .line 452
    move-object v7, v10

    .line 453
    const/4 v10, 0x3

    .line 454
    const/4 v12, 0x1

    .line 455
    goto/16 :goto_1
.end method
