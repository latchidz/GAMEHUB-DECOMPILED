.class public final Licb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Long;

.field public F:Ljava/lang/String;

.field public G:Lokio/Path;

.field public H:Ljava/lang/Object;

.field public I:Lokio/HashingSink;

.field public J:Ljava/lang/Object;

.field public K:Ljava/lang/Object;

.field public L:[B

.field public M:Ljava/lang/String;

.field public N:Lkotlin/jvm/internal/Ref$LongRef;

.field public O:Lkotlin/jvm/internal/Ref$FloatRef;

.field public P:Ljava/io/Closeable;

.field public Q:Lokio/BufferedSink;

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lmcb;

.field public final synthetic y:Llcb;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lmcb;Llcb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Licb;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p3, p0, Licb;->w:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p4, p0, Licb;->x:Lmcb;

    .line 6
    .line 7
    iput-object p5, p0, Licb;->y:Llcb;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Licb;

    .line 2
    .line 3
    iget-object v4, p0, Licb;->x:Lmcb;

    .line 4
    .line 5
    iget-object v5, p0, Licb;->y:Llcb;

    .line 6
    .line 7
    iget-object v2, p0, Licb;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iget-object v3, p0, Licb;->w:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Licb;-><init>(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lmcb;Llcb;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Licb;->u:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk4j;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Licb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Licb;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Licb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lil60;->e:Lc6n;

    .line 4
    .line 5
    iget-object v2, v0, Licb;->u:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v2

    .line 8
    check-cast v4, Lk4j;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-byte v3, v0, Licb;->t:B

    .line 15
    .line 16
    iget-object v9, v0, Licb;->w:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    const/4 v10, 0x3

    .line 19
    const/4 v15, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v5, :cond_2

    .line 24
    .line 25
    if-eq v3, v15, :cond_1

    .line 26
    .line 27
    if-ne v3, v10, :cond_0

    .line 28
    .line 29
    iget-object v3, v0, Licb;->Q:Lokio/BufferedSink;

    .line 30
    .line 31
    iget-object v7, v0, Licb;->P:Ljava/io/Closeable;

    .line 32
    .line 33
    check-cast v7, Ljava/io/Closeable;

    .line 34
    .line 35
    iget-object v8, v0, Licb;->O:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 36
    .line 37
    iget-object v10, v0, Licb;->N:Lkotlin/jvm/internal/Ref$LongRef;

    .line 38
    .line 39
    iget-object v15, v0, Licb;->M:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, v0, Licb;->L:[B

    .line 42
    .line 43
    const-wide/16 v17, 0x0

    .line 44
    .line 45
    iget-object v12, v0, Licb;->K:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v12, Lwa4;

    .line 48
    .line 49
    iget-object v13, v0, Licb;->J:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v13, Lokio/Sink;

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    iget-object v6, v0, Licb;->I:Lokio/HashingSink;

    .line 56
    .line 57
    iget-object v14, v0, Licb;->H:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v14, Lokio/Sink;

    .line 60
    .line 61
    iget-object v5, v0, Licb;->G:Lokio/Path;

    .line 62
    .line 63
    move-object/from16 v22, v3

    .line 64
    .line 65
    iget-object v3, v0, Licb;->F:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v23, v3

    .line 68
    .line 69
    iget-object v3, v0, Licb;->E:Ljava/lang/Long;

    .line 70
    .line 71
    move-object/from16 v24, v3

    .line 72
    .line 73
    iget-object v3, v0, Licb;->D:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lokio/Path;

    .line 76
    .line 77
    move-object/from16 v25, v3

    .line 78
    .line 79
    iget-object v3, v0, Licb;->C:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v26, v3

    .line 84
    .line 85
    iget-object v3, v0, Licb;->B:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v27, v3

    .line 90
    .line 91
    iget-object v3, v0, Licb;->A:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lk4j;

    .line 94
    .line 95
    move-object/from16 v28, v3

    .line 96
    .line 97
    iget-object v3, v0, Licb;->z:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object/from16 v16, v22

    .line 105
    .line 106
    move-object/from16 v22, v4

    .line 107
    .line 108
    move-object v4, v12

    .line 109
    move-object v12, v8

    .line 110
    move-object v8, v5

    .line 111
    move-object/from16 v5, v27

    .line 112
    .line 113
    move-object/from16 v27, v7

    .line 114
    .line 115
    move-object v7, v6

    .line 116
    move-object/from16 v6, v16

    .line 117
    .line 118
    move-object/from16 v29, v9

    .line 119
    .line 120
    move-object/from16 v16, v13

    .line 121
    .line 122
    move-object/from16 v13, v24

    .line 123
    .line 124
    move-object/from16 v19, v25

    .line 125
    .line 126
    move-object/from16 v21, v26

    .line 127
    .line 128
    const/4 v9, 0x3

    .line 129
    move-object/from16 v25, v14

    .line 130
    .line 131
    move-object v14, v10

    .line 132
    move-object v10, v15

    .line 133
    move-object/from16 v15, p1

    .line 134
    .line 135
    goto/16 :goto_10

    .line 136
    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object v2, v0

    .line 139
    move-object v8, v5

    .line 140
    move-object/from16 v12, v23

    .line 141
    .line 142
    move-object/from16 v3, v24

    .line 143
    .line 144
    move-object/from16 v5, v27

    .line 145
    .line 146
    goto/16 :goto_1e

    .line 147
    .line 148
    :cond_0
    const/16 v19, 0x0

    .line 149
    .line 150
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 151
    .line 152
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v19

    .line 156
    :cond_1
    const-wide/16 v17, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    iget-object v3, v0, Licb;->K:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v5, v0, Licb;->J:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Lokio/Sink;

    .line 167
    .line 168
    iget-object v6, v0, Licb;->I:Lokio/HashingSink;

    .line 169
    .line 170
    iget-object v7, v0, Licb;->H:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, Lokio/Sink;

    .line 173
    .line 174
    iget-object v8, v0, Licb;->G:Lokio/Path;

    .line 175
    .line 176
    iget-object v10, v0, Licb;->F:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v11, v0, Licb;->E:Ljava/lang/Long;

    .line 179
    .line 180
    iget-object v12, v0, Licb;->D:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v12, Lokio/Path;

    .line 183
    .line 184
    iget-object v13, v0, Licb;->C:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v13, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v14, v0, Licb;->B:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v14, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v15, v0, Licb;->A:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v15, Lk4j;

    .line 195
    .line 196
    move-object/from16 v22, v3

    .line 197
    .line 198
    iget-object v3, v0, Licb;->z:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 201
    .line 202
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v21, v13

    .line 206
    .line 207
    move-object/from16 v23, v14

    .line 208
    .line 209
    move-object/from16 v14, p1

    .line 210
    .line 211
    move-object v13, v11

    .line 212
    move-object/from16 v11, v19

    .line 213
    .line 214
    move-object/from16 v19, v12

    .line 215
    .line 216
    move-object v12, v10

    .line 217
    const/4 v10, 0x1

    .line 218
    goto/16 :goto_d

    .line 219
    .line 220
    :cond_2
    const/16 v19, 0x0

    .line 221
    .line 222
    iget-object v2, v0, Licb;->B:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 225
    .line 226
    iget-object v2, v0, Licb;->A:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v4, v2

    .line 229
    check-cast v4, Lk4j;

    .line 230
    .line 231
    iget-object v0, v0, Licb;->z:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 234
    .line 235
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    .line 237
    .line 238
    move-object/from16 v0, p1

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    goto :goto_1

    .line 243
    :cond_3
    const-wide/16 v17, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_7

    .line 259
    .line 260
    iget-object v3, v0, Licb;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 261
    .line 262
    :try_start_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iput-object v5, v0, Licb;->u:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iput-object v5, v0, Licb;->z:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v4, v0, Licb;->A:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iput-object v3, v0, Licb;->B:Ljava/lang/Object;

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    iput-byte v3, v0, Licb;->t:B

    .line 284
    .line 285
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 286
    .line 287
    invoke-static {v4, v3, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v2, :cond_4

    .line 292
    .line 293
    goto/16 :goto_f

    .line 294
    .line 295
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 301
    goto :goto_2

    .line 302
    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_5

    .line 315
    .line 316
    move-object/from16 v0, v19

    .line 317
    .line 318
    :cond_5
    check-cast v0, Ljava/lang/String;

    .line 319
    .line 320
    new-instance v2, Lg8;

    .line 321
    .line 322
    const/16 v3, 0xb

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    invoke-direct {v2, v4, v0, v5, v3}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Lwv0;

    .line 332
    .line 333
    new-instance v2, Lov0;

    .line 334
    .line 335
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iget v3, v3, Lf5j;->a:I

    .line 340
    .line 341
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    iget v5, v5, Lf5j;->a:I

    .line 346
    .line 347
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 352
    .line 353
    const-string v6, "HTTP "

    .line 354
    .line 355
    const-string v7, " "

    .line 356
    .line 357
    invoke-static {v6, v5, v7, v4}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-eqz v0, :cond_6

    .line 362
    .line 363
    const/16 v5, 0x7d0

    .line 364
    .line 365
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    goto :goto_3

    .line 370
    :cond_6
    move-object/from16 v0, v19

    .line 371
    .line 372
    :goto_3
    invoke-direct {v2, v3, v4, v0}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v5, v19

    .line 376
    .line 377
    invoke-direct {v1, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    throw v1

    .line 381
    :cond_7
    const/4 v3, 0x1

    .line 382
    invoke-static {v4}, Log60;->l(Lp2j;)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-interface {v4}, Lp2j;->a()Lsxh;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    const-string v7, "Content-Type"

    .line 391
    .line 392
    invoke-interface {v6, v7}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-interface {v4}, Lp2j;->a()Lsxh;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    const-string v8, "Content-Disposition"

    .line 401
    .line 402
    invoke-interface {v7, v8}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    move/from16 v21, v3

    .line 407
    .line 408
    new-instance v3, Loqa;

    .line 409
    .line 410
    const/4 v8, 0x1

    .line 411
    move-object/from16 v11, v19

    .line 412
    .line 413
    move/from16 v10, v21

    .line 414
    .line 415
    invoke-direct/range {v3 .. v8}, Loqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    if-eqz v5, :cond_8

    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 424
    .line 425
    .line 426
    move-result-wide v12

    .line 427
    cmp-long v3, v12, v17

    .line 428
    .line 429
    if-lez v3, :cond_8

    .line 430
    .line 431
    new-instance v3, Lnbb;

    .line 432
    .line 433
    move-wide/from16 v12, v17

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    invoke-direct {v3, v12, v13, v5, v8}, Lnbb;-><init>(JLjava/lang/Long;F)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :cond_8
    sget-object v3, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 443
    .line 444
    iget-object v8, v0, Licb;->x:Lmcb;

    .line 445
    .line 446
    iget-object v12, v8, Lmcb;->c:Ljava/lang/String;

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    invoke-static {v3, v12, v13, v10, v11}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    sget-object v3, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 454
    .line 455
    invoke-virtual {v3, v12}, Lokio/FileSystem;->createDirectories(Lokio/Path;)V

    .line 456
    .line 457
    .line 458
    iget-object v3, v8, Lmcb;->a:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v8, v8, Lmcb;->d:Ljava/lang/String;

    .line 461
    .line 462
    if-eqz v8, :cond_a

    .line 463
    .line 464
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    if-nez v13, :cond_9

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_9
    move-object v8, v11

    .line 472
    :goto_4
    if-eqz v8, :cond_a

    .line 473
    .line 474
    :goto_5
    move-object v3, v8

    .line 475
    goto/16 :goto_c

    .line 476
    .line 477
    :cond_a
    if-eqz v7, :cond_f

    .line 478
    .line 479
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-eqz v8, :cond_b

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_b
    new-array v8, v10, [C

    .line 487
    .line 488
    const/16 v13, 0x3b

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    aput-char v13, v8, v20

    .line 493
    .line 494
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    check-cast v8, Ljava/lang/Iterable;

    .line 499
    .line 500
    new-instance v13, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v14

    .line 517
    if-eqz v14, :cond_c

    .line 518
    .line 519
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v14

    .line 523
    check-cast v14, Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v14, v13}, Lls60;->B(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v13

    .line 537
    if-eqz v13, :cond_e

    .line 538
    .line 539
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    move-object v14, v13

    .line 544
    check-cast v14, Ljava/lang/String;

    .line 545
    .line 546
    const-string v15, "filename="

    .line 547
    .line 548
    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v14

    .line 552
    if-eqz v14, :cond_d

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_e
    move-object v13, v11

    .line 556
    :goto_7
    check-cast v13, Ljava/lang/String;

    .line 557
    .line 558
    if-eqz v13, :cond_f

    .line 559
    .line 560
    const/16 v8, 0x3d

    .line 561
    .line 562
    invoke-static {v13, v8}, Lkotlin/text/StringsKt;->c1(Ljava/lang/String;C)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    if-eqz v8, :cond_f

    .line 567
    .line 568
    new-array v13, v10, [C

    .line 569
    .line 570
    const/16 v14, 0x22

    .line 571
    .line 572
    const/16 v20, 0x0

    .line 573
    .line 574
    aput-char v14, v13, v20

    .line 575
    .line 576
    invoke-static {v8, v13}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    if-eqz v8, :cond_f

    .line 581
    .line 582
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v13

    .line 586
    if-nez v13, :cond_f

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_f
    :goto_8
    move-object v8, v11

    .line 590
    :goto_9
    if-eqz v8, :cond_11

    .line 591
    .line 592
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 593
    .line 594
    .line 595
    move-result v13

    .line 596
    if-nez v13, :cond_10

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_10
    move-object v8, v11

    .line 600
    :goto_a
    if-eqz v8, :cond_11

    .line 601
    .line 602
    goto/16 :goto_5

    .line 603
    .line 604
    :cond_11
    const/16 v8, 0x2f

    .line 605
    .line 606
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->f1(Ljava/lang/String;C)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    const/16 v8, 0x3f

    .line 611
    .line 612
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    if-nez v8, :cond_12

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_12
    move-object v3, v11

    .line 624
    :goto_b
    if-eqz v3, :cond_13

    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_13
    sget-object v3, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 628
    .line 629
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    const-string v8, "download_"

    .line 634
    .line 635
    invoke-static {v8, v3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    :goto_c
    invoke-virtual {v12, v3}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    new-instance v13, Lgcb;

    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    invoke-direct {v13, v8, v14}, Lgcb;-><init>(Lokio/Path;B)V

    .line 647
    .line 648
    .line 649
    invoke-static {v1, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 650
    .line 651
    .line 652
    sget-object v13, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 653
    .line 654
    invoke-virtual {v13, v8}, Lokio/FileSystem;->sink(Lokio/Path;)Lokio/Sink;

    .line 655
    .line 656
    .line 657
    move-result-object v13

    .line 658
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v14

    .line 662
    iput-object v14, v0, Licb;->u:Ljava/lang/Object;

    .line 663
    .line 664
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    iput-object v14, v0, Licb;->z:Ljava/lang/Object;

    .line 669
    .line 670
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    iput-object v14, v0, Licb;->A:Ljava/lang/Object;

    .line 675
    .line 676
    iput-object v6, v0, Licb;->B:Ljava/lang/Object;

    .line 677
    .line 678
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v14

    .line 682
    iput-object v14, v0, Licb;->C:Ljava/lang/Object;

    .line 683
    .line 684
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v14

    .line 688
    iput-object v14, v0, Licb;->D:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v5, v0, Licb;->E:Ljava/lang/Long;

    .line 691
    .line 692
    iput-object v3, v0, Licb;->F:Ljava/lang/String;

    .line 693
    .line 694
    iput-object v8, v0, Licb;->G:Lokio/Path;

    .line 695
    .line 696
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v14

    .line 700
    iput-object v14, v0, Licb;->H:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v11, v0, Licb;->I:Lokio/HashingSink;

    .line 703
    .line 704
    iput-object v13, v0, Licb;->J:Ljava/lang/Object;

    .line 705
    .line 706
    iput-object v11, v0, Licb;->K:Ljava/lang/Object;

    .line 707
    .line 708
    const/4 v14, 0x2

    .line 709
    iput-byte v14, v0, Licb;->t:B

    .line 710
    .line 711
    invoke-static {v4, v0}, Lzg60;->n(Lk4j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v14

    .line 715
    if-ne v14, v2, :cond_14

    .line 716
    .line 717
    goto/16 :goto_f

    .line 718
    .line 719
    :cond_14
    move-object v15, v4

    .line 720
    move-object/from16 v23, v6

    .line 721
    .line 722
    move-object/from16 v21, v7

    .line 723
    .line 724
    move-object v6, v11

    .line 725
    move-object/from16 v22, v6

    .line 726
    .line 727
    move-object/from16 v19, v12

    .line 728
    .line 729
    move-object v7, v13

    .line 730
    move-object v12, v3

    .line 731
    move-object v13, v5

    .line 732
    move-object v5, v7

    .line 733
    move-object v3, v0

    .line 734
    :goto_d
    check-cast v14, Lwa4;

    .line 735
    .line 736
    const/high16 v11, 0x10000

    .line 737
    .line 738
    new-array v11, v11, [B

    .line 739
    .line 740
    new-instance v25, Lkotlin/jvm/internal/Ref$LongRef;

    .line 741
    .line 742
    invoke-direct/range {v25 .. v25}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 743
    .line 744
    .line 745
    new-instance v10, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 746
    .line 747
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 748
    .line 749
    .line 750
    move-object/from16 p1, v3

    .line 751
    .line 752
    const/high16 v3, -0x40800000    # -1.0f

    .line 753
    .line 754
    iput v3, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 755
    .line 756
    invoke-static {v5}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    move-object/from16 v27, v23

    .line 761
    .line 762
    move-object/from16 v23, v5

    .line 763
    .line 764
    move-object/from16 v5, v27

    .line 765
    .line 766
    move-object/from16 v27, v3

    .line 767
    .line 768
    move-object/from16 v28, v15

    .line 769
    .line 770
    move-object v3, v11

    .line 771
    move-object v11, v10

    .line 772
    move-object/from16 v10, v22

    .line 773
    .line 774
    move-object/from16 v22, v4

    .line 775
    .line 776
    move-object v4, v14

    .line 777
    move-object/from16 v14, v25

    .line 778
    .line 779
    move-object/from16 v25, v7

    .line 780
    .line 781
    move-object v7, v6

    .line 782
    move-object/from16 v6, v27

    .line 783
    .line 784
    :goto_e
    :try_start_3
    array-length v15, v3

    .line 785
    move-object/from16 v29, v9

    .line 786
    .line 787
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    iput-object v9, v0, Licb;->u:Ljava/lang/Object;

    .line 792
    .line 793
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    iput-object v9, v0, Licb;->z:Ljava/lang/Object;

    .line 798
    .line 799
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    iput-object v9, v0, Licb;->A:Ljava/lang/Object;

    .line 804
    .line 805
    iput-object v5, v0, Licb;->B:Ljava/lang/Object;

    .line 806
    .line 807
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    iput-object v9, v0, Licb;->C:Ljava/lang/Object;

    .line 812
    .line 813
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    iput-object v9, v0, Licb;->D:Ljava/lang/Object;

    .line 818
    .line 819
    iput-object v13, v0, Licb;->E:Ljava/lang/Long;

    .line 820
    .line 821
    iput-object v12, v0, Licb;->F:Ljava/lang/String;

    .line 822
    .line 823
    iput-object v8, v0, Licb;->G:Lokio/Path;

    .line 824
    .line 825
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    iput-object v9, v0, Licb;->H:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v7, v0, Licb;->I:Lokio/HashingSink;

    .line 832
    .line 833
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    iput-object v9, v0, Licb;->J:Ljava/lang/Object;

    .line 838
    .line 839
    iput-object v4, v0, Licb;->K:Ljava/lang/Object;

    .line 840
    .line 841
    iput-object v3, v0, Licb;->L:[B

    .line 842
    .line 843
    iput-object v10, v0, Licb;->M:Ljava/lang/String;

    .line 844
    .line 845
    iput-object v14, v0, Licb;->N:Lkotlin/jvm/internal/Ref$LongRef;

    .line 846
    .line 847
    iput-object v11, v0, Licb;->O:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 848
    .line 849
    move-object/from16 v9, v27

    .line 850
    .line 851
    check-cast v9, Ljava/io/Closeable;

    .line 852
    .line 853
    iput-object v9, v0, Licb;->P:Ljava/io/Closeable;

    .line 854
    .line 855
    iput-object v6, v0, Licb;->Q:Lokio/BufferedSink;

    .line 856
    .line 857
    const/4 v9, 0x3

    .line 858
    iput-byte v9, v0, Licb;->t:B

    .line 859
    .line 860
    invoke-static {v4, v3, v15, v0}, Lil60;->s0(Lwa4;[BILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 864
    if-ne v15, v2, :cond_15

    .line 865
    .line 866
    :goto_f
    return-object v2

    .line 867
    :cond_15
    move-object/from16 v16, v23

    .line 868
    .line 869
    move-object/from16 v23, v12

    .line 870
    .line 871
    move-object v12, v11

    .line 872
    move-object v11, v3

    .line 873
    move-object/from16 v3, p1

    .line 874
    .line 875
    :goto_10
    :try_start_4
    check-cast v15, Ljava/lang/Number;

    .line 876
    .line 877
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 878
    .line 879
    .line 880
    move-result v15

    .line 881
    const/4 v9, -0x1

    .line 882
    if-eq v15, v9, :cond_1d

    .line 883
    .line 884
    const/4 v9, 0x0

    .line 885
    invoke-interface {v6, v11, v9, v15}, Lokio/BufferedSink;->write([BII)Lokio/BufferedSink;

    .line 886
    .line 887
    .line 888
    move-object v9, v2

    .line 889
    move-object/from16 v30, v3

    .line 890
    .line 891
    iget-wide v2, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 892
    .line 893
    move-wide/from16 v31, v2

    .line 894
    .line 895
    int-to-long v2, v15

    .line 896
    add-long v2, v31, v2

    .line 897
    .line 898
    iput-wide v2, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 899
    .line 900
    if-eqz v13, :cond_16

    .line 901
    .line 902
    :try_start_5
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 903
    .line 904
    .line 905
    move-result-wide v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 906
    const-wide/16 v17, 0x0

    .line 907
    .line 908
    cmp-long v2, v2, v17

    .line 909
    .line 910
    if-lez v2, :cond_17

    .line 911
    .line 912
    :try_start_6
    iget-wide v2, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 913
    .line 914
    long-to-float v2, v2

    .line 915
    move v15, v2

    .line 916
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 917
    .line 918
    .line 919
    move-result-wide v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 920
    long-to-float v2, v2

    .line 921
    div-float v2, v15, v2

    .line 922
    .line 923
    goto :goto_13

    .line 924
    :catchall_2
    move-exception v0

    .line 925
    :goto_11
    move-object v2, v0

    .line 926
    move-object v6, v7

    .line 927
    move-object v15, v10

    .line 928
    move-object v3, v13

    .line 929
    move-object/from16 v12, v23

    .line 930
    .line 931
    :goto_12
    move-object/from16 v7, v27

    .line 932
    .line 933
    goto/16 :goto_1e

    .line 934
    .line 935
    :catchall_3
    move-exception v0

    .line 936
    const-wide/16 v17, 0x0

    .line 937
    .line 938
    goto :goto_11

    .line 939
    :cond_16
    const-wide/16 v17, 0x0

    .line 940
    .line 941
    :cond_17
    const/4 v2, 0x0

    .line 942
    :goto_13
    :try_start_7
    new-instance v3, Lnbb;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 943
    .line 944
    move-object/from16 v31, v4

    .line 945
    .line 946
    move-object v15, v5

    .line 947
    :try_start_8
    iget-wide v4, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 948
    .line 949
    const/high16 v0, 0x3f800000    # 1.0f

    .line 950
    .line 951
    move-object/from16 v32, v6

    .line 952
    .line 953
    const/4 v6, 0x0

    .line 954
    invoke-static {v2, v6, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    invoke-direct {v3, v4, v5, v13, v0}, Lnbb;-><init>(JLjava/lang/Long;F)V

    .line 959
    .line 960
    .line 961
    iget v0, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 962
    .line 963
    sub-float v0, v2, v0

    .line 964
    .line 965
    const v4, 0x3c23d70a    # 0.01f

    .line 966
    .line 967
    .line 968
    cmpl-float v0, v0, v4

    .line 969
    .line 970
    if-ltz v0, :cond_18

    .line 971
    .line 972
    const/4 v5, 0x1

    .line 973
    goto :goto_14

    .line 974
    :cond_18
    const/4 v5, 0x0

    .line 975
    :goto_14
    if-eqz v13, :cond_19

    .line 976
    .line 977
    move-object v4, v7

    .line 978
    :try_start_9
    iget-wide v6, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 979
    .line 980
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 981
    .line 982
    .line 983
    move-result-wide v33

    .line 984
    cmp-long v0, v6, v33

    .line 985
    .line 986
    if-ltz v0, :cond_1a

    .line 987
    .line 988
    const/4 v0, 0x1

    .line 989
    goto :goto_17

    .line 990
    :catchall_4
    move-exception v0

    .line 991
    :goto_15
    move-object v2, v0

    .line 992
    move-object v6, v4

    .line 993
    move-object v3, v13

    .line 994
    move-object v5, v15

    .line 995
    :goto_16
    move-object/from16 v12, v23

    .line 996
    .line 997
    move-object/from16 v7, v27

    .line 998
    .line 999
    move-object v15, v10

    .line 1000
    goto/16 :goto_1e

    .line 1001
    .line 1002
    :cond_19
    move-object v4, v7

    .line 1003
    :cond_1a
    const/4 v0, 0x0

    .line 1004
    :goto_17
    if-nez v5, :cond_1c

    .line 1005
    .line 1006
    if-eqz v0, :cond_1b

    .line 1007
    .line 1008
    goto :goto_19

    .line 1009
    :cond_1b
    const/4 v5, 0x0

    .line 1010
    :goto_18
    move-object/from16 v0, v29

    .line 1011
    .line 1012
    goto :goto_1a

    .line 1013
    :cond_1c
    :goto_19
    new-instance v0, Lhcb;

    .line 1014
    .line 1015
    const/4 v5, 0x0

    .line 1016
    invoke-direct {v0, v3, v5}, Lhcb;-><init>(Ljava/lang/Object;B)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1020
    .line 1021
    .line 1022
    iput v2, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1023
    .line 1024
    goto :goto_18

    .line 1025
    :goto_1a
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-object v7, v4

    .line 1029
    move-object v2, v9

    .line 1030
    move-object v3, v11

    .line 1031
    move-object v11, v12

    .line 1032
    move-object v5, v15

    .line 1033
    move-object/from16 v12, v23

    .line 1034
    .line 1035
    move-object/from16 p1, v30

    .line 1036
    .line 1037
    move-object/from16 v4, v31

    .line 1038
    .line 1039
    move-object/from16 v6, v32

    .line 1040
    .line 1041
    move-object v9, v0

    .line 1042
    move-object/from16 v23, v16

    .line 1043
    .line 1044
    move-object/from16 v0, p0

    .line 1045
    .line 1046
    goto/16 :goto_e

    .line 1047
    .line 1048
    :catchall_5
    move-exception v0

    .line 1049
    move-object v4, v7

    .line 1050
    goto :goto_15

    .line 1051
    :catchall_6
    move-exception v0

    .line 1052
    move-object v15, v5

    .line 1053
    move-object v4, v7

    .line 1054
    :goto_1b
    move-object v2, v0

    .line 1055
    move-object v6, v4

    .line 1056
    move-object v3, v13

    .line 1057
    goto :goto_16

    .line 1058
    :catchall_7
    move-exception v0

    .line 1059
    move-object v15, v5

    .line 1060
    move-object v4, v7

    .line 1061
    const-wide/16 v17, 0x0

    .line 1062
    .line 1063
    goto :goto_1b

    .line 1064
    :cond_1d
    move-object v15, v5

    .line 1065
    move-object/from16 v32, v6

    .line 1066
    .line 1067
    move-object v4, v7

    .line 1068
    const-wide/16 v17, 0x0

    .line 1069
    .line 1070
    invoke-interface/range {v32 .. v32}, Lokio/BufferedSink;->flush()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1071
    .line 1072
    .line 1073
    if-eqz v27, :cond_1e

    .line 1074
    .line 1075
    :try_start_a
    invoke-interface/range {v27 .. v27}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1076
    .line 1077
    .line 1078
    goto :goto_1c

    .line 1079
    :catchall_8
    move-exception v0

    .line 1080
    move-object v6, v0

    .line 1081
    goto :goto_1d

    .line 1082
    :cond_1e
    :goto_1c
    const/4 v6, 0x0

    .line 1083
    :goto_1d
    move-object v7, v4

    .line 1084
    move-object/from16 v30, v15

    .line 1085
    .line 1086
    move-object/from16 v31, v23

    .line 1087
    .line 1088
    goto :goto_20

    .line 1089
    :catchall_9
    move-exception v0

    .line 1090
    const-wide/16 v17, 0x0

    .line 1091
    .line 1092
    move-object v2, v0

    .line 1093
    move-object v6, v7

    .line 1094
    move-object v15, v10

    .line 1095
    move-object v3, v13

    .line 1096
    goto/16 :goto_12

    .line 1097
    .line 1098
    :goto_1e
    if-eqz v7, :cond_1f

    .line 1099
    .line 1100
    :try_start_b
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 1101
    .line 1102
    .line 1103
    goto :goto_1f

    .line 1104
    :catchall_a
    move-exception v0

    .line 1105
    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_1f
    :goto_1f
    move-object v13, v3

    .line 1109
    move-object/from16 v30, v5

    .line 1110
    .line 1111
    move-object v7, v6

    .line 1112
    move-object/from16 v31, v12

    .line 1113
    .line 1114
    move-object v10, v15

    .line 1115
    move-object v6, v2

    .line 1116
    :goto_20
    if-nez v6, :cond_26

    .line 1117
    .line 1118
    if-eqz v10, :cond_22

    .line 1119
    .line 1120
    if-eqz v7, :cond_22

    .line 1121
    .line 1122
    invoke-virtual {v7}, Lokio/HashingSink;->hash()Lokio/ByteString;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-virtual {v0}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    const/4 v3, 0x1

    .line 1131
    invoke-static {v2, v10, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-nez v0, :cond_21

    .line 1136
    .line 1137
    :try_start_c
    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 1138
    .line 1139
    invoke-virtual {v0, v8}, Lokio/FileSystem;->delete(Lokio/Path;)V

    .line 1140
    .line 1141
    .line 1142
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1143
    .line 1144
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 1148
    goto :goto_21

    .line 1149
    :catchall_b
    move-exception v0

    .line 1150
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    :goto_21
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    if-eqz v0, :cond_20

    .line 1163
    .line 1164
    new-instance v3, Lgcb;

    .line 1165
    .line 1166
    const/4 v4, 0x1

    .line 1167
    invoke-direct {v3, v8, v4}, Lgcb;-><init>(Lokio/Path;B)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v1, v0, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_22

    .line 1174
    :cond_20
    const/4 v4, 0x1

    .line 1175
    :goto_22
    new-instance v0, Ln21;

    .line 1176
    .line 1177
    invoke-direct {v0, v10, v2, v4}, Ln21;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 1178
    .line 1179
    .line 1180
    const/4 v5, 0x0

    .line 1181
    invoke-static {v1, v5, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v0, Lwv0;

    .line 1185
    .line 1186
    new-instance v1, Lpv0;

    .line 1187
    .line 1188
    invoke-direct {v1, v10, v2}, Lpv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1192
    .line 1193
    .line 1194
    throw v0

    .line 1195
    :cond_21
    const/4 v5, 0x0

    .line 1196
    new-instance v0, Ln21;

    .line 1197
    .line 1198
    const/4 v14, 0x2

    .line 1199
    invoke-direct {v0, v10, v2, v14}, Ln21;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_23

    .line 1206
    :cond_22
    const/4 v5, 0x0

    .line 1207
    :goto_23
    if-nez v13, :cond_24

    .line 1208
    .line 1209
    :try_start_d
    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 1210
    .line 1211
    invoke-virtual {v0, v8}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-virtual {v0}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 1223
    :goto_24
    move-object v6, v0

    .line 1224
    goto :goto_25

    .line 1225
    :catchall_c
    move-exception v0

    .line 1226
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    goto :goto_24

    .line 1235
    :goto_25
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    if-eqz v0, :cond_23

    .line 1240
    .line 1241
    move-object v6, v5

    .line 1242
    :cond_23
    move-object v13, v6

    .line 1243
    check-cast v13, Ljava/lang/Long;

    .line 1244
    .line 1245
    :cond_24
    move-object/from16 v29, v13

    .line 1246
    .line 1247
    new-instance v27, Loqa;

    .line 1248
    .line 1249
    const/16 v32, 0x2

    .line 1250
    .line 1251
    move-object/from16 v28, v8

    .line 1252
    .line 1253
    invoke-direct/range {v27 .. v32}, Loqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v0, v27

    .line 1257
    .line 1258
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v27, Lzcb;

    .line 1262
    .line 1263
    invoke-virtual/range {v28 .. v28}, Lokio/Path;->toString()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v28

    .line 1267
    if-eqz v29, :cond_25

    .line 1268
    .line 1269
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v12

    .line 1273
    move-object/from16 v32, v31

    .line 1274
    .line 1275
    move-object/from16 v31, v30

    .line 1276
    .line 1277
    move-wide/from16 v29, v12

    .line 1278
    .line 1279
    goto :goto_26

    .line 1280
    :cond_25
    move-object/from16 v32, v31

    .line 1281
    .line 1282
    move-object/from16 v31, v30

    .line 1283
    .line 1284
    move-wide/from16 v29, v17

    .line 1285
    .line 1286
    :goto_26
    invoke-direct/range {v27 .. v32}, Lzcb;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    return-object v27

    .line 1290
    :cond_26
    throw v6
.end method
