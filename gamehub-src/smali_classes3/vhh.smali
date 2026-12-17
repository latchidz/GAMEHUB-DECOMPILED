.class public final Lvhh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:J

.field public E:B

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:Lzhh;

.field public final synthetic I:Lqjz;

.field public final synthetic J:J

.field public t:Lkotlinx/coroutines/channels/Channel;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public w:Lzhh;

.field public x:Lqjz;

.field public y:Ljava/util/List;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lzhh;Lqjz;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvhh;->G:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lvhh;->H:Lzhh;

    .line 4
    .line 5
    iput-object p3, p0, Lvhh;->I:Lqjz;

    .line 6
    .line 7
    iput-wide p4, p0, Lvhh;->J:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lvhh;

    .line 2
    .line 3
    iget-object v3, p0, Lvhh;->I:Lqjz;

    .line 4
    .line 5
    iget-wide v4, p0, Lvhh;->J:J

    .line 6
    .line 7
    iget-object v1, p0, Lvhh;->G:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lvhh;->H:Lzhh;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lvhh;-><init>(Ljava/util/List;Lzhh;Lqjz;JLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lvhh;->F:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lvhh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvhh;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvhh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lvhh;->F:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    iget-byte v0, v5, Lvhh;->E:B

    .line 13
    .line 14
    const/4 v14, 0x2

    .line 15
    const/4 v15, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    if-ne v0, v14, :cond_0

    .line 22
    .line 23
    iget v0, v5, Lvhh;->B:I

    .line 24
    .line 25
    iget-wide v2, v5, Lvhh;->D:J

    .line 26
    .line 27
    iget v4, v5, Lvhh;->A:I

    .line 28
    .line 29
    iget-object v7, v5, Lvhh;->z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, Lrtu;

    .line 32
    .line 33
    iget-object v7, v5, Lvhh;->y:Ljava/util/List;

    .line 34
    .line 35
    check-cast v7, Ljava/util/List;

    .line 36
    .line 37
    iget-object v8, v5, Lvhh;->x:Lqjz;

    .line 38
    .line 39
    iget-object v9, v5, Lvhh;->w:Lzhh;

    .line 40
    .line 41
    iget-object v10, v5, Lvhh;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 42
    .line 43
    iget-object v11, v5, Lvhh;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    iget-object v13, v5, Lvhh;->t:Lkotlinx/coroutines/channels/Channel;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 p1, v6

    .line 51
    .line 52
    move-object v5, v9

    .line 53
    move v9, v14

    .line 54
    move v6, v1

    .line 55
    move-object v1, v8

    .line 56
    move-object/from16 v24, v7

    .line 57
    .line 58
    move v7, v4

    .line 59
    move-object v4, v10

    .line 60
    move-wide/from16 v25, v2

    .line 61
    .line 62
    move-object/from16 v2, v24

    .line 63
    .line 64
    move-object v3, v11

    .line 65
    move-wide/from16 v10, v25

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v15

    .line 75
    :cond_1
    iget v0, v5, Lvhh;->C:I

    .line 76
    .line 77
    iget v2, v5, Lvhh;->B:I

    .line 78
    .line 79
    iget-wide v3, v5, Lvhh;->D:J

    .line 80
    .line 81
    iget v7, v5, Lvhh;->A:I

    .line 82
    .line 83
    iget-object v8, v5, Lvhh;->y:Ljava/util/List;

    .line 84
    .line 85
    check-cast v8, Ljava/util/List;

    .line 86
    .line 87
    iget-object v9, v5, Lvhh;->x:Lqjz;

    .line 88
    .line 89
    iget-object v10, v5, Lvhh;->w:Lzhh;

    .line 90
    .line 91
    iget-object v11, v5, Lvhh;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 92
    .line 93
    iget-object v13, v5, Lvhh;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 94
    .line 95
    iget-object v14, v5, Lvhh;->t:Lkotlinx/coroutines/channels/Channel;

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v16, v11

    .line 101
    .line 102
    move-object v11, v10

    .line 103
    move-object/from16 v10, v16

    .line 104
    .line 105
    move/from16 v16, v1

    .line 106
    .line 107
    move-object v1, v9

    .line 108
    move-object v9, v8

    .line 109
    move v8, v7

    .line 110
    move v7, v2

    .line 111
    move-wide v2, v3

    .line 112
    move-object v4, v14

    .line 113
    move-object/from16 v14, p1

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const v0, 0x7fffffff

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x6

    .line 124
    invoke-static {v0, v15, v15, v2, v15}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 125
    .line 126
    .line 127
    move-result-object v22

    .line 128
    iget-object v0, v5, Lvhh;->G:Ljava/util/List;

    .line 129
    .line 130
    move-object v2, v0

    .line 131
    check-cast v2, Ljava/lang/Iterable;

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget-object v4, v5, Lvhh;->H:Lzhh;

    .line 142
    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object/from16 v19, v3

    .line 150
    .line 151
    check-cast v19, Ljava/lang/String;

    .line 152
    .line 153
    new-instance v16, Ljr5;

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    iget-object v3, v5, Lvhh;->I:Lqjz;

    .line 158
    .line 159
    iget-wide v7, v5, Lvhh;->J:J

    .line 160
    .line 161
    move-object/from16 v18, v3

    .line 162
    .line 163
    move-object/from16 v17, v4

    .line 164
    .line 165
    move-wide/from16 v20, v7

    .line 166
    .line 167
    invoke-direct/range {v16 .. v23}, Ljr5;-><init>(Lzhh;Lqjz;Ljava/lang/String;JLkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

    .line 168
    .line 169
    .line 170
    const/4 v10, 0x3

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    move-object/from16 v9, v16

    .line 175
    .line 176
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    move-object/from16 v17, v4

    .line 181
    .line 182
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 183
    .line 184
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 188
    .line 189
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    iget-object v7, v5, Lvhh;->I:Lqjz;

    .line 197
    .line 198
    iget-wide v8, v5, Lvhh;->J:J

    .line 199
    .line 200
    move-object v10, v7

    .line 201
    move-object/from16 v11, v17

    .line 202
    .line 203
    move-object/from16 v13, v22

    .line 204
    .line 205
    move v7, v4

    .line 206
    move-object v4, v3

    .line 207
    move-object v3, v2

    .line 208
    move-object v2, v0

    .line 209
    const/4 v0, 0x0

    .line 210
    :goto_1
    if-ge v0, v7, :cond_9

    .line 211
    .line 212
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    iput-object v14, v5, Lvhh;->F:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v13, v5, Lvhh;->t:Lkotlinx/coroutines/channels/Channel;

    .line 219
    .line 220
    iput-object v3, v5, Lvhh;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 221
    .line 222
    iput-object v4, v5, Lvhh;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 223
    .line 224
    iput-object v11, v5, Lvhh;->w:Lzhh;

    .line 225
    .line 226
    iput-object v10, v5, Lvhh;->x:Lqjz;

    .line 227
    .line 228
    move-object v14, v2

    .line 229
    check-cast v14, Ljava/util/List;

    .line 230
    .line 231
    iput-object v14, v5, Lvhh;->y:Ljava/util/List;

    .line 232
    .line 233
    iput-object v15, v5, Lvhh;->z:Ljava/lang/Object;

    .line 234
    .line 235
    iput v7, v5, Lvhh;->A:I

    .line 236
    .line 237
    iput-wide v8, v5, Lvhh;->D:J

    .line 238
    .line 239
    iput v0, v5, Lvhh;->B:I

    .line 240
    .line 241
    iput v0, v5, Lvhh;->C:I

    .line 242
    .line 243
    iput-byte v1, v5, Lvhh;->E:B

    .line 244
    .line 245
    invoke-interface {v13, v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    if-ne v14, v12, :cond_4

    .line 250
    .line 251
    goto/16 :goto_5

    .line 252
    .line 253
    :cond_4
    move/from16 v16, v1

    .line 254
    .line 255
    move-object v1, v10

    .line 256
    move-object v10, v4

    .line 257
    move-object v4, v13

    .line 258
    move-object v13, v3

    .line 259
    move/from16 v24, v7

    .line 260
    .line 261
    move v7, v0

    .line 262
    move-wide/from16 v25, v8

    .line 263
    .line 264
    move-object v9, v2

    .line 265
    move/from16 v8, v24

    .line 266
    .line 267
    move-wide/from16 v2, v25

    .line 268
    .line 269
    :goto_2
    check-cast v14, Lrtu;

    .line 270
    .line 271
    iget-object v15, v14, Lrtu;->a:Lytb;

    .line 272
    .line 273
    move-object/from16 p1, v6

    .line 274
    .line 275
    instance-of v6, v15, Lwtb;

    .line 276
    .line 277
    if-eqz v6, :cond_5

    .line 278
    .line 279
    iget-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 280
    .line 281
    if-nez v6, :cond_5

    .line 282
    .line 283
    check-cast v15, Lwtb;

    .line 284
    .line 285
    iget-object v6, v15, Lwtb;->b:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 288
    .line 289
    :cond_5
    iget-boolean v6, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 290
    .line 291
    if-nez v6, :cond_7

    .line 292
    .line 293
    iget-boolean v6, v14, Lrtu;->b:Z

    .line 294
    .line 295
    if-nez v6, :cond_6

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_6
    const/4 v6, 0x0

    .line 299
    goto :goto_4

    .line 300
    :cond_7
    :goto_3
    move/from16 v6, v16

    .line 301
    .line 302
    :goto_4
    iput-boolean v6, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 303
    .line 304
    new-instance v6, Ldgh;

    .line 305
    .line 306
    add-int/lit8 v15, v0, 0x1

    .line 307
    .line 308
    move-object/from16 v18, v9

    .line 309
    .line 310
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    invoke-direct {v6, v15, v9}, Ldgh;-><init>(II)V

    .line 315
    .line 316
    .line 317
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    iput-object v9, v5, Lvhh;->F:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v4, v5, Lvhh;->t:Lkotlinx/coroutines/channels/Channel;

    .line 324
    .line 325
    iput-object v13, v5, Lvhh;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 326
    .line 327
    iput-object v10, v5, Lvhh;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 328
    .line 329
    iput-object v11, v5, Lvhh;->w:Lzhh;

    .line 330
    .line 331
    iput-object v1, v5, Lvhh;->x:Lqjz;

    .line 332
    .line 333
    move-object/from16 v9, v18

    .line 334
    .line 335
    check-cast v9, Ljava/util/List;

    .line 336
    .line 337
    iput-object v9, v5, Lvhh;->y:Ljava/util/List;

    .line 338
    .line 339
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    iput-object v9, v5, Lvhh;->z:Ljava/lang/Object;

    .line 344
    .line 345
    iput v8, v5, Lvhh;->A:I

    .line 346
    .line 347
    iput-wide v2, v5, Lvhh;->D:J

    .line 348
    .line 349
    iput v7, v5, Lvhh;->B:I

    .line 350
    .line 351
    iput v0, v5, Lvhh;->C:I

    .line 352
    .line 353
    const/4 v9, 0x2

    .line 354
    iput-byte v9, v5, Lvhh;->E:B

    .line 355
    .line 356
    move-object v14, v4

    .line 357
    move-object v4, v6

    .line 358
    move-object v0, v11

    .line 359
    move/from16 v6, v16

    .line 360
    .line 361
    invoke-virtual/range {v0 .. v5}, Lzhh;->E(Lqjz;JLegh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-ne v4, v12, :cond_8

    .line 366
    .line 367
    :goto_5
    return-object v12

    .line 368
    :cond_8
    move-object v5, v0

    .line 369
    move v0, v7

    .line 370
    move v7, v8

    .line 371
    move-object v4, v10

    .line 372
    move-wide v10, v2

    .line 373
    move-object v3, v13

    .line 374
    move-object v13, v14

    .line 375
    move-object/from16 v2, v18

    .line 376
    .line 377
    :goto_6
    add-int/2addr v0, v6

    .line 378
    move-wide v8, v10

    .line 379
    const/4 v15, 0x0

    .line 380
    move-object v10, v1

    .line 381
    move-object v11, v5

    .line 382
    move v1, v6

    .line 383
    move-object/from16 v5, p0

    .line 384
    .line 385
    move-object/from16 v6, p1

    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :cond_9
    move v6, v1

    .line 390
    move-object v0, v15

    .line 391
    invoke-static {v13, v0, v6, v0}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    new-instance v0, Lrja;

    .line 395
    .line 396
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lvah;

    .line 399
    .line 400
    iget-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 401
    .line 402
    invoke-direct {v0, v1, v2}, Lrja;-><init>(Lvah;Z)V

    .line 403
    .line 404
    .line 405
    return-object v0
.end method
