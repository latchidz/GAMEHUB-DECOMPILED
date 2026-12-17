.class public final Lofq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:B

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnut;Lczt;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lofq;->t:B

    .line 13
    iput-object p1, p0, Lofq;->w:Ljava/lang/Object;

    iput-object p2, p0, Lofq;->x:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLpfq;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lofq;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lofq;->u:Z

    .line 5
    .line 6
    iput-object p2, p0, Lofq;->x:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lofq;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lofq;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lofq;

    .line 9
    .line 10
    iget-object p0, p0, Lofq;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lnut;

    .line 13
    .line 14
    check-cast v1, Lczt;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, p1}, Lofq;-><init>(Lnut;Lczt;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lofq;

    .line 21
    .line 22
    iget-boolean p0, p0, Lofq;->u:Z

    .line 23
    .line 24
    check-cast v1, Lpfq;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p1}, Lofq;-><init>(ZLpfq;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lofq;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lofq;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lofq;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lofq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lofq;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lofq;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lofq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-byte v0, v7, Lofq;->t:B

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v2, v7, Lofq;->x:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v9, 0x3

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v2, Lczt;

    .line 17
    .line 18
    iget-wide v11, v2, Lczt;->b:J

    .line 19
    .line 20
    iget-object v0, v7, Lofq;->w:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v13, v0

    .line 23
    check-cast v13, Lnut;

    .line 24
    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v14

    .line 29
    iget-byte v0, v7, Lofq;->v:B

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-eq v0, v4, :cond_2

    .line 34
    .line 35
    if-eq v0, v3, :cond_1

    .line 36
    .line 37
    if-ne v0, v9, :cond_0

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    iget-boolean v0, v7, Lofq;->u:Z

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move v15, v0

    .line 55
    move-object v4, v2

    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v13, Lnut;->u:Lwxt;

    .line 69
    .line 70
    iput-byte v4, v7, Lofq;->v:B

    .line 71
    .line 72
    check-cast v0, Lyxt;

    .line 73
    .line 74
    invoke-virtual {v0, v7}, Lyxt;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v14, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    iget-object v0, v13, Lnzt;->j:Lvvt;

    .line 88
    .line 89
    invoke-virtual {v0, v11, v12}, Lvvt;->b(J)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_5
    if-eqz v15, :cond_a

    .line 100
    .line 101
    iget-object v0, v13, Lnut;->v:Lr5w;

    .line 102
    .line 103
    invoke-virtual {v0}, Lr5w;->a()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    iget-object v0, v13, Lnut;->r:Llvt;

    .line 110
    .line 111
    sget-object v1, Lovt;->c:Lovt;

    .line 112
    .line 113
    iput-boolean v15, v7, Lofq;->u:Z

    .line 114
    .line 115
    iput-byte v3, v7, Lofq;->v:B

    .line 116
    .line 117
    move-object v4, v2

    .line 118
    const-string v2, "notification"

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    const/16 v8, 0x34

    .line 124
    .line 125
    invoke-static/range {v0 .. v8}, Llvt;->h(Llvt;Lovt;Ljava/lang/String;Ljava/lang/String;Lczt;Ljava/lang/Long;Lzp7;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v14, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    :goto_1
    check-cast v0, Lytb;

    .line 133
    .line 134
    instance-of v1, v0, Lxtb;

    .line 135
    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    check-cast v0, Lxtb;

    .line 139
    .line 140
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lmvt;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    instance-of v1, v0, Lwtb;

    .line 146
    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    check-cast v0, Lwtb;

    .line 150
    .line 151
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Luv0;

    .line 154
    .line 155
    iget-object v1, v13, Lnzt;->j:Lvvt;

    .line 156
    .line 157
    invoke-virtual {v1, v11, v12}, Lvvt;->b(J)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    const/4 v1, 0x6

    .line 164
    invoke-static {v13, v0, v10, v1}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_2
    iput-boolean v15, v7, Lofq;->u:Z

    .line 168
    .line 169
    iput-byte v9, v7, Lofq;->v:B

    .line 170
    .line 171
    invoke-virtual {v13, v4, v7}, Lnut;->x(Lczt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v14, :cond_d

    .line 176
    .line 177
    :goto_3
    move-object v10, v14

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_a
    if-eqz v15, :cond_b

    .line 184
    .line 185
    iget-object v0, v13, Lnut;->z:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 186
    .line 187
    new-instance v1, Lwst;

    .line 188
    .line 189
    sget-object v2, Lcom/xiaoji/egggame/core/navigation/w2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/w2;

    .line 190
    .line 191
    invoke-direct {v1, v2}, Lwst;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_b
    iget-object v0, v13, Lnut;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 203
    .line 204
    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object v2, v1

    .line 209
    check-cast v2, Lrtt;

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    const/16 v13, 0x17ff

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    const/4 v5, 0x0

    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v9, 0x0

    .line 221
    const/4 v10, 0x0

    .line 222
    const/4 v11, 0x1

    .line 223
    invoke-static/range {v2 .. v13}, Lrtt;->a(Lrtt;Lhxt;ZZLjava/lang/Long;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLvut;I)Lrtt;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_c

    .line 232
    .line 233
    :cond_d
    :goto_4
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    :goto_5
    return-object v10

    .line 236
    :pswitch_0
    check-cast v2, Lpfq;

    .line 237
    .line 238
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-byte v5, v7, Lofq;->v:B

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v8, 0x4

    .line 246
    if-eqz v5, :cond_12

    .line 247
    .line 248
    if-eq v5, v4, :cond_11

    .line 249
    .line 250
    if-eq v5, v3, :cond_10

    .line 251
    .line 252
    if-eq v5, v9, :cond_f

    .line 253
    .line 254
    if-ne v5, v8, :cond_e

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_e
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_b

    .line 261
    .line 262
    :cond_f
    :goto_6
    iget-object v0, v7, Lofq;->w:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_a

    .line 270
    .line 271
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-boolean v1, v7, Lofq;->u:Z

    .line 287
    .line 288
    if-eqz v1, :cond_14

    .line 289
    .line 290
    new-instance v1, Lnfq;

    .line 291
    .line 292
    invoke-direct {v1, v2, v10, v6}, Lnfq;-><init>(Lpfq;Lkotlin/coroutines/Continuation;B)V

    .line 293
    .line 294
    .line 295
    iput-byte v4, v7, Lofq;->v:B

    .line 296
    .line 297
    const-wide/16 v11, 0x3e8

    .line 298
    .line 299
    invoke-static {v11, v12, v1, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-ne v1, v0, :cond_13

    .line 304
    .line 305
    goto/16 :goto_9

    .line 306
    .line 307
    :cond_13
    :goto_7
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_14

    .line 316
    .line 317
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    goto/16 :goto_b

    .line 320
    .line 321
    :cond_14
    new-instance v1, Lfop;

    .line 322
    .line 323
    invoke-direct {v1, v3, v10, v4}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 324
    .line 325
    .line 326
    iput-byte v3, v7, Lofq;->v:B

    .line 327
    .line 328
    const-wide/16 v3, 0x1388

    .line 329
    .line 330
    invoke-static {v3, v4, v1, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-ne v1, v0, :cond_15

    .line 335
    .line 336
    goto/16 :goto_9

    .line 337
    .line 338
    :cond_15
    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    .line 339
    .line 340
    if-nez v1, :cond_16

    .line 341
    .line 342
    sget-object v0, Lrfq;->d:Lrfq;

    .line 343
    .line 344
    new-instance v1, Luzp;

    .line 345
    .line 346
    const/16 v3, 0x16

    .line 347
    .line 348
    invoke-direct {v1, v3}, Luzp;-><init>(B)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v10, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Loh10;->c:Lkotlin/Lazy;

    .line 355
    .line 356
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 361
    .line 362
    new-array v1, v6, [Ljava/lang/Object;

    .line 363
    .line 364
    const/16 v3, 0xc

    .line 365
    .line 366
    invoke-static {v2, v0, v1, v10, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 367
    .line 368
    .line 369
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_16
    iget-object v3, v2, Lpfq;->j:Lcz1;

    .line 373
    .line 374
    invoke-interface {v3}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lim30;

    .line 383
    .line 384
    if-eqz v4, :cond_19

    .line 385
    .line 386
    iget-boolean v4, v4, Lim30;->D:Z

    .line 387
    .line 388
    if-nez v4, :cond_19

    .line 389
    .line 390
    invoke-interface {v3}, Lcz1;->f()Lkotlinx/coroutines/flow/StateFlow;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-eqz v3, :cond_19

    .line 399
    .line 400
    sget-object v3, Lrfq;->d:Lrfq;

    .line 401
    .line 402
    new-instance v4, Ld79;

    .line 403
    .line 404
    const/16 v5, 0x14

    .line 405
    .line 406
    invoke-direct {v4, v1, v5}, Ld79;-><init>(Ljava/lang/Boolean;B)V

    .line 407
    .line 408
    .line 409
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_17

    .line 417
    .line 418
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iput-object v1, v7, Lofq;->w:Ljava/lang/Object;

    .line 423
    .line 424
    iput-byte v9, v7, Lofq;->v:B

    .line 425
    .line 426
    invoke-virtual {v2, v7}, Lpfq;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-ne v1, v0, :cond_18

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_17
    sget-object v3, Lkfq;->d:Lkfq;

    .line 434
    .line 435
    invoke-virtual {v2, v3}, Lpfq;->v(Lkfq;)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v2, Lpfq;->r:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 439
    .line 440
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iput-object v1, v7, Lofq;->w:Ljava/lang/Object;

    .line 445
    .line 446
    iput-byte v8, v7, Lofq;->v:B

    .line 447
    .line 448
    sget-object v1, Loeq;->a:Loeq;

    .line 449
    .line 450
    invoke-interface {v2, v1, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-ne v1, v0, :cond_18

    .line 455
    .line 456
    :goto_9
    move-object v10, v0

    .line 457
    goto :goto_b

    .line 458
    :cond_18
    :goto_a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_19
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 462
    .line 463
    :goto_b
    return-object v10

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
