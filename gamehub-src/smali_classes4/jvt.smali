.class public final Ljvt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Z

.field public B:B

.field public final synthetic C:Lczt;

.field public final synthetic D:Llvt;

.field public final synthetic E:Lovt;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/Long;

.field public final synthetic I:Lzp7;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlinx/coroutines/sync/Mutex;

.field public y:Llvt;

.field public z:J


# direct methods
.method public constructor <init>(Lczt;Llvt;Lovt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lzp7;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljvt;->C:Lczt;

    .line 2
    .line 3
    iput-object p2, p0, Ljvt;->D:Llvt;

    .line 4
    .line 5
    iput-object p3, p0, Ljvt;->E:Lovt;

    .line 6
    .line 7
    iput-object p4, p0, Ljvt;->F:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ljvt;->G:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ljvt;->H:Ljava/lang/Long;

    .line 12
    .line 13
    iput-object p7, p0, Ljvt;->I:Lzp7;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Ljvt;

    .line 2
    .line 3
    iget-object v6, p0, Ljvt;->H:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v7, p0, Ljvt;->I:Lzp7;

    .line 6
    .line 7
    iget-object v1, p0, Ljvt;->C:Lczt;

    .line 8
    .line 9
    iget-object v2, p0, Ljvt;->D:Llvt;

    .line 10
    .line 11
    iget-object v3, p0, Ljvt;->E:Lovt;

    .line 12
    .line 13
    iget-object v4, p0, Ljvt;->F:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ljvt;->G:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ljvt;-><init>(Lczt;Llvt;Lovt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lzp7;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Ljvt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljvt;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, v0, Ljvt;->B:B

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Ljvt;->D:Llvt;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    if-eq v2, v8, :cond_4

    .line 22
    .line 23
    if-eq v2, v7, :cond_3

    .line 24
    .line 25
    if-eq v2, v6, :cond_2

    .line 26
    .line 27
    if-eq v2, v5, :cond_1

    .line 28
    .line 29
    if-ne v2, v4, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Ljvt;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 32
    .line 33
    iget-object v2, v0, Ljvt;->w:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lnvt;

    .line 36
    .line 37
    iget-object v2, v0, Ljvt;->v:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lkotlinx/datetime/TimeZone;

    .line 40
    .line 41
    iget-object v2, v0, Ljvt;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Ljvt;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lczt;

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v10

    .line 65
    :cond_1
    iget-boolean v2, v0, Ljvt;->A:Z

    .line 66
    .line 67
    iget-wide v5, v0, Ljvt;->z:J

    .line 68
    .line 69
    iget-object v9, v0, Ljvt;->y:Llvt;

    .line 70
    .line 71
    iget-object v3, v0, Ljvt;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iget-object v7, v0, Ljvt;->w:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Lnvt;

    .line 76
    .line 77
    iget-object v8, v0, Ljvt;->v:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Lkotlinx/datetime/TimeZone;

    .line 80
    .line 81
    iget-object v11, v0, Ljvt;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v12, v0, Ljvt;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v12, Lczt;

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_2
    iget-wide v6, v0, Ljvt;->z:J

    .line 95
    .line 96
    iget-object v2, v0, Ljvt;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 97
    .line 98
    iget-object v8, v0, Ljvt;->w:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Lnvt;

    .line 101
    .line 102
    iget-object v11, v0, Ljvt;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v11, Lkotlinx/datetime/TimeZone;

    .line 105
    .line 106
    iget-object v12, v0, Ljvt;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v12, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v13, v0, Ljvt;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v13, Lczt;

    .line 113
    .line 114
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    move-wide v5, v6

    .line 119
    move-object v7, v8

    .line 120
    move-object v8, v11

    .line 121
    move-object v11, v12

    .line 122
    move-object v12, v13

    .line 123
    move-object/from16 v2, p1

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :catchall_1
    move-exception v0

    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :cond_3
    iget-wide v7, v0, Ljvt;->z:J

    .line 131
    .line 132
    iget-object v2, v0, Ljvt;->y:Llvt;

    .line 133
    .line 134
    iget-object v11, v0, Ljvt;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 135
    .line 136
    iget-object v12, v0, Ljvt;->w:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v12, Lnvt;

    .line 139
    .line 140
    iget-object v13, v0, Ljvt;->v:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v13, Lkotlinx/datetime/TimeZone;

    .line 143
    .line 144
    iget-object v14, v0, Ljvt;->u:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v14, Ljava/lang/String;

    .line 147
    .line 148
    iget-object v15, v0, Ljvt;->t:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v15, Lczt;

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object v4, v14

    .line 156
    move-object v14, v11

    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_4
    iget-wide v11, v0, Ljvt;->z:J

    .line 160
    .line 161
    iget-object v2, v0, Ljvt;->u:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v8, v0, Ljvt;->t:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v8, Lczt;

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v15, v8

    .line 173
    move-wide/from16 v16, v11

    .line 174
    .line 175
    move-object/from16 v8, p1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v9, Llvt;->b:Lvvt;

    .line 182
    .line 183
    iget-object v11, v0, Ljvt;->C:Lczt;

    .line 184
    .line 185
    iget-wide v12, v11, Lczt;->b:J

    .line 186
    .line 187
    invoke-virtual {v2, v12, v13}, Lvvt;->b(J)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_6
    move-object v11, v10

    .line 195
    :goto_0
    if-nez v11, :cond_7

    .line 196
    .line 197
    new-instance v0, Lsv0;

    .line 198
    .line 199
    invoke-direct {v0, v3, v10, v10}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lwtb;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :cond_7
    invoke-static {v11}, Llvt;->g(Lczt;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-nez v2, :cond_8

    .line 213
    .line 214
    new-instance v0, Lsv0;

    .line 215
    .line 216
    invoke-direct {v0, v3, v10, v10}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lwtb;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object v1

    .line 225
    :cond_8
    sget-object v12, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 226
    .line 227
    invoke-virtual {v12}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-virtual {v12}, Lkotlin/time/Instant;->getEpochSeconds()J

    .line 232
    .line 233
    .line 234
    move-result-wide v12

    .line 235
    iput-object v11, v0, Ljvt;->t:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v2, v0, Ljvt;->u:Ljava/lang/Object;

    .line 238
    .line 239
    iput-wide v12, v0, Ljvt;->z:J

    .line 240
    .line 241
    iput-byte v8, v0, Ljvt;->B:B

    .line 242
    .line 243
    invoke-virtual {v9, v11, v2, v0}, Llvt;->e(Lczt;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    if-ne v8, v1, :cond_9

    .line 248
    .line 249
    goto/16 :goto_5

    .line 250
    .line 251
    :cond_9
    move-object v15, v11

    .line 252
    move-wide/from16 v16, v12

    .line 253
    .line 254
    :goto_1
    check-cast v8, Lkotlinx/datetime/TimeZone;

    .line 255
    .line 256
    new-instance v11, Lnvt;

    .line 257
    .line 258
    sget-object v12, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 259
    .line 260
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->a()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    const-string v13, "event-"

    .line 268
    .line 269
    invoke-static {v13, v12}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    iget-object v13, v0, Ljvt;->I:Lzp7;

    .line 274
    .line 275
    const/16 v22, 0xe0

    .line 276
    .line 277
    move-object/from16 v21, v13

    .line 278
    .line 279
    iget-object v13, v0, Ljvt;->E:Lovt;

    .line 280
    .line 281
    iget-object v14, v0, Ljvt;->F:Ljava/lang/String;

    .line 282
    .line 283
    move-object/from16 v18, v15

    .line 284
    .line 285
    iget-object v15, v0, Ljvt;->G:Ljava/lang/String;

    .line 286
    .line 287
    move-object/from16 v20, v18

    .line 288
    .line 289
    const-wide/16 v18, 0x0

    .line 290
    .line 291
    iget-object v4, v0, Ljvt;->H:Ljava/lang/Long;

    .line 292
    .line 293
    move-object/from16 v23, v20

    .line 294
    .line 295
    move-object/from16 v20, v4

    .line 296
    .line 297
    move-object/from16 v4, v23

    .line 298
    .line 299
    invoke-direct/range {v11 .. v22}, Lnvt;-><init>(Ljava/lang/String;Lovt;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Lzp7;I)V

    .line 300
    .line 301
    .line 302
    move-object v13, v11

    .line 303
    move-wide/from16 v11, v16

    .line 304
    .line 305
    invoke-static {v13}, Lby70;->q(Lnvt;)Z

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    if-nez v14, :cond_a

    .line 310
    .line 311
    new-instance v0, Lsv0;

    .line 312
    .line 313
    invoke-direct {v0, v3, v10, v10}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v1, Lwtb;

    .line 317
    .line 318
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :cond_a
    iget-object v14, v9, Llvt;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 323
    .line 324
    iput-object v4, v0, Ljvt;->t:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v2, v0, Ljvt;->u:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v8, v0, Ljvt;->v:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v13, v0, Ljvt;->w:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v14, v0, Ljvt;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 333
    .line 334
    iput-object v9, v0, Ljvt;->y:Llvt;

    .line 335
    .line 336
    iput-wide v11, v0, Ljvt;->z:J

    .line 337
    .line 338
    iput-byte v7, v0, Ljvt;->B:B

    .line 339
    .line 340
    invoke-interface {v14, v10, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    if-ne v7, v1, :cond_b

    .line 345
    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :cond_b
    move-object v15, v13

    .line 349
    move-object v13, v8

    .line 350
    move-wide v7, v11

    .line 351
    move-object v12, v15

    .line 352
    move-object v15, v4

    .line 353
    move-object v4, v2

    .line 354
    move-object v2, v9

    .line 355
    :goto_2
    :try_start_2
    new-instance v11, Lmdp;

    .line 356
    .line 357
    const/16 v5, 0x11

    .line 358
    .line 359
    invoke-direct {v11, v2, v13, v12, v5}, Lmdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    iput-object v15, v0, Ljvt;->t:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    iput-object v5, v0, Ljvt;->u:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    iput-object v5, v0, Ljvt;->v:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v12, v0, Ljvt;->w:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v14, v0, Ljvt;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 379
    .line 380
    iput-object v10, v0, Ljvt;->y:Llvt;

    .line 381
    .line 382
    iput-wide v7, v0, Ljvt;->z:J

    .line 383
    .line 384
    iput-byte v6, v0, Ljvt;->B:B

    .line 385
    .line 386
    sget v5, Llvt;->q:I

    .line 387
    .line 388
    invoke-virtual {v2, v4, v11, v0}, Llvt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-ne v2, v1, :cond_c

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_c
    move-object v11, v4

    .line 396
    move-wide v5, v7

    .line 397
    move-object v7, v12

    .line 398
    move-object v8, v13

    .line 399
    move-object v12, v15

    .line 400
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 406
    invoke-interface {v14, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    if-nez v2, :cond_d

    .line 410
    .line 411
    new-instance v0, Lsv0;

    .line 412
    .line 413
    invoke-direct {v0, v3, v10, v10}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Lwtb;

    .line 417
    .line 418
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    return-object v1

    .line 422
    :cond_d
    iget-object v3, v9, Llvt;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 423
    .line 424
    iput-object v12, v0, Ljvt;->t:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    iput-object v4, v0, Ljvt;->u:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    iput-object v4, v0, Ljvt;->v:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v7, v0, Ljvt;->w:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v3, v0, Ljvt;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 441
    .line 442
    iput-object v9, v0, Ljvt;->y:Llvt;

    .line 443
    .line 444
    iput-wide v5, v0, Ljvt;->z:J

    .line 445
    .line 446
    iput-boolean v2, v0, Ljvt;->A:Z

    .line 447
    .line 448
    const/4 v4, 0x4

    .line 449
    iput-byte v4, v0, Ljvt;->B:B

    .line 450
    .line 451
    invoke-interface {v3, v10, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    if-ne v4, v1, :cond_e

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_e
    :goto_4
    :try_start_3
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    iput-object v4, v0, Ljvt;->t:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    iput-object v4, v0, Ljvt;->u:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    iput-object v4, v0, Ljvt;->v:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    iput-object v4, v0, Ljvt;->w:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v3, v0, Ljvt;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 483
    .line 484
    iput-object v10, v0, Ljvt;->y:Llvt;

    .line 485
    .line 486
    iput-wide v5, v0, Ljvt;->z:J

    .line 487
    .line 488
    iput-boolean v2, v0, Ljvt;->A:Z

    .line 489
    .line 490
    const/4 v2, 0x5

    .line 491
    iput-byte v2, v0, Ljvt;->B:B

    .line 492
    .line 493
    sget v2, Llvt;->q:I

    .line 494
    .line 495
    invoke-virtual {v9, v12, v7, v0}, Llvt;->f(Lczt;Lnvt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 499
    if-ne v0, v1, :cond_f

    .line 500
    .line 501
    :goto_5
    return-object v1

    .line 502
    :cond_f
    move-object v1, v3

    .line 503
    :goto_6
    :try_start_4
    check-cast v0, Lytb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 504
    .line 505
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    return-object v0

    .line 509
    :goto_7
    move-object v1, v3

    .line 510
    goto :goto_8

    .line 511
    :catchall_2
    move-exception v0

    .line 512
    goto :goto_7

    .line 513
    :goto_8
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :catchall_3
    move-exception v0

    .line 518
    move-object v2, v14

    .line 519
    :goto_9
    invoke-interface {v2, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    throw v0
.end method
