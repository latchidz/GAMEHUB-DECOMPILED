.class public final Lr6n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:Z

.field public F:B

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/util/List;

.field public final synthetic I:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic J:Lt6n;

.field public final synthetic K:Z

.field public final synthetic L:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic M:Ljava/util/List;

.field public t:Ljava/lang/Object;

.field public u:Ln6n;

.field public v:Ljava/io/Closeable;

.field public w:Lkotlin/jvm/internal/Ref$LongRef;

.field public x:Ljava/lang/Object;

.field public y:Ltm3;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/CoroutineContext;Lt6n;ZLkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr6n;->H:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lr6n;->I:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    iput-object p3, p0, Lr6n;->J:Lt6n;

    .line 6
    .line 7
    iput-boolean p4, p0, Lr6n;->K:Z

    .line 8
    .line 9
    iput-object p5, p0, Lr6n;->L:Lkotlin/jvm/internal/Ref$LongRef;

    .line 10
    .line 11
    iput-object p6, p0, Lr6n;->M:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lr6n;

    .line 2
    .line 3
    iget-object v5, p0, Lr6n;->L:Lkotlin/jvm/internal/Ref$LongRef;

    .line 4
    .line 5
    iget-object v6, p0, Lr6n;->M:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lr6n;->H:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lr6n;->I:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    iget-object v3, p0, Lr6n;->J:Lt6n;

    .line 12
    .line 13
    iget-boolean v4, p0, Lr6n;->K:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lr6n;-><init>(Ljava/util/List;Lkotlin/coroutines/CoroutineContext;Lt6n;ZLkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lr6n;->G:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La7n;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr6n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr6n;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr6n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, v1, Lr6n;->G:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, La7n;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-byte v0, v1, Lr6n;->F:B

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    if-eq v0, v9, :cond_3

    .line 22
    .line 23
    if-eq v0, v6, :cond_2

    .line 24
    .line 25
    if-eq v0, v5, :cond_1

    .line 26
    .line 27
    if-ne v0, v4, :cond_0

    .line 28
    .line 29
    iget-object v0, v1, Lr6n;->t:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1e

    .line 37
    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v10

    .line 44
    :cond_1
    iget-wide v11, v1, Lr6n;->D:J

    .line 45
    .line 46
    iget-object v0, v1, Lr6n;->z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 49
    .line 50
    iget-object v0, v1, Lr6n;->y:Ltm3;

    .line 51
    .line 52
    iget-object v13, v1, Lr6n;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v13, Lokio/BufferedSource;

    .line 55
    .line 56
    iget-object v13, v1, Lr6n;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 57
    .line 58
    iget-object v14, v1, Lr6n;->v:Ljava/io/Closeable;

    .line 59
    .line 60
    check-cast v14, Ljava/io/Closeable;

    .line 61
    .line 62
    iget-object v15, v1, Lr6n;->u:Ln6n;

    .line 63
    .line 64
    iget-object v4, v1, Lr6n;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/util/Iterator;

    .line 67
    .line 68
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object v9, v13

    .line 72
    const-wide/16 v19, 0x0

    .line 73
    .line 74
    move-object v13, v3

    .line 75
    move v3, v5

    .line 76
    goto/16 :goto_16

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v13, v3

    .line 80
    move-object v8, v4

    .line 81
    move v3, v5

    .line 82
    const-wide/16 v19, 0x0

    .line 83
    .line 84
    :goto_0
    move-object v4, v2

    .line 85
    :goto_1
    move-object v2, v0

    .line 86
    goto/16 :goto_1a

    .line 87
    .line 88
    :cond_2
    iget-boolean v0, v1, Lr6n;->E:Z

    .line 89
    .line 90
    iget-wide v11, v1, Lr6n;->D:J

    .line 91
    .line 92
    iget-wide v13, v1, Lr6n;->C:J

    .line 93
    .line 94
    iget-wide v5, v1, Lr6n;->B:J

    .line 95
    .line 96
    move-wide/from16 v16, v5

    .line 97
    .line 98
    iget-wide v4, v1, Lr6n;->A:J

    .line 99
    .line 100
    iget-object v6, v1, Lr6n;->y:Ltm3;

    .line 101
    .line 102
    iget-object v15, v1, Lr6n;->x:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v15, Lokio/BufferedSource;

    .line 105
    .line 106
    iget-object v9, v1, Lr6n;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 107
    .line 108
    iget-object v10, v1, Lr6n;->v:Ljava/io/Closeable;

    .line 109
    .line 110
    check-cast v10, Ljava/io/Closeable;

    .line 111
    .line 112
    iget-object v7, v1, Lr6n;->u:Ln6n;

    .line 113
    .line 114
    iget-object v8, v1, Lr6n;->t:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v8, Ljava/util/Iterator;

    .line 117
    .line 118
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    move-object/from16 v18, v15

    .line 122
    .line 123
    const/4 v15, 0x2

    .line 124
    goto/16 :goto_e

    .line 125
    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v4, v2

    .line 128
    move-object v13, v3

    .line 129
    move-object v14, v10

    .line 130
    :goto_2
    const/4 v3, 0x3

    .line 131
    const-wide/16 v19, 0x0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-boolean v0, v1, Lr6n;->E:Z

    .line 135
    .line 136
    iget-wide v4, v1, Lr6n;->D:J

    .line 137
    .line 138
    iget-wide v6, v1, Lr6n;->C:J

    .line 139
    .line 140
    iget-wide v8, v1, Lr6n;->B:J

    .line 141
    .line 142
    iget-wide v10, v1, Lr6n;->A:J

    .line 143
    .line 144
    iget-object v12, v1, Lr6n;->y:Ltm3;

    .line 145
    .line 146
    iget-object v13, v1, Lr6n;->x:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v13, Lokio/BufferedSource;

    .line 149
    .line 150
    iget-object v14, v1, Lr6n;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 151
    .line 152
    iget-object v15, v1, Lr6n;->v:Ljava/io/Closeable;

    .line 153
    .line 154
    check-cast v15, Ljava/io/Closeable;

    .line 155
    .line 156
    move/from16 v16, v0

    .line 157
    .line 158
    iget-object v0, v1, Lr6n;->u:Ln6n;

    .line 159
    .line 160
    move-object/from16 v17, v0

    .line 161
    .line 162
    iget-object v0, v1, Lr6n;->t:Ljava/lang/Object;

    .line 163
    .line 164
    move-object/from16 v21, v0

    .line 165
    .line 166
    check-cast v21, Ljava/util/Iterator;

    .line 167
    .line 168
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 169
    .line 170
    .line 171
    move-object/from16 v0, v17

    .line 172
    .line 173
    goto/16 :goto_a

    .line 174
    .line 175
    :catchall_2
    move-exception v0

    .line 176
    move-object v4, v2

    .line 177
    move-object v13, v3

    .line 178
    move-object v14, v15

    .line 179
    move-object/from16 v8, v21

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v1, Lr6n;->H:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v4, v0

    .line 192
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget-object v10, v1, Lr6n;->L:Lkotlin/jvm/internal/Ref$LongRef;

    .line 197
    .line 198
    if-eqz v0, :cond_14

    .line 199
    .line 200
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v7, v0

    .line 205
    check-cast v7, Ln6n;

    .line 206
    .line 207
    iget-object v0, v1, Lr6n;->I:Lkotlin/coroutines/CoroutineContext;

    .line 208
    .line 209
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v1, Lr6n;->J:Lt6n;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    const-wide/32 v5, 0xc80000

    .line 218
    .line 219
    .line 220
    const-wide/16 v8, 0x1

    .line 221
    .line 222
    invoke-static {v5, v6, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    const-wide/32 v11, 0x500000

    .line 227
    .line 228
    .line 229
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    iget-object v0, v7, Ln6n;->e:Lm6n;

    .line 234
    .line 235
    iget-wide v11, v7, Ln6n;->c:J

    .line 236
    .line 237
    sget-object v13, Lm6n;->c:Lm6n;

    .line 238
    .line 239
    if-ne v0, v13, :cond_5

    .line 240
    .line 241
    const-wide/32 v13, 0x2000000

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_5
    move-wide v13, v11

    .line 246
    :goto_4
    iget-boolean v15, v1, Lr6n;->K:Z

    .line 247
    .line 248
    if-eqz v15, :cond_6

    .line 249
    .line 250
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v16

    .line 254
    move-wide/from16 v8, v16

    .line 255
    .line 256
    :goto_5
    move-wide/from16 v22, v11

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_6
    move-wide v8, v13

    .line 260
    goto :goto_5

    .line 261
    :goto_6
    sub-long v11, v22, v8

    .line 262
    .line 263
    move-wide/from16 v24, v8

    .line 264
    .line 265
    const-wide/16 v8, 0x0

    .line 266
    .line 267
    invoke-static {v11, v12, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v11

    .line 271
    iget-object v8, v7, Ln6n;->b:Lokio/FileHandle;

    .line 272
    .line 273
    invoke-virtual {v8, v11, v12}, Lokio/FileHandle;->e(J)Lf3d;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-static {v8}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    :try_start_3
    new-instance v9, Ltm3;

    .line 282
    .line 283
    move-wide/from16 v26, v11

    .line 284
    .line 285
    sub-long v11, v22, v26

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v8, v9, Ltm3;->c:Ljava/lang/Object;

    .line 297
    .line 298
    iput-wide v11, v9, Ltm3;->a:J

    .line 299
    .line 300
    iput-object v0, v9, Ltm3;->d:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    .line 301
    .line 302
    const-wide/16 v19, 0x0

    .line 303
    .line 304
    cmp-long v11, v26, v19

    .line 305
    .line 306
    if-lez v11, :cond_c

    .line 307
    .line 308
    :try_start_4
    sget-object v11, Lm6n;->a:Lm6n;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 309
    .line 310
    if-ne v0, v11, :cond_a

    .line 311
    .line 312
    :try_start_5
    iput-object v2, v1, Lr6n;->G:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v4, v1, Lr6n;->t:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v7, v1, Lr6n;->u:Ln6n;

    .line 317
    .line 318
    iput-object v8, v1, Lr6n;->v:Ljava/io/Closeable;

    .line 319
    .line 320
    iput-object v10, v1, Lr6n;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 321
    .line 322
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, v1, Lr6n;->x:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v9, v1, Lr6n;->y:Ltm3;

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    iput-object v11, v1, Lr6n;->z:Ljava/lang/Object;

    .line 332
    .line 333
    iput-wide v5, v1, Lr6n;->A:J

    .line 334
    .line 335
    iput-wide v13, v1, Lr6n;->B:J

    .line 336
    .line 337
    move-wide/from16 v11, v24

    .line 338
    .line 339
    iput-wide v11, v1, Lr6n;->C:J

    .line 340
    .line 341
    move-wide/from16 v24, v11

    .line 342
    .line 343
    move-wide/from16 v11, v26

    .line 344
    .line 345
    iput-wide v11, v1, Lr6n;->D:J

    .line 346
    .line 347
    iput-boolean v15, v1, Lr6n;->E:Z

    .line 348
    .line 349
    move v0, v15

    .line 350
    const/4 v15, 0x1

    .line 351
    iput-byte v15, v1, Lr6n;->F:B

    .line 352
    .line 353
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    move-wide/from16 v26, v11

    .line 358
    .line 359
    :goto_7
    iget-wide v11, v9, Ltm3;->a:J

    .line 360
    .line 361
    move-wide/from16 v21, v11

    .line 362
    .line 363
    const-wide/16 v11, 0x0

    .line 364
    .line 365
    cmp-long v19, v21, v11

    .line 366
    .line 367
    if-lez v19, :cond_8

    .line 368
    .line 369
    invoke-static {v15}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 370
    .line 371
    .line 372
    const-wide/16 v11, 0x1

    .line 373
    .line 374
    invoke-interface {v8, v11, v12}, Lokio/BufferedSource;->require(J)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v8}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    move-wide/from16 v21, v13

    .line 382
    .line 383
    const-wide/16 v12, 0x0

    .line 384
    .line 385
    invoke-virtual {v11, v12, v13}, Lokio/Buffer;->getByte(J)B

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    and-int/lit16 v11, v11, 0xc0

    .line 390
    .line 391
    const/16 v12, 0x80

    .line 392
    .line 393
    if-eq v11, v12, :cond_7

    .line 394
    .line 395
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_7
    const-wide/16 v11, 0x1

    .line 399
    .line 400
    invoke-interface {v8, v11, v12}, Lokio/BufferedSource;->skip(J)V

    .line 401
    .line 402
    .line 403
    iget-wide v13, v9, Ltm3;->a:J

    .line 404
    .line 405
    const-wide/16 v16, -0x1

    .line 406
    .line 407
    add-long v13, v13, v16

    .line 408
    .line 409
    iput-wide v13, v9, Ltm3;->a:J

    .line 410
    .line 411
    iget-wide v13, v9, Ltm3;->b:J

    .line 412
    .line 413
    add-long/2addr v13, v11

    .line 414
    iput-wide v13, v9, Ltm3;->b:J

    .line 415
    .line 416
    move-wide/from16 v13, v21

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_8
    move-wide/from16 v21, v13

    .line 420
    .line 421
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 422
    .line 423
    :goto_8
    if-ne v11, v3, :cond_9

    .line 424
    .line 425
    :goto_9
    move-object v13, v3

    .line 426
    goto/16 :goto_1d

    .line 427
    .line 428
    :cond_9
    move/from16 v16, v0

    .line 429
    .line 430
    move-object v0, v7

    .line 431
    move-object v13, v8

    .line 432
    move-object v15, v13

    .line 433
    move-object v12, v9

    .line 434
    move-object v14, v10

    .line 435
    move-wide/from16 v8, v21

    .line 436
    .line 437
    move-object/from16 v21, v4

    .line 438
    .line 439
    move-wide v10, v5

    .line 440
    move-wide/from16 v6, v24

    .line 441
    .line 442
    move-wide/from16 v4, v26

    .line 443
    .line 444
    :goto_a
    move-object/from16 p1, v13

    .line 445
    .line 446
    move-object/from16 v17, v15

    .line 447
    .line 448
    move-object v15, v0

    .line 449
    move-object v0, v12

    .line 450
    move-wide/from16 v28, v8

    .line 451
    .line 452
    move-object v9, v14

    .line 453
    move-wide v13, v6

    .line 454
    move-wide/from16 v7, v28

    .line 455
    .line 456
    move-wide/from16 v28, v4

    .line 457
    .line 458
    move-object/from16 v4, v21

    .line 459
    .line 460
    move-wide v5, v10

    .line 461
    :goto_b
    move-wide/from16 v11, v28

    .line 462
    .line 463
    goto/16 :goto_12

    .line 464
    .line 465
    :goto_c
    move-object v13, v3

    .line 466
    move-object v14, v8

    .line 467
    const/4 v3, 0x3

    .line 468
    const-wide/16 v19, 0x0

    .line 469
    .line 470
    :goto_d
    move-object v8, v4

    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :catchall_3
    move-exception v0

    .line 474
    goto :goto_c

    .line 475
    :cond_a
    move-wide/from16 v21, v13

    .line 476
    .line 477
    move v0, v15

    .line 478
    :try_start_6
    iput-object v2, v1, Lr6n;->G:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v4, v1, Lr6n;->t:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v7, v1, Lr6n;->u:Ln6n;

    .line 483
    .line 484
    iput-object v8, v1, Lr6n;->v:Ljava/io/Closeable;

    .line 485
    .line 486
    iput-object v10, v1, Lr6n;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 487
    .line 488
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    iput-object v11, v1, Lr6n;->x:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v9, v1, Lr6n;->y:Ltm3;

    .line 495
    .line 496
    const/4 v11, 0x0

    .line 497
    iput-object v11, v1, Lr6n;->z:Ljava/lang/Object;

    .line 498
    .line 499
    iput-wide v5, v1, Lr6n;->A:J

    .line 500
    .line 501
    move-wide/from16 v11, v21

    .line 502
    .line 503
    iput-wide v11, v1, Lr6n;->B:J

    .line 504
    .line 505
    move-wide/from16 v13, v24

    .line 506
    .line 507
    iput-wide v13, v1, Lr6n;->C:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 508
    .line 509
    move-object/from16 p1, v4

    .line 510
    .line 511
    move-wide/from16 v16, v5

    .line 512
    .line 513
    move-wide/from16 v4, v26

    .line 514
    .line 515
    :try_start_7
    iput-wide v4, v1, Lr6n;->D:J

    .line 516
    .line 517
    iput-boolean v0, v1, Lr6n;->E:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 518
    .line 519
    const/4 v15, 0x2

    .line 520
    :try_start_8
    iput-byte v15, v1, Lr6n;->F:B

    .line 521
    .line 522
    invoke-virtual {v9, v1}, Ltm3;->p(Lr6n;)Lkotlin/Unit;

    .line 523
    .line 524
    .line 525
    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 526
    if-ne v6, v3, :cond_b

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_b
    move-wide/from16 v28, v11

    .line 530
    .line 531
    move-wide v11, v4

    .line 532
    move-wide/from16 v4, v16

    .line 533
    .line 534
    move-wide/from16 v16, v28

    .line 535
    .line 536
    move-object/from16 v18, v8

    .line 537
    .line 538
    move-object v6, v9

    .line 539
    move-object v9, v10

    .line 540
    move-object/from16 v8, p1

    .line 541
    .line 542
    move-object/from16 v10, v18

    .line 543
    .line 544
    :goto_e
    move-object v15, v7

    .line 545
    move-object/from16 p1, v18

    .line 546
    .line 547
    move-wide/from16 v28, v16

    .line 548
    .line 549
    move/from16 v16, v0

    .line 550
    .line 551
    move-object v0, v6

    .line 552
    move-object/from16 v17, v10

    .line 553
    .line 554
    move-wide v5, v4

    .line 555
    move-object v4, v8

    .line 556
    move-wide/from16 v7, v28

    .line 557
    .line 558
    goto :goto_12

    .line 559
    :catchall_4
    move-exception v0

    .line 560
    :goto_f
    move-object v4, v2

    .line 561
    move-object v13, v3

    .line 562
    move-object v14, v8

    .line 563
    const/4 v3, 0x3

    .line 564
    const-wide/16 v19, 0x0

    .line 565
    .line 566
    :goto_10
    move-object/from16 v8, p1

    .line 567
    .line 568
    goto/16 :goto_1

    .line 569
    .line 570
    :catchall_5
    move-exception v0

    .line 571
    :goto_11
    const/4 v15, 0x2

    .line 572
    goto :goto_f

    .line 573
    :catchall_6
    move-exception v0

    .line 574
    move-object/from16 p1, v4

    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_c
    move-object/from16 p1, v4

    .line 578
    .line 579
    move-wide/from16 v16, v5

    .line 580
    .line 581
    move-wide v11, v13

    .line 582
    move v0, v15

    .line 583
    move-wide/from16 v13, v24

    .line 584
    .line 585
    move-wide/from16 v4, v26

    .line 586
    .line 587
    move-object v15, v7

    .line 588
    move-wide/from16 v28, v4

    .line 589
    .line 590
    move-object/from16 v4, p1

    .line 591
    .line 592
    move-object/from16 p1, v8

    .line 593
    .line 594
    move-wide/from16 v5, v16

    .line 595
    .line 596
    move/from16 v16, v0

    .line 597
    .line 598
    move-object/from16 v17, p1

    .line 599
    .line 600
    move-object v0, v9

    .line 601
    move-object v9, v10

    .line 602
    move-wide v7, v11

    .line 603
    goto/16 :goto_b

    .line 604
    .line 605
    :goto_12
    :try_start_9
    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 606
    .line 607
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 608
    .line 609
    .line 610
    const-wide/16 v19, 0x0

    .line 611
    .line 612
    if-nez v16, :cond_e

    .line 613
    .line 614
    cmp-long v21, v11, v19

    .line 615
    .line 616
    if-lez v21, :cond_d

    .line 617
    .line 618
    goto :goto_13

    .line 619
    :cond_d
    const/16 v21, 0x0

    .line 620
    .line 621
    move/from16 v28, v21

    .line 622
    .line 623
    move-object/from16 v21, v3

    .line 624
    .line 625
    move/from16 v3, v28

    .line 626
    .line 627
    goto :goto_14

    .line 628
    :cond_e
    :goto_13
    move-object/from16 v21, v3

    .line 629
    .line 630
    const/4 v3, 0x1

    .line 631
    :goto_14
    :try_start_a
    iput-boolean v3, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 632
    .line 633
    if-eqz v16, :cond_f

    .line 634
    .line 635
    :try_start_b
    iget-object v3, v15, Ln6n;->a:Ljava/lang/String;

    .line 636
    .line 637
    move-wide/from16 v22, v11

    .line 638
    .line 639
    new-instance v11, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    const-string v12, "log_tail_"

    .line 645
    .line 646
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 656
    goto :goto_15

    .line 657
    :catchall_7
    move-exception v0

    .line 658
    move-object v8, v4

    .line 659
    move-object/from16 v14, v17

    .line 660
    .line 661
    move-object/from16 v13, v21

    .line 662
    .line 663
    const/4 v3, 0x3

    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :cond_f
    move-wide/from16 v22, v11

    .line 667
    .line 668
    :try_start_c
    iget-object v3, v15, Ln6n;->a:Ljava/lang/String;

    .line 669
    .line 670
    :goto_15
    new-instance v11, Lu5h;

    .line 671
    .line 672
    const/16 v12, 0xa

    .line 673
    .line 674
    move-object/from16 v16, v3

    .line 675
    .line 676
    const/4 v3, 0x0

    .line 677
    invoke-direct {v11, v10, v0, v3, v12}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 678
    .line 679
    .line 680
    iput-object v2, v1, Lr6n;->G:Ljava/lang/Object;

    .line 681
    .line 682
    iput-object v4, v1, Lr6n;->t:Ljava/lang/Object;

    .line 683
    .line 684
    iput-object v15, v1, Lr6n;->u:Ln6n;

    .line 685
    .line 686
    move-object/from16 v3, v17

    .line 687
    .line 688
    check-cast v3, Ljava/io/Closeable;

    .line 689
    .line 690
    iput-object v3, v1, Lr6n;->v:Ljava/io/Closeable;

    .line 691
    .line 692
    iput-object v9, v1, Lr6n;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 693
    .line 694
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    iput-object v3, v1, Lr6n;->x:Ljava/lang/Object;

    .line 699
    .line 700
    iput-object v0, v1, Lr6n;->y:Ltm3;

    .line 701
    .line 702
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    iput-object v3, v1, Lr6n;->z:Ljava/lang/Object;

    .line 707
    .line 708
    iput-wide v5, v1, Lr6n;->A:J

    .line 709
    .line 710
    iput-wide v7, v1, Lr6n;->B:J

    .line 711
    .line 712
    iput-wide v13, v1, Lr6n;->C:J

    .line 713
    .line 714
    move-wide/from16 v5, v22

    .line 715
    .line 716
    iput-wide v5, v1, Lr6n;->D:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 717
    .line 718
    const/4 v3, 0x3

    .line 719
    :try_start_d
    iput-byte v3, v1, Lr6n;->F:B

    .line 720
    .line 721
    move-object/from16 v7, v16

    .line 722
    .line 723
    invoke-virtual {v2, v7, v11, v1}, La7n;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 727
    move-object/from16 v13, v21

    .line 728
    .line 729
    if-ne v7, v13, :cond_10

    .line 730
    .line 731
    goto/16 :goto_1d

    .line 732
    .line 733
    :cond_10
    move-wide v11, v5

    .line 734
    move-object/from16 v14, v17

    .line 735
    .line 736
    :goto_16
    :try_start_e
    iget-wide v5, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 737
    .line 738
    iget-wide v7, v15, Ln6n;->c:J

    .line 739
    .line 740
    sub-long/2addr v7, v11

    .line 741
    iget-wide v10, v0, Ltm3;->b:J

    .line 742
    .line 743
    sub-long/2addr v7, v10

    .line 744
    add-long/2addr v7, v5

    .line 745
    iput-wide v7, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 746
    .line 747
    if-eqz v14, :cond_11

    .line 748
    .line 749
    :try_start_f
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 750
    .line 751
    .line 752
    goto :goto_17

    .line 753
    :catchall_8
    move-exception v0

    .line 754
    move-object v11, v0

    .line 755
    goto :goto_1c

    .line 756
    :cond_11
    :goto_17
    const/4 v11, 0x0

    .line 757
    goto :goto_1c

    .line 758
    :catchall_9
    move-exception v0

    .line 759
    goto/16 :goto_d

    .line 760
    .line 761
    :catchall_a
    move-exception v0

    .line 762
    move-object/from16 v13, v21

    .line 763
    .line 764
    :goto_18
    move-object v8, v4

    .line 765
    move-object/from16 v14, v17

    .line 766
    .line 767
    goto/16 :goto_0

    .line 768
    .line 769
    :catchall_b
    move-exception v0

    .line 770
    move-object/from16 v13, v21

    .line 771
    .line 772
    const/4 v3, 0x3

    .line 773
    goto :goto_18

    .line 774
    :catchall_c
    move-exception v0

    .line 775
    move-object v13, v3

    .line 776
    const/4 v3, 0x3

    .line 777
    const-wide/16 v19, 0x0

    .line 778
    .line 779
    goto :goto_18

    .line 780
    :goto_19
    move-object v4, v2

    .line 781
    move-object v14, v8

    .line 782
    goto/16 :goto_10

    .line 783
    .line 784
    :catchall_d
    move-exception v0

    .line 785
    move-object v13, v3

    .line 786
    move-object/from16 p1, v4

    .line 787
    .line 788
    const/4 v3, 0x3

    .line 789
    const-wide/16 v19, 0x0

    .line 790
    .line 791
    goto :goto_19

    .line 792
    :goto_1a
    if-eqz v14, :cond_12

    .line 793
    .line 794
    :try_start_10
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 795
    .line 796
    .line 797
    goto :goto_1b

    .line 798
    :catchall_e
    move-exception v0

    .line 799
    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 800
    .line 801
    .line 802
    :cond_12
    :goto_1b
    move-object v11, v2

    .line 803
    move-object v2, v4

    .line 804
    move-object v4, v8

    .line 805
    :goto_1c
    if-nez v11, :cond_13

    .line 806
    .line 807
    move-object v3, v13

    .line 808
    goto/16 :goto_3

    .line 809
    .line 810
    :cond_13
    throw v11

    .line 811
    :cond_14
    move-object v13, v3

    .line 812
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 813
    .line 814
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 815
    .line 816
    .line 817
    const/4 v15, 0x1

    .line 818
    iput-boolean v15, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 819
    .line 820
    new-instance v5, Las4;

    .line 821
    .line 822
    iget-boolean v11, v1, Lr6n;->K:Z

    .line 823
    .line 824
    const/4 v12, 0x0

    .line 825
    iget-object v7, v1, Lr6n;->J:Lt6n;

    .line 826
    .line 827
    iget-object v8, v1, Lr6n;->M:Ljava/util/List;

    .line 828
    .line 829
    iget-object v9, v1, Lr6n;->H:Ljava/util/List;

    .line 830
    .line 831
    invoke-direct/range {v5 .. v12}, Las4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lt6n;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;ZLkotlin/coroutines/Continuation;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    iput-object v0, v1, Lr6n;->G:Ljava/lang/Object;

    .line 839
    .line 840
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    iput-object v0, v1, Lr6n;->t:Ljava/lang/Object;

    .line 845
    .line 846
    const/4 v11, 0x0

    .line 847
    iput-object v11, v1, Lr6n;->u:Ln6n;

    .line 848
    .line 849
    iput-object v11, v1, Lr6n;->v:Ljava/io/Closeable;

    .line 850
    .line 851
    iput-object v11, v1, Lr6n;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 852
    .line 853
    iput-object v11, v1, Lr6n;->x:Ljava/lang/Object;

    .line 854
    .line 855
    iput-object v11, v1, Lr6n;->y:Ltm3;

    .line 856
    .line 857
    iput-object v11, v1, Lr6n;->z:Ljava/lang/Object;

    .line 858
    .line 859
    const/4 v3, 0x4

    .line 860
    iput-byte v3, v1, Lr6n;->F:B

    .line 861
    .line 862
    const-string v0, "log_manifest.txt"

    .line 863
    .line 864
    invoke-virtual {v2, v0, v5, v1}, La7n;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    if-ne v0, v13, :cond_15

    .line 869
    .line 870
    :goto_1d
    return-object v13

    .line 871
    :cond_15
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 872
    .line 873
    return-object v0
.end method
